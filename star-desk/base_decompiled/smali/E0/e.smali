.class public final LE0/e;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final j0:[I

.field public static final k0:[I


# instance fields
.field public d:LE0/k;

.field public e:Ljava/lang/Boolean;

.field public i:Ljava/lang/Long;

.field public v:LA/d;

.field public w:LA0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, LE0/e;->j0:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LE0/e;->k0:[I

    return-void
.end method

.method public static synthetic a(LE0/e;)V
    .locals 0

    invoke-static {p0}, LE0/e;->setRippleState$lambda$1(LE0/e;)V

    return-void
.end method

.method private final setRippleState(Z)V
    .locals 6

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LE0/e;->v:LA/d;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LA/d;->run()V

    :cond_0
    iget-object v2, p0, LE0/e;->i:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    sub-long v2, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    new-instance p1, LA/d;

    const/16 v2, 0x8

    invoke-direct {p1, v2, p0}, LA/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LE0/e;->v:LA/d;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, LE0/e;->j0:[I

    goto :goto_1

    :cond_3
    sget-object p1, LE0/e;->k0:[I

    :goto_1
    iget-object v2, p0, LE0/e;->d:LE0/k;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LE0/e;->i:Ljava/lang/Long;

    return-void
.end method

.method private static final setRippleState$lambda$1(LE0/e;)V
    .locals 2

    iget-object v0, p0, LE0/e;->d:LE0/k;

    if-eqz v0, :cond_0

    sget-object v1, LE0/e;->k0:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LE0/e;->v:LA/d;

    return-void
.end method


# virtual methods
.method public final b(Lg0/k;ZJIJFLA0/y;)V
    .locals 4

    iget-object v0, p0, LE0/e;->d:LE0/k;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LE0/e;->e:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LE0/k;

    invoke-direct {v0, p2}, LE0/k;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LE0/e;->d:LE0/k;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LE0/e;->e:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, LE0/e;->d:LE0/k;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iput-object p9, p0, LE0/e;->w:LA0/y;

    move-wide v2, p3

    move p4, p8

    move-wide p8, p6

    move-wide p6, v2

    move-object p3, p0

    invoke-virtual/range {p3 .. p9}, LE0/e;->e(FIJJ)V

    if-eqz p2, :cond_2

    iget-wide p4, p1, Lg0/k;->a:J

    invoke-static {p4, p5}, Lc1/b;->e(J)F

    move-result p2

    iget-wide p4, p1, Lg0/k;->a:J

    invoke-static {p4, p5}, Lc1/b;->f(J)F

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :goto_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, LE0/e;->setRippleState(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LE0/e;->w:LA0/y;

    iget-object v0, p0, LE0/e;->v:LA/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LE0/e;->v:LA/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA/d;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LE0/e;->d:LE0/k;

    if-eqz v0, :cond_1

    sget-object v1, LE0/e;->k0:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    :goto_0
    iget-object v0, p0, LE0/e;->d:LE0/k;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LE0/e;->setRippleState(Z)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LE0/e;->c()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(FIJJ)V
    .locals 3

    iget-object v0, p0, LE0/e;->d:LE0/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    move-result v1

    if-eq v1, p2, :cond_1

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge p2, v1, :cond_2

    const/4 p2, 0x2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float v1, p1, p2

    if-lez v1, :cond_3

    move p1, p2

    :cond_3
    invoke-static {p5, p6, p1}, Ld1/u;->b(JF)J

    move-result-wide p1

    iget-object p5, v0, LE0/k;->e:Ld1/u;

    const/4 p6, 0x0

    if-nez p5, :cond_4

    move p5, p6

    goto :goto_0

    :cond_4
    iget-wide v1, p5, Ld1/u;->a:J

    invoke-static {v1, v2, p1, p2}, Ld1/u;->c(JJ)Z

    move-result p5

    :goto_0
    if-nez p5, :cond_5

    new-instance p5, Ld1/u;

    invoke-direct {p5, p1, p2}, Ld1/u;-><init>(J)V

    iput-object p5, v0, LE0/k;->e:Ld1/u;

    invoke-static {p1, p2}, Ld1/C;->v(J)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    new-instance p1, Landroid/graphics/Rect;

    invoke-static {p3, p4}, Lc1/e;->d(J)F

    move-result p2

    invoke-static {p2}, Lyd/d;->b(F)I

    move-result p2

    invoke-static {p3, p4}, Lc1/e;->b(J)F

    move-result p3

    invoke-static {p3}, Lyd/d;->b(F)I

    move-result p3

    invoke-direct {p1, p6, p6, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLeft(I)V

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setTop(I)V

    iget p2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setRight(I)V

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p0, LE0/e;->w:LA0/y;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LA0/y;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshDrawableState()V
    .locals 0

    return-void
.end method
