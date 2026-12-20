.class public final LU0/d;
.super LU0/f;
.source "SourceFile"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:LU0/f;


# direct methods
.method public constructor <init>(JLU0/j;Lkotlin/jvm/functions/Function1;LU0/f;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LU0/f;-><init>(JLU0/j;)V

    iput-object p4, p0, LU0/d;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LU0/d;->f:LU0/f;

    invoke-virtual {p5}, LU0/f;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-boolean v0, p0, LU0/f;->c:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LU0/f;->b:J

    iget-object v2, p0, LU0/d;->f:LU0/f;

    invoke-virtual {v2}, LU0/f;->g()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU0/f;->a()V

    :cond_0
    invoke-virtual {v2}, LU0/f;->l()V

    invoke-super {p0}, LU0/f;->c()V

    :cond_1
    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LU0/d;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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
    .locals 0

    return-void
.end method

.method public final n(LU0/u;)V
    .locals 1

    sget-object p1, LU0/l;->a:LQb/f;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)LU0/f;
    .locals 6

    new-instance v0, LU0/d;

    iget-wide v1, p0, LU0/f;->b:J

    iget-object v3, p0, LU0/f;->a:LU0/j;

    const/4 v4, 0x1

    iget-object v5, p0, LU0/d;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v5, v4}, LU0/l;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v5, p0, LU0/d;->f:LU0/f;

    invoke-direct/range {v0 .. v5}, LU0/d;-><init>(JLU0/j;Lkotlin/jvm/functions/Function1;LU0/f;)V

    return-object v0
.end method
