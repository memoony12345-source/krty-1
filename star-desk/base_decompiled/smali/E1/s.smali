.class public abstract LE1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc1/c;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lc1/c;-><init>(FFFF)V

    sput-object v0, LE1/s;->a:Lc1/c;

    return-void
.end method

.method public static final a(Lw1/D;Z)LE1/p;
    .locals 8

    iget-object v0, p0, Lw1/D;->G0:Lw1/Z;

    iget-object v0, v0, Lw1/Z;->f:LW0/o;

    iget v1, v0, LW0/o;->v:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, LW0/o;->i:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Lw1/v0;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, LW0/o;->i:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, Lw1/k;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Lw1/k;

    iget-object v4, v4, Lw1/k;->q0:LW0/o;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, LW0/o;->i:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, LG0/e;

    const/16 v6, 0x10

    new-array v6, v6, [LW0/o;

    invoke-direct {v3, v6}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, LW0/o;->X:LW0/o;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, LW0/o;->v:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v2, Lw1/v0;

    check-cast v2, LW0/o;

    iget-object v0, v2, LW0/o;->d:LW0/o;

    invoke-virtual {p0}, Lw1/D;->H()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-direct {v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    :cond_9
    new-instance v2, LE1/p;

    invoke-direct {v2, v0, p1, p0, v1}, LE1/p;-><init>(LW0/o;ZLw1/D;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    return-object v2
.end method

.method public static final b(LE1/r;Lkotlin/jvm/functions/Function1;)LX/A;
    .locals 7

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LE1/r;->a()LE1/p;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, LE1/p;->c:Lw1/D;

    :try_start_1
    invoke-virtual {p0}, Lw1/D;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw1/D;->U()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LE1/p;->g()Lc1/c;

    move-result-object p0

    new-instance v3, LX/A;

    const/16 v0, 0x30

    invoke-direct {v3, v0}, LX/A;-><init>(I)V

    new-instance v5, LY4/d;

    const/4 v0, 0x7

    invoke-direct {v5, v0}, LY4/d;-><init>(I)V

    invoke-static {p0}, Lua/b;->G(Lc1/c;)LT1/k;

    move-result-object p0

    invoke-virtual {v5, p0}, LY4/d;->u(LT1/k;)V

    new-instance v4, LY4/d;

    const/4 p0, 0x7

    invoke-direct {v4, p0}, LY4/d;-><init>(I)V

    move-object v2, v1

    move-object v6, p1

    invoke-static/range {v1 .. v6}, LE1/s;->e(LE1/p;LE1/p;LX/A;LY4/d;LY4/d;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v3

    :cond_1
    :goto_0
    :try_start_2
    const-string p0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    sget-object p1, LX/n;->a:LX/A;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final c(LE1/p;LE1/p;LX/A;LY4/d;LY4/d;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v1, v6, LE1/p;->c:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->V()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v6, LE1/p;->c:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->U()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v4, p4

    iget-object v5, v4, LY4/d;->d:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Landroid/graphics/Region;

    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v6}, LE1/p;->m()Lc1/c;

    move-result-object v5

    invoke-virtual {v5}, Lc1/c;->g()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    invoke-virtual {v6}, LE1/p;->f()Lw1/v0;

    move-result-object v5

    const/4 v8, 0x0

    if-nez v5, :cond_1

    iget-object v1, v1, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-static {v1}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v5

    invoke-interface {v5, v1, v8}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_2

    :cond_1
    check-cast v5, LW0/o;

    iget-object v1, v5, LW0/o;->d:LW0/o;

    iget-object v5, v6, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v10, LE1/k;->b:LE1/x;

    iget-object v5, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v5, v10}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    if-eqz v5, :cond_3

    move v5, v9

    goto :goto_1

    :cond_3
    move v5, v8

    :goto_1
    invoke-static {v1, v5, v8}, Lw1/l;->i(LW0/o;ZZ)Lc1/c;

    move-result-object v1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-static {v5}, Lua/b;->G(Lc1/c;)LT1/k;

    move-result-object v8

    invoke-virtual {v3, v8}, LY4/d;->u(LT1/k;)V

    iget-object v1, v3, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Region;

    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v7, v5}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v10, -0x1

    iget v5, v0, LE1/p;->f:I

    iget v11, v6, LE1/p;->f:I

    if-ne v11, v5, :cond_5

    move v11, v10

    :cond_5
    new-instance v5, LE1/q;

    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v12, LT1/k;

    iget v13, v1, Landroid/graphics/Rect;->left:I

    iget v14, v1, Landroid/graphics/Rect;->top:I

    iget v15, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v12, v13, v14, v15, v1}, LT1/k;-><init>(IIII)V

    invoke-direct {v5, v6, v12}, LE1/q;-><init>(LE1/p;LT1/k;)V

    invoke-virtual {v2, v11, v5}, LX/A;->i(ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1, v6}, LE1/p;->j(ILE1/p;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v9

    move v9, v1

    :goto_3
    if-ge v10, v9, :cond_7

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, p5

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1/p;

    invoke-static/range {v0 .. v5}, LE1/s;->c(LE1/p;LE1/p;LX/A;LY4/d;LY4/d;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    add-int/lit8 v9, v9, -0x1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    goto :goto_3

    :cond_7
    invoke-static {v6}, LE1/s;->h(LE1/p;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    iget v1, v8, LT1/k;->a:I

    iget v2, v8, LT1/k;->b:I

    iget v3, v8, LT1/k;->c:I

    iget v4, v8, LT1/k;->d:I

    move-object/from16 p5, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p0, v7

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_8
    :goto_5
    invoke-virtual {v6}, LE1/p;->o()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2, v0, v6}, LE1/s;->d(LX/A;LE1/p;LE1/p;)V

    :cond_9
    return-void
.end method

.method public static final d(LX/A;LE1/p;LE1/p;)V
    .locals 3

    invoke-virtual {p2}, LE1/p;->l()LE1/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LE1/p;->c:Lw1/D;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lw1/D;->V()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, LE1/p;->g()Lc1/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LE1/s;->a:Lc1/c;

    :goto_0
    iget p1, p1, LE1/p;->f:I

    iget v1, p2, LE1/p;->f:I

    if-ne v1, p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    new-instance p1, LE1/q;

    invoke-static {v0}, Lua/b;->G(Lc1/c;)LT1/k;

    move-result-object v0

    invoke-direct {p1, p2, v0}, LE1/q;-><init>(LE1/p;LT1/k;)V

    invoke-virtual {p0, v1, p1}, LX/A;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public static final e(LE1/p;LE1/p;LX/A;LY4/d;LY4/d;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    iget-object v1, v6, LE1/p;->c:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->V()Z

    move-result v1

    iget-object v8, v6, LE1/p;->c:Lw1/D;

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lw1/D;->U()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_0
    move-object/from16 v1, p4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v9, 0x1

    goto :goto_0

    :goto_2
    iget-object v10, v1, LY4/d;->d:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Region;

    invoke-virtual {v10}, Landroid/graphics/Region;->isEmpty()Z

    move-result v11

    iget v12, v0, LE1/p;->f:I

    iget v13, v6, LE1/p;->f:I

    if-eqz v11, :cond_2

    if-ne v13, v12, :cond_18

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v6}, LE1/p;->o()Z

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_14

    :cond_3
    invoke-virtual {v6}, LE1/p;->m()Lc1/c;

    move-result-object v9

    invoke-static {v9}, Lua/b;->G(Lc1/c;)LT1/k;

    move-result-object v9

    invoke-virtual {v3, v9}, LY4/d;->u(LT1/k;)V

    if-ne v13, v12, :cond_4

    const/4 v13, -0x1

    :cond_4
    iget-object v12, v3, LY4/d;->d:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Region;

    sget-object v14, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v12, v10, v14}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v14

    if-eqz v14, :cond_16

    new-instance v14, LE1/q;

    invoke-virtual {v12}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    new-instance v15, LT1/k;

    const/16 v16, 0x1

    iget v4, v12, Landroid/graphics/Rect;->left:I

    iget v11, v12, Landroid/graphics/Rect;->top:I

    iget v7, v12, Landroid/graphics/Rect;->right:I

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v15, v4, v11, v7, v12}, LT1/k;-><init>(IIII)V

    invoke-direct {v14, v6, v15}, LE1/q;-><init>(LE1/p;LT1/k;)V

    invoke-virtual {v2, v13, v14}, LX/A;->i(ILjava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {v4, v6}, LE1/p;->j(ILE1/p;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v6, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-boolean v11, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    const/4 v12, 0x0

    if-eqz v11, :cond_e

    invoke-virtual {v6}, LE1/p;->l()LE1/p;

    move-result-object v11

    :goto_3
    if-eqz v11, :cond_6

    sget-object v13, LE1/t;->w:LE1/x;

    iget-object v14, v11, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v14, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v14, v13}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    sget-object v13, LE1/t;->v:LE1/x;

    invoke-virtual {v14, v13}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, LE1/p;->l()LE1/p;

    move-result-object v11

    goto :goto_3

    :cond_6
    move-object v11, v12

    :cond_7
    :goto_4
    if-eqz v11, :cond_d

    invoke-virtual {v6}, LE1/p;->d()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v14

    iget-boolean v14, v14, LW0/o;->o0:Z

    if-eqz v14, :cond_8

    goto :goto_5

    :cond_8
    move-object v13, v12

    :goto_5
    if-eqz v13, :cond_9

    goto :goto_6

    :cond_9
    move-object v13, v12

    :goto_6
    invoke-virtual {v11}, LE1/p;->d()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v14

    iget-boolean v14, v14, LW0/o;->o0:Z

    if-eqz v14, :cond_a

    goto :goto_7

    :cond_a
    move-object v11, v12

    :goto_7
    if-eqz v11, :cond_b

    goto :goto_8

    :cond_b
    move-object v11, v12

    :goto_8
    if-eqz v13, :cond_d

    if-nez v11, :cond_c

    goto :goto_9

    :cond_c
    const/4 v14, 0x0

    invoke-virtual {v11, v13, v14}, Landroidx/compose/ui/node/NodeCoordinator;->T(Lu1/w;Z)Lc1/c;

    move-result-object v13

    iget-wide v14, v11, Lu1/h0;->i:J

    invoke-static {v14, v15}, Lue/d;->G(J)J

    move-result-wide v14

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v14, v15}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object v0

    invoke-virtual {v13, v0}, Lc1/c;->f(Lc1/c;)Lc1/c;

    move-result-object v0

    invoke-virtual {v13, v0}, Lc1/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_e

    move/from16 v0, v16

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_13

    new-instance v0, LY4/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LY4/d;-><init>(I)V

    invoke-virtual {v6}, LE1/p;->f()Lw1/v0;

    move-result-object v1

    if-nez v1, :cond_f

    iget-object v1, v8, Lw1/D;->G0:Lw1/Z;

    iget-object v1, v1, Lw1/Z;->c:Landroidx/compose/ui/node/a;

    invoke-static {v1}, Lu1/z;->j(Lu1/w;)Lu1/w;

    move-result-object v3

    const/4 v14, 0x0

    invoke-interface {v3, v1, v14}, Lu1/w;->T(Lu1/w;Z)Lc1/c;

    move-result-object v1

    goto :goto_f

    :cond_f
    check-cast v1, LW0/o;

    iget-object v1, v1, LW0/o;->d:LW0/o;

    sget-object v3, LE1/k;->b:LE1/x;

    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v4, v3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_c

    :cond_10
    move-object v12, v3

    :goto_c
    if-eqz v12, :cond_11

    move/from16 v14, v16

    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_11
    const/4 v14, 0x0

    goto :goto_d

    :goto_e
    invoke-static {v1, v14, v3}, Lw1/l;->i(LW0/o;ZZ)Lc1/c;

    move-result-object v1

    :goto_f
    invoke-static {v1}, Lua/b;->G(Lc1/c;)LT1/k;

    move-result-object v1

    invoke-virtual {v0, v1}, LY4/d;->u(LT1/k;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v8, v1

    :goto_10
    const/4 v1, -0x1

    if-ge v1, v8, :cond_15

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v4, v0

    goto :goto_11

    :cond_12
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1/p;

    new-instance v3, LY4/d;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LY4/d;-><init>(I)V

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, LE1/s;->c(LE1/p;LE1/p;LX/A;LY4/d;LY4/d;Lkotlin/jvm/functions/Function1;)V

    :goto_11
    add-int/lit8 v8, v8, -0x1

    move-object/from16 v2, p2

    move-object v0, v4

    goto :goto_10

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v8, v0

    :goto_12
    const/4 v1, -0x1

    if-ge v1, v8, :cond_15

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    goto :goto_13

    :cond_14
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LE1/p;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v5}, LE1/s;->e(LE1/p;LE1/p;LX/A;LY4/d;LY4/d;Lkotlin/jvm/functions/Function1;)V

    :goto_13
    add-int/lit8 v8, v8, -0x1

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    goto :goto_12

    :cond_15
    invoke-static {v6}, LE1/s;->h(LE1/p;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    iget v1, v9, LT1/k;->a:I

    iget v2, v9, LT1/k;->b:I

    iget v3, v9, LT1/k;->c:I

    iget v4, v9, LT1/k;->d:I

    move-object/from16 p5, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p0, v10

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_16
    invoke-virtual {v6}, LE1/p;->o()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v2, v0, v6}, LE1/s;->d(LX/A;LE1/p;LE1/p;)V

    return-void

    :cond_17
    const/4 v1, -0x1

    if-ne v13, v1, :cond_18

    new-instance v0, LE1/q;

    invoke-virtual {v12}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v3, LT1/k;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v7, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v4, v5, v7, v1}, LT1/k;-><init>(IIII)V

    invoke-direct {v0, v6, v3}, LE1/q;-><init>(LE1/p;LT1/k;)V

    invoke-virtual {v2, v13, v0}, LX/A;->i(ILjava/lang/Object;)V

    :cond_18
    :goto_14
    return-void
.end method

.method public static final f(Landroidx/compose/ui/semantics/SemanticsConfiguration;LE1/x;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {p0, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final g(LE1/p;)Z
    .locals 3

    invoke-virtual {p0}, LE1/p;->d()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->f1()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, LE1/t;->a:LE1/x;

    sget-object v0, LE1/t;->q:LE1/x;

    iget-object p0, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-object v2, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {v2, v0}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LE1/t;->p:LE1/x;

    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    invoke-virtual {p0, v0}, LX/N;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(LE1/p;)Z
    .locals 14

    invoke-static {p0}, LE1/s;->g(LE1/p;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object p0, p0, LE1/p;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->i:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:LX/N;

    iget-object v0, p0, LX/N;->b:[Ljava/lang/Object;

    iget-object v2, p0, LX/N;->c:[Ljava/lang/Object;

    iget-object p0, p0, LX/N;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v1

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v2, v10

    check-cast v11, LE1/x;

    iget-boolean v10, v11, LE1/x;->c:Z

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method
