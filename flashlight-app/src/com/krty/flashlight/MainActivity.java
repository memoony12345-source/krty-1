package com.krty.flashlight;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;

public class MainActivity extends Activity {

    private CameraManager cameraManager;
    private String cameraId;
    private boolean isTorchOn = false;
    private boolean isSosOn = false;

    private TextView statusBadge;
    private TextView hintText;
    private PowerButtonView powerButton;
    private TextView sosButton;

    private final Handler handler = new Handler(Looper.getMainLooper());
    private final Runnable sosRunnable = new Runnable() {
        @Override
        public void run() {
            if (!isSosOn) return;
            setTorch(!isTorchOn);
            handler.postDelayed(this, isTorchOn ? 220 : 180);
        }
    };

    private final CameraManager.TorchCallback torchCallback = new CameraManager.TorchCallback() {
        @Override
        public void onTorchModeChanged(String id, boolean enabled) {
            if (id.equals(cameraId)) {
                isTorchOn = enabled;
                runOnUiThread(() -> updateUI());
            }
        }
    };

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        Window window = getWindow();
        window.addFlags(WindowManager.LayoutParams.FLAG_DRAWS_SYSTEM_BAR_BACKGROUNDS);
        window.setStatusBarColor(Color.parseColor("#090D16"));
        window.setNavigationBarColor(Color.parseColor("#090D16"));

        initCamera();
        setContentView(buildUI());
        updateUI();
    }

    private void initCamera() {
        cameraManager = (CameraManager) getSystemService(Context.CAMERA_SERVICE);
        try {
            for (String id : cameraManager.getCameraIdList()) {
                CameraCharacteristics chars = cameraManager.getCameraCharacteristics(id);
                Boolean hasFlash = chars.get(CameraCharacteristics.FLASH_INFO_AVAILABLE);
                Integer facing = chars.get(CameraCharacteristics.LENS_FACING);
                if (Boolean.TRUE.equals(hasFlash) && facing != null && facing == CameraCharacteristics.LENS_FACING_BACK) {
                    cameraId = id;
                    break;
                }
            }
            if (cameraId == null && cameraManager.getCameraIdList().length > 0) {
                cameraId = cameraManager.getCameraIdList()[0];
            }
            cameraManager.registerTorchCallback(torchCallback, handler);
        } catch (CameraAccessException e) {
            Toast.makeText(this, "لا يمكن الوصول إلى الفلاش", Toast.LENGTH_SHORT).show();
        }
    }

    private View buildUI() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER_HORIZONTAL);
        GradientDrawable bg = new GradientDrawable(
                GradientDrawable.Orientation.TOP_BOTTOM,
                new int[]{Color.parseColor("#090D16"), Color.parseColor("#111827"), Color.parseColor("#090D16")}
        );
        root.setBackground(bg);
        root.setPadding(dp(24), dp(48), dp(24), dp(36));

        TextView title = new TextView(this);
        title.setText("FLASHLIGHT");
        title.setTextColor(Color.parseColor("#F8FAFC"));
        title.setTextSize(TypedValue.COMPLEX_UNIT_SP, 22);
        title.setTypeface(Typeface.create("sans-serif-medium", Typeface.BOLD));
        title.setLetterSpacing(0.18f);
        title.setGravity(Gravity.CENTER);
        root.addView(title);

        statusBadge = new TextView(this);
        statusBadge.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        statusBadge.setTypeface(Typeface.create("sans-serif-medium", Typeface.NORMAL));
        statusBadge.setPadding(dp(18), dp(7), dp(18), dp(7));
        LinearLayout.LayoutParams badgeParams = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        badgeParams.topMargin = dp(14);
        statusBadge.setLayoutParams(badgeParams);
        root.addView(statusBadge);

        FrameLayout centerContainer = new FrameLayout(this);
        LinearLayout.LayoutParams centerParams = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, 0, 1f);
        centerContainer.setLayoutParams(centerParams);

        powerButton = new PowerButtonView(this);
        FrameLayout.LayoutParams btnParams = new FrameLayout.LayoutParams(dp(220), dp(220), Gravity.CENTER);
        powerButton.setLayoutParams(btnParams);
        powerButton.setOnClickListener(v -> {
            if (isSosOn) {
                stopSos();
            }
            setTorch(!isTorchOn);
            animateButtonPress(powerButton);
        });
        centerContainer.addView(powerButton);
        root.addView(centerContainer);

        hintText = new TextView(this);
        hintText.setTextColor(Color.parseColor("#94A3B8"));
        hintText.setTextSize(TypedValue.COMPLEX_UNIT_SP, 14);
        hintText.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams hintParams = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        hintParams.bottomMargin = dp(24);
        hintText.setLayoutParams(hintParams);
        root.addView(hintText);

        sosButton = new TextView(this);
        sosButton.setText("وضع الطوارئ  SOS");
        sosButton.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        sosButton.setTypeface(Typeface.create("sans-serif-medium", Typeface.BOLD));
        sosButton.setGravity(Gravity.CENTER);
        sosButton.setPadding(dp(28), dp(15), dp(28), dp(15));
        LinearLayout.LayoutParams sosParams = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        sosParams.leftMargin = dp(16);
        sosParams.rightMargin = dp(16);
        sosButton.setLayoutParams(sosParams);
        sosButton.setOnClickListener(v -> {
            if (isSosOn) {
                stopSos();
                setTorch(false);
            } else {
                startSos();
            }
            animateButtonPress(sosButton);
        });
        root.addView(sosButton);

        return root;
    }

    private void setTorch(boolean enable) {
        if (cameraManager == null || cameraId == null) {
            Toast.makeText(this, "الفلاش غير متوفر على هذا الجهاز", Toast.LENGTH_SHORT).show();
            return;
        }
        try {
            cameraManager.setTorchMode(cameraId, enable);
            isTorchOn = enable;
            updateUI();
        } catch (CameraAccessException e) {
            Toast.makeText(this, "تعذر تشغيل الفلاش", Toast.LENGTH_SHORT).show();
        }
    }

    private void startSos() {
        isSosOn = true;
        handler.removeCallbacks(sosRunnable);
        handler.post(sosRunnable);
        updateUI();
    }

    private void stopSos() {
        isSosOn = false;
        handler.removeCallbacks(sosRunnable);
        updateUI();
    }

    private void updateUI() {
        powerButton.setActive(isTorchOn);

        GradientDrawable badgeBg = new GradientDrawable();
        badgeBg.setCornerRadius(dp(50));
        if (isSosOn) {
            statusBadge.setText("●  وضع SOS نشط");
            statusBadge.setTextColor(Color.parseColor("#FCA5A5"));
            badgeBg.setColor(Color.parseColor("#3B1219"));
            badgeBg.setStroke(dp(1), Color.parseColor("#EF4444"));
        } else if (isTorchOn) {
            statusBadge.setText("●  الفلاش يعمل");
            statusBadge.setTextColor(Color.parseColor("#FDE047"));
            badgeBg.setColor(Color.parseColor("#2A2410"));
            badgeBg.setStroke(dp(1), Color.parseColor("#FACC15"));
        } else {
            statusBadge.setText("○  متوقف");
            statusBadge.setTextColor(Color.parseColor("#94A3B8"));
            badgeBg.setColor(Color.parseColor("#1E293B"));
            badgeBg.setStroke(dp(1), Color.parseColor("#334155"));
        }
        statusBadge.setBackground(badgeBg);

        hintText.setText(isTorchOn ? "اضغط لإطفاء الفلاش" : "اضغط لتشغيل الفلاش");

        GradientDrawable sosBg = new GradientDrawable();
        sosBg.setCornerRadius(dp(16));
        if (isSosOn) {
            sosBg.setColor(Color.parseColor("#DC2626"));
            sosButton.setTextColor(Color.WHITE);
            sosButton.setText("إيقاف  SOS");
        } else {
            sosBg.setColor(Color.parseColor("#1E293B"));
            sosBg.setStroke(dp(1), Color.parseColor("#334155"));
            sosButton.setTextColor(Color.parseColor("#E2E8F0"));
            sosButton.setText("وضع الطوارئ  SOS");
        }
        sosButton.setBackground(sosBg);
    }

    private void animateButtonPress(View view) {
        ObjectAnimator sx = ObjectAnimator.ofFloat(view, "scaleX", 1f, 0.94f, 1f);
        ObjectAnimator sy = ObjectAnimator.ofFloat(view, "scaleY", 1f, 0.94f, 1f);
        sx.setDuration(180);
        sy.setDuration(180);
        sx.setInterpolator(new AccelerateDecelerateInterpolator());
        sy.setInterpolator(new AccelerateDecelerateInterpolator());
        sx.start();
        sy.start();
    }

    private int dp(int value) {
        return Math.round(value * getResources().getDisplayMetrics().density);
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        stopSos();
        if (cameraManager != null) {
            cameraManager.unregisterTorchCallback(torchCallback);
        }
    }

    private static class PowerButtonView extends View {
        private boolean active = false;
        private final Paint glowPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint ringPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint fillPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint iconPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        public PowerButtonView(Context context) {
            super(context);
            ringPaint.setStyle(Paint.Style.STROKE);
            iconPaint.setStyle(Paint.Style.STROKE);
            iconPaint.setStrokeCap(Paint.Cap.ROUND);
        }

        public void setActive(boolean active) {
            this.active = active;
            invalidate();
        }

        @Override
        protected void onDraw(Canvas canvas) {
            super.onDraw(canvas);
            float cx = getWidth() / 2f;
            float cy = getHeight() / 2f;
            float radius = Math.min(cx, cy) * 0.72f;

            if (active) {
                glowPaint.setShader(new RadialGradient(
                        cx, cy, Math.min(cx, cy),
                        new int[]{Color.parseColor("#66FACC15"), Color.parseColor("#00FACC15")},
                        null, Shader.TileMode.CLAMP
                ));
                canvas.drawCircle(cx, cy, Math.min(cx, cy), glowPaint);
            }

            fillPaint.setColor(active ? Color.parseColor("#1F2414") : Color.parseColor("#131B2E"));
            canvas.drawCircle(cx, cy, radius, fillPaint);

            ringPaint.setStrokeWidth(dp(4));
            ringPaint.setColor(active ? Color.parseColor("#FACC15") : Color.parseColor("#334155"));
            canvas.drawCircle(cx, cy, radius, ringPaint);

            float iconR = radius * 0.34f;
            iconPaint.setStrokeWidth(dp(5));
            iconPaint.setColor(active ? Color.parseColor("#FACC15") : Color.parseColor("#94A3B8"));
            canvas.drawArc(cx - iconR, cy - iconR, cx + iconR, cy + iconR, -55f, 290f, false, iconPaint);
            canvas.drawLine(cx, cy - iconR * 1.15f, cx, cy - iconR * 0.15f, iconPaint);
        }

        private float dp(float v) {
            return v * getResources().getDisplayMetrics().density;
        }
    }
}
