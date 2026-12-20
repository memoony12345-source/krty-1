.class public final Lio/sentry/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie/k;
.implements LB2/t;
.implements Ln/m;
.implements LZc/c;
.implements Lme/e;
.implements LG/c;
.implements Ly3/j0;


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Lx/a;->a:LD/p0;

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    invoke-virtual {v0, v1}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object v0

    .line 8
    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    iput-object v0, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    const-string v0, "timeUnit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lio/sentry/android/core/internal/util/f;

    .line 10
    sget-object v2, Lpe/d;->i:Lpe/d;

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lio/sentry/android/core/internal/util/f;-><init>(Lpe/d;IJLjava/util/concurrent/TimeUnit;)V

    .line 12
    const-string p1, "delegate"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v1, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LAe/k;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LF6/P1;

    invoke-direct {v0, p1}, LF6/P1;-><init>(Landroid/content/Context;)V

    .line 4
    sget-object p1, Lm7/j;->b:Lm7/c;

    invoke-static {p1}, Ls7/f;->b(Ls7/g;)Ls7/f;

    move-result-object p1

    new-instance v1, Lm7/c;

    invoke-direct {v1, v0}, Lm7/c;-><init>(LF6/P1;)V

    new-instance v2, Ll4/q;

    const/16 v3, 0x10

    invoke-direct {v2, v0, p1, v1, v3}, Ll4/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Ls7/f;->b(Ls7/g;)Ls7/f;

    move-result-object p1

    new-instance v0, Lj6/n;

    invoke-direct {v0, p1}, Lj6/n;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ls7/f;->b(Ls7/g;)Ls7/f;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 17
    new-instance p2, Lv/g;

    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p1, v0}, Ll4/q;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lh/p;)V

    .line 19
    iput-object p2, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    new-instance v0, Ll4/q;

    new-instance v1, Lh/p;

    invoke-direct {v1, p2}, Lh/p;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Ll4/q;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Lh/p;)V

    .line 21
    iput-object v0, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lne/a;)V
    .locals 9

    const-string v0, "threadFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    const/4 v2, 0x0

    move-object v8, p1

    .line 26
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw8/g;)V
    .locals 1

    const-string v0, "worker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    return-void
.end method

.method public static n(Ljava/lang/Throwable;Lio/sentry/protocol/k;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/s;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lio/sentry/protocol/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lio/sentry/protocol/y;

    invoke-direct {v3, p3}, Lio/sentry/protocol/y;-><init>(Ljava/util/List;)V

    if-eqz p4, :cond_2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p3, v3, Lio/sentry/protocol/y;->i:Ljava/lang/Boolean;

    :cond_2
    iput-object v3, v2, Lio/sentry/protocol/s;->w:Lio/sentry/protocol/y;

    :cond_3
    iput-object p2, v2, Lio/sentry/protocol/s;->v:Ljava/lang/Long;

    iput-object v1, v2, Lio/sentry/protocol/s;->d:Ljava/lang/String;

    iput-object p1, v2, Lio/sentry/protocol/s;->X:Lio/sentry/protocol/k;

    iput-object v0, v2, Lio/sentry/protocol/s;->i:Ljava/lang/String;

    iput-object p0, v2, Lio/sentry/protocol/s;->e:Ljava/lang/String;

    return-object v2
.end method

.method public static q(Lio/sentry/N1;I)Lm0/c0;
    .locals 10

    iget-object p0, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast p0, Lk0/t;

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Lk0/t;->f:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk0/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    iget-wide v6, v0, Lk0/m;->j:J

    iget-boolean v8, p0, Lk0/t;->d:Z

    new-instance v9, Li0/h0;

    invoke-direct {v9, p1, v0}, Li0/h0;-><init>(ILk0/m;)V

    iget-object v4, p0, Lk0/t;->p:Lm0/d0;

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Lm0/d0;->a(IJZLkotlin/jvm/functions/Function1;)Lm0/c0;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method


# virtual methods
.method public H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 6

    const/4 p1, 0x1

    iget-object v0, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r0:LB2/G0;

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->r0:LB2/G0;

    invoke-virtual {p2}, LB2/G0;->d()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->s0:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    move v1, p1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v1, p2, LB2/G0;->a:LB2/C0;

    invoke-virtual {v1}, LB2/C0;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    sget-object v5, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lm2/d;

    iget-object v4, v4, Lm2/d;->a:Lm2/a;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, LB2/C0;->o()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/2addr v2, p1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-object p2
.end method

.method public a(C)V
    .locals 1

    iget-object v0, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, LAe/k;

    invoke-interface {v0, p1}, LAe/k;->z(I)LAe/k;

    return-void
.end method

.method public b(Lqe/g;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lid/t;->e:Lid/r;

    invoke-static {p2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    iget-object p2, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast p2, LLd/m;

    invoke-virtual {p2, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 9

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, LAe/k;

    const/16 v1, 0x22

    invoke-interface {v0, v1}, LAe/k;->z(I)LAe/k;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    sget-object v7, Lie/F;->a:[Ljava/lang/String;

    array-length v8, v7

    if-ge v6, v8, :cond_0

    aget-object v8, v7, v6

    if-eqz v8, :cond_0

    invoke-interface {v0, v5, v4, p1}, LAe/k;->x(IILjava/lang/String;)LAe/k;

    aget-object v5, v7, v6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-interface {v0, v3, v6, v5}, LAe/k;->x(IILjava/lang/String;)LAe/k;

    add-int/lit8 v5, v4, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-interface {v0, v5, v2, p1}, LAe/k;->x(IILjava/lang/String;)LAe/k;

    invoke-interface {v0, v1}, LAe/k;->z(I)LAe/k;

    return-void
.end method

.method public d()I
    .locals 2

    iget-object v0, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Ly3/K;

    iget v1, v0, Ly3/K;->n:I

    invoke-virtual {v0}, Ly3/K;->D()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public e(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly3/L;

    iget-object v1, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v1, Ly3/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly3/L;

    iget-object p1, p1, Ly3/L;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, p1

    return v1
.end method

.method public f(Lqe/g;Lme/z;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lid/t;->e:Lid/r;

    iget-object p1, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast p1, LLd/m;

    invoke-virtual {p1, p2}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public g(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Ly3/K;

    invoke-virtual {v0, p1}, Ly3/K;->u(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Ly3/K;

    invoke-virtual {v0}, Ly3/K;->C()I

    move-result v0

    return v0
.end method

.method public bridge synthetic i(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public j(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/sentry/N1;->l(Ljava/lang/String;)V

    return-void
.end method

.method public k(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ly3/L;

    iget-object v1, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v1, Ly3/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Ly3/L;

    iget-object p1, p1, Ly3/L;->b:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p1

    return v1
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, LAe/k;

    invoke-interface {v0, p1}, LAe/k;->q0(Ljava/lang/String;)LAe/k;

    return-void
.end method

.method public m(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;Ljava/util/ArrayDeque;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez p5, :cond_0

    const-string p5, "chained"

    :cond_0
    instance-of v1, p1, Lio/sentry/exception/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/sentry/exception/a;

    iget-object v1, p1, Lio/sentry/exception/a;->d:Lio/sentry/protocol/k;

    iget-object v3, p1, Lio/sentry/exception/a;->e:Ljava/lang/Throwable;

    iget-object v4, p1, Lio/sentry/exception/a;->i:Ljava/lang/Thread;

    iget-boolean p1, p1, Lio/sentry/exception/a;->v:Z

    move-object v9, v1

    move v1, p1

    move-object p1, v3

    move-object v3, v9

    goto :goto_1

    :cond_1
    new-instance v1, Lio/sentry/protocol/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    move-object v3, v1

    move v1, v2

    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v6, v3, Lio/sentry/protocol/k;->v:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    iget-object v7, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v7, Lh/p;

    invoke-virtual {v7, v6, v5}, Lh/p;->o([Ljava/lang/StackTraceElement;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p1, v3, v4, v5, v1}, Lio/sentry/N1;->n(Ljava/lang/Throwable;Lio/sentry/protocol/k;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/s;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget-object v1, v3, Lio/sentry/protocol/k;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    iput-object p5, v3, Lio/sentry/protocol/k;->d:Ljava/lang/String;

    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p5

    if-ltz p5, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    iput-object p5, v3, Lio/sentry/protocol/k;->j0:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    iput-object p5, v3, Lio/sentry/protocol/k;->Z:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object p5

    if-eqz p5, :cond_4

    array-length v1, p5

    if-lez v1, :cond_4

    array-length v1, p5

    :goto_2
    if-ge v2, v1, :cond_4

    aget-object v4, p5, v2

    const-string v8, "suppressed"

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Lio/sentry/N1;->m(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const/4 p5, 0x0

    move-object p2, v5

    move-object p3, v6

    move-object p4, v7

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public o(Ly3/b0;LB2/s;LB2/s;)V
    .locals 8

    iget-object v0, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ly3/b0;->n(Z)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Ly3/H;

    move-object v2, v1

    check-cast v2, Ly3/i;

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p2, LB2/s;->a:I

    iget v6, p3, LB2/s;->a:I

    if-ne v4, v6, :cond_1

    iget v1, p2, LB2/s;->b:I

    iget v3, p3, LB2/s;->b:I

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p1

    goto :goto_1

    :cond_1
    :goto_0
    iget v5, p2, LB2/s;->b:I

    iget v7, p3, LB2/s;->b:I

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Ly3/i;->g(Ly3/b0;IIII)Z

    move-result p1

    goto :goto_2

    :goto_1
    invoke-virtual {v2, v3}, Ly3/i;->l(Ly3/b0;)V

    iget-object p1, v3, Ly3/b0;->a:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v2, Ly3/i;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    :cond_2
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "Opening session with fail "

    iget-object v1, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v1, Lu/H;

    iget-object v1, v1, Lu/H;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v2, Lu/H;

    iget-object v2, v2, Lu/H;->d:Lu/V;

    invoke-virtual {v2}, Lu/V;->q()Z

    iget-object v2, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v2, Lu/H;

    iget v2, v2, Lu/H;->i:I

    invoke-static {v2}, Lu/q;->l(I)I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    const-string v2, "CaptureSession"

    iget-object v3, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v3, Lu/H;

    iget v3, v3, Lu/H;->i:I

    invoke-static {v3}, Lu/q;->n(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/google/android/gms/internal/measurement/f2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast p1, Lu/H;

    invoke-virtual {p1}, Lu/H;->c()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p(Ly3/b0;LB2/s;LB2/s;)V
    .locals 8

    iget-object v0, p0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Ly3/S;

    invoke-virtual {v1, p1}, Ly3/S;->l(Ly3/b0;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h(Ly3/b0;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ly3/b0;->n(Z)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Ly3/H;

    move-object v2, v1

    check-cast v2, Ly3/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p2, LB2/s;->a:I

    iget v5, p2, LB2/s;->b:I

    iget-object p2, p1, Ly3/b0;->a:Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_0
    iget v1, p3, LB2/s;->a:I

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    :goto_2
    move v7, p3

    goto :goto_3

    :cond_1
    iget p3, p3, LB2/s;->b:I

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Ly3/b0;->h()Z

    move-result p3

    if-nez p3, :cond_2

    if-ne v4, v6, :cond_3

    if-eq v5, v7, :cond_2

    goto :goto_4

    :cond_2
    move-object v3, p1

    goto :goto_5

    :cond_3
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v6

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {p2, v6, v7, p3, v1}, Landroid/view/View;->layout(IIII)V

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Ly3/i;->g(Ly3/b0;IIII)Z

    move-result p1

    goto :goto_6

    :goto_5
    invoke-virtual {v2, v3}, Ly3/i;->l(Ly3/b0;)V

    iget-object p1, v2, Ly3/i;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_6
    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->X()V

    :cond_4
    return-void
.end method
