.class public final Lw1/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw1/D;

.field public b:Z

.field public c:Z

.field public d:Lw1/z;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Lw1/U;

.field public q:Lw1/P;


# direct methods
.method public constructor <init>(Lw1/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/H;->a:Lw1/D;

    sget-object p1, Lw1/z;->w:Lw1/z;

    iput-object p1, p0, Lw1/H;->d:Lw1/z;

    new-instance p1, Lw1/U;

    invoke-direct {p1, p0}, Lw1/U;-><init>(Lw1/H;)V

    iput-object p1, p0, Lw1/H;->p:Lw1/U;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/node/NodeCoordinator;
    .locals 1

    iget-object v0, p0, Lw1/H;->a:Lw1/D;

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->u()Lw1/z;

    move-result-object v0

    sget-object v1, Lw1/z;->i:Lw1/z;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lw1/z;->v:Lw1/z;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, Lw1/H;->p:Lw1/U;

    iget-boolean v1, v1, Lw1/U;->C0:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lw1/H;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lw1/H;->f(Z)V

    :cond_2
    :goto_0
    sget-object v1, Lw1/z;->v:Lw1/z;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lw1/H;->q:Lw1/P;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lw1/P;->w0:Z

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, Lw1/H;->i(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lw1/H;->h(Z)V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object v0, p0, Lw1/H;->q:Lw1/P;

    if-eqz v0, :cond_1

    sget-object v1, Lw1/z;->e:Lw1/z;

    iget-object v2, v0, Lw1/P;->X:Lw1/H;

    iput-object v1, v2, Lw1/H;->d:Lw1/z;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lw1/H;->e:Z

    iput-wide p1, v0, Lw1/P;->A0:J

    iget-object p1, v2, Lw1/H;->a:Lw1/D;

    invoke-static {p1}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lw1/p0;

    move-result-object p2

    iget-object v1, p2, Lw1/p0;->b:Lw1/d;

    iget-object p2, p2, Lw1/p0;->a:LU0/r;

    iget-object v0, v0, Lw1/P;->B0:Lw1/O;

    invoke-virtual {p2, p1, v1, v0}, LU0/r;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 p2, 0x1

    iput-boolean p2, v2, Lw1/H;->f:Z

    iput-boolean p2, v2, Lw1/H;->g:Z

    invoke-static {p1}, Lw1/l;->s(Lw1/D;)Z

    move-result p1

    iget-object v0, v2, Lw1/H;->p:Lw1/U;

    if-eqz p1, :cond_0

    iput-boolean p2, v0, Lw1/U;->x0:Z

    iput-boolean p2, v0, Lw1/U;->y0:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, v0, Lw1/U;->w0:Z

    :goto_0
    sget-object p1, Lw1/z;->w:Lw1/z;

    iput-object p1, v2, Lw1/H;->d:Lw1/z;

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Lw1/H;->l:I

    iput p1, p0, Lw1/H;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw1/D;->s()Lw1/H;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Lw1/H;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lw1/H;->d(I)V

    return-void

    :cond_3
    iget p1, v0, Lw1/H;->l:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lw1/H;->d(I)V

    :cond_4
    return-void
.end method

.method public final e(I)V
    .locals 3

    iget v0, p0, Lw1/H;->o:I

    iput p1, p0, Lw1/H;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lw1/H;->a:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw1/D;->s()Lw1/H;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, Lw1/H;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lw1/H;->e(I)V

    return-void

    :cond_3
    iget p1, v0, Lw1/H;->o:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lw1/H;->e(I)V

    :cond_4
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lw1/H;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lw1/H;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lw1/H;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, Lw1/H;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lw1/H;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lw1/H;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Lw1/H;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lw1/H;->d(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lw1/H;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lw1/H;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lw1/H;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, Lw1/H;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lw1/H;->d(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lw1/H;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, Lw1/H;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lw1/H;->d(I)V

    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-boolean v0, p0, Lw1/H;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lw1/H;->n:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lw1/H;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Lw1/H;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lw1/H;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lw1/H;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Lw1/H;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lw1/H;->e(I)V

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lw1/H;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lw1/H;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lw1/H;->n:Z

    if-nez v0, :cond_0

    iget p1, p0, Lw1/H;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lw1/H;->e(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lw1/H;->n:Z

    if-nez p1, :cond_1

    iget p1, p0, Lw1/H;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lw1/H;->e(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lw1/H;->p:Lw1/U;

    iget-object v1, v0, Lw1/U;->t0:Ljava/lang/Object;

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget-object v4, p0, Lw1/H;->a:Lw1/D;

    iget-object v5, v0, Lw1/U;->X:Lw1/H;

    if-nez v1, :cond_0

    invoke-virtual {v5}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->l()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lw1/U;->s0:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, v0, Lw1/U;->s0:Z

    invoke-virtual {v5}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->l()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lw1/U;->t0:Ljava/lang/Object;

    invoke-virtual {v4}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2}, Lw1/D;->s0(Lw1/D;ZI)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lw1/H;->q:Lw1/P;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lw1/P;->z0:Ljava/lang/Object;

    iget-object v5, v0, Lw1/P;->X:Lw1/H;

    if-nez v1, :cond_3

    invoke-virtual {v5}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->l()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, v0, Lw1/P;->y0:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v3, v0, Lw1/P;->y0:Z

    invoke-virtual {v5}, Lw1/H;->a()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->V0()Lw1/M;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lw1/M;->p0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->l()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lw1/P;->z0:Ljava/lang/Object;

    invoke-static {v4}, Lw1/l;->s(Lw1/D;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v2}, Lw1/D;->s0(Lw1/D;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v2}, Lw1/D;->q0(Lw1/D;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
