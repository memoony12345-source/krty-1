.class public final LF0/K0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public X:LX/O;

.field public Y:Ljava/util/Set;

.field public Z:LX/O;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j0:I

.field public synthetic k0:LF0/Z;

.field public final synthetic l0:LF0/L0;

.field public v:LX/O;

.field public w:LX/O;


# direct methods
.method public constructor <init>(LF0/L0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LF0/K0;->l0:LF0/L0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method

.method public static final k(LF0/L0;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/O;LX/O;LX/O;LX/O;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF0/r;

    invoke-virtual {v9}, LF0/r;->a()V

    invoke-virtual {v0, v9}, LF0/L0;->L(LF0/r;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v5, v1, LX/O;->b:[Ljava/lang/Object;

    iget-object v7, v1, LX/O;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, LF0/r;

    invoke-virtual {v15}, LF0/r;->a()V

    invoke-virtual {v0, v15}, LF0/L0;->L(LF0/r;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v1}, LX/O;->b()V

    iget-object v1, v2, LX/O;->b:[Ljava/lang/Object;

    iget-object v5, v2, LX/O;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, LF0/r;

    invoke-virtual {v14}, LF0/r;->g()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, LX/O;->b()V

    invoke-virtual/range {p6 .. p6}, LX/O;->b()V

    iget-object v1, v3, LX/O;->b:[Ljava/lang/Object;

    iget-object v2, v3, LX/O;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, LF0/r;

    invoke-virtual {v13}, LF0/r;->a()V

    invoke-virtual {v0, v13}, LF0/L0;->L(LF0/r;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, LX/O;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :goto_7
    monitor-exit v4

    throw v0
.end method

.method public static final o(Ljava/util/List;LF0/L0;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, LF0/L0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF0/c0;

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, LF0/L0;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LLd/C;

    check-cast p2, LF0/Z;

    check-cast p3, Lld/a;

    new-instance p1, LF0/K0;

    iget-object v0, p0, LF0/K0;->l0:LF0/L0;

    invoke-direct {p1, v0, p3}, LF0/K0;-><init>(LF0/L0;Lld/a;)V

    iput-object p2, p1, LF0/K0;->k0:LF0/Z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LF0/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v1, LF0/K0;->j0:I

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v4, v1, LF0/K0;->Z:LX/O;

    iget-object v6, v1, LF0/K0;->Y:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v1, LF0/K0;->X:LX/O;

    iget-object v8, v1, LF0/K0;->w:LX/O;

    iget-object v9, v1, LF0/K0;->v:LX/O;

    iget-object v10, v1, LF0/K0;->i:Ljava/util/List;

    iget-object v11, v1, LF0/K0;->e:Ljava/util/List;

    iget-object v12, v1, LF0/K0;->d:Ljava/util/List;

    iget-object v13, v1, LF0/K0;->k0:LF0/Z;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v0, v13

    move-object v13, v4

    move-object v4, v0

    move v0, v2

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v4, v1, LF0/K0;->Z:LX/O;

    iget-object v6, v1, LF0/K0;->Y:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v1, LF0/K0;->X:LX/O;

    iget-object v8, v1, LF0/K0;->w:LX/O;

    iget-object v9, v1, LF0/K0;->v:LX/O;

    iget-object v10, v1, LF0/K0;->i:Ljava/util/List;

    iget-object v11, v1, LF0/K0;->e:Ljava/util/List;

    iget-object v12, v1, LF0/K0;->d:Ljava/util/List;

    iget-object v13, v1, LF0/K0;->k0:LF0/Z;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v0, v9

    move-object v9, v4

    move-object v4, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v0

    move v0, v2

    :goto_0
    move-object v15, v6

    move-object v14, v8

    move-object v8, v7

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v4, v1, LF0/K0;->k0:LF0/Z;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, LX/Y;->a:LX/O;

    new-instance v9, LX/O;

    invoke-direct {v9}, LX/O;-><init>()V

    new-instance v10, LX/O;

    invoke-direct {v10}, LX/O;-><init>()V

    new-instance v11, LX/O;

    invoke-direct {v11}, LX/O;-><init>()V

    new-instance v12, LG0/h;

    invoke-direct {v12, v11}, LG0/h;-><init>(LX/O;)V

    new-instance v13, LX/O;

    invoke-direct {v13}, LX/O;-><init>()V

    move-object/from16 v21, v12

    move-object v12, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v11

    move-object v11, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v10

    move-object v10, v8

    move-object/from16 v8, v21

    :goto_1
    iget-object v14, v1, LF0/K0;->l0:LF0/L0;

    iget-object v14, v14, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v1, LF0/K0;->l0:LF0/L0;

    iput-object v4, v1, LF0/K0;->k0:LF0/Z;

    iput-object v12, v1, LF0/K0;->d:Ljava/util/List;

    iput-object v11, v1, LF0/K0;->e:Ljava/util/List;

    iput-object v10, v1, LF0/K0;->i:Ljava/util/List;

    iput-object v9, v1, LF0/K0;->v:LX/O;

    iput-object v8, v1, LF0/K0;->w:LX/O;

    iput-object v7, v1, LF0/K0;->X:LX/O;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v1, LF0/K0;->Y:Ljava/util/Set;

    iput-object v13, v1, LF0/K0;->Z:LX/O;

    iput v2, v1, LF0/K0;->j0:I

    invoke-virtual {v14}, LF0/L0;->C()Z

    move-result v15

    if-nez v15, :cond_7

    new-instance v15, LLd/m;

    invoke-static {v1}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v0

    invoke-direct {v15, v2, v0}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v15}, LLd/m;->s()V

    move v0, v2

    iget-object v2, v14, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v14}, LF0/L0;->C()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_2

    :cond_3
    iput-object v15, v14, LF0/L0;->r:LLd/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_2
    monitor-exit v2

    if-eqz v14, :cond_4

    sget-object v2, Lid/t;->e:Lid/r;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v2}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, LLd/m;->r()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lmd/a;->d:Lmd/a;

    if-ne v2, v14, :cond_5

    const-string v15, "frame"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    if-ne v2, v14, :cond_6

    goto :goto_3

    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    move v0, v2

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v2, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v14, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v14

    goto/16 :goto_0

    :goto_4
    iget-object v2, v1, LF0/K0;->l0:LF0/L0;

    sget-object v6, LF0/L0;->z:LOd/v0;

    invoke-virtual {v2}, LF0/L0;->K()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v7, v1, LF0/K0;->l0:LF0/L0;

    new-instance v6, LF0/J0;

    invoke-direct/range {v6 .. v15}, LF0/J0;-><init>(LF0/L0;LX/O;LX/O;Ljava/util/List;Ljava/util/List;LX/O;Ljava/util/List;LX/O;Ljava/util/Set;)V

    iput-object v4, v1, LF0/K0;->k0:LF0/Z;

    iput-object v10, v1, LF0/K0;->d:Ljava/util/List;

    iput-object v11, v1, LF0/K0;->e:Ljava/util/List;

    iput-object v13, v1, LF0/K0;->i:Ljava/util/List;

    iput-object v12, v1, LF0/K0;->v:LX/O;

    iput-object v14, v1, LF0/K0;->w:LX/O;

    iput-object v8, v1, LF0/K0;->X:LX/O;

    move-object v2, v15

    check-cast v2, Ljava/util/Set;

    iput-object v2, v1, LF0/K0;->Y:Ljava/util/Set;

    iput-object v9, v1, LF0/K0;->Z:LX/O;

    iput v5, v1, LF0/K0;->j0:I

    invoke-interface {v4, v6, v1}, LF0/Z;->T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v6

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    :goto_6
    iget-object v2, v1, LF0/K0;->l0:LF0/L0;

    iget-object v14, v2, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v2, LF0/L0;->l:LX/N;

    invoke-virtual {v15}, LX/N;->j()Z

    move-result v15

    move/from16 p1, v0

    if-eqz v15, :cond_b

    iget-object v15, v2, LF0/L0;->l:LX/N;

    invoke-static {v15}, LG0/a;->b(LX/N;)LX/J;

    move-result-object v15

    iget-object v5, v2, LF0/L0;->l:LX/N;

    invoke-virtual {v5}, LX/N;->a()V

    iget-object v5, v2, LF0/L0;->m:LA0/z;

    iget-object v0, v5, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, LX/N;

    invoke-virtual {v0}, LX/N;->a()V

    iget-object v0, v5, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, LX/N;

    invoke-virtual {v0}, LX/N;->a()V

    iget-object v0, v2, LF0/L0;->o:LX/N;

    invoke-virtual {v0}, LX/N;->a()V

    new-instance v0, LX/J;

    iget v5, v15, LX/J;->b:I

    invoke-direct {v0, v5}, LX/J;-><init>(I)V

    iget-object v5, v15, LX/J;->a:[Ljava/lang/Object;

    iget v15, v15, LX/J;->b:I

    move-object/from16 v17, v3

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v15, :cond_a

    aget-object v18, v5, v3

    move/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, LF0/c0;

    move-object/from16 v18, v4

    iget-object v4, v2, LF0/L0;->n:LX/N;

    invoke-virtual {v4, v3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/J;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v19, 0x1

    move-object/from16 v4, v18

    move-object/from16 v5, v20

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_a
    move-object/from16 v18, v4

    iget-object v2, v2, LF0/L0;->n:LX/N;

    invoke-virtual {v2}, LX/N;->a()V

    goto :goto_8

    :cond_b
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    const-string v0, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"

    sget-object v2, LX/V;->b:LX/J;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v2

    :goto_8
    monitor-exit v14

    iget-object v2, v0, LX/J;->a:[Ljava/lang/Object;

    iget v0, v0, LX/J;->b:I

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_c

    aget-object v4, v2, v3

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v5, LF0/c0;

    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v4, LF0/b0;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_c
    iget-object v0, v1, LF0/K0;->l0:LF0/L0;

    iget-object v0, v0, LF0/L0;->b:Ll4/m;

    iget-object v2, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LP0/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v2, LA0/b;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LA0/b;-><init>(I)V

    iget-object v0, v0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v0, LB7/u;

    invoke-virtual {v0, v2}, LB7/u;->H(Lkotlin/jvm/functions/Function1;)V

    move/from16 v2, p1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    const/4 v5, 0x2

    goto/16 :goto_1

    :goto_a
    monitor-exit v14

    throw v0

    :cond_d
    move-object v2, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v2

    move v2, v0

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    goto/16 :goto_1
.end method
