.class public final Ln9/N;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Loa/a;

.field public final Y:Ljava/lang/String;

.field public final Z:Landroid/graphics/Rect;

.field public final j0:Landroid/graphics/PointF;

.field public k0:F

.field public l0:F

.field public m0:J

.field public final n0:I

.field public final o0:I

.field public final p0:I

.field public final q0:I

.field public final r0:I

.field public final s0:Lio/sentry/N1;

.field public final t0:LQ0/a;

.field public final u0:LVa/b;

.field public final v:Lu9/b1;

.field public final w:LM8/A;


# direct methods
.method public constructor <init>(Lu9/b1;LM8/A;Loa/a;)V
    .locals 1

    const-string v0, "activityViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/N;->v:Lu9/b1;

    iput-object p2, p0, Ln9/N;->w:LM8/A;

    iput-object p3, p0, Ln9/N;->X:Loa/a;

    const-string p1, "GestureTouchPresenter"

    iput-object p1, p0, Ln9/N;->Y:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ln9/N;->Z:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Ln9/N;->j0:Landroid/graphics/PointF;

    const/16 p1, 0x1000

    iput p1, p0, Ln9/N;->n0:I

    const/16 p1, 0xa

    iput p1, p0, Ln9/N;->o0:I

    const/16 p1, 0x1001

    iput p1, p0, Ln9/N;->p0:I

    const/16 p1, 0x1002

    iput p1, p0, Ln9/N;->q0:I

    const/16 p1, 0x1a

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    iput p1, p0, Ln9/N;->r0:I

    new-instance p1, Lio/sentry/N1;

    invoke-direct {p1, p0}, Lio/sentry/N1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ln9/N;->s0:Lio/sentry/N1;

    new-instance p1, LQ0/a;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, LQ0/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ln9/N;->t0:LQ0/a;

    sget-object p1, LE9/e;->a:Lid/w;

    invoke-static {}, LE9/e;->a()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, LVa/b;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p1, p3}, LVa/b;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p2, p0, Ln9/N;->u0:LVa/b;

    return-void
.end method

.method public static final n(Ln9/N;Landroid/view/MotionEvent;II)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "dispatch "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBa/b;->b(Ljava/lang/String;)V

    iget-object p0, p0, Ln9/N;->w:LM8/A;

    iget-object p0, p0, LM8/A;->k:Lcom/remote/app/ui/view/ScrollBallRollerView;

    invoke-virtual {p0}, Lcom/remote/app/ui/view/ScrollBallRollerView;->getScrollBar()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    int-to-float p2, p2

    sub-float/2addr v5, p2

    const/16 p2, 0x18

    invoke-static {p2}, LE/d;->o(I)I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr v5, p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    int-to-float p3, p3

    sub-float v6, p2, p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public static final p(Ln9/N;Landroid/graphics/PointF;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "move to target: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln9/N;->Y:Ljava/lang/String;

    invoke-static {v1, v0}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    sget-object v3, LA9/g;->a:Lhe/r;

    new-instance v3, Lla/H;

    float-to-int v0, v0

    float-to-int v2, v2

    invoke-direct {v3, v0, v2}, Lla/H;-><init>(II)V

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lla/H;->Companion:Lla/G;

    invoke-virtual {v2}, Lla/G;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v0, v2, v3}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v2, Lla/H;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v4, "JsonIO"

    invoke-static {v4, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v3

    :goto_0
    iget-object v2, p0, Ln9/N;->v:Lu9/b1;

    invoke-virtual {v2, v0}, Lu9/b1;->r0(Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Ln9/N;->w:LM8/A;

    iget-object v3, v2, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    const/4 v3, 0x0

    if-gtz v0, :cond_2

    iget-object v0, v2, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Ln9/N;->r()F

    move-result v4

    sub-float/2addr v0, v4

    iget-object v4, v2, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    iget v5, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    cmpl-float v5, v4, v0

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    goto :goto_1

    :cond_2
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v4, v2, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v0, v4

    invoke-virtual {p0}, Ln9/N;->v()F

    move-result v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Ln9/N;->v()F

    move-result v0

    invoke-virtual {p0}, Ln9/N;->s()F

    move-result v4

    sub-float/2addr v0, v4

    iget-object v4, v2, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v0, v5

    invoke-virtual {p0}, Ln9/N;->v()F

    move-result v5

    iget v6, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v5, v4

    cmpg-float v4, v5, v0

    if-gez v4, :cond_3

    goto :goto_1

    :cond_3
    move v0, v5

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    iget v4, p1, Landroid/graphics/PointF;->y:F

    iget-object v5, v2, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_6

    iget-object v4, v2, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Ln9/N;->t()F

    move-result v5

    sub-float/2addr v4, v5

    iget-object v2, v2, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, p1

    cmpl-float p1, v2, v4

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    move v4, v2

    goto :goto_2

    :cond_6
    iget v4, p1, Landroid/graphics/PointF;->y:F

    iget-object v5, v2, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {p0}, Ln9/N;->u()F

    move-result v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_8

    invoke-virtual {p0}, Ln9/N;->u()F

    move-result v4

    invoke-virtual {p0}, Ln9/N;->q()F

    move-result v5

    sub-float/2addr v4, v5

    iget-object v2, v2, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Ln9/N;->u()F

    move-result v5

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, p1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v5, p1

    cmpg-float p1, v5, v4

    if-gez p1, :cond_7

    goto :goto_2

    :cond_7
    move v4, v5

    goto :goto_2

    :cond_8
    move v4, v3

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "dragX "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", dragY "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    cmpg-float p1, v0, v3

    if-nez p1, :cond_9

    cmpg-float v1, v4, v3

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LQ8/D;

    sget-object v5, LQ8/z;->e:LQ8/z;

    invoke-direct {v2, v0, v4, v5}, LQ8/D;-><init>(FFLQ8/z;)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, p0, Ln9/N;->o0:I

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr v0, p1

    int-to-float p1, v2

    mul-float/2addr v0, p1

    iput v0, v1, Landroid/graphics/PointF;->x:F

    :goto_3
    cmpg-float p1, v4, v3

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr v4, p1

    int-to-float p1, v2

    mul-float/2addr v4, p1

    iput v4, v1, Landroid/graphics/PointF;->y:F

    :goto_4
    iget p1, p0, Ln9/N;->n0:I

    iget-object p0, p0, Ln9/N;->u0:LVa/b;

    invoke-static {p0, p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_5
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, LVc/a;->f(Landroidx/lifecycle/q;)V

    iget-object v0, p0, Ln9/N;->w:LM8/A;

    iget-object v1, v0, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    iget-object v2, p0, Ln9/N;->s0:Lio/sentry/N1;

    invoke-virtual {v1, v2}, Lcom/remote/widget/view/DragFrameLayout;->setDragCallback(LZc/c;)V

    iget-object v1, v0, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    new-instance v2, Ln9/H;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ln9/H;-><init>(Ln9/N;I)V

    invoke-virtual {v1, v2}, Lcom/remote/widget/view/DragFrameLayout;->setGetDragLimitArea(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LM8/A;->l:Landroid/widget/ImageView;

    const-string v2, "thumbMouse"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ln9/H;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ln9/H;-><init>(Ln9/N;I)V

    invoke-static {v1, v2}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LM8/A;->d:Landroid/widget/ImageView;

    const-string v2, "closeIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ln9/H;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ln9/H;-><init>(Ln9/N;I)V

    invoke-static {v1, v2}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LM8/A;->f:Landroid/widget/ImageView;

    new-instance v2, Ln9/I;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ln9/I;-><init>(Ln9/N;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v0, LM8/A;->i:Landroid/widget/ImageView;

    new-instance v2, Ln9/I;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ln9/I;-><init>(Ln9/N;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v0, LM8/A;->b:Landroid/widget/ImageView;

    new-instance v2, Ln9/J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v0, LM8/A;->g:Landroid/widget/ImageView;

    new-instance v2, Ln9/I;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ln9/I;-><init>(Ln9/N;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v0, LM8/A;->j:Landroid/widget/ImageView;

    new-instance v2, Ln9/L;

    invoke-direct {v2, p0}, Ln9/L;-><init>(Ln9/N;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v0, LM8/A;->k:Lcom/remote/app/ui/view/ScrollBallRollerView;

    new-instance v1, Lh/p;

    invoke-direct {v1, p0}, Lh/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/remote/app/ui/view/ScrollBallRollerView;->setScrollRollerCallback(Lp9/w;)V

    iget-object v0, p0, Ln9/N;->v:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->G:Landroidx/lifecycle/I;

    new-instance v2, Ln9/H;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ln9/H;-><init>(Ln9/N;I)V

    new-instance v3, Lc9/e0;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance v1, Ln9/K;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln9/K;-><init>(Ln9/N;Lld/a;)V

    invoke-static {p0, v1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object v1, v0, Lu9/b1;->e1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/G;

    new-instance v2, Ln9/H;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ln9/H;-><init>(Ln9/N;I)V

    new-instance v3, Lc9/e0;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v0, v0, Lu9/b1;->F0:Landroidx/lifecycle/I;

    new-instance v1, Ln9/H;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Ln9/H;-><init>(Ln9/N;I)V

    new-instance v2, Lc9/e0;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Ln9/N;->z()V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Ln9/N;->u0:LVa/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final q()F
    .locals 3

    iget-object v0, p0, Ln9/N;->X:Loa/a;

    const-string v1, "helper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {v0}, Ll4/c;->r()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v1

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ll4/c;->r()I

    move-result v1

    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Ll4/c;->u()F

    move-result v2

    add-float/2addr v1, v2

    :goto_0
    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    :goto_1
    return v0
.end method

.method public final r()F
    .locals 3

    const-string v0, "helper"

    iget-object v1, p0, Ln9/N;->X:Loa/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ll4/c;

    invoke-virtual {v1}, Ll4/c;->x()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ll4/c;->v()I

    move-result v0

    invoke-virtual {v1}, Ll4/c;->x()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v1}, Ll4/c;->t()F

    move-result v1

    add-float/2addr v0, v1

    :goto_0
    return v0
.end method

.method public final s()F
    .locals 3

    iget-object v0, p0, Ln9/N;->X:Loa/a;

    const-string v1, "helper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->x()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {v0}, Ll4/c;->v()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll4/c;->x()I

    move-result v1

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ll4/c;->v()I

    move-result v1

    invoke-virtual {v0}, Ll4/c;->x()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Ll4/c;->t()F

    move-result v2

    add-float/2addr v1, v2

    :goto_0
    invoke-virtual {v0}, Ll4/c;->x()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    :goto_1
    return v0
.end method

.method public final t()F
    .locals 3

    const-string v0, "helper"

    iget-object v1, p0, Ln9/N;->X:Loa/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ll4/c;

    invoke-virtual {v1}, Ll4/c;->w()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ll4/c;->r()I

    move-result v0

    invoke-virtual {v1}, Ll4/c;->w()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v1}, Ll4/c;->u()F

    move-result v1

    add-float/2addr v0, v1

    :goto_0
    return v0
.end method

.method public final u()F
    .locals 2

    iget-object v0, p0, Ln9/N;->w:LM8/A;

    iget-object v1, v0, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final v()F
    .locals 2

    iget-object v0, p0, Ln9/N;->w:LM8/A;

    iget-object v1, v0, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v0, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final w(Landroid/view/View;II)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Ln9/N;->w:LM8/A;

    iget-object v2, v1, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {p2, v3, v2}, LCd/p;->e(III)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object p2, v1, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p3, v3, p2}, LCd/p;->e(III)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x()V
    .locals 7

    const-string v0, "left_mouse"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ln9/N;->v:Lu9/b1;

    invoke-virtual {v2, v0}, Lu9/b1;->r0(Ljava/lang/String;)V

    iget-object v0, p0, Ln9/N;->w:LM8/A;

    iget-object v3, v0, LM8/A;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, v0, LM8/A;->h:Landroid/widget/ImageView;

    const v1, 0x7f08024a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v0, Lpa/c;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Ln9/N;->m0:J

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Lpa/c;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln9/N;->Y:Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click left mouse"

    const-string v3, "message"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "]["

    const-string v6, "]"

    invoke-static {v4, v3, v5, v0, v6}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, LQ8/m;

    new-instance v3, Landroid/graphics/PointF;

    iget-object v4, p0, Ln9/N;->j0:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v1, v3}, LQ8/m;-><init>(Landroid/graphics/PointF;)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    iget-object v0, v2, Lu9/b1;->K0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0, v1}, Lu9/b1;->d0(FF)V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 5

    iget-object v0, p0, Ln9/N;->v:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->e1:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/G;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "dragContainer"

    iget-object v3, p0, Ln9/N;->w:LM8/A;

    if-nez v1, :cond_0

    iget-object v0, v3, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, v0, Lu9/b1;->I:LOd/b0;

    iget-object v1, v1, LOd/b0;->d:LOd/Z;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget-object v0, v3, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, v0, Lu9/b1;->F0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    if-ne v0, v4, :cond_2

    iget-object v0, v3, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, v3, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    return-void
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Ln9/N;->v:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->J:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lu9/b1;->N0:Landroidx/lifecycle/I;

    iget-object v2, p0, Ln9/N;->t0:LQ0/a;

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/G;->i(Landroidx/lifecycle/J;)V

    :cond_0
    iget-object v1, p0, Ln9/N;->w:LM8/A;

    iget-object v3, v1, LM8/A;->l:Landroid/widget/ImageView;

    const-string v4, "thumbMouse"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ly9/t;->x(Landroid/view/View;)V

    iget-object v3, v1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "clickLayout"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ly9/t;->n(Landroid/view/View;)V

    iget-object v3, v1, LM8/A;->k:Lcom/remote/app/ui/view/ScrollBallRollerView;

    const-string v5, "scrollLayout"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ly9/t;->n(Landroid/view/View;)V

    iget-object v3, v1, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    const-string v5, "dragContainer"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v1, v1, LM8/A;->l:Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ln9/M;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln9/M;-><init>(Ln9/N;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
