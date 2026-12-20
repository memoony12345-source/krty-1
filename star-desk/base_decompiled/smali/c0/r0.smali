.class public final Lc0/r0;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/o;
.implements Lw1/n;
.implements Lw1/v0;
.implements Lw1/j0;


# instance fields
.field public p0:LC0/y0;

.field public q0:LC0/z0;

.field public r0:Lc0/D0;

.field public s0:Landroid/view/View;

.field public t0:LT1/c;

.field public u0:Lc0/C0;

.field public final v0:LF0/r0;

.field public w0:LF0/z;

.field public x0:J

.field public y0:LT1/l;

.field public z0:LNd/h;


# direct methods
.method public constructor <init>(LC0/y0;LC0/z0;Lc0/D0;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, Lc0/r0;->p0:LC0/y0;

    iput-object p2, p0, Lc0/r0;->q0:LC0/z0;

    iput-object p3, p0, Lc0/r0;->r0:Lc0/D0;

    sget-object p1, LF0/e;->v:LF0/e;

    new-instance p2, LF0/r0;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    iput-object p2, p0, Lc0/r0;->v0:LF0/r0;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lc0/r0;->x0:J

    return-void
.end method


# virtual methods
.method public final E(Lw1/F;)V
    .locals 1

    invoke-virtual {p1}, Lw1/F;->a()V

    iget-object p1, p0, Lc0/r0;->z0:LNd/h;

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final J0()V
    .locals 5

    invoke-virtual {p0}, Lc0/r0;->N()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v0

    iput-object v0, p0, Lc0/r0;->z0:LNd/h;

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v0

    sget-object v2, LLd/D;->v:LLd/D;

    new-instance v3, Lc0/q0;

    invoke-direct {v3, p0, v1}, Lc0/q0;-><init>(Lc0/r0;Lld/a;)V

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final K0()V
    .locals 1

    iget-object v0, p0, Lc0/r0;->u0:Lc0/C0;

    if-eqz v0, :cond_0

    check-cast v0, Lc0/E0;

    invoke-virtual {v0}, Lc0/E0;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc0/r0;->u0:Lc0/C0;

    return-void
.end method

.method public final N()V
    .locals 2

    new-instance v0, Lc0/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc0/p0;-><init>(Lc0/r0;I)V

    invoke-static {p0, v0}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final R0()J
    .locals 2

    iget-object v0, p0, Lc0/r0;->w0:LF0/z;

    if-nez v0, :cond_0

    new-instance v0, Lc0/p0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lc0/p0;-><init>(Lc0/r0;I)V

    invoke-static {v0}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v0

    iput-object v0, p0, Lc0/r0;->w0:LF0/z;

    :cond_0
    iget-object v0, p0, Lc0/r0;->w0:LF0/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/b;

    iget-wide v0, v0, Lc1/b;->a:J

    return-wide v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final S0()V
    .locals 3

    iget-object v0, p0, Lc0/r0;->u0:Lc0/C0;

    if-eqz v0, :cond_0

    check-cast v0, Lc0/E0;

    invoke-virtual {v0}, Lc0/E0;->b()V

    :cond_0
    iget-object v0, p0, Lc0/r0;->s0:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lw1/l;->z(Lw1/j;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lc0/r0;->s0:Landroid/view/View;

    iget-object v1, p0, Lc0/r0;->t0:LT1/c;

    if-nez v1, :cond_2

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->z0:LT1/c;

    :cond_2
    iput-object v1, p0, Lc0/r0;->t0:LT1/c;

    iget-object v2, p0, Lc0/r0;->r0:Lc0/D0;

    invoke-interface {v2, v0, v1}, Lc0/D0;->b(Landroid/view/View;LT1/c;)Lc0/C0;

    move-result-object v0

    iput-object v0, p0, Lc0/r0;->u0:Lc0/C0;

    invoke-virtual {p0}, Lc0/r0;->U0()V

    return-void
.end method

.method public final T0()V
    .locals 8

    iget-object v0, p0, Lc0/r0;->t0:LT1/c;

    if-nez v0, :cond_0

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v0

    iget-object v0, v0, Lw1/D;->z0:LT1/c;

    iput-object v0, p0, Lc0/r0;->t0:LT1/c;

    :cond_0
    iget-object v1, p0, Lc0/r0;->p0:LC0/y0;

    invoke-virtual {v1, v0}, LC0/y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/b;

    iget-wide v0, v0, Lc1/b;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lc0/r0;->R0()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lc0/r0;->R0()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lc1/b;->h(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lc0/r0;->x0:J

    iget-object v0, p0, Lc0/r0;->u0:Lc0/C0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc0/r0;->S0()V

    :cond_1
    iget-object v0, p0, Lc0/r0;->u0:Lc0/C0;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lc0/r0;->x0:J

    invoke-interface {v0, v1, v2, v6, v7}, Lc0/C0;->a(JJ)V

    :cond_2
    invoke-virtual {p0}, Lc0/r0;->U0()V

    return-void

    :cond_3
    iput-wide v6, p0, Lc0/r0;->x0:J

    iget-object v0, p0, Lc0/r0;->u0:Lc0/C0;

    if-eqz v0, :cond_4

    check-cast v0, Lc0/E0;

    invoke-virtual {v0}, Lc0/E0;->b()V

    :cond_4
    return-void
.end method

.method public final U0()V
    .locals 6

    iget-object v0, p0, Lc0/r0;->u0:Lc0/C0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc0/r0;->t0:LT1/c;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast v0, Lc0/E0;

    invoke-virtual {v0}, Lc0/E0;->c()J

    move-result-wide v2

    iget-object v4, p0, Lc0/r0;->y0:LT1/l;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, LT1/l;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    :goto_1
    iget-object v2, p0, Lc0/r0;->q0:LC0/z0;

    invoke-virtual {v0}, Lc0/E0;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lue/d;->G(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LT1/c;->x(J)J

    move-result-wide v3

    new-instance v1, LT1/h;

    invoke-direct {v1, v3, v4}, LT1/h;-><init>(J)V

    invoke-virtual {v2, v1}, LC0/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lc0/E0;->c()J

    move-result-wide v0

    new-instance v2, LT1/l;

    invoke-direct {v2, v0, v1}, LT1/l;-><init>(J)V

    iput-object v2, p0, Lc0/r0;->y0:LT1/l;

    :cond_3
    return-void
.end method

.method public final e0(LE1/y;)V
    .locals 3

    sget-object v0, Lc0/s0;->a:LE1/x;

    new-instance v1, Lc0/p0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc0/p0;-><init>(Lc0/r0;I)V

    invoke-interface {p1, v0, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    return-void
.end method

.method public final q0(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 1

    iget-object v0, p0, Lc0/r0;->v0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
