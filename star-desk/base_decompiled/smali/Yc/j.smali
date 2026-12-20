.class public final LYc/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:LS2/d;


# instance fields
.field public a:I

.field public final b:I

.field public c:I

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:I

.field public l:Landroid/view/VelocityTracker;

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:Lio/sentry/config/a;

.field public q:Landroid/view/View;

.field public final r:Landroid/view/ViewGroup;

.field public s:F

.field public t:F

.field public final u:LF/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS2/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LS2/d;-><init>(I)V

    sput-object v0, LYc/j;->v:LS2/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lio/sentry/config/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LYc/j;->c:I

    const/4 v0, 0x0

    iput v0, p0, LYc/j;->s:F

    iput v0, p0, LYc/j;->t:F

    new-instance v0, LF/c;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LF/c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LYc/j;->u:LF/c;

    if-eqz p3, :cond_0

    iput-object p2, p0, LYc/j;->r:Landroid/view/ViewGroup;

    iput-object p3, p0, LYc/j;->p:Lio/sentry/config/a;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, LYc/j;->o:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, LYc/j;->b:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, LYc/j;->m:F

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, LYc/j;->n:F

    new-instance p2, Landroid/widget/OverScroller;

    sget-object p3, LYc/j;->v:LS2/d;

    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Callback may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, LYc/j;->c:I

    iget-object v0, p0, LYc/j;->d:[F

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LYc/j;->d:[F

    array-length v3, v2

    if-ge v1, v3, :cond_1

    iget-object v3, p0, LYc/j;->e:[F

    const/4 v4, 0x0

    aput v4, v3, v1

    aput v4, v2, v1

    iget-object v2, p0, LYc/j;->f:[F

    iget-object v3, p0, LYc/j;->g:[F

    aput v4, v3, v1

    aput v4, v2, v1

    iget-object v2, p0, LYc/j;->h:[I

    aput v0, v2, v1

    iget-object v2, p0, LYc/j;->i:[I

    aput v0, v2, v1

    iget-object v2, p0, LYc/j;->j:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, LYc/j;->k:I

    :goto_1
    iget-object v0, p0, LYc/j;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LYc/j;->l:Landroid/view/VelocityTracker;

    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;FF)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, LYc/j;->p:Lio/sentry/config/a;

    invoke-virtual {v1, p1}, Lio/sentry/config/a;->r(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-virtual {v1, p1}, Lio/sentry/config/a;->s(Landroid/view/View;)I

    move-result p1

    if-lez p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    iget v1, p0, LYc/j;->b:I

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p3, p2

    mul-int/2addr v1, v1

    int-to-float p1, v1

    cmpl-float p1, p3, p1

    if-lez p1, :cond_5

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, v1

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, v1

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    :goto_2
    return v3

    :cond_5
    :goto_3
    return v0
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, LYc/j;->d:[F

    if-eqz v0, :cond_0

    iget v1, p0, LYc/j;->k:I

    const/4 v2, 0x1

    shl-int/2addr v2, p1

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    iget-object v3, p0, LYc/j;->e:[F

    const/4 v4, 0x0

    aput v4, v3, p1

    aput v4, v0, p1

    iget-object v0, p0, LYc/j;->f:[F

    iget-object v3, p0, LYc/j;->g:[F

    aput v4, v3, p1

    aput v4, v0, p1

    iget-object v0, p0, LYc/j;->h:[I

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, LYc/j;->i:[I

    aput v3, v0, p1

    iget-object v0, p0, LYc/j;->j:[I

    aput v3, v0, p1

    not-int p1, v2

    and-int/2addr p1, v1

    iput p1, p0, LYc/j;->k:I

    :cond_0
    return-void
.end method

.method public final d(II)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LYc/j;->r:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, LYc/j;->p:Lio/sentry/config/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    if-lt p1, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge p1, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    if-lt p2, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    if-ge p2, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LYc/j;->a()V

    :cond_0
    iget-object v2, p0, LYc/j;->l:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, LYc/j;->l:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v2, p0, LYc/j;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1b

    const/4 v4, 0x2

    iget-object v5, p0, LYc/j;->p:Lio/sentry/config/a;

    if-eq v0, v4, :cond_d

    const/4 v4, 0x3

    if-eq v0, v4, :cond_b

    const/4 v4, 0x5

    if-eq v0, v4, :cond_7

    const/4 v4, 0x6

    if-eq v0, v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, LYc/j;->a:I

    if-ne v1, v3, :cond_6

    iget v1, p0, LYc/j;->c:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v5, p0, LYc/j;->c:I

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    float-to-int v5, v5

    float-to-int v6, v6

    invoke-virtual {p0, v5, v6}, LYc/j;->d(II)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, LYc/j;->q:Landroid/view/View;

    if-ne v5, v6, :cond_4

    invoke-virtual {p0, v6, v4}, LYc/j;->k(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_4

    iget p1, p0, LYc/j;->c:I

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move p1, v3

    :goto_2
    if-ne p1, v3, :cond_6

    invoke-virtual {p0}, LYc/j;->f()V

    :cond_6
    invoke-virtual {p0, v0}, LYc/j;->c(I)V

    return-void

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v4, p1, v0}, LYc/j;->g(FFI)V

    iget v1, p0, LYc/j;->a:I

    if-nez v1, :cond_8

    float-to-int v1, v4

    float-to-int p1, p1

    invoke-virtual {p0, v1, p1}, LYc/j;->d(II)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LYc/j;->k(Landroid/view/View;I)Z

    iget-object p1, p0, LYc/j;->h:[I

    aget p1, p1, v0

    return-void

    :cond_8
    float-to-int v1, v4

    float-to-int p1, p1

    iget-object v4, p0, LYc/j;->q:Landroid/view/View;

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    if-lt v1, v5, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v5

    if-ge v1, v5, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    if-lt p1, v1, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ge p1, v1, :cond_a

    move v2, v3

    :cond_a
    :goto_3
    if-eqz v2, :cond_f

    iget-object p1, p0, LYc/j;->q:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, LYc/j;->k(Landroid/view/View;I)Z

    return-void

    :cond_b
    iget p1, p0, LYc/j;->a:I

    if-ne p1, v3, :cond_c

    iget-object p1, p0, LYc/j;->q:Landroid/view/View;

    invoke-virtual {v5, p1}, Lio/sentry/config/a;->z(Landroid/view/View;)V

    iget p1, p0, LYc/j;->a:I

    if-ne p1, v3, :cond_c

    invoke-virtual {p0, v2}, LYc/j;->i(I)V

    :cond_c
    invoke-virtual {p0}, LYc/j;->a()V

    return-void

    :cond_d
    iget v0, p0, LYc/j;->a:I

    if-ne v0, v3, :cond_15

    iget v0, p0, LYc/j;->c:I

    iget v1, p0, LYc/j;->k:I

    shl-int v4, v3, v0

    and-int/2addr v1, v4

    if-eqz v1, :cond_e

    move v2, v3

    :cond_e
    if-nez v2, :cond_10

    :cond_f
    :goto_4
    return-void

    :cond_10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget-object v2, p0, LYc/j;->f:[F

    iget v3, p0, LYc/j;->c:I

    aget v2, v2, v3

    sub-float/2addr v1, v2

    iget-object v2, p0, LYc/j;->g:[F

    aget v2, v2, v3

    sub-float/2addr v0, v2

    iget v2, p0, LYc/j;->s:F

    add-float/2addr v2, v1

    iput v2, p0, LYc/j;->s:F

    iget v1, p0, LYc/j;->t:F

    add-float/2addr v1, v0

    iput v1, p0, LYc/j;->t:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_11

    iget v0, p0, LYc/j;->t:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_14

    :cond_11
    iget v0, p0, LYc/j;->s:F

    float-to-int v1, v0

    iget v2, p0, LYc/j;->t:F

    float-to-int v3, v2

    int-to-float v4, v1

    sub-float/2addr v0, v4

    iput v0, p0, LYc/j;->s:F

    int-to-float v0, v3

    sub-float/2addr v2, v0

    iput v2, p0, LYc/j;->t:F

    if-nez v1, :cond_12

    if-eqz v3, :cond_14

    :cond_12
    iget-object v0, p0, LYc/j;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v2, p0, LYc/j;->q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    add-int/2addr v0, v1

    add-int/2addr v2, v3

    iget-object v4, p0, LYc/j;->q:Landroid/view/View;

    invoke-virtual {v5, v4, v0, v1}, Lio/sentry/config/a;->h(Landroid/view/View;II)I

    move-result v0

    iget-object v1, p0, LYc/j;->q:Landroid/view/View;

    invoke-virtual {v5, v1, v2, v3}, Lio/sentry/config/a;->i(Landroid/view/View;II)I

    move-result v1

    iget-object v2, p0, LYc/j;->q:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, p0, LYc/j;->q:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    if-ne v0, v2, :cond_13

    if-eq v1, v3, :cond_14

    :cond_13
    sub-int v2, v0, v2

    sub-int v3, v1, v3

    iget-object v4, p0, LYc/j;->q:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    iget-object v2, p0, LYc/j;->q:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v2, p0, LYc/j;->q:Landroid/view/View;

    invoke-virtual {v5, v2, v0, v1}, Lio/sentry/config/a;->y(Landroid/view/View;II)V

    :cond_14
    invoke-virtual {p0, p1}, LYc/j;->h(Landroid/view/MotionEvent;)V

    return-void

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    move v1, v2

    :goto_5
    if-ge v1, v0, :cond_1a

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v5, p0, LYc/j;->k:I

    shl-int v6, v3, v4

    and-int/2addr v5, v6

    if-eqz v5, :cond_16

    move v5, v3

    goto :goto_6

    :cond_16
    move v5, v2

    :goto_6
    if-nez v5, :cond_17

    goto :goto_7

    :cond_17
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget-object v7, p0, LYc/j;->d:[F

    aget v7, v7, v4

    sub-float v7, v5, v7

    iget-object v8, p0, LYc/j;->e:[F

    aget v8, v8, v4

    sub-float v8, v6, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    iget-object v9, p0, LYc/j;->h:[I

    aget v9, v9, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    iget-object v9, p0, LYc/j;->h:[I

    aget v9, v9, v4

    neg-float v9, v7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    iget-object v9, p0, LYc/j;->h:[I

    aget v9, v9, v4

    neg-float v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    iget-object v9, p0, LYc/j;->h:[I

    aget v9, v9, v4

    iget v9, p0, LYc/j;->a:I

    if-ne v9, v3, :cond_18

    goto :goto_8

    :cond_18
    float-to-int v5, v5

    float-to-int v6, v6

    invoke-virtual {p0, v5, v6}, LYc/j;->d(II)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v5, v7, v8}, LYc/j;->b(Landroid/view/View;FF)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {p0, v5, v4}, LYc/j;->k(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_8

    :cond_19
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1a
    :goto_8
    invoke-virtual {p0, p1}, LYc/j;->h(Landroid/view/MotionEvent;)V

    return-void

    :cond_1b
    iget p1, p0, LYc/j;->a:I

    if-ne p1, v3, :cond_1c

    invoke-virtual {p0}, LYc/j;->f()V

    :cond_1c
    invoke-virtual {p0}, LYc/j;->a()V

    return-void

    :cond_1d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    float-to-int v2, v0

    float-to-int v3, v1

    invoke-virtual {p0, v2, v3}, LYc/j;->d(II)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0, v1, p1}, LYc/j;->g(FFI)V

    invoke-virtual {p0, v2, p1}, LYc/j;->k(Landroid/view/View;I)Z

    iget-object v0, p0, LYc/j;->h:[I

    aget p1, v0, p1

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, LYc/j;->l:Landroid/view/VelocityTracker;

    iget v1, p0, LYc/j;->m:F

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, LYc/j;->l:Landroid/view/VelocityTracker;

    iget v1, p0, LYc/j;->c:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    iget-object v0, p0, LYc/j;->l:Landroid/view/VelocityTracker;

    iget v1, p0, LYc/j;->c:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    iget-object v0, p0, LYc/j;->p:Lio/sentry/config/a;

    iget-object v1, p0, LYc/j;->q:Landroid/view/View;

    invoke-virtual {v0, v1}, Lio/sentry/config/a;->z(Landroid/view/View;)V

    iget v0, p0, LYc/j;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LYc/j;->i(I)V

    :cond_0
    return-void
.end method

.method public final g(FFI)V
    .locals 10

    iget-object v0, p0, LYc/j;->d:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p3, :cond_2

    :cond_0
    add-int/lit8 v2, p3, 0x1

    new-array v3, v2, [F

    new-array v4, v2, [F

    new-array v5, v2, [F

    new-array v6, v2, [F

    new-array v7, v2, [I

    new-array v8, v2, [I

    new-array v2, v2, [I

    if-eqz v0, :cond_1

    array-length v9, v0

    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LYc/j;->e:[F

    array-length v9, v0

    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LYc/j;->f:[F

    array-length v9, v0

    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LYc/j;->g:[F

    array-length v9, v0

    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LYc/j;->h:[I

    array-length v9, v0

    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LYc/j;->i:[I

    array-length v9, v0

    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LYc/j;->j:[I

    array-length v9, v0

    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v3, p0, LYc/j;->d:[F

    iput-object v4, p0, LYc/j;->e:[F

    iput-object v5, p0, LYc/j;->f:[F

    iput-object v6, p0, LYc/j;->g:[F

    iput-object v7, p0, LYc/j;->h:[I

    iput-object v8, p0, LYc/j;->i:[I

    iput-object v2, p0, LYc/j;->j:[I

    :cond_2
    iget-object v0, p0, LYc/j;->d:[F

    iget-object v2, p0, LYc/j;->f:[F

    aput p1, v2, p3

    aput p1, v0, p3

    iget-object v0, p0, LYc/j;->e:[F

    iget-object v2, p0, LYc/j;->g:[F

    aput p2, v2, p3

    aput p2, v0, p3

    iget-object v0, p0, LYc/j;->h:[I

    float-to-int p1, p1

    float-to-int p2, p2

    iget-object v2, p0, LYc/j;->r:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, LYc/j;->o:I

    add-int/2addr v3, v4

    const/4 v5, 0x1

    if-ge p1, v3, :cond_3

    move v1, v5

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v4

    if-ge p2, v3, :cond_4

    or-int/lit8 v1, v1, 0x4

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    sub-int/2addr v3, v4

    if-le p1, v3, :cond_5

    or-int/lit8 v1, v1, 0x2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr p1, v4

    if-le p2, p1, :cond_6

    or-int/lit8 v1, v1, 0x8

    :cond_6
    aput v1, v0, p3

    iget p1, p0, LYc/j;->k:I

    shl-int p2, v5, p3

    or-int/2addr p1, p2

    iput p1, p0, LYc/j;->k:I

    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, p0, LYc/j;->k:I

    const/4 v4, 0x1

    shl-int/2addr v4, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget-object v3, p0, LYc/j;->f:[F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    aput v4, v3, v2

    iget-object v3, p0, LYc/j;->g:[F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    aput v4, v3, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i(I)V
    .locals 2

    iget-object v0, p0, LYc/j;->u:LF/c;

    iget-object v1, p0, LYc/j;->r:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, LYc/j;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LYc/j;->a:I

    iget-object p1, p0, LYc/j;->p:Lio/sentry/config/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LYc/j;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LYc/j;->q:Landroid/view/View;

    const/4 p1, 0x0

    iput p1, p0, LYc/j;->s:F

    iput p1, p0, LYc/j;->t:F

    :cond_0
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    if-nez v2, :cond_0

    invoke-virtual {v0}, LYc/j;->a()V

    :cond_0
    iget-object v4, v0, LYc/j;->l:Landroid/view/VelocityTracker;

    if-nez v4, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v0, LYc/j;->l:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v4, v0, LYc/j;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_e

    if-eq v2, v4, :cond_d

    if-eq v2, v5, :cond_5

    const/4 v7, 0x3

    if-eq v2, v7, :cond_d

    const/4 v7, 0x5

    if-eq v2, v7, :cond_3

    const/4 v5, 0x6

    if-eq v2, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v0, v1}, LYc/j;->c(I)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v0, v7, v1, v2}, LYc/j;->g(FFI)V

    iget v3, v0, LYc/j;->a:I

    if-nez v3, :cond_4

    iget-object v1, v0, LYc/j;->h:[I

    aget v1, v1, v2

    goto/16 :goto_3

    :cond_4
    if-ne v3, v5, :cond_10

    float-to-int v3, v7

    float-to-int v1, v1

    invoke-virtual {v0, v3, v1}, LYc/j;->d(II)Landroid/view/View;

    move-result-object v1

    iget-object v3, v0, LYc/j;->q:Landroid/view/View;

    if-ne v1, v3, :cond_10

    invoke-virtual {v0, v1, v2}, LYc/j;->k(Landroid/view/View;I)Z

    goto/16 :goto_3

    :cond_5
    iget-object v2, v0, LYc/j;->d:[F

    if-eqz v2, :cond_10

    iget-object v2, v0, LYc/j;->e:[F

    if-nez v2, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget v7, v0, LYc/j;->k:I

    shl-int v8, v4, v5

    and-int/2addr v7, v8

    if-eqz v7, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    iget-object v9, v0, LYc/j;->d:[F

    aget v9, v9, v5

    sub-float v9, v7, v9

    iget-object v10, v0, LYc/j;->e:[F

    aget v10, v10, v5

    sub-float v10, v8, v10

    float-to-int v7, v7

    float-to-int v8, v8

    invoke-virtual {v0, v7, v8}, LYc/j;->d(II)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v0, v7, v9, v10}, LYc/j;->b(Landroid/view/View;FF)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v4

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v11

    float-to-int v12, v9

    add-int v13, v11, v12

    iget-object v14, v0, LYc/j;->p:Lio/sentry/config/a;

    invoke-virtual {v14, v7, v13, v12}, Lio/sentry/config/a;->h(Landroid/view/View;II)I

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v13

    float-to-int v15, v10

    add-int v6, v13, v15

    invoke-virtual {v14, v7, v6, v15}, Lio/sentry/config/a;->i(Landroid/view/View;II)I

    move-result v6

    invoke-virtual {v14, v7}, Lio/sentry/config/a;->r(Landroid/view/View;)I

    move-result v15

    invoke-virtual {v14, v7}, Lio/sentry/config/a;->s(Landroid/view/View;)I

    move-result v14

    if-eqz v15, :cond_8

    if-lez v15, :cond_9

    if-ne v12, v11, :cond_9

    :cond_8
    if-eqz v14, :cond_c

    if-lez v14, :cond_9

    if-ne v6, v13, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    iget-object v6, v0, LYc/j;->h:[I

    aget v6, v6, v5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    iget-object v6, v0, LYc/j;->h:[I

    aget v6, v6, v5

    neg-float v6, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    iget-object v6, v0, LYc/j;->h:[I

    aget v6, v6, v5

    neg-float v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    iget-object v6, v0, LYc/j;->h:[I

    aget v6, v6, v5

    iget v6, v0, LYc/j;->a:I

    if-ne v6, v4, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v0, v7, v5}, LYc/j;->k(Landroid/view/View;I)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    :goto_2
    invoke-virtual/range {p0 .. p1}, LYc/j;->h(Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, LYc/j;->a()V

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {v0, v2, v3, v1}, LYc/j;->g(FFI)V

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, LYc/j;->d(II)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, LYc/j;->q:Landroid/view/View;

    if-ne v2, v3, :cond_f

    iget v3, v0, LYc/j;->a:I

    if-ne v3, v5, :cond_f

    invoke-virtual {v0, v2, v1}, LYc/j;->k(Landroid/view/View;I)Z

    :cond_f
    iget-object v2, v0, LYc/j;->h:[I

    aget v1, v2, v1

    :cond_10
    :goto_3
    iget v1, v0, LYc/j;->a:I

    if-ne v1, v4, :cond_11

    return v4

    :cond_11
    const/16 v16, 0x0

    return v16
.end method

.method public final k(Landroid/view/View;I)Z
    .locals 4

    iget-object v0, p0, LYc/j;->q:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, LYc/j;->c:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LYc/j;->p:Lio/sentry/config/a;

    invoke-virtual {v0, p1}, Lio/sentry/config/a;->J(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput p2, p0, LYc/j;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v3, p0, LYc/j;->r:Landroid/view/ViewGroup;

    if-ne v2, v3, :cond_1

    iput-object p1, p0, LYc/j;->q:Landroid/view/View;

    iput p2, p0, LYc/j;->c:I

    invoke-virtual {v0, p1, p2}, Lio/sentry/config/a;->x(Landroid/view/View;I)V

    invoke-virtual {p0, v1}, LYc/j;->i(I)V

    return v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
