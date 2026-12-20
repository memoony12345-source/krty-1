.class public final Lcom/remote/widget/view/GVSwitch;
.super Landroid/widget/CompoundButton;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final v0:LL3/b;


# instance fields
.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j0:F

.field public final k0:F

.field public final l0:F

.field public final m0:I

.field public final n0:I

.field public final o0:I

.field public final p0:I

.field public q0:Landroid/animation/ObjectAnimator;

.field public r0:F

.field public s0:Lkotlin/jvm/functions/Function2;

.field public t0:Z

.field public u0:J

.field public final v:F

.field public final w:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL3/b;

    const-string v1, "thumbPos"

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x7

    invoke-direct {v0, v2, v1, v3}, LL3/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/widget/view/GVSwitch;->v0:LL3/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/remote/widget/view/GVSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iput-object v1, p0, Lcom/remote/widget/view/GVSwitch;->d:Landroid/graphics/Paint;

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iput-object v1, p0, Lcom/remote/widget/view/GVSwitch;->e:Landroid/graphics/Paint;

    .line 10
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iput-object v4, p0, Lcom/remote/widget/view/GVSwitch;->i:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput v3, p0, Lcom/remote/widget/view/GVSwitch;->r0:F

    .line 14
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 15
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    .line 17
    sget-object v5, LOc/c;->b:[I

    .line 18
    invoke-virtual {v3, p2, v5, p3, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v3, "obtainStyledAttributes(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v5, 0x42000000    # 32.0f

    .line 20
    invoke-static {v2, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/4 v5, 0x6

    .line 21
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/remote/widget/view/GVSwitch;->v:F

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v5, 0x41a00000    # 20.0f

    .line 23
    invoke-static {v2, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/4 v5, 0x3

    .line 24
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lcom/remote/widget/view/GVSwitch;->w:F

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 26
    invoke-static {v2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    .line 27
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/remote/widget/view/GVSwitch;->j0:F

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v3, 0x40400000    # 3.0f

    .line 29
    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/4 v3, 0x5

    .line 30
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/remote/widget/view/GVSwitch;->k0:F

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x41400000    # 12.0f

    .line 32
    invoke-static {v2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/4 v0, 0x4

    .line 33
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/remote/widget/view/GVSwitch;->l0:F

    const p1, 0x7f0603e3

    .line 34
    invoke-static {p0, p1}, Ly9/t;->i(Landroid/view/View;I)I

    move-result p1

    const/4 v0, 0x7

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 35
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    const p1, 0x7f06005a

    .line 36
    invoke-static {p0, p1}, Ly9/t;->i(Landroid/view/View;I)I

    move-result p1

    const/16 v0, 0x9

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 37
    iput p1, p0, Lcom/remote/widget/view/GVSwitch;->m0:I

    const p1, 0x7f060109

    .line 38
    invoke-static {p0, p1}, Ly9/t;->i(Landroid/view/View;I)I

    move-result p1

    const/16 v0, 0x8

    .line 39
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/remote/widget/view/GVSwitch;->n0:I

    const p1, 0x7f06005e

    .line 40
    invoke-static {p0, p1}, Ly9/t;->i(Landroid/view/View;I)I

    move-result p1

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 41
    iput p1, p0, Lcom/remote/widget/view/GVSwitch;->o0:I

    const p1, 0x7f06010a

    .line 42
    invoke-static {p0, p1}, Ly9/t;->i(Landroid/view/View;I)I

    move-result p1

    .line 43
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/remote/widget/view/GVSwitch;->p0:I

    return-void
.end method

.method public static final synthetic a(Lcom/remote/widget/view/GVSwitch;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/remote/widget/view/GVSwitch;->setThumbPosition(F)V

    return-void
.end method

.method private final getThumbOffset()F
    .locals 4

    iget v0, p0, Lcom/remote/widget/view/GVSwitch;->r0:F

    const/4 v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/remote/widget/view/GVSwitch;->k0:F

    mul-float/2addr v2, v1

    iget v3, p0, Lcom/remote/widget/view/GVSwitch;->v:F

    sub-float/2addr v3, v2

    iget v2, p0, Lcom/remote/widget/view/GVSwitch;->j0:F

    mul-float/2addr v2, v1

    sub-float/2addr v3, v2

    iget v1, p0, Lcom/remote/widget/view/GVSwitch;->l0:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, v0

    return v3
.end method

.method private final setThumbPosition(F)V
    .locals 0

    iput p1, p0, Lcom/remote/widget/view/GVSwitch;->r0:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v8, p0, Lcom/remote/widget/view/GVSwitch;->i:Landroid/graphics/Paint;

    iget-object v7, p0, Lcom/remote/widget/view/GVSwitch;->d:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/remote/widget/view/GVSwitch;->m0:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/remote/widget/view/GVSwitch;->o0:I

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/remote/widget/view/GVSwitch;->n0:I

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/remote/widget/view/GVSwitch;->p0:I

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/remote/widget/view/GVSwitch;->v:F

    add-float/2addr v3, v1

    iget v5, p0, Lcom/remote/widget/view/GVSwitch;->w:F

    add-float v4, v2, v5

    move v6, v5

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v9, v7

    iget v10, p0, Lcom/remote/widget/view/GVSwitch;->j0:F

    add-float/2addr v1, v10

    add-float/2addr v2, v10

    sub-float/2addr v3, v10

    sub-float/2addr v4, v10

    iget v5, p0, Lcom/remote/widget/view/GVSwitch;->w:F

    move v6, v5

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/remote/widget/view/GVSwitch;->k0:F

    add-float/2addr v1, v2

    add-float/2addr v1, v10

    const/4 v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/remote/widget/view/GVSwitch;->l0:F

    div-float v4, v3, v2

    add-float/2addr v4, v1

    invoke-direct {p0}, Lcom/remote/widget/view/GVSwitch;->getThumbOffset()F

    move-result v1

    add-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    iget v5, p0, Lcom/remote/widget/view/GVSwitch;->w:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v5, v1

    div-float/2addr v3, v2

    add-float/2addr v10, v3

    invoke-virtual {p1, v4, v5, v10, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/remote/widget/view/GVSwitch;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, p1

    iget p1, p0, Lcom/remote/widget/view/GVSwitch;->v:F

    float-to-int p1, p1

    add-int/2addr p1, p2

    iget p2, p0, Lcom/remote/widget/view/GVSwitch;->w:F

    float-to-int p2, p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final performClick()Z
    .locals 5

    const v0, 0x7f0a0476

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    cmp-long v0, v3, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "click too fast ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v1

    :cond_2
    iput-boolean v1, p0, Lcom/remote/widget/view/GVSwitch;->t0:Z

    invoke-super {p0}, Landroid/widget/CompoundButton;->performClick()Z

    move-result v0

    return v0
.end method

.method public setChecked(Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    sget-object v1, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    move v2, v3

    :cond_0
    sget-object v1, Lcom/remote/widget/view/GVSwitch;->v0:LL3/b;

    const/4 v3, 0x1

    new-array v3, v3, [F

    aput v2, v3, v0

    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LZc/f;

    invoke-direct {v1, p0, p1}, LZc/f;-><init>(Lcom/remote/widget/view/GVSwitch;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/remote/widget/view/GVSwitch;->q0:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/remote/widget/view/GVSwitch;->q0:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    invoke-direct {p0, v2}, Lcom/remote/widget/view/GVSwitch;->setThumbPosition(F)V

    iget-object v1, p0, Lcom/remote/widget/view/GVSwitch;->s0:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-boolean v2, p0, Lcom/remote/widget/view/GVSwitch;->t0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-boolean v0, p0, Lcom/remote/widget/view/GVSwitch;->t0:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e4ccccd    # 0.2f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setGVSwitchCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/remote/widget/view/GVSwitch;->s0:Lkotlin/jvm/functions/Function2;

    return-void
.end method
