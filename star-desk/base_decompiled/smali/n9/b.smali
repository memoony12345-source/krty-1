.class public final synthetic Ln9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ln9/b;->d:I

    iput-object p2, p0, Ln9/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const-string v2, ""

    const-string v5, "image/jpeg"

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v1, Ln9/b;->e:Ljava/lang/Object;

    iget v12, v1, Ln9/b;->d:I

    packed-switch v12, :pswitch_data_0

    sget v0, Lcom/remote/account/ui/activity/LoginActivity;->K0:I

    check-cast v11, Lcom/remote/account/ui/activity/LoginActivity;

    iget-object v0, v11, Lcom/remote/account/ui/activity/LoginActivity;->J0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr8/a;

    iget-object v2, v2, Lr8/a;->b:Landroid/widget/TextView;

    const-string v3, "devBtn"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr8/a;

    iget-object v0, v0, Lr8/a;->b:Landroid/widget/TextView;

    new-instance v2, LTc/k;

    invoke-direct {v2, v7, v11}, LTc/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, Lxb/n;

    invoke-static {v11}, Lxb/n;->b(Lxb/n;)Lsb/v;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v11, Lx0/l;

    iget-boolean v0, v11, LW0/o;->o0:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lx0/i;->b(Lw1/j;)Lu0/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lu0/c;->b:Lu0/c;

    :goto_0
    return-object v0

    :pswitch_2
    check-cast v11, Lw8/i;

    iget-object v0, v11, Lw8/i;->b:Lx8/K;

    const-string v2, "config"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lw8/i;->c:LNb/e;

    const-string v3, "session"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lw8/i;->d:LQd/c;

    const-string v4, "scope"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LLd/P;->a:LSd/e;

    sget-object v4, LSd/d;->i:LSd/d;

    new-instance v5, Lt8/b;

    invoke-direct {v5, v0, v2, v6}, Lt8/b;-><init>(Lx8/K;LNb/e;Lld/a;)V

    invoke-static {v3, v4, v5, v8}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    new-instance v7, Lw4/b;

    check-cast v11, Lw4/e;

    iget-object v12, v11, Lw4/e;->a:Lw4/q;

    invoke-interface {v12}, Lw4/q;->o0()LAe/l;

    move-result-object v12

    invoke-direct {v7, v12}, LAe/r;-><init>(LAe/I;)V

    invoke-static {v7}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v12

    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v12}, LAe/C;->peek()LAe/C;

    move-result-object v13

    new-instance v14, LAe/i;

    invoke-direct {v14, v13, v10}, LAe/i;-><init>(LAe/l;I)V

    invoke-static {v14, v6, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v13, v7, Lw4/b;->e:Ljava/lang/Exception;

    if-nez v13, :cond_28

    iput-boolean v9, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v13, Lw4/o;->a:Landroid/graphics/Paint;

    iget-object v13, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v14, v11, Lw4/e;->d:Lw4/n;

    iget v14, v14, Lw4/n;->a:I

    packed-switch v14, :pswitch_data_1

    :cond_1
    :goto_1
    move v13, v10

    goto :goto_2

    :pswitch_4
    if-eqz v13, :cond_2

    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    const-string v14, "image/webp"

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    const-string v14, "image/heic"

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    const-string v14, "image/heif"

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_2
    move v13, v9

    :goto_2
    const/16 v14, 0x10e

    const/16 v15, 0x5a

    if-eqz v13, :cond_4

    new-instance v13, Lc3/h;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    new-instance v3, Lw4/m;

    invoke-virtual {v12}, LAe/C;->peek()LAe/C;

    move-result-object v4

    new-instance v0, LAe/i;

    invoke-direct {v0, v4, v10}, LAe/i;-><init>(LAe/l;I)V

    invoke-direct {v3, v0}, Lw4/m;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v13, v3}, Lc3/h;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Lw4/l;

    const-string v3, "Orientation"

    invoke-virtual {v13, v10, v3}, Lc3/h;->c(ILjava/lang/String;)I

    move-result v4

    if-eq v4, v8, :cond_3

    const/4 v8, 0x7

    if-eq v4, v8, :cond_3

    const/4 v8, 0x4

    if-eq v4, v8, :cond_3

    const/4 v8, 0x5

    if-eq v4, v8, :cond_3

    move v4, v9

    goto :goto_3

    :cond_3
    move v4, v10

    :goto_3
    invoke-virtual {v13, v10, v3}, Lc3/h;->c(ILjava/lang/String;)I

    move-result v3

    packed-switch v3, :pswitch_data_2

    move v3, v9

    goto :goto_4

    :pswitch_5
    move v3, v15

    goto :goto_4

    :pswitch_6
    move v3, v14

    goto :goto_4

    :pswitch_7
    const/16 v3, 0xb4

    :goto_4
    invoke-direct {v0, v3, v4}, Lw4/l;-><init>(IZ)V

    goto :goto_5

    :cond_4
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sget-object v0, Lw4/l;->c:Lw4/l;

    :goto_5
    iget-object v3, v7, Lw4/b;->e:Ljava/lang/Exception;

    if-nez v3, :cond_27

    iput-boolean v9, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    iget-object v3, v11, Lw4/e;->b:LJ4/o;

    invoke-static {v3}, LJ4/j;->c(LJ4/o;)Landroid/graphics/ColorSpace;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v4, LJ4/j;->d:LB6/b;

    invoke-static {v3, v4}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/ColorSpace;

    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_5
    sget-object v4, LJ4/j;->e:LB6/b;

    invoke-static {v3, v4}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    sget-object v4, LJ4/j;->c:LB6/b;

    invoke-static {v3, v4}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap$Config;

    iget v8, v0, Lw4/l;->b:I

    iget-boolean v0, v0, Lw4/l;->a:Z

    if-nez v0, :cond_6

    if-lez v8, :cond_8

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v4}, Ll4/f;->s(Landroid/graphics/Bitmap$Config;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_7
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_8
    sget-object v11, LJ4/j;->i:LB6/b;

    invoke-static {v3, v11}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_9

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v4, v11, :cond_9

    iget-object v11, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_9
    iget-object v5, v2, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v11, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v5, v11, :cond_a

    sget-object v5, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v4, v5, :cond_a

    move-object v4, v11

    :cond_a
    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_b

    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v5, :cond_c

    :cond_b
    move v11, v0

    move-object/from16 v20, v7

    move v15, v10

    goto/16 :goto_e

    :cond_c
    if-eq v8, v15, :cond_e

    if-ne v8, v14, :cond_d

    goto :goto_6

    :cond_d
    move v11, v4

    goto :goto_7

    :cond_e
    :goto_6
    move v11, v5

    :goto_7
    if-eq v8, v15, :cond_10

    if-ne v8, v14, :cond_f

    goto :goto_8

    :cond_f
    move v4, v5

    :cond_10
    :goto_8
    sget-object v5, LJ4/i;->a:LB6/b;

    invoke-static {v3, v5}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LK4/i;

    iget-object v13, v3, LJ4/o;->b:LK4/i;

    iget-object v14, v3, LJ4/o;->c:LK4/g;

    invoke-static {v11, v4, v13, v14, v5}, LOe/c;->g(IILK4/i;LK4/g;LK4/i;)J

    move-result-wide v18

    const/16 v5, 0x20

    move-object/from16 v20, v7

    shr-long v6, v18, v5

    long-to-int v5, v6

    const-wide v6, 0xffffffffL

    and-long v6, v18, v6

    long-to-int v6, v6

    div-int v7, v11, v5

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v7

    div-int v13, v4, v6

    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v13

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_12

    if-ne v15, v10, :cond_11

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_9

    :cond_11
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_9
    if-ge v7, v10, :cond_13

    move v7, v10

    :cond_13
    iput v7, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v9, v11

    move v11, v0

    int-to-double v0, v7

    div-double/2addr v9, v0

    move-wide/from16 v21, v0

    int-to-double v0, v4

    div-double v0, v0, v21

    int-to-double v4, v5

    int-to-double v6, v6

    div-double/2addr v4, v9

    div-double/2addr v6, v0

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v15, 0x1

    if-ne v0, v15, :cond_14

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_a

    :cond_14
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_a
    sget-object v4, LK4/d;->e:LK4/d;

    iget-object v5, v3, LJ4/o;->d:LK4/d;

    if-ne v5, v4, :cond_16

    cmpl-double v4, v0, v16

    if-lez v4, :cond_16

    move-wide/from16 v0, v16

    :cond_16
    cmpg-double v4, v0, v16

    if-nez v4, :cond_17

    const/4 v4, 0x1

    :goto_b
    const/4 v15, 0x1

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    goto :goto_b

    :goto_c
    xor-int/lit8 v5, v4, 0x1

    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v4, :cond_18

    cmpl-double v4, v0, v16

    const v5, 0x7fffffff

    if-lez v4, :cond_19

    int-to-double v6, v5

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Lyd/d;->a(D)I

    move-result v0

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v5, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_18
    :goto_d
    const/4 v15, 0x1

    goto :goto_f

    :cond_19
    iput v5, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-double v4, v5

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Lyd/d;->a(D)I

    move-result v0

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_d

    :goto_e
    iput v15, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_f
    :try_start_0
    new-instance v0, LAe/i;

    invoke-direct {v0, v12, v15}, LAe/i;-><init>(LAe/l;I)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LAe/C;->close()V

    move-object/from16 v1, v20

    iget-object v1, v1, Lw4/b;->e:Ljava/lang/Exception;

    if-nez v1, :cond_26

    if-eqz v0, :cond_25

    iget-object v1, v3, LJ4/o;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v11, :cond_1a

    if-lez v8, :cond_22

    :cond_1a
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    if-eqz v11, :cond_1b

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1b
    if-lez v8, :cond_1c

    int-to-float v5, v8

    invoke-virtual {v3, v5, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_1c
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v5, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v6, v5, v7

    if-nez v6, :cond_1d

    iget v6, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1d

    :goto_10
    const/16 v4, 0x5a

    goto :goto_11

    :cond_1d
    neg-float v5, v5

    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_10

    :goto_11
    if-eq v8, v4, :cond_20

    const/16 v4, 0x10e

    if-ne v8, v4, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_1f

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1f
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_13

    :cond_20
    :goto_12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_21

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_21
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_13
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, Lw4/o;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v0, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v4

    :cond_22
    new-instance v3, Lw4/i;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v4}, Lt4/m;->c(Landroid/graphics/drawable/Drawable;)Lt4/j;

    move-result-object v0

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v15, 0x1

    if-gt v1, v15, :cond_24

    iget-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v1, :cond_23

    goto :goto_14

    :cond_23
    const/4 v9, 0x0

    goto :goto_15

    :cond_24
    :goto_14
    const/4 v9, 0x1

    :goto_15
    invoke-direct {v3, v0, v9}, Lw4/i;-><init>(Lt4/j;Z)V

    return-object v3

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    throw v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v12, v1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_27
    throw v3

    :cond_28
    throw v13

    :pswitch_8
    check-cast v11, Landroid/app/RemoteAction;

    invoke-virtual {v11}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_29

    :try_start_2
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, LG2/h;->A(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, LG2/h;->v(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_16

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error sending pendingIntent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextClassification"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_16

    :cond_29
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v11, Lu0/g;

    invoke-interface {v11}, Lu0/g;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v11, Ly0/e;

    invoke-interface {v11}, Ly0/e;->y0()Lu0/c;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LAe/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v11, [B

    invoke-virtual {v0, v11}, LAe/j;->H0([B)V

    return-object v0

    :pswitch_c
    check-cast v11, Lt9/a;

    iget-object v0, v11, Lt9/a;->b:Landroidx/lifecycle/W;

    const-string v1, "device_id"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/W;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2a

    goto :goto_17

    :cond_2a
    move-object v2, v0

    :goto_17
    return-object v2

    :pswitch_d
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-class v0, Landroid/app/ActivityManager;

    check-cast v11, Lu/M;

    iget-object v1, v11, Lu/M;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-wide v2, 0x3fc999999999999aL    # 0.2

    :try_start_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v4, Landroid/app/ActivityManager;

    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v4, :cond_2b

    const-wide v2, 0x3fc3333333333333L    # 0.15

    :catch_1
    :cond_2b
    const-wide/16 v4, 0x0

    cmpg-double v4, v4, v2

    if-gtz v4, :cond_2e

    cmpg-double v4, v2, v16

    if-gtz v4, :cond_2e

    new-instance v4, LE4/g;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, LE4/g;-><init>(IB)V

    :try_start_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v5, 0x100000

    and-int/2addr v1, v5

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    goto :goto_18

    :cond_2c
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_18

    :catch_2
    const/16 v0, 0x100

    :goto_18
    int-to-long v0, v0

    const-wide/32 v5, 0x100000

    mul-long/2addr v0, v5

    long-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2d

    new-instance v2, Lio/sentry/internal/debugmeta/c;

    invoke-direct {v2, v0, v1, v4}, Lio/sentry/internal/debugmeta/c;-><init>(JLE4/g;)V

    goto :goto_19

    :cond_2d
    new-instance v2, LA1/e;

    invoke-direct {v2, v7, v4}, LA1/e;-><init>(ILjava/lang/Object;)V

    :goto_19
    new-instance v0, LE4/c;

    invoke-direct {v0, v2, v4}, LE4/c;-><init>(LE4/h;LE4/g;)V

    return-object v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "percent must be in the range [0.0, 1.0]."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    check-cast v11, Lkotlin/Pair;

    invoke-static {v11}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "convert plan, type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v11, Lwc/L;

    iget-object v1, v11, Lwc/L;->h:LPb/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lwc/L;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lwc/L;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "VKPlanService"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v11, LT1/k;

    invoke-virtual {v11}, LT1/k;->b()J

    move-result-wide v0

    new-instance v2, LT1/j;

    invoke-direct {v2, v0, v1}, LT1/j;-><init>(J)V

    return-object v2

    :pswitch_11
    new-instance v0, Lr0/p0;

    check-cast v11, Le0/D0;

    const/4 v7, 0x0

    invoke-direct {v0, v11, v7}, Lr0/p0;-><init>(Le0/D0;F)V

    return-object v0

    :pswitch_12
    check-cast v11, Lr0/T;

    invoke-virtual {v11}, Lr0/T;->d()Lr0/t0;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v11, LH1/g;

    return-object v11

    :pswitch_14
    check-cast v11, LE0/j;

    iget-object v0, v11, LE0/j;->c:Ljava/lang/Object;

    check-cast v0, LX/H;

    invoke-virtual {v0}, LX/v;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_1a

    :cond_2f
    iget-object v0, v11, LE0/j;->d:Ljava/lang/Object;

    check-cast v0, LX/H;

    invoke-virtual {v0}, LX/v;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v9, v3

    goto :goto_1b

    :cond_30
    if-nez v9, :cond_31

    if-eqz v1, :cond_33

    :cond_31
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/E;

    invoke-direct {v0, v9, v1}, Lla/E;-><init>(II)V

    :try_start_5
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lla/E;->Companion:Lla/D;

    invoke-virtual {v3}, Lla/D;->serializer()Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {v1, v3, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_1c

    :catch_3
    move-exception v0

    const-class v1, Lla/E;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    move-object v1, v2

    :cond_32
    const-string v3, "JsonIO"

    invoke-static {v3, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_1c
    iget-object v0, v11, LE0/j;->b:Ljava/lang/Object;

    check-cast v0, Lp0/b;

    invoke-virtual {v0, v2}, Lp0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-boolean v0, v11, LE0/j;->a:Z

    if-eqz v0, :cond_34

    const/4 v15, 0x1

    iput-boolean v15, v11, LE0/j;->a:Z

    sget-object v0, LE9/e;->a:Lid/w;

    invoke-static {}, LE9/e;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lqc/b;

    iget-object v2, v11, LE0/j;->e:Ljava/lang/Object;

    check-cast v2, Ln9/b;

    invoke-direct {v1, v2, v8}, Lqc/b;-><init>(Ln9/b;I)V

    const-wide/16 v2, 0xa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v11, Lqa/d;

    invoke-virtual {v11}, Lqa/d;->b()Lqa/a;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Lpc/F;

    check-cast v11, Lpc/G;

    invoke-direct {v0, v11}, Lpc/F;-><init>(Lpc/G;)V

    return-object v0

    :pswitch_17
    check-cast v11, Lpc/u;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/view/View;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v11, Lp0/g;

    iget-object v0, v11, Lp0/g;->Q0:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v11, Lp0/g;->P0:Z

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v11, Lo9/J;

    iget-object v0, v11, Lo9/J;->b:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v11, Lc1/c;

    return-object v11

    :pswitch_1b
    check-cast v11, Ln9/s0;

    iget-object v0, v11, Ln9/s0;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v11, Ln9/s0;->o0:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v11, Ln9/g0;

    iget-object v0, v11, Ln9/g0;->v:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Le3/A;

    move-result-object v0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->f0()Lo3/E;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v0, Le8/b;

    check-cast v11, Ln9/X;

    iget-object v1, v11, Ln9/X;->v:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {v0, v1}, Le8/b;-><init>(Le3/D;)V

    return-object v0

    :pswitch_1e
    new-instance v0, Landroid/widget/Scroller;

    check-cast v11, Ln9/U;

    iget-object v1, v11, Ln9/U;->w:LM8/E;

    iget-object v1, v1, LM8/E;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1f
    move v0, v9

    move v15, v10

    check-cast v11, Ln9/P;

    iget-object v1, v11, Ln9/P;->w:LBb/d;

    iget-object v1, v1, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const-string v3, "laggingHintDetail"

    iget-object v4, v11, Ln9/P;->w:LBb/d;

    if-nez v1, :cond_35

    iget-object v1, v4, LBb/d;->e:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_35

    move v9, v15

    goto :goto_1d

    :cond_35
    move v9, v0

    :goto_1d
    iget-object v0, v4, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->m(Landroid/view/View;)V

    iget-object v0, v4, LBb/d;->e:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->m(Landroid/view/View;)V

    if-eqz v9, :cond_36

    iget-object v0, v11, Ln9/P;->X:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->I()Lr9/q;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lr9/q;->f:J

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lr9/q;->e:J

    :cond_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    check-cast v11, Ln9/d;

    iget-object v0, v11, Ln9/d;->w:Lu9/b1;

    iget-object v0, v0, Lu9/b1;->K0:Landroidx/lifecycle/I;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    iget-object v0, v11, Ln9/d;->X:Lp9/j;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lp9/j;->a()V

    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
