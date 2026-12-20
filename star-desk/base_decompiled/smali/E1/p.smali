.class public final LE1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LW0/o;

.field public final b:Z

.field public final c:Lw1/D;

.field public final d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

.field public e:LE1/p;

.field public final f:I


# direct methods
.method public constructor <init>(LW0/o;ZLw1/D;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/p;->a:LW0/o;

    iput-boolean p2, p0, LE1/p;->b:Z

    iput-object p3, p0, LE1/p;->c:Lw1/D;

    iput-object p4, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget p1, p3, Lw1/D;->e:I

    iput p1, p0, LE1/p;->f:I

    return-void
.end method

.method public static synthetic j(ILE1/p;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LE1/p;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, LE1/p;->i(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/NodeCoordinator;)Lc1/c;
    .locals 10

    invoke-virtual {p0}, LE1/p;->l()LE1/p;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lc1/c;->e:Lc1/c;

    return-object p1

    :cond_0
    iget-object v1, v0, LE1/p;->c:Lw1/D;

    iget-object v1, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->f:LW0/o;

    iget v2, v1, LW0/o;->v:I

    const/16 v3, 0x8

    and-int/2addr v2, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    :goto_0
    if-eqz v1, :cond_9

    iget v2, v1, LW0/o;->i:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    move-object v2, v1

    move-object v6, v5

    :goto_1
    if-eqz v2, :cond_8

    instance-of v7, v2, Lw1/v0;

    if-eqz v7, :cond_1

    move-object v7, v2

    check-cast v7, Lw1/v0;

    invoke-interface {v7}, Lw1/v0;->f()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_1
    iget v7, v2, LW0/o;->i:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_7

    instance-of v7, v2, Lw1/k;

    if-eqz v7, :cond_7

    move-object v7, v2

    check-cast v7, Lw1/k;

    iget-object v7, v7, Lw1/k;->q0:LW0/o;

    const/4 v8, 0x0

    :goto_2
    if-eqz v7, :cond_6

    iget v9, v7, LW0/o;->i:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v4, :cond_2

    move-object v2, v7

    goto :goto_3

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, LG0/e;

    const/16 v9, 0x10

    new-array v9, v9, [LW0/o;

    invoke-direct {v6, v9}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v6, v2}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_4
    invoke-virtual {v6, v7}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v7, v7, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_6
    if-ne v8, v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v6}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v2

    goto :goto_1

    :cond_8
    iget v2, v1, LW0/o;->v:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    iget-object v1, v1, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_9
    move-object v2, v5

    :goto_4
    check-cast v2, Lw1/v0;

    if-eqz v2, :cond_a

    invoke-static {v2, v3}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v5

    :cond_a
    if-nez v5, :cond_b

    invoke-virtual {v0, p1}, LE1/p;->a(Landroidx/compose/ui/node/NodeCoordinator;)Lc1/c;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-virtual {v5, p1, v4}, Landroidx/compose/ui/node/NodeCoordinator;->T(Lu1/w;Z)Lc1/c;

    move-result-object p1

    return-object p1
.end method

.method public final b(LE1/h;Lkotlin/jvm/functions/Function1;)LE1/p;
    .locals 5

    new-instance v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    iput-boolean v1, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->v:Z

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LE1/p;

    new-instance v3, LE1/o;

    invoke-direct {v3, p2}, LE1/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lw1/D;

    iget v4, p0, LE1/p;->f:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, Lw1/D;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, LE1/p;-><init>(LW0/o;ZLw1/D;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    iput-object p0, v2, LE1/p;->e:LE1/p;

    return-object v2
.end method

.method public final c(Lw1/D;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Lw1/D;->K()LG0/e;

    move-result-object p1

    iget-object v0, p1, LG0/e;->d:[Ljava/lang/Object;

    iget p1, p1, LG0/e;->i:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Lw1/D;

    invoke-virtual {v2}, Lw1/D;->U()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lw1/D;->Q0:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Lw1/D;->G0:Lw1/Z;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lw1/Z;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, LE1/p;->b:Z

    invoke-static {v2, v3}, LE1/s;->a(Lw1/D;Z)LE1/p;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, LE1/p;->c(Lw1/D;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()Landroidx/compose/ui/node/NodeCoordinator;
    .locals 2

    invoke-virtual {p0}, LE1/p;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LE1/p;->l()LE1/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LE1/p;->d()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LE1/p;->f()Lw1/v0;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LE1/p;->c:Lw1/D;

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    return-object v0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LE1/p;->s(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE1/p;

    invoke-virtual {v2}, LE1/p;->p()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, v2, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-boolean v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->v:Z

    if-nez v3, :cond_1

    invoke-virtual {v2, p1, p2}, LE1/p;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f()Lw1/v0;
    .locals 11

    iget-object v0, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-boolean v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    const/4 v1, 0x1

    const/16 v2, 0x10

    iget-object v3, p0, LE1/p;->c:Lw1/D;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->f:LW0/o;

    iget v3, v0, LW0/o;->v:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_14

    move-object v3, v5

    :goto_0
    if-eqz v0, :cond_a

    iget v6, v0, LW0/o;->i:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_9

    move-object v6, v0

    move-object v7, v5

    :goto_1
    if-eqz v6, :cond_9

    instance-of v8, v6, Lw1/v0;

    if-eqz v8, :cond_2

    move-object v8, v6

    check-cast v8, Lw1/v0;

    invoke-interface {v8}, Lw1/v0;->f()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Lw1/v0;->p0()Z

    move-result v9

    if-eqz v9, :cond_0

    return-object v8

    :cond_0
    if-nez v3, :cond_1

    move-object v3, v8

    :cond_1
    move v8, v4

    goto :goto_2

    :cond_2
    move v8, v1

    :goto_2
    if-eqz v8, :cond_8

    iget v8, v6, LW0/o;->i:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_8

    instance-of v8, v6, Lw1/k;

    if-eqz v8, :cond_8

    move-object v8, v6

    check-cast v8, Lw1/k;

    iget-object v8, v8, Lw1/k;->q0:LW0/o;

    move v9, v4

    :goto_3
    if-eqz v8, :cond_7

    iget v10, v8, LW0/o;->i:I

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_3

    move-object v6, v8

    goto :goto_4

    :cond_3
    if-nez v7, :cond_4

    new-instance v7, LG0/e;

    new-array v10, v2, [LW0/o;

    invoke-direct {v7, v10}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_5
    invoke-virtual {v7, v8}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v8, v8, LW0/o;->X:LW0/o;

    goto :goto_3

    :cond_7
    if-ne v9, v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v7}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v6

    goto :goto_1

    :cond_9
    iget v6, v0, LW0/o;->v:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_a

    iget-object v0, v0, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_a
    :goto_5
    move-object v5, v3

    goto/16 :goto_a

    :cond_b
    iget-object v0, v3, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->f:LW0/o;

    iget v3, v0, LW0/o;->v:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_14

    :goto_6
    if-eqz v0, :cond_14

    iget v3, v0, LW0/o;->i:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_13

    move-object v3, v0

    move-object v6, v5

    :goto_7
    if-eqz v3, :cond_13

    instance-of v7, v3, Lw1/v0;

    if-eqz v7, :cond_c

    move-object v7, v3

    check-cast v7, Lw1/v0;

    invoke-interface {v7}, Lw1/v0;->f()Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_5

    :cond_c
    iget v7, v3, LW0/o;->i:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_12

    instance-of v7, v3, Lw1/k;

    if-eqz v7, :cond_12

    move-object v7, v3

    check-cast v7, Lw1/k;

    iget-object v7, v7, Lw1/k;->q0:LW0/o;

    move v8, v4

    :goto_8
    if-eqz v7, :cond_11

    iget v9, v7, LW0/o;->i:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_10

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_d

    move-object v3, v7

    goto :goto_9

    :cond_d
    if-nez v6, :cond_e

    new-instance v6, LG0/e;

    new-array v9, v2, [LW0/o;

    invoke-direct {v6, v9}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v6, v3}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_f
    invoke-virtual {v6, v7}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    iget-object v7, v7, LW0/o;->X:LW0/o;

    goto :goto_8

    :cond_11
    if-ne v8, v1, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v6}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v3

    goto :goto_7

    :cond_13
    iget v3, v0, LW0/o;->v:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_14

    iget-object v0, v0, LW0/o;->X:LW0/o;

    goto :goto_6

    :cond_14
    :goto_a
    check-cast v5, Lw1/v0;

    return-object v5
.end method

.method public final g()Lc1/c;
    .locals 3

    invoke-virtual {p0}, LE1/p;->d()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v1

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lc1/c;->e:Lc1/c;

    return-object v0
.end method

.method public final h()Lc1/c;
    .locals 2

    invoke-virtual {p0}, LE1/p;->d()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v1

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lu1/z;->h(Lu1/w;Z)Lc1/c;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lc1/c;->e:Lc1/c;

    return-object v0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-boolean p1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->v:Z

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LE1/p;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, LE1/p;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, LE1/p;->s(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final k()Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .locals 2

    invoke-virtual {p0}, LE1/p;->p()Z

    move-result v0

    iget-object v1, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, LE1/p;->r(Ljava/util/ArrayList;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final l()LE1/p;
    .locals 6

    iget-object v0, p0, LE1/p;->e:LE1/p;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LE1/p;->c:Lw1/D;

    iget-boolean v1, p0, LE1/p;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lw1/D;->F()Lw1/D;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_5

    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v3, v0, Lw1/D;->G0:Lw1/Z;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lw1/Z;->d(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v3, v2

    :cond_5
    :goto_3
    if-nez v3, :cond_6

    return-object v2

    :cond_6
    invoke-static {v3, v1}, LE1/s;->a(Lw1/D;Z)LE1/p;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lc1/c;
    .locals 3

    invoke-virtual {p0}, LE1/p;->f()Lw1/v0;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LE1/p;->c:Lw1/D;

    iget-object v0, v0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->t1()Lc1/c;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, LW0/o;

    iget-object v0, v0, LW0/o;->d:LW0/o;

    iget-object v1, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v2, LE1/k;->b:LE1/x;

    iget-object v1, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v1, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lw1/l;->i(LW0/o;ZZ)Lc1/c;

    move-result-object v0

    return-object v0
.end method

.method public final n()Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .locals 1

    iget-object v0, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, LE1/p;->e:LE1/p;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, LE1/p;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-boolean v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 3

    invoke-virtual {p0}, LE1/p;->o()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, p0}, LE1/p;->j(ILE1/p;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LE1/p;->c:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lw1/D;->F()Lw1/D;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final r(Ljava/util/ArrayList;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 4

    iget-object v0, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-boolean v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LE1/p;->s(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE1/p;

    invoke-virtual {v2}, LE1/p;->p()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-virtual {p2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    invoke-virtual {v2, p1, p2}, LE1/p;->r(Ljava/util/ArrayList;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, LE1/p;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p1

    :cond_0
    iget-object v0, p0, LE1/p;->c:Lw1/D;

    invoke-virtual {p0, v0, p1}, LE1/p;->c(Lw1/D;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    sget-object p2, LE1/t;->z:LE1/x;

    iget-object v0, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v1, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v1, p2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x0

    if-nez p2, :cond_1

    move-object p2, v2

    :cond_1
    check-cast p2, LE1/h;

    if-eqz p2, :cond_2

    iget-boolean v3, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, LE1/m;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p2}, LE1/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2, v3}, LE1/p;->b(LE1/h;Lkotlin/jvm/functions/Function1;)LE1/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p2, LE1/t;->a:LE1/x;

    invoke-virtual {v1, p2}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, p2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_5

    new-instance v0, LE1/n;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LE1/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v0}, LE1/p;->b(LE1/h;Lkotlin/jvm/functions/Function1;)LE1/p;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
