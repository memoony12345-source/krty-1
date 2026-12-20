.class public final Lw1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/c0;


# virtual methods
.method public final a(Lw1/D;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final b(LW0/o;)Z
    .locals 7

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_7

    instance-of v3, p1, Lw1/s0;

    if-eqz v3, :cond_0

    check-cast p1, Lw1/s0;

    invoke-interface {p1}, Lw1/s0;->v0()V

    goto :goto_3

    :cond_0
    iget v3, p1, LW0/o;->i:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_6

    instance-of v3, p1, Lw1/k;

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Lw1/k;

    iget-object v3, v3, Lw1/k;->q0:LW0/o;

    :goto_1
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, LW0/o;->i:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_1

    move-object p1, v3

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, LG0/e;

    new-array v5, v4, [LW0/o;

    invoke-direct {v1, v5}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1, p1}, LG0/e;->b(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_3
    invoke-virtual {v1, v3}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v3, v3, LW0/o;->X:LW0/o;

    goto :goto_1

    :cond_5
    if-ne v2, v5, :cond_6

    goto :goto_0

    :cond_6
    :goto_3
    invoke-static {v1}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object p1

    goto :goto_0

    :cond_7
    return v2
.end method

.method public final c()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final d(Lw1/D;JLw1/q;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, Lw1/D;->M(JLw1/q;IZ)V

    return-void
.end method

.method public final e(Lw1/q;Lw1/D;)Z
    .locals 9

    iget-object p2, p2, Lw1/D;->G0:Lw1/Z;

    iget-object p2, p2, Lw1/Z;->d:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lw1/g0;->g(I)Z

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/compose/ui/node/NodeCoordinator;->Z0(Z)LW0/o;

    move-result-object p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v2, p2, LW0/o;->o0:Z

    if-eqz v2, :cond_a

    iget-object v2, p2, LW0/o;->d:LW0/o;

    iget-boolean v2, v2, LW0/o;->o0:Z

    if-nez v2, :cond_1

    const-string v2, "visitLocalDescendants called on an unattached node"

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p2, LW0/o;->d:LW0/o;

    iget v2, p2, LW0/o;->v:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    :goto_0
    if-eqz p2, :cond_a

    iget v2, p2, LW0/o;->i:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    move-object v3, p2

    move-object v4, v2

    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Lw1/s0;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v3, Lw1/s0;

    invoke-interface {v3}, Lw1/s0;->c0()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object p2, p1, Lw1/q;->d:LX/J;

    iget p2, p2, LX/J;->b:I

    sub-int/2addr p2, v6

    iput p2, p1, Lw1/q;->i:I

    return v6

    :cond_2
    iget v5, v3, LW0/o;->i:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_8

    instance-of v5, v3, Lw1/k;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Lw1/k;

    iget-object v5, v5, Lw1/k;->q0:LW0/o;

    move v7, v1

    :goto_2
    if-eqz v5, :cond_7

    iget v8, v5, LW0/o;->i:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v3, v5

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, LG0/e;

    new-array v8, v0, [LW0/o;

    invoke-direct {v4, v8}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v4, v5}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v5, v5, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v4}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v3

    goto :goto_1

    :cond_9
    iget-object p2, p2, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_a
    :goto_4
    return v1
.end method
