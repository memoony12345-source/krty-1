.class public final Lo0/j;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements LB1/a;
.implements Lw1/u;


# instance fields
.field public p0:Le0/j;

.field public q0:Z


# direct methods
.method public static final R0(Lo0/j;Landroidx/compose/ui/node/NodeCoordinator;LB1/b;)Lc1/c;
    .locals 2

    iget-boolean v0, p0, LW0/o;->o0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lo0/j;->q0:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lw1/l;->w(Lw1/j;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v0

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, LB1/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc1/c;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/NodeCoordinator;->T(Lu1/w;Z)Lc1/c;

    move-result-object p0

    invoke-virtual {p0}, Lc1/c;->e()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lc1/c;->j(J)Lc1/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f0(Lu1/w;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo0/j;->q0:Z

    return-void
.end method

.method public final l(Landroidx/compose/ui/node/NodeCoordinator;LB1/b;Lnd/c;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Ln0/e;

    const/4 v0, 0x2

    invoke-direct {v4, p0, p1, p2, v0}, Ln0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lo0/i;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lo0/i;-><init>(Lo0/j;Landroidx/compose/ui/node/NodeCoordinator;LB1/b;Ln0/e;Lld/a;)V

    invoke-static {v0, p3}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
