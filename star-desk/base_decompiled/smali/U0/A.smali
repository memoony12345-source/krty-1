.class public final LU0/A;
.super LU0/f;
.source "SourceFile"


# instance fields
.field public final e:LU0/f;

.field public final f:Z

.field public final g:Z

.field public h:Lkotlin/jvm/functions/Function1;

.field public final i:J


# direct methods
.method public constructor <init>(LU0/f;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 3

    sget-object v0, LU0/l;->a:LQb/f;

    sget-object v0, LU0/j;->w:LU0/j;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2, v0}, LU0/f;-><init>(JLU0/j;)V

    iput-object p1, p0, LU0/A;->e:LU0/f;

    iput-boolean p3, p0, LU0/A;->f:Z

    iput-boolean p4, p0, LU0/A;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, LU0/l;->j:LU0/a;

    iget-object p1, p1, LU0/b;->e:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p2, p1, p3}, LU0/l;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, p0, LU0/A;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LP0/n;->b()J

    move-result-wide p1

    iput-wide p1, p0, LU0/A;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LU0/f;->c:Z

    iget-boolean v0, p0, LU0/A;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LU0/A;->e:LU0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LU0/f;->c()V

    :cond_0
    return-void
.end method

.method public final d()LU0/j;
    .locals 1

    invoke-virtual {p0}, LU0/A;->v()LU0/f;

    move-result-object v0

    invoke-virtual {v0}, LU0/f;->d()LU0/j;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LU0/A;->h:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, LU0/A;->v()LU0/f;

    move-result-object v0

    invoke-virtual {v0}, LU0/f;->f()Z

    move-result v0

    return v0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, LU0/A;->v()LU0/f;

    move-result-object v0

    invoke-virtual {v0}, LU0/f;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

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

    invoke-virtual {p0}, LU0/A;->v()LU0/f;

    move-result-object v0

    invoke-virtual {v0}, LU0/f;->m()V

    return-void
.end method

.method public final n(LU0/u;)V
    .locals 1

    invoke-virtual {p0}, LU0/A;->v()LU0/f;

    move-result-object v0

    invoke-virtual {v0, p1}, LU0/f;->n(LU0/u;)V

    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)LU0/f;
    .locals 3

    iget-object v0, p0, LU0/A;->h:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LU0/l;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, LU0/A;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LU0/A;->v()LU0/f;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LU0/f;->u(Lkotlin/jvm/functions/Function1;)LU0/f;

    move-result-object v0

    invoke-static {v0, p1, v1}, LU0/l;->g(LU0/f;Lkotlin/jvm/functions/Function1;Z)LU0/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, LU0/A;->v()LU0/f;

    move-result-object v0

    invoke-virtual {v0, p1}, LU0/f;->u(Lkotlin/jvm/functions/Function1;)LU0/f;

    move-result-object p1

    return-object p1
.end method

.method public final v()LU0/f;
    .locals 1

    iget-object v0, p0, LU0/A;->e:LU0/f;

    if-nez v0, :cond_0

    sget-object v0, LU0/l;->j:LU0/a;

    :cond_0
    return-object v0
.end method
