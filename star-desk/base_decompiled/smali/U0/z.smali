.class public final LU0/z;
.super LU0/b;
.source "SourceFile"


# instance fields
.field public final o:LU0/b;

.field public final p:Z

.field public final q:Z

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function1;

.field public final t:J


# direct methods
.method public constructor <init>(LU0/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 7

    sget-object v0, LU0/l;->a:LQb/f;

    sget-object v4, LU0/j;->w:LU0/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LU0/b;->y()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LU0/l;->j:LU0/a;

    iget-object v0, v0, LU0/b;->e:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p2, v0, p4}, LU0/l;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LU0/b;->i()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, LU0/l;->j:LU0/a;

    iget-object p2, p2, LU0/b;->f:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-static {p3, p2}, LU0/l;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LU0/b;-><init>(JLU0/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v1, LU0/z;->o:LU0/b;

    iput-boolean p4, v1, LU0/z;->p:Z

    iput-boolean p5, v1, LU0/z;->q:Z

    iget-object p1, v1, LU0/b;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LU0/z;->r:Lkotlin/jvm/functions/Function1;

    iget-object p1, v1, LU0/b;->f:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LU0/z;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LP0/n;->b()J

    move-result-wide p1

    iput-wide p1, v1, LU0/z;->t:J

    return-void
.end method


# virtual methods
.method public final B(LX/O;)V
    .locals 0

    invoke-static {}, LU0/p;->l()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LU0/b;
    .locals 8

    iget-object v0, p0, LU0/z;->r:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LU0/l;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object p1, p0, LU0/z;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1}, LU0/l;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget-boolean p1, p0, LU0/z;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v5}, LU0/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LU0/b;

    move-result-object v3

    new-instance v2, LU0/z;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LU0/z;-><init>(LU0/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, LU0/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LU0/b;

    move-result-object p1

    return-object p1
.end method

.method public final D()LU0/b;
    .locals 1

    iget-object v0, p0, LU0/z;->o:LU0/b;

    if-nez v0, :cond_0

    sget-object v0, LU0/l;->j:LU0/a;

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LU0/f;->c:Z

    iget-boolean v0, p0, LU0/z;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LU0/z;->o:LU0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LU0/b;->c()V

    :cond_0
    return-void
.end method

.method public final d()LU0/j;
    .locals 1

    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object v0

    invoke-virtual {v0}, LU0/f;->d()LU0/j;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LU0/z;->r:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object v0

    invoke-virtual {v0}, LU0/b;->f()Z

    move-result v0

    return v0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object v0

    invoke-virtual {v0}, LU0/f;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object v0

    invoke-virtual {v0}, LU0/b;->h()I

    move-result v0

    return v0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LU0/z;->s:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final k()V
    .locals 1

    invoke-static {}, LU0/p;->l()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, LU0/p;->l()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object v0

    invoke-virtual {v0}, LU0/b;->m()V

    return-void
.end method

.method public final n(LU0/u;)V
    .locals 1

    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object v0

    invoke-virtual {v0, p1}, LU0/b;->n(LU0/u;)V

    return-void
.end method

.method public final r(LU0/j;)V
    .locals 0

    invoke-static {}, LU0/p;->l()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, LU0/p;->l()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final t(I)V
    .locals 1

    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object v0

    invoke-virtual {v0, p1}, LU0/b;->t(I)V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)LU0/f;
    .locals 3

    iget-object v0, p0, LU0/z;->r:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LU0/l;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, LU0/z;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LU0/b;->u(Lkotlin/jvm/functions/Function1;)LU0/f;

    move-result-object v0

    invoke-static {v0, p1, v1}, LU0/l;->g(LU0/f;Lkotlin/jvm/functions/Function1;Z)LU0/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object v0

    invoke-virtual {v0, p1}, LU0/b;->u(Lkotlin/jvm/functions/Function1;)LU0/f;

    move-result-object p1

    return-object p1
.end method

.method public final w()LU0/p;
    .locals 1

    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object v0

    invoke-virtual {v0}, LU0/b;->w()LU0/p;

    move-result-object v0

    return-object v0
.end method

.method public final x()LX/O;
    .locals 1

    invoke-virtual {p0}, LU0/z;->D()LU0/b;

    move-result-object v0

    invoke-virtual {v0}, LU0/b;->x()LX/O;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LU0/z;->r:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
