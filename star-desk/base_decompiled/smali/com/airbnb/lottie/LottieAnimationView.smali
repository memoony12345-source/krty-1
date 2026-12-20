.class public Lcom/airbnb/lottie/LottieAnimationView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# static fields
.field public static final u0:LP4/f;


# instance fields
.field public j0:LP4/z;

.field public k0:I

.field public final l0:LP4/x;

.field public m0:Ljava/lang/String;

.field public n0:I

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public final r0:Ljava/util/HashSet;

.field public final s0:Ljava/util/HashSet;

.field public t0:LP4/D;

.field public final v:LP4/j;

.field public final w:LP4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP4/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView;->u0:LP4/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, LP4/j;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LP4/j;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->v:LP4/j;

    new-instance p1, LP4/j;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LP4/j;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->w:LP4/j;

    iput v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k0:I

    new-instance p1, LP4/x;

    invoke-direct {p1}, LP4/x;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->o0:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->p0:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->s0:Ljava/util/HashSet;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, LP4/F;->a:[I

    const v5, 0x7f0402ff

    invoke-virtual {v3, p2, v4, v5, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v3, 0x2

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    const/16 v3, 0xe

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/16 v5, 0x9

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/16 v7, 0x13

    invoke-virtual {p2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v4, :cond_1

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {p2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/16 v3, 0x8

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setFallbackResource(I)V

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->p0:Z

    :cond_5
    const/16 v3, 0xc

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_6

    iget-object v3, p1, LP4/x;->e:Lb5/d;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_6
    const/16 v3, 0x11

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    :cond_7
    const/16 v3, 0x10

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :cond_8
    const/16 v3, 0x12

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_9

    invoke-virtual {p2, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    :cond_9
    const/4 v3, 0x4

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setClipToCompositionBounds(Z)V

    :cond_a
    const/4 v3, 0x3

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setClipTextToBoundingBox(Z)V

    :cond_b
    const/4 v3, 0x6

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setDefaultFontFileExtension(Ljava/lang/String;)V

    :cond_c
    const/16 v3, 0xb

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const/16 v3, 0xd

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {p2, v3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    if-eqz v5, :cond_d

    sget-object v5, LP4/i;->e:LP4/i;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {p1, v3}, LP4/x;->s(F)V

    const/4 v2, 0x7

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iget-boolean v3, p1, LP4/x;->m0:Z

    if-ne v3, v2, :cond_e

    goto :goto_2

    :cond_e
    iput-boolean v2, p1, LP4/x;->m0:Z

    iget-object v2, p1, LP4/x;->d:LP4/k;

    if-eqz v2, :cond_f

    invoke-virtual {p1}, LP4/x;->c()V

    :cond_f
    :goto_2
    const/4 v2, 0x5

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p2, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LE/d;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    new-instance v3, LP4/H;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v2, LU4/e;

    const-string v4, "**"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, LU4/e;-><init>([Ljava/lang/String;)V

    new-instance v4, Lf6/i;

    invoke-direct {v4, v3}, Lf6/i;-><init>(LP4/H;)V

    sget-object v3, LP4/A;->F:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v2, v3, v4}, LP4/x;->a(LU4/e;Landroid/graphics/ColorFilter;Lf6/i;)V

    :cond_10
    const/16 v2, 0xf

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-static {}, LP4/G;->values()[LP4/G;

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_11

    move v2, v1

    :cond_11
    invoke-static {}, LP4/G;->values()[LP4/G;

    move-result-object v3

    aget-object v2, v3, v2

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(LP4/G;)V

    :cond_12
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-static {}, LP4/G;->values()[LP4/G;

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_13

    move v2, v1

    :cond_13
    invoke-static {}, LP4/a;->values()[LP4/a;

    move-result-object v3

    aget-object v2, v3, v2

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAsyncUpdates(LP4/a;)V

    :cond_14
    const/16 v2, 0xa

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setIgnoreDisabledSystemAnimations(Z)V

    const/16 v2, 0x14

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setUseCompositionFrameRate(Z)V

    :cond_15
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object v2, Lb5/g;->a:LCe/b;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v2, "animator_duration_scale"

    invoke-static {p2, v2, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    cmpl-float p2, p2, v7

    if-eqz p2, :cond_16

    goto :goto_3

    :cond_16
    move v0, v1

    :goto_3
    iput-boolean v0, p1, LP4/x;->i:Z

    return-void
.end method

.method private setCompositionTask(LP4/D;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/D;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, LP4/D;->d:LP4/B;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-ne v1, v2, :cond_0

    iget-object v1, v1, LP4/x;->d:LP4/k;

    iget-object v0, v0, LP4/B;->a:LP4/k;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Ljava/util/HashSet;

    sget-object v1, LP4/i;->d:LP4/i;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {v0}, LP4/x;->d()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->v:LP4/j;

    invoke-virtual {p1, v0}, LP4/D;->b(LP4/z;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->w:LP4/j;

    invoke-virtual {p1, v0}, LP4/D;->a(LP4/z;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->t0:LP4/D;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->t0:LP4/D;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->v:LP4/j;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LP4/D;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->t0:LP4/D;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->w:LP4/j;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LP4/D;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_0
    return-void
.end method

.method public getAsyncUpdates()LP4/a;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->K0:LP4/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LP4/a;->d:LP4/a;

    return-object v0
.end method

.method public getAsyncUpdatesEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->K0:LP4/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LP4/a;->d:LP4/a;

    :goto_0
    sget-object v1, LP4/a;->e:LP4/a;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getClipTextToBoundingBox()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-boolean v0, v0, LP4/x;->u0:Z

    return v0
.end method

.method public getClipToCompositionBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-boolean v0, v0, LP4/x;->o0:Z

    return v0
.end method

.method public getComposition()LP4/k;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, LP4/x;->d:LP4/k;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()LP4/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LP4/k;->b()F

    move-result v0

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    iget v0, v0, Lb5/d;->Z:F

    float-to-int v0, v0

    return v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->Z:Ljava/lang/String;

    return-object v0
.end method

.method public getMaintainOriginalImageBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-boolean v0, v0, LP4/x;->n0:Z

    return v0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    invoke-virtual {v0}, Lb5/d;->b()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    invoke-virtual {v0}, Lb5/d;->c()F

    move-result v0

    return v0
.end method

.method public getPerformanceTracker()LP4/E;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->d:LP4/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP4/k;->a:LP4/E;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    invoke-virtual {v0}, Lb5/d;->a()F

    move-result v0

    return v0
.end method

.method public getRenderMode()LP4/G;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-boolean v0, v0, LP4/x;->w0:Z

    if-eqz v0, :cond_0

    sget-object v0, LP4/G;->i:LP4/G;

    return-object v0

    :cond_0
    sget-object v0, LP4/G;->e:LP4/G;

    return-object v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    iget v0, v0, Lb5/d;->v:F

    return v0
.end method

.method public final invalidate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, LP4/x;

    if-eqz v1, :cond_1

    check-cast v0, LP4/x;

    iget-boolean v0, v0, LP4/x;->w0:Z

    sget-object v1, LP4/G;->i:LP4/G;

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, LP4/G;->e:LP4/G;

    :goto_0
    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {v0}, LP4/x;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    if-ne v0, v1, :cond_0

    invoke-super {p0, v1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->p0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {v0}, LP4/x;->j()V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    instance-of v0, p1, LP4/h;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, LP4/h;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, LP4/h;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Ljava/util/HashSet;

    sget-object v1, LP4/i;->d:LP4/i;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget v2, p1, LP4/h;->e:I

    iput v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:I

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:I

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_2
    sget-object v1, LP4/i;->e:LP4/i;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    if-nez v1, :cond_3

    iget v1, p1, LP4/h;->i:F

    invoke-virtual {v2, v1}, LP4/x;->s(F)V

    :cond_3
    sget-object v1, LP4/i;->X:LP4/i;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, p1, LP4/h;->v:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LP4/x;->j()V

    :cond_4
    sget-object v1, LP4/i;->w:LP4/i;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p1, LP4/h;->w:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_5
    sget-object v1, LP4/i;->i:LP4/i;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, p1, LP4/h;->X:I

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    :cond_6
    sget-object v1, LP4/i;->v:LP4/i;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget p1, p1, LP4/h;->Y:I

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :cond_7
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, LP4/h;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Ljava/lang/String;

    iput-object v0, v1, LP4/h;->d:Ljava/lang/String;

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:I

    iput v0, v1, LP4/h;->e:I

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v2, v0, LP4/x;->e:Lb5/d;

    invoke-virtual {v2}, Lb5/d;->a()F

    move-result v2

    iput v2, v1, LP4/h;->i:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    iget-object v3, v0, LP4/x;->e:Lb5/d;

    if-eqz v2, :cond_0

    iget-boolean v2, v3, Lb5/d;->n0:Z

    goto :goto_1

    :cond_0
    iget v2, v0, LP4/x;->O0:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v1, LP4/h;->v:Z

    iget-object v0, v0, LP4/x;->Z:Ljava/lang/String;

    iput-object v0, v1, LP4/h;->w:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    iput v0, v1, LP4/h;->X:I

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    iput v0, v1, LP4/h;->Y:I

    return-object v1
.end method

.method public setAnimation(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, LP4/D;

    new-instance v1, LP4/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LP4/g;-><init>(Ljava/lang/Object;II)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, LP4/D;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    invoke-static {v1, p1}, LP4/p;->j(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 8
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 10
    new-instance v4, LP4/o;

    invoke-direct {v4, v3, v1, p1, v2}, LP4/o;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v2, v4, v0}, LP4/p;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;LA/d;)LP4/D;

    move-result-object v0

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, LP4/p;->a:Ljava/util/HashMap;

    .line 12
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 14
    new-instance v3, LP4/o;

    invoke-direct {v3, v2, v1, p1, v0}, LP4/o;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {v0, v3, v0}, LP4/p;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;LA/d;)LP4/D;

    move-result-object v0

    .line 15
    :goto_0
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LP4/D;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    .line 16
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Ljava/lang/String;

    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 19
    new-instance v2, LP4/D;

    new-instance v3, LP4/e;

    invoke-direct {v3, p0, v1, p1}, LP4/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v2, v3, v0}, LP4/D;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, LP4/p;->a:Ljava/util/HashMap;

    .line 22
    const-string v3, "asset_"

    .line 23
    invoke-static {v3, p1}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 25
    new-instance v4, LP4/l;

    invoke-direct {v4, v1, p1, v3, v0}, LP4/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2}, LP4/p;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;LA/d;)LP4/D;

    move-result-object v2

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, LP4/p;->a:Ljava/util/HashMap;

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 28
    new-instance v3, LP4/l;

    invoke-direct {v3, v1, p1, v2, v0}, LP4/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3, v2}, LP4/p;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;LA/d;)LP4/D;

    move-result-object v2

    .line 29
    :goto_0
    invoke-direct {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LP4/D;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, LP4/m;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, LP4/m;-><init>(ILjava/lang/Object;)V

    new-instance v1, LA/d;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LP4/p;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;LA/d;)LP4/D;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LP4/D;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, LP4/p;->a:Ljava/util/HashMap;

    const-string v3, "url_"

    invoke-static {v3, p1}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LP4/l;

    invoke-direct {v4, v1, p1, v3, v0}, LP4/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2}, LP4/p;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;LA/d;)LP4/D;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LP4/l;

    invoke-direct {v3, v1, p1, v2, v0}, LP4/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3, v2}, LP4/p;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;LA/d;)LP4/D;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(LP4/D;)V

    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iput-boolean p1, v0, LP4/x;->t0:Z

    return-void
.end method

.method public setAsyncUpdates(LP4/a;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iput-object p1, v0, LP4/x;->K0:LP4/a;

    return-void
.end method

.method public setCacheComposition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    return-void
.end method

.method public setClipTextToBoundingBox(Z)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-boolean v1, v0, LP4/x;->u0:Z

    if-eq p1, v1, :cond_0

    iput-boolean p1, v0, LP4/x;->u0:Z

    invoke-virtual {v0}, LP4/x;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-boolean v1, v0, LP4/x;->o0:Z

    if-eq p1, v1, :cond_1

    iput-boolean p1, v0, LP4/x;->o0:Z

    iget-object v1, v0, LP4/x;->p0:LX4/c;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, LX4/c;->I:Z

    :cond_0
    invoke-virtual {v0}, LP4/x;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setComposition(LP4/k;)V
    .locals 8
    .param p1    # LP4/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->o0:Z

    iget-object v2, v0, LP4/x;->d:LP4/k;

    const/4 v3, 0x0

    iget-object v4, v0, LP4/x;->e:Lb5/d;

    const/4 v5, 0x0

    if-ne v2, p1, :cond_0

    move v1, v3

    goto/16 :goto_3

    :cond_0
    iput-boolean v1, v0, LP4/x;->J0:Z

    invoke-virtual {v0}, LP4/x;->d()V

    iput-object p1, v0, LP4/x;->d:LP4/k;

    invoke-virtual {v0}, LP4/x;->c()V

    iget-object v2, v4, Lb5/d;->m0:LP4/k;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-object p1, v4, Lb5/d;->m0:LP4/k;

    if-eqz v2, :cond_2

    iget v2, v4, Lb5/d;->k0:F

    iget v6, p1, LP4/k;->l:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v6, v4, Lb5/d;->l0:F

    iget v7, p1, LP4/k;->m:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v4, v2, v6}, Lb5/d;->i(FF)V

    goto :goto_1

    :cond_2
    iget v2, p1, LP4/k;->l:F

    float-to-int v2, v2

    int-to-float v2, v2

    iget v6, p1, LP4/k;->m:F

    float-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v4, v2, v6}, Lb5/d;->i(FF)V

    :goto_1
    iget v2, v4, Lb5/d;->Z:F

    const/4 v6, 0x0

    iput v6, v4, Lb5/d;->Z:F

    iput v6, v4, Lb5/d;->Y:F

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Lb5/d;->h(F)V

    invoke-virtual {v4}, Lb5/d;->f()V

    invoke-virtual {v4}, Lb5/d;->getAnimatedFraction()F

    move-result v2

    invoke-virtual {v0, v2}, LP4/x;->s(F)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v6, v0, LP4/x;->X:Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LP4/w;

    if-eqz v7, :cond_3

    invoke-interface {v7}, LP4/w;->run()V

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-boolean v2, v0, LP4/x;->r0:Z

    iget-object p1, p1, LP4/k;->a:LP4/E;

    iput-boolean v2, p1, LP4/E;->a:Z

    invoke-virtual {v0}, LP4/x;->e()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v2, p1, Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_3
    iget-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->p0:Z

    if-eqz p1, :cond_6

    invoke-virtual {v0}, LP4/x;->j()V

    :cond_6
    iput-boolean v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->o0:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-ne p1, v0, :cond_7

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    if-nez v1, :cond_9

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v3, v4, Lb5/d;->n0:Z

    :goto_4
    invoke-virtual {p0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_9

    invoke-virtual {v0}, LP4/x;->l()V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p0, p1}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->s0:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_5
    return-void

    :cond_a
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iput-object p1, v0, LP4/x;->l0:Ljava/lang/String;

    invoke-virtual {v0}, LP4/x;->h()LB7/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LB7/u;->w:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setFailureListener(LP4/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP4/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j0:LP4/z;

    return-void
.end method

.method public setFallbackResource(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k0:I

    return-void
.end method

.method public setFontAssetDelegate(LP4/b;)V
    .locals 0

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object p1, p1, LP4/x;->j0:LB7/u;

    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v1, v0, LP4/x;->k0:Ljava/util/Map;

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    iput-object p1, v0, LP4/x;->k0:Ljava/util/Map;

    invoke-virtual {v0}, LP4/x;->invalidateSelf()V

    return-void
.end method

.method public setFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {v0, p1}, LP4/x;->m(I)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iput-boolean p1, v0, LP4/x;->v:Z

    return-void
.end method

.method public setImageAssetDelegate(LP4/c;)V
    .locals 0

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object p1, p1, LP4/x;->Y:LT4/a;

    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iput-object p1, v0, LP4/x;->Z:Ljava/lang/String;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->a()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iput-boolean p1, v0, LP4/x;->n0:Z

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {v0, p1}, LP4/x;->n(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {v0, p1}, LP4/x;->o(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v1, v0, LP4/x;->d:LP4/k;

    if-nez v1, :cond_0

    iget-object v1, v0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v2, LP4/t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LP4/t;-><init>(LP4/x;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v2, v1, LP4/k;->l:F

    iget v1, v1, LP4/k;->m:F

    invoke-static {v2, v1, p1}, Lb5/f;->e(FFF)F

    move-result p1

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    iget v1, v0, Lb5/d;->k0:F

    invoke-virtual {v0, v1, p1}, Lb5/d;->i(FF)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {v0, p1}, LP4/x;->p(Ljava/lang/String;)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {v0, p1}, LP4/x;->q(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {v0, p1}, LP4/x;->r(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v1, v0, LP4/x;->d:LP4/k;

    if-nez v1, :cond_0

    iget-object v1, v0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v2, LP4/t;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, LP4/t;-><init>(LP4/x;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v2, v1, LP4/k;->l:F

    iget v1, v1, LP4/k;->m:F

    invoke-static {v2, v1, p1}, Lb5/f;->e(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, LP4/x;->q(I)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-boolean v1, v0, LP4/x;->s0:Z

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, v0, LP4/x;->s0:Z

    iget-object v0, v0, LP4/x;->p0:LX4/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX4/c;->r(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iput-boolean p1, v0, LP4/x;->r0:Z

    iget-object v0, v0, LP4/x;->d:LP4/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LP4/k;->a:LP4/E;

    iput-boolean p1, v0, LP4/E;->a:Z

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    sget-object v0, LP4/i;->e:LP4/i;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {v0, p1}, LP4/x;->s(F)V

    return-void
.end method

.method public setRenderMode(LP4/G;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iput-object p1, v0, LP4/x;->v0:LP4/G;

    invoke-virtual {v0}, LP4/x;->e()V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Ljava/util/HashSet;

    sget-object v1, LP4/i;->v:LP4/i;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Ljava/util/HashSet;

    sget-object v1, LP4/i;->i:LP4/i;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    invoke-virtual {v0, p1}, Lb5/d;->setRepeatMode(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iput-boolean p1, v0, LP4/x;->w:Z

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    iput p1, v0, Lb5/d;->v:F

    return-void
.end method

.method public setTextDelegate(LP4/I;)V
    .locals 0

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    iput-boolean p1, v0, Lb5/d;->o0:Z

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->o0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    if-ne p1, v2, :cond_1

    iget-object v3, v2, LP4/x;->e:Lb5/d;

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    iget-boolean v3, v3, Lb5/d;->n0:Z

    :goto_0
    if-eqz v3, :cond_1

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->p0:Z

    invoke-virtual {v2}, LP4/x;->i()V

    goto :goto_2

    :cond_1
    if-nez v0, :cond_3

    instance-of v0, p1, LP4/x;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LP4/x;

    iget-object v2, v0, LP4/x;->e:Lb5/d;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, v2, Lb5/d;->n0:Z

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v0}, LP4/x;->i()V

    :cond_3
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
