.class public final LF0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/o;


# instance fields
.field public final X:LI0/h;

.field public final Y:LX/N;

.field public final Z:LX/O;

.field public final d:LF0/p;

.field public final e:Lw1/B0;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j0:LX/O;

.field public final k0:LX/N;

.field public final l0:LJ0/a;

.field public final m0:LJ0/a;

.field public final n0:LX/N;

.field public o0:LX/N;

.field public p0:Z

.field public q0:LF0/S0;

.field public r0:LF0/u0;

.field public s0:LF0/r;

.field public t0:I

.field public final u0:LA/f;

.field public final v:Ljava/lang/Object;

.field public final v0:LP0/o;

.field public final w:LX/Q;

.field public final w0:LF0/K;

.field public x0:I

.field public y0:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LF0/p;Lw1/B0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/r;->d:LF0/p;

    iput-object p2, p0, LF0/r;->e:Lw1/B0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LF0/r;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF0/r;->v:Ljava/lang/Object;

    new-instance v0, LX/O;

    invoke-direct {v0}, LX/O;-><init>()V

    new-instance v5, LX/Q;

    invoke-direct {v5, v0}, LX/Q;-><init>(LX/O;)V

    iput-object v5, p0, LF0/r;->w:LX/Q;

    new-instance v0, LI0/h;

    invoke-direct {v0}, LI0/h;-><init>()V

    invoke-virtual {p1}, LF0/p;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LX/A;

    invoke-direct {v1}, LX/A;-><init>()V

    iput-object v1, v0, LI0/h;->l0:LX/A;

    :cond_0
    invoke-virtual {p1}, LF0/p;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LI0/h;->c()V

    :cond_1
    iput-object v0, p0, LF0/r;->X:LI0/h;

    invoke-static {}, Lw7/b;->L()LX/N;

    move-result-object v1

    iput-object v1, p0, LF0/r;->Y:LX/N;

    new-instance v1, LX/O;

    invoke-direct {v1}, LX/O;-><init>()V

    iput-object v1, p0, LF0/r;->Z:LX/O;

    new-instance v1, LX/O;

    invoke-direct {v1}, LX/O;-><init>()V

    iput-object v1, p0, LF0/r;->j0:LX/O;

    invoke-static {}, Lw7/b;->L()LX/N;

    move-result-object v1

    iput-object v1, p0, LF0/r;->k0:LX/N;

    new-instance v6, LJ0/a;

    invoke-direct {v6}, LJ0/a;-><init>()V

    iput-object v6, p0, LF0/r;->l0:LJ0/a;

    new-instance v7, LJ0/a;

    invoke-direct {v7}, LJ0/a;-><init>()V

    iput-object v7, p0, LF0/r;->m0:LJ0/a;

    invoke-static {}, Lw7/b;->L()LX/N;

    move-result-object v1

    iput-object v1, p0, LF0/r;->n0:LX/N;

    invoke-static {}, Lw7/b;->L()LX/N;

    move-result-object v1

    iput-object v1, p0, LF0/r;->o0:LX/N;

    new-instance v8, LA/f;

    const/4 v1, 0x7

    invoke-direct {v8, v1, p1}, LA/f;-><init>(ILjava/lang/Object;)V

    iput-object v8, p0, LF0/r;->u0:LA/f;

    new-instance v1, LP0/o;

    invoke-direct {v1}, LP0/o;-><init>()V

    iput-object v1, p0, LF0/r;->v0:LP0/o;

    invoke-static {v0}, LI0/j;->d(LI0/h;)LI0/h;

    move-result-object v4

    new-instance v1, LF0/K;

    move-object v9, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, LF0/K;-><init>(Lw1/B0;LF0/p;LI0/h;LX/Q;LJ0/a;LJ0/a;LA/f;LF0/r;)V

    invoke-virtual {v3, v1}, LF0/p;->p(LF0/K;)V

    iput-object v1, v9, LF0/r;->w0:LF0/K;

    instance-of p1, v3, LF0/L0;

    sget-object p1, LF0/h;->a:LP0/h;

    iput-object p1, v9, LF0/r;->y0:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function2;)V
    .locals 3

    invoke-virtual {p0}, LF0/r;->i()Z

    move-result v0

    invoke-virtual {p0}, LF0/r;->q()V

    iget-object v1, p0, LF0/r;->d:LF0/p;

    if-eqz v0, :cond_0

    iget-object v0, p0, LF0/r;->w0:LF0/K;

    const/4 v2, 0x0

    iput v2, v0, LF0/K;->z:I

    const/4 v2, 0x1

    iput-boolean v2, v0, LF0/K;->y:Z

    iput-object p1, p0, LF0/r;->y0:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, p0, p1}, LF0/p;->a(LF0/r;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, LF0/K;->v()V

    return-void

    :cond_0
    iput-object p1, p0, LF0/r;->y0:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, p0, p1}, LF0/p;->a(LF0/r;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, LF0/r;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LF0/r;->l0:LJ0/a;

    invoke-virtual {v0}, LJ0/a;->n()V

    iget-object v0, p0, LF0/r;->m0:LJ0/a;

    invoke-virtual {v0}, LJ0/a;->n()V

    iget-object v0, p0, LF0/r;->w:LX/Q;

    iget-object v1, v0, LX/Q;->d:LX/O;

    invoke-virtual {v1}, LX/O;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LF0/r;->v0:LP0/o;

    iget-object v2, p0, LF0/r;->w0:LF0/K;

    invoke-virtual {v2}, LF0/K;->C()LV0/e;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1, v0, v2}, LP0/o;->g(Ljava/util/Set;LV0/e;)V

    invoke-virtual {v1}, LP0/o;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LP0/o;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LP0/o;->a()V

    throw v0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LF0/r;->Y:LX/N;

    invoke-virtual {v2, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v3, v2, LX/O;

    iget-object v4, v0, LF0/r;->Z:LX/O;

    iget-object v5, v0, LF0/r;->j0:LX/O;

    iget-object v6, v0, LF0/r;->n0:LX/N;

    if-eqz v3, :cond_5

    check-cast v2, LX/O;

    iget-object v3, v2, LX/O;->b:[Ljava/lang/Object;

    iget-object v2, v2, LX/O;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_4

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v3, v15

    check-cast v15, LF0/C0;

    invoke-static {v6, v1, v15}, Lw7/b;->h0(LX/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual {v15, v1}, LF0/C0;->c(Ljava/lang/Object;)LF0/T;

    move-result-object v8

    move/from16 v17, v13

    sget-object v13, LF0/T;->d:LF0/T;

    if-eq v8, v13, :cond_2

    iget-object v8, v15, LF0/C0;->g:LX/N;

    if-eqz v8, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v5, v15}, LX/O;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v4, v15}, LX/O;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move/from16 v17, v13

    :cond_2
    :goto_2
    shr-long v10, v10, v17

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v17

    goto :goto_1

    :cond_3
    move v8, v13

    if-ne v12, v8, :cond_7

    :cond_4
    if-eq v9, v7, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    check-cast v2, LF0/C0;

    invoke-static {v6, v1, v2}, Lw7/b;->h0(LX/N;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2, v1}, LF0/C0;->c(Ljava/lang/Object;)LF0/T;

    move-result-object v1

    sget-object v3, LF0/T;->d:LF0/T;

    if-eq v1, v3, :cond_7

    iget-object v1, v2, LF0/C0;->g:LX/N;

    if-eqz v1, :cond_6

    if-nez p2, :cond_6

    invoke-virtual {v5, v2}, LX/O;->a(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-virtual {v4, v2}, LX/O;->a(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final c(Ljava/util/Set;Z)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v4, v1, LG0/h;

    iget-object v5, v0, LF0/r;->k0:LX/N;

    const/4 v6, 0x0

    const/16 v15, 0x8

    if-eqz v4, :cond_b

    check-cast v1, LG0/h;

    iget-object v1, v1, LG0/h;->d:LX/O;

    iget-object v4, v1, LX/O;->b:[Ljava/lang/Object;

    iget-object v1, v1, LX/O;->a:[J

    const/16 v16, 0x1

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_a

    const/4 v7, 0x0

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    :goto_0
    aget-wide v9, v1, v7

    const/4 v8, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v21

    cmp-long v11, v11, v21

    if-eqz v11, :cond_9

    sub-int v11, v7, v3

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_8

    and-long v23, v9, v19

    cmp-long v13, v23, v17

    if-gez v13, :cond_7

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    move/from16 v23, v8

    instance-of v8, v13, LF0/C0;

    if-eqz v8, :cond_0

    check-cast v13, LF0/C0;

    invoke-virtual {v13, v6}, LF0/C0;->c(Ljava/lang/Object;)LF0/T;

    move-wide/from16 v26, v9

    move/from16 p1, v12

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0, v13, v2}, LF0/r;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v5, v13}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    instance-of v13, v8, LX/O;

    if-eqz v13, :cond_4

    check-cast v8, LX/O;

    iget-object v13, v8, LX/O;->b:[Ljava/lang/Object;

    iget-object v8, v8, LX/O;->a:[J

    array-length v14, v8

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_5

    move-wide/from16 v26, v9

    const/4 v6, 0x0

    :goto_2
    aget-wide v9, v8, v6

    move/from16 p1, v12

    move-object/from16 v28, v13

    not-long v12, v9

    shl-long v12, v12, v23

    and-long/2addr v12, v9

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_3

    sub-int v12, v6, v14

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_2

    and-long v29, v9, v19

    cmp-long v29, v29, v17

    if-gez v29, :cond_1

    shl-int/lit8 v29, v6, 0x3

    add-int v29, v29, v13

    aget-object v29, v28, v29

    move/from16 v30, v15

    move-object/from16 v15, v29

    check-cast v15, LF0/z;

    invoke-virtual {v0, v15, v2}, LF0/r;->b(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_1
    move/from16 v30, v15

    :goto_4
    shr-long v9, v9, v30

    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v30

    goto :goto_3

    :cond_2
    move v9, v15

    if-ne v12, v9, :cond_6

    :cond_3
    if-eq v6, v14, :cond_6

    add-int/lit8 v6, v6, 0x1

    move/from16 v12, p1

    move-object/from16 v13, v28

    const/16 v15, 0x8

    goto :goto_2

    :cond_4
    move-wide/from16 v26, v9

    move/from16 p1, v12

    check-cast v8, LF0/z;

    invoke-virtual {v0, v8, v2}, LF0/r;->b(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_5
    move-wide/from16 v26, v9

    move/from16 p1, v12

    :cond_6
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    const/16 v9, 0x8

    goto :goto_7

    :cond_7
    move/from16 v23, v8

    move-wide/from16 v26, v9

    move/from16 p1, v12

    move v9, v15

    :goto_7
    shr-long v12, v26, v9

    add-int/lit8 v6, p1, 0x1

    move v15, v9

    move-wide v9, v12

    move/from16 v8, v23

    move v12, v6

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    move/from16 v23, v8

    move v9, v15

    if-ne v11, v9, :cond_12

    goto :goto_8

    :cond_9
    move/from16 v23, v8

    :goto_8
    if-eq v7, v3, :cond_12

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    const/16 v15, 0x8

    goto/16 :goto_0

    :cond_a
    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v23, 0x7

    goto/16 :goto_c

    :cond_b
    const/16 v16, 0x1

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v23, 0x7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LF0/C0;

    if-eqz v4, :cond_c

    check-cast v3, LF0/C0;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, LF0/C0;->c(Ljava/lang/Object;)LF0/T;

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    invoke-virtual {v0, v3, v2}, LF0/r;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v5, v3}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    instance-of v6, v3, LX/O;

    if-eqz v6, :cond_10

    check-cast v3, LX/O;

    iget-object v6, v3, LX/O;->b:[Ljava/lang/Object;

    iget-object v3, v3, LX/O;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_11

    const/4 v8, 0x0

    :goto_a
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v23

    and-long/2addr v11, v9

    and-long v11, v11, v21

    cmp-long v11, v11, v21

    if-eqz v11, :cond_f

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v15, v11, 0x8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v15, :cond_e

    and-long v12, v9, v19

    cmp-long v12, v12, v17

    if-gez v12, :cond_d

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, LF0/z;

    invoke-virtual {v0, v12, v2}, LF0/r;->b(Ljava/lang/Object;Z)V

    :cond_d
    const/16 v12, 0x8

    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_e
    const/16 v12, 0x8

    if-ne v15, v12, :cond_11

    :cond_f
    if-eq v8, v7, :cond_11

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_10
    check-cast v3, LF0/z;

    invoke-virtual {v0, v3, v2}, LF0/r;->b(Ljava/lang/Object;Z)V

    :cond_11
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_12
    :goto_c
    const-string v1, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    const-string v3, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    iget-object v4, v0, LF0/r;->Y:LX/N;

    iget-object v5, v0, LF0/r;->Z:LX/O;

    if-eqz v2, :cond_22

    iget-object v2, v0, LF0/r;->j0:LX/O;

    invoke-virtual {v2}, LX/O;->h()Z

    move-result v6

    if-eqz v6, :cond_22

    iget-object v6, v4, LX/N;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_21

    const/4 v8, 0x0

    :goto_d
    aget-wide v9, v6, v8

    not-long v11, v9

    shl-long v11, v11, v23

    and-long/2addr v11, v9

    and-long v11, v11, v21

    cmp-long v11, v11, v21

    if-eqz v11, :cond_20

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v15, v11, 0x8

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v15, :cond_1f

    and-long v12, v9, v19

    cmp-long v12, v12, v17

    if-gez v12, :cond_1e

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    iget-object v13, v4, LX/N;->b:[Ljava/lang/Object;

    aget-object v13, v13, v12

    iget-object v13, v4, LX/N;->c:[Ljava/lang/Object;

    aget-object v13, v13, v12

    instance-of v14, v13, LX/O;

    if-eqz v14, :cond_1a

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/O;

    iget-object v14, v13, LX/O;->b:[Ljava/lang/Object;

    iget-object v0, v13, LX/O;->a:[J

    move-object/from16 v25, v6

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_18

    move-object/from16 v26, v0

    move-wide/from16 p1, v9

    const/4 v0, 0x0

    :goto_f
    aget-wide v9, v26, v0

    move/from16 v27, v7

    move/from16 v28, v8

    not-long v7, v9

    shl-long v7, v7, v23

    and-long/2addr v7, v9

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_17

    sub-int v7, v0, v6

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v7, :cond_16

    and-long v31, v9, v19

    cmp-long v29, v31, v17

    if-gez v29, :cond_15

    shl-int/lit8 v29, v0, 0x3

    move/from16 v31, v8

    add-int v8, v29, v31

    aget-object v29, v14, v8

    move-wide/from16 v32, v9

    move-object/from16 v9, v29

    check-cast v9, LF0/C0;

    invoke-virtual {v2, v9}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v5, v9}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    :cond_13
    invoke-virtual {v13, v8}, LX/O;->m(I)V

    :cond_14
    :goto_11
    const/16 v9, 0x8

    goto :goto_12

    :cond_15
    move/from16 v31, v8

    move-wide/from16 v32, v9

    goto :goto_11

    :goto_12
    shr-long v29, v32, v9

    add-int/lit8 v8, v31, 0x1

    move-wide/from16 v9, v29

    goto :goto_10

    :cond_16
    const/16 v9, 0x8

    if-ne v7, v9, :cond_19

    :cond_17
    if-eq v0, v6, :cond_19

    add-int/lit8 v0, v0, 0x1

    move/from16 v7, v27

    move/from16 v8, v28

    goto :goto_f

    :cond_18
    move/from16 v27, v7

    move/from16 v28, v8

    move-wide/from16 p1, v9

    :cond_19
    invoke-virtual {v13}, LX/O;->g()Z

    move-result v0

    goto :goto_14

    :cond_1a
    move-object/from16 v25, v6

    move/from16 v27, v7

    move/from16 v28, v8

    move-wide/from16 p1, v9

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LF0/C0;

    invoke-virtual {v2, v13}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5, v13}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v0, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    move/from16 v0, v16

    :goto_14
    if-eqz v0, :cond_1d

    invoke-virtual {v4, v12}, LX/N;->m(I)Ljava/lang/Object;

    :cond_1d
    :goto_15
    const/16 v9, 0x8

    goto :goto_16

    :cond_1e
    move-object/from16 v25, v6

    move/from16 v27, v7

    move/from16 v28, v8

    move-wide/from16 p1, v9

    goto :goto_15

    :goto_16
    shr-long v6, p1, v9

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-wide v9, v6

    move-object/from16 v6, v25

    move/from16 v7, v27

    move/from16 v8, v28

    goto/16 :goto_e

    :cond_1f
    move-object/from16 v25, v6

    move/from16 v27, v7

    move/from16 v28, v8

    const/16 v9, 0x8

    if-ne v15, v9, :cond_21

    move/from16 v7, v27

    move/from16 v0, v28

    goto :goto_17

    :cond_20
    move-object/from16 v25, v6

    move v0, v8

    :goto_17
    if-eq v0, v7, :cond_21

    add-int/lit8 v8, v0, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v25

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v2}, LX/O;->b()V

    invoke-virtual/range {p0 .. p0}, LF0/r;->h()V

    return-void

    :cond_22
    invoke-virtual {v5}, LX/O;->h()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v4, LX/N;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_30

    const/4 v6, 0x0

    :goto_18
    aget-wide v7, v0, v6

    not-long v9, v7

    shl-long v9, v9, v23

    and-long/2addr v9, v7

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_2f

    sub-int v9, v6, v2

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v15, :cond_2e

    and-long v10, v7, v19

    cmp-long v10, v10, v17

    if-gez v10, :cond_23

    move/from16 v10, v16

    goto :goto_1a

    :cond_23
    const/4 v10, 0x0

    :goto_1a
    if-eqz v10, :cond_2d

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    iget-object v11, v4, LX/N;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v4, LX/N;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, LX/O;

    if-eqz v12, :cond_2b

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/O;

    iget-object v12, v11, LX/O;->b:[Ljava/lang/Object;

    iget-object v13, v11, LX/O;->a:[J

    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    move-object/from16 v25, v0

    if-ltz v14, :cond_29

    move-wide/from16 p1, v7

    const/4 v0, 0x0

    :goto_1b
    aget-wide v7, v13, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    not-long v12, v7

    shl-long v12, v12, v23

    and-long/2addr v12, v7

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_28

    sub-int v12, v0, v14

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v12, :cond_27

    and-long v28, v7, v19

    cmp-long v28, v28, v17

    if-gez v28, :cond_24

    move/from16 v28, v16

    goto :goto_1d

    :cond_24
    const/16 v28, 0x0

    :goto_1d
    if-eqz v28, :cond_26

    shl-int/lit8 v28, v0, 0x3

    move-object/from16 v29, v3

    add-int v3, v28, v13

    aget-object v28, v26, v3

    move-wide/from16 v31, v7

    move-object/from16 v7, v28

    check-cast v7, LF0/C0;

    invoke-virtual {v5, v7}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v11, v3}, LX/O;->m(I)V

    :cond_25
    :goto_1e
    const/16 v3, 0x8

    goto :goto_1f

    :cond_26
    move-object/from16 v29, v3

    move-wide/from16 v31, v7

    goto :goto_1e

    :goto_1f
    shr-long v7, v31, v3

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v29

    goto :goto_1c

    :cond_27
    move-object/from16 v29, v3

    const/16 v3, 0x8

    if-ne v12, v3, :cond_2a

    goto :goto_20

    :cond_28
    move-object/from16 v29, v3

    :goto_20
    if-eq v0, v14, :cond_2a

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move-object/from16 v3, v29

    goto :goto_1b

    :cond_29
    move-object/from16 v29, v3

    move-wide/from16 p1, v7

    :cond_2a
    invoke-virtual {v11}, LX/O;->g()Z

    move-result v0

    goto :goto_21

    :cond_2b
    move-object/from16 v25, v0

    move-object/from16 v29, v3

    move-wide/from16 p1, v7

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LF0/C0;

    invoke-virtual {v5, v11}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_2c

    invoke-virtual {v4, v10}, LX/N;->m(I)Ljava/lang/Object;

    :cond_2c
    :goto_22
    const/16 v3, 0x8

    goto :goto_23

    :cond_2d
    move-object/from16 v25, v0

    move-object/from16 v29, v3

    move-wide/from16 p1, v7

    goto :goto_22

    :goto_23
    shr-long v7, p1, v3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v25

    move-object/from16 v3, v29

    goto/16 :goto_19

    :cond_2e
    move-object/from16 v25, v0

    move-object/from16 v29, v3

    const/16 v3, 0x8

    if-ne v15, v3, :cond_30

    goto :goto_24

    :cond_2f
    move-object/from16 v25, v0

    move-object/from16 v29, v3

    const/16 v3, 0x8

    :goto_24
    if-eq v6, v2, :cond_30

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v25

    move-object/from16 v3, v29

    goto/16 :goto_18

    :cond_30
    invoke-virtual/range {p0 .. p0}, LF0/r;->h()V

    invoke-virtual {v5}, LX/O;->b()V

    :cond_31
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/r;->l0:LJ0/a;

    invoke-virtual {p0, v1}, LF0/r;->e(LJ0/a;)V

    invoke-virtual {p0}, LF0/r;->o()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, LF0/r;->w:LX/Q;

    iget-object v2, v2, LX/Q;->d:LX/O;

    invoke-virtual {v2}, LX/O;->g()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LF0/r;->v0:LP0/o;

    iget-object v3, p0, LF0/r;->w:LX/Q;

    iget-object v4, p0, LF0/r;->w0:LF0/K;

    invoke-virtual {v4}, LF0/K;->C()LV0/e;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v4}, LP0/o;->g(Ljava/util/Set;LV0/e;)V

    invoke-virtual {v2}, LP0/o;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, LP0/o;->a()V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, LP0/o;->a()V

    throw v1

    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-virtual {p0}, LF0/r;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final e(LJ0/a;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    iget-object v3, v1, LF0/r;->m0:LJ0/a;

    iget-object v4, v1, LF0/r;->w0:LF0/K;

    invoke-virtual {v4}, LF0/K;->C()LV0/e;

    move-result-object v5

    iget-object v6, v1, LF0/r;->v0:LP0/o;

    iget-object v7, v1, LF0/r;->w:LX/Q;

    invoke-virtual {v6, v7, v5}, LP0/o;->g(Ljava/util/Set;LV0/e;)V

    :try_start_0
    iget-object v5, v0, LJ0/a;->a:LJ0/L;

    invoke-virtual {v5}, LJ0/L;->Q()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_1

    :try_start_1
    iget-object v0, v3, LJ0/a;->a:LJ0/L;

    invoke-virtual {v0}, LJ0/L;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LF0/r;->r0:LF0/u0;

    if-nez v0, :cond_0

    invoke-virtual {v6}, LP0/o;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v6}, LP0/o;->a()V

    return-void

    :goto_1
    invoke-virtual {v6}, LP0/o;->a()V

    throw v0

    :cond_1
    :try_start_2
    iget-object v5, v1, LF0/r;->r0:LF0/u0;

    if-eqz v5, :cond_2

    iget-object v7, v5, LF0/u0;->l:LF0/M0;

    if-eqz v7, :cond_2

    goto :goto_3

    :goto_2
    move-object v2, v3

    goto/16 :goto_16

    :cond_2
    iget-object v7, v1, LF0/r;->e:Lw1/B0;

    :goto_3
    if-eqz v5, :cond_3

    iget-object v5, v5, LF0/u0;->l:LF0/M0;

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Compose:recordChanges"

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_4
    const-string v5, "Compose:applyChanges"

    :goto_5
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v1, LF0/r;->r0:LF0/u0;

    if-eqz v5, :cond_5

    iget-object v5, v5, LF0/u0;->k:LP0/o;

    if-nez v5, :cond_6

    goto :goto_7

    :goto_6
    move-object v2, v3

    goto/16 :goto_15

    :cond_5
    :goto_7
    move-object v5, v6

    :cond_6
    iget-object v8, v1, LF0/r;->X:LI0/h;

    invoke-virtual {v4}, LF0/K;->C()LV0/e;

    move-result-object v4

    invoke-static {v8}, LI0/j;->d(LI0/h;)LI0/h;

    move-result-object v8

    invoke-virtual {v8}, LI0/h;->g()LI0/k;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/4 v9, 0x0

    :try_start_4
    invoke-virtual {v0, v7, v8, v5, v4}, LJ0/a;->r(LF0/a;LI0/k;LP0/o;LJ0/K;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-virtual {v8, v2}, LI0/k;->e(Z)V

    invoke-interface {v7}, LF0/a;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v6}, LP0/o;->c()V

    invoke-virtual {v6}, LP0/o;->d()V

    iget-boolean v0, v1, LF0/r;->p0:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v0, :cond_15

    :try_start_7
    const-string v0, "Compose:unobserve"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iput-boolean v9, v1, LF0/r;->p0:Z

    iget-object v0, v1, LF0/r;->Y:LX/N;

    iget-object v4, v0, LX/N;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_13

    move v7, v9

    :goto_8
    aget-wide v10, v4, v7

    not-long v12, v10

    const/4 v8, 0x7

    shl-long/2addr v12, v8

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_12

    sub-int v12, v7, v5

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move/from16 v16, v2

    move v2, v9

    :goto_9
    if-ge v2, v12, :cond_11

    const-wide/16 v17, 0xff

    and-long v19, v10, v17

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_10

    shl-int/lit8 v19, v7, 0x3

    move/from16 p1, v8

    add-int v8, v19, v2

    move-wide/from16 v19, v14

    iget-object v14, v0, LX/N;->b:[Ljava/lang/Object;

    aget-object v14, v14, v8

    iget-object v14, v0, LX/N;->c:[Ljava/lang/Object;

    aget-object v14, v14, v8

    instance-of v15, v14, LX/O;

    if-eqz v15, :cond_d

    const-string v15, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/O;

    iget-object v15, v14, LX/O;->b:[Ljava/lang/Object;

    iget-object v9, v14, LX/O;->a:[J

    move/from16 v23, v13

    array-length v13, v9

    add-int/lit8 v13, v13, -0x2

    move/from16 v24, v2

    if-ltz v13, :cond_b

    move-wide/from16 v25, v10

    const/4 v2, 0x0

    :goto_a
    aget-wide v10, v9, v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    not-long v3, v10

    shl-long v3, v3, p1

    and-long/2addr v3, v10

    and-long v3, v3, v19

    cmp-long v3, v3, v19

    if-eqz v3, :cond_a

    sub-int v3, v2, v13

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v3, :cond_9

    and-long v29, v10, v17

    cmp-long v29, v29, v21

    if-gez v29, :cond_7

    shl-int/lit8 v29, v2, 0x3

    move/from16 v30, v4

    add-int v4, v29, v30

    :try_start_9
    aget-object v29, v15, v4

    check-cast v29, LF0/C0;

    invoke-virtual/range {v29 .. v29}, LF0/C0;->b()Z

    move-result v29

    if-nez v29, :cond_8

    invoke-virtual {v14, v4}, LX/O;->m(I)V

    goto :goto_c

    :catchall_2
    move-exception v0

    goto/16 :goto_11

    :cond_7
    move/from16 v30, v4

    :cond_8
    :goto_c
    shr-long v10, v10, v23

    add-int/lit8 v4, v30, 0x1

    goto :goto_b

    :cond_9
    move/from16 v4, v23

    if-ne v3, v4, :cond_c

    :cond_a
    if-eq v2, v13, :cond_c

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    const/16 v23, 0x8

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v27, v3

    goto/16 :goto_11

    :cond_b
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-wide/from16 v25, v10

    :cond_c
    invoke-virtual {v14}, LX/O;->g()Z

    move-result v2

    goto :goto_d

    :cond_d
    move/from16 v24, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-wide/from16 v25, v10

    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LF0/C0;

    invoke-virtual {v14}, LF0/C0;->b()Z

    move-result v2

    if-nez v2, :cond_e

    move/from16 v2, v16

    goto :goto_d

    :cond_e
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_f

    invoke-virtual {v0, v8}, LX/N;->m(I)Ljava/lang/Object;

    :cond_f
    const/16 v4, 0x8

    goto :goto_e

    :cond_10
    move/from16 v24, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move/from16 p1, v8

    move-wide/from16 v25, v10

    move-wide/from16 v19, v14

    move v4, v13

    :goto_e
    shr-long v10, v25, v4

    add-int/lit8 v2, v24, 0x1

    move/from16 v8, p1

    move v13, v4

    move-wide/from16 v14, v19

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_11
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move v4, v13

    if-ne v12, v4, :cond_14

    goto :goto_f

    :cond_12
    move/from16 v16, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    :goto_f
    if-eq v7, v5, :cond_14

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v16

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_13
    move-object/from16 v27, v3

    :cond_14
    invoke-virtual {v1}, LF0/r;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object/from16 v2, v27

    goto :goto_12

    :goto_10
    move-object/from16 v2, v27

    goto :goto_16

    :goto_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object/from16 v27, v3

    goto :goto_10

    :cond_15
    move-object v2, v3

    :goto_12
    :try_start_b
    iget-object v0, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v0}, LJ0/L;->Q()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LF0/r;->r0:LF0/u0;

    if-nez v0, :cond_16

    invoke-virtual {v6}, LP0/o;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_13

    :catchall_6
    move-exception v0

    goto :goto_14

    :cond_16
    :goto_13
    invoke-virtual {v6}, LP0/o;->a()V

    return-void

    :goto_14
    invoke-virtual {v6}, LP0/o;->a()V

    throw v0

    :catchall_7
    move-exception v0

    goto/16 :goto_6

    :catchall_8
    move-exception v0

    move-object v2, v3

    const/4 v3, 0x0

    :try_start_c
    invoke-virtual {v8, v3}, LI0/k;->e(Z)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v0

    :goto_15
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    move-exception v0

    :goto_16
    :try_start_e
    iget-object v2, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2}, LJ0/L;->Q()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v1, LF0/r;->r0:LF0/u0;

    if-nez v2, :cond_17

    invoke-virtual {v6}, LP0/o;->b()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_17

    :catchall_b
    move-exception v0

    goto :goto_18

    :cond_17
    :goto_17
    invoke-virtual {v6}, LP0/o;->a()V

    throw v0

    :goto_18
    invoke-virtual {v6}, LP0/o;->a()V

    throw v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/r;->m0:LJ0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LJ0/a;->a:LJ0/L;

    invoke-virtual {v1}, LJ0/L;->Q()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LF0/r;->m0:LJ0/a;

    invoke-virtual {p0, v1}, LF0/r;->e(LJ0/a;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    iget-object v2, p0, LF0/r;->w:LX/Q;

    iget-object v2, v2, LX/Q;->d:LX/O;

    invoke-virtual {v2}, LX/O;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LF0/r;->v0:LP0/o;

    iget-object v3, p0, LF0/r;->w:LX/Q;

    iget-object v4, p0, LF0/r;->w0:LF0/K;

    invoke-virtual {v4}, LF0/K;->C()LV0/e;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v4}, LP0/o;->g(Ljava/util/Set;LV0/e;)V

    invoke-virtual {v2}, LP0/o;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, LP0/o;->a()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, LP0/o;->a()V

    throw v1

    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-virtual {p0}, LF0/r;->a()V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/r;->w0:LF0/K;

    const/4 v2, 0x0

    iput-object v2, v1, LF0/K;->v:LX/A;

    iget-object v1, p0, LF0/r;->w:LX/Q;

    iget-object v1, v1, LX/Q;->d:LX/O;

    invoke-virtual {v1}, LX/O;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LF0/r;->v0:LP0/o;

    iget-object v2, p0, LF0/r;->w:LX/Q;

    iget-object v3, p0, LF0/r;->w0:LF0/K;

    invoke-virtual {v3}, LF0/K;->C()LV0/e;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v2, v3}, LP0/o;->g(Ljava/util/Set;LV0/e;)V

    invoke-virtual {v1}, LP0/o;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, LP0/o;->a()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-virtual {v1}, LP0/o;->a()V

    throw v2

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    iget-object v2, p0, LF0/r;->w:LX/Q;

    iget-object v2, v2, LX/Q;->d:LX/O;

    invoke-virtual {v2}, LX/O;->g()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LF0/r;->v0:LP0/o;

    iget-object v3, p0, LF0/r;->w:LX/Q;

    iget-object v4, p0, LF0/r;->w0:LF0/K;

    invoke-virtual {v4}, LF0/K;->C()LV0/e;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2, v3, v4}, LP0/o;->g(Ljava/util/Set;LV0/e;)V

    invoke-virtual {v2}, LP0/o;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, LP0/o;->a()V

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, LP0/o;->a()V

    throw v1

    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    invoke-virtual {p0}, LF0/r;->a()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final h()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LF0/r;->k0:LX/N;

    iget-object v2, v1, LX/N;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-ltz v3, :cond_c

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v4, v2, v14

    const-wide/16 v17, 0xff

    not-long v6, v4

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    and-long/2addr v6, v9

    cmp-long v6, v6, v9

    if-eqz v6, :cond_b

    sub-int v6, v14, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_a

    and-long v19, v4, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_9

    shl-int/lit8 v19, v14, 0x3

    move/from16 v20, v8

    add-int v8, v19, v7

    move-wide/from16 v21, v9

    iget-object v9, v1, LX/N;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v1, LX/N;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, LX/O;

    iget-object v11, v0, LF0/r;->Y:LX/N;

    if-eqz v10, :cond_6

    const-string v10, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/O;

    iget-object v10, v9, LX/O;->b:[Ljava/lang/Object;

    iget-object v13, v9, LX/O;->a:[J

    move-wide/from16 v23, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_4

    move-wide/from16 v25, v4

    move/from16 v16, v12

    const/4 v12, 0x0

    :goto_2
    aget-wide v4, v13, v12

    move-object/from16 v27, v2

    move/from16 v28, v3

    not-long v2, v4

    shl-long v2, v2, v20

    and-long/2addr v2, v4

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_3

    sub-int v2, v12, v15

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_2

    and-long v29, v4, v17

    cmp-long v29, v29, v23

    if-gez v29, :cond_0

    shl-int/lit8 v29, v12, 0x3

    move/from16 v30, v3

    add-int v3, v29, v30

    aget-object v29, v10, v3

    move-wide/from16 v31, v4

    move-object/from16 v4, v29

    check-cast v4, LF0/z;

    invoke-virtual {v11, v4}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v9, v3}, LX/O;->m(I)V

    goto :goto_4

    :cond_0
    move/from16 v30, v3

    move-wide/from16 v31, v4

    :cond_1
    :goto_4
    shr-long v4, v31, v16

    add-int/lit8 v3, v30, 0x1

    goto :goto_3

    :cond_2
    move/from16 v3, v16

    if-ne v2, v3, :cond_5

    :cond_3
    if-eq v12, v15, :cond_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v27

    move/from16 v3, v28

    const/16 v16, 0x8

    goto :goto_2

    :cond_4
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    :cond_5
    invoke-virtual {v9}, LX/O;->g()Z

    move-result v2

    goto :goto_5

    :cond_6
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    move-wide/from16 v23, v15

    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LF0/z;

    invoke-virtual {v11, v9}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v1, v8}, LX/N;->m(I)Ljava/lang/Object;

    :cond_8
    const/16 v3, 0x8

    goto :goto_6

    :cond_9
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v15

    move v3, v12

    :goto_6
    shr-long v4, v25, v3

    add-int/lit8 v7, v7, 0x1

    move v12, v3

    move/from16 v8, v20

    move-wide/from16 v9, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v27

    move/from16 v3, v28

    goto/16 :goto_1

    :cond_a
    move-object/from16 v27, v2

    move/from16 v28, v3

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move v3, v12

    move-wide/from16 v23, v15

    if-ne v6, v3, :cond_d

    move/from16 v3, v28

    goto :goto_7

    :cond_b
    move-object/from16 v27, v2

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v15

    :goto_7
    if-eq v14, v3, :cond_d

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v20

    move-wide/from16 v9, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v27

    const/16 v12, 0x8

    goto/16 :goto_0

    :cond_c
    move/from16 v20, v8

    move-wide/from16 v21, v9

    const-wide/16 v17, 0xff

    const-wide/16 v23, 0x80

    :cond_d
    iget-object v1, v0, LF0/r;->j0:LX/O;

    invoke-virtual {v1}, LX/O;->h()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, LX/O;->b:[Ljava/lang/Object;

    iget-object v3, v1, LX/O;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_13

    const/4 v5, 0x0

    :goto_8
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_12

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v12, v8, 0x8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v12, :cond_11

    and-long v9, v6, v17

    cmp-long v9, v9, v23

    if-gez v9, :cond_e

    const/4 v9, 0x1

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_10

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    aget-object v10, v2, v9

    check-cast v10, LF0/C0;

    iget-object v10, v10, LF0/C0;->g:LX/N;

    if-eqz v10, :cond_f

    const/4 v10, 0x1

    goto :goto_b

    :cond_f
    const/4 v10, 0x0

    :goto_b
    if-nez v10, :cond_10

    invoke-virtual {v1, v9}, LX/O;->m(I)V

    :cond_10
    const/16 v9, 0x8

    shr-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_11
    const/16 v9, 0x8

    if-ne v12, v9, :cond_13

    goto :goto_c

    :cond_12
    const/16 v9, 0x8

    :goto_c
    if-eq v5, v4, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_13
    return-void
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LF0/r;->x0:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iput v2, p0, LF0/r;->x0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return v3

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final j(Lkotlin/jvm/functions/Function2;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, LF0/r;->n()V

    iget-object v1, p0, LF0/r;->o0:LX/N;

    invoke-static {}, Lw7/b;->L()LX/N;

    move-result-object v2

    iput-object v2, p0, LF0/r;->o0:LX/N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v2, p0, LF0/r;->w0:LF0/K;

    iget-object v3, p0, LF0/r;->q0:LF0/S0;

    iget-object v4, v2, LF0/K;->e:LJ0/a;

    iget-object v4, v4, LJ0/a;->a:LJ0/L;

    invoke-virtual {v4}, LJ0/L;->Q()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "Expected applyChanges() to have been called"

    invoke-static {v4}, LF0/n;->a(Ljava/lang/String;)V

    :cond_0
    iput-object v3, v2, LF0/K;->P:LF0/S0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v2, v1, p1}, LF0/K;->n(LX/N;Lkotlin/jvm/functions/Function2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v3, v2, LF0/K;->P:LF0/S0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_6
    iput-object v3, v2, LF0/K;->P:LF0/S0;

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    :try_start_7
    iput-object v1, p0, LF0/r;->o0:LX/N;

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    monitor-exit v0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1
    :try_start_9
    iget-object v0, p0, LF0/r;->w:LX/Q;

    iget-object v0, v0, LX/Q;->d:LX/O;

    invoke-virtual {v0}, LX/O;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LF0/r;->v0:LP0/o;

    iget-object v1, p0, LF0/r;->w:LX/Q;

    iget-object v2, p0, LF0/r;->w0:LF0/K;

    invoke-virtual {v2}, LF0/K;->C()LV0/e;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v0, v1, v2}, LP0/o;->g(Ljava/util/Set;LV0/e;)V

    invoke-virtual {v0}, LP0/o;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v0}, LP0/o;->a()V

    goto :goto_2

    :catchall_4
    move-exception p1

    goto :goto_3

    :catchall_5
    move-exception p1

    invoke-virtual {v0}, LP0/o;->a()V

    throw p1

    :cond_1
    :goto_2
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_3
    invoke-virtual {p0}, LF0/r;->a()V

    throw p1
.end method

.method public final k(ZLkotlin/jvm/functions/Function2;)LF0/u0;
    .locals 10

    iget-object v0, p0, LF0/r;->r0:LF0/u0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, LF0/x0;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v9, p0, LF0/r;->v:Ljava/lang/Object;

    new-instance v1, LF0/u0;

    iget-object v8, p0, LF0/r;->e:Lw1/B0;

    iget-object v3, p0, LF0/r;->d:LF0/p;

    iget-object v4, p0, LF0/r;->w0:LF0/K;

    iget-object v5, p0, LF0/r;->w:LX/Q;

    move-object v2, p0

    move v7, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v9}, LF0/u0;-><init>(LF0/r;LF0/p;LF0/K;LX/Q;Lkotlin/jvm/functions/Function2;ZLw1/B0;Ljava/lang/Object;)V

    iput-object v1, v2, LF0/r;->r0:LF0/u0;

    return-object v1
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/r;->r0:LF0/u0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    invoke-static {v1}, LF0/x0;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LF0/r;->X:LI0/h;

    iget v1, v1, LI0/h;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    iget-object v4, p0, LF0/r;->w:LX/Q;

    iget-object v4, v4, LX/Q;->d:LX/O;

    invoke-virtual {v4}, LX/O;->g()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    :cond_2
    :goto_2
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, LF0/r;->v0:LP0/o;

    iget-object v5, p0, LF0/r;->w:LX/Q;

    iget-object v6, p0, LF0/r;->w0:LF0/K;

    invoke-virtual {v6}, LF0/K;->C()LV0/e;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v4, v5, v6}, LP0/o;->g(Ljava/util/Set;LV0/e;)V

    if-nez v1, :cond_3

    iget-object v1, p0, LF0/r;->X:LI0/h;

    iget-object v5, p0, LF0/r;->v0:LP0/o;

    invoke-virtual {v1}, LI0/h;->g()LI0/k;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v6, v1, LI0/k;->t:I

    new-instance v7, LC0/c0;

    const/4 v8, 0x5

    invoke-direct {v7, v5, v8, v1}, LC0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v6, v7}, LI0/k;->n(ILkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1, v2}, LI0/k;->e(Z)V

    iget-object v1, p0, LF0/r;->e:Lw1/B0;

    invoke-virtual {v1}, Lw1/B0;->g()V

    invoke-virtual {v4}, LP0/o;->c()V

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v2

    invoke-virtual {v1, v3}, LI0/k;->e(Z)V

    throw v2

    :cond_3
    :goto_3
    invoke-virtual {v4}, LP0/o;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, LP0/o;->a()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4
    iget-object v1, p0, LF0/r;->Y:LX/N;

    invoke-virtual {v1}, LX/N;->a()V

    iget-object v1, p0, LF0/r;->k0:LX/N;

    invoke-virtual {v1}, LX/N;->a()V

    iget-object v1, p0, LF0/r;->o0:LX/N;

    invoke-virtual {v1}, LX/N;->a()V

    iget-object v1, p0, LF0/r;->l0:LJ0/a;

    invoke-virtual {v1}, LJ0/a;->n()V

    iget-object v1, p0, LF0/r;->m0:LJ0/a;

    invoke-virtual {v1}, LJ0/a;->n()V

    iget-object v1, p0, LF0/r;->w0:LF0/K;

    iget-object v3, v1, LF0/K;->E:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, LF0/K;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, LF0/K;->e:LJ0/a;

    invoke-virtual {v3}, LJ0/a;->n()V

    const/4 v3, 0x0

    iput-object v3, v1, LF0/K;->v:LX/A;

    iput v2, p0, LF0/r;->x0:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-void

    :catchall_3
    move-exception v1

    goto :goto_5

    :goto_4
    :try_start_7
    invoke-virtual {v4}, LP0/o;->a()V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    monitor-exit v0

    throw v1
.end method

.method public final m()V
    .locals 9

    iget-object v0, p0, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/r;->w0:LF0/K;

    iget-boolean v1, v1, LF0/K;->F:Z

    if-eqz v1, :cond_0

    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, LF0/x0;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget v1, p0, LF0/r;->x0:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    iput v2, p0, LF0/r;->x0:I

    sget-object v1, LF0/h;->b:LP0/h;

    iput-object v1, p0, LF0/r;->y0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LF0/r;->w0:LF0/K;

    iget-object v1, v1, LF0/K;->L:LJ0/a;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LF0/r;->e(LJ0/a;)V

    :cond_1
    iget-object v1, p0, LF0/r;->X:LI0/h;

    iget v1, v1, LI0/h;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v4, p0, LF0/r;->w:LX/Q;

    iget-object v4, v4, LX/Q;->d:LX/O;

    invoke-virtual {v4}, LX/O;->g()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    iget-object v4, p0, LF0/r;->v0:LP0/o;

    iget-object v5, p0, LF0/r;->w:LX/Q;

    iget-object v6, p0, LF0/r;->w0:LF0/K;

    invoke-virtual {v6}, LF0/K;->C()LV0/e;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v5, v6}, LP0/o;->g(Ljava/util/Set;LV0/e;)V

    if-nez v1, :cond_4

    iget-object v1, p0, LF0/r;->X:LI0/h;

    iget-object v5, p0, LF0/r;->v0:LP0/o;

    invoke-virtual {v1}, LI0/h;->g()LI0/k;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v6, v1, LI0/k;->t:I

    new-instance v7, LC0/M;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v5}, LC0/M;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6, v7}, LI0/k;->n(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, LI0/k;->H()Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, v3}, LI0/k;->e(Z)V

    iget-object v1, p0, LF0/r;->e:Lw1/B0;

    invoke-virtual {v1}, Lw1/B0;->c()V

    iget-object v1, p0, LF0/r;->e:Lw1/B0;

    invoke-virtual {v1}, Lw1/B0;->g()V

    invoke-virtual {v4}, LP0/o;->c()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v3

    invoke-virtual {v1, v2}, LI0/k;->e(Z)V

    throw v3

    :cond_4
    :goto_2
    invoke-virtual {v4}, LP0/o;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, LP0/o;->a()V

    :cond_5
    iget-object v1, p0, LF0/r;->w0:LF0/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v1, LF0/K;->b:LF0/p;

    invoke-virtual {v2, v1}, LF0/p;->u(LF0/K;)V

    iget-object v2, v1, LF0/K;->E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, LF0/K;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, LF0/K;->e:LJ0/a;

    invoke-virtual {v2}, LJ0/a;->n()V

    const/4 v2, 0x0

    iput-object v2, v1, LF0/K;->v:LX/A;

    iget-object v1, v1, LF0/K;->a:Lw1/B0;

    invoke-virtual {v1}, Lw1/B0;->c()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_3
    move-exception v1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :goto_3
    invoke-virtual {v4}, LP0/o;->a()V

    throw v1

    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LF0/r;->d:LF0/p;

    invoke-virtual {v0, p0}, LF0/p;->v(LF0/r;)V

    return-void

    :goto_5
    monitor-exit v0

    throw v1
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, LF0/r;->i:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LF0/h;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v2, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v3}, LF0/r;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v1, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v4, v2, v1

    invoke-virtual {p0, v4, v3}, LF0/r;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "corrupt pendingModifications drain: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF0/n;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const-string v0, "pending composition has not been applied"

    invoke-static {v0}, LF0/n;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, LF0/r;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LF0/h;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0, v1, v3}, LF0/r;->c(Ljava/util/Set;Z)V

    return-void

    :cond_0
    instance-of v2, v1, [Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v1, [Ljava/util/Set;

    array-length v0, v1

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v4, v1, v2

    invoke-virtual {p0, v4, v3}, LF0/r;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, LF0/r;->r0:LF0/u0;

    if-nez v0, :cond_3

    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "corrupt pendingModifications drain: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF0/n;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, LF0/r;->i:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LF0/h;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0, v1, v3}, LF0/r;->c(Ljava/util/Set;Z)V

    return-void

    :cond_1
    instance-of v2, v1, [Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v1, [Ljava/util/Set;

    array-length v0, v1

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v4, v1, v2

    invoke-virtual {p0, v4, v3}, LF0/r;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "corrupt pendingModifications drain: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF0/n;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 2

    iget v0, p0, LF0/r;->x0:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v0, "The composition is disposed"

    goto :goto_0

    :cond_2
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_0

    :cond_3
    const-string v0, "The composition should be activated before setting content."

    :goto_0
    invoke-static {v0}, LF0/x0;->b(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LF0/r;->r0:LF0/u0;

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-string v0, "A pausable composition is in progress"

    invoke-static {v0}, LF0/x0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, LF0/r;->w0:LF0/K;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v3, LF0/c0;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v1, "Check failed"

    invoke-static {v1}, LF0/n;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Compose:insertMovableContent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0, p1}, LF0/K;->F(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, LF0/K;->i()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0}, LF0/K;->a()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    iget-object v1, p0, LF0/r;->w:LX/Q;

    :try_start_6
    iget-object v2, v1, LX/Q;->d:LX/O;

    invoke-virtual {v2}, LX/O;->g()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, LF0/r;->v0:LP0/o;

    invoke-virtual {v0}, LF0/K;->C()LV0/e;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v2, v1, v0}, LP0/o;->g(Ljava/util/Set;LV0/e;)V

    invoke-virtual {v2}, LP0/o;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v2}, LP0/o;->a()V

    goto :goto_3

    :catchall_3
    move-exception p1

    goto :goto_4

    :catchall_4
    move-exception p1

    invoke-virtual {v2}, LP0/o;->a()V

    throw p1

    :cond_2
    :goto_3
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    invoke-virtual {p0}, LF0/r;->a()V

    throw p1
.end method

.method public final s(LF0/C0;Ljava/lang/Object;)LF0/T;
    .locals 3

    iget v0, p1, LF0/C0;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, LF0/C0;->b:I

    :cond_0
    iget-object v0, p1, LF0/C0;->c:LI0/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LI0/b;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LF0/r;->X:LI0/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LF0/C0;->c:LI0/b;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lk5/A;->g(LI0/b;)LI0/b;

    move-result-object v2

    invoke-virtual {v1, v2}, LI0/h;->h(LI0/b;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v0, p2}, LF0/r;->t(LF0/C0;LI0/b;Ljava/lang/Object;)LF0/T;

    move-result-object p1

    sget-object p2, LF0/T;->d:LF0/T;

    if-eq p1, p2, :cond_2

    iget-object p2, p0, LF0/r;->u0:LA/f;

    invoke-virtual {p2}, LA/f;->u()V

    :cond_2
    return-object p1

    :cond_3
    sget-object p1, LF0/T;->d:LF0/T;

    return-object p1

    :cond_4
    iget-object v0, p0, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/r;->s0:LF0/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_5

    iget-object v0, v1, LF0/r;->w0:LF0/K;

    iget-boolean v1, v0, LF0/K;->F:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1, p2}, LF0/K;->h0(LF0/C0;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, LF0/T;->v:LF0/T;

    return-object p1

    :cond_5
    sget-object p1, LF0/T;->d:LF0/T;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_6
    :goto_0
    sget-object p1, LF0/T;->d:LF0/T;

    return-object p1
.end method

.method public final t(LF0/C0;LI0/b;Ljava/lang/Object;)LF0/T;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    iget-object v3, v1, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, LF0/r;->s0:LF0/r;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v6, v1, LF0/r;->X:LI0/h;

    iget v7, v1, LF0/r;->t0:I

    iget-boolean v8, v6, LI0/h;->Y:Z

    if-eqz v8, :cond_0

    const-string v8, "Writer is active"

    invoke-static {v8}, LF0/n;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz v7, :cond_1

    iget v8, v6, LI0/h;->e:I

    if-ge v7, v8, :cond_1

    goto :goto_0

    :cond_1
    const-string v8, "Invalid group index"

    invoke-static {v8}, LF0/n;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static/range {p2 .. p2}, Lk5/A;->g(LI0/b;)LI0/b;

    move-result-object v8

    invoke-virtual {v6, v8}, LI0/h;->h(LI0/b;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v6, v6, LI0/h;->d:[I

    mul-int/lit8 v9, v7, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v6, v6, v9

    add-int/2addr v6, v7

    iget v8, v8, LI0/b;->a:I

    if-gt v7, v8, :cond_2

    if-ge v8, v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    move-object v5, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    :goto_2
    if-nez v5, :cond_d

    iget-object v4, v1, LF0/r;->w0:LF0/K;

    iget-boolean v6, v4, LF0/K;->F:Z

    if-eqz v6, :cond_4

    invoke-virtual {v4, v0, v2}, LF0/K;->h0(LF0/C0;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_5

    sget-object v0, LF0/T;->v:LF0/T;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_5
    if-nez v2, :cond_6

    :try_start_1
    iget-object v4, v1, LF0/r;->o0:LX/N;

    sget-object v6, LF0/e;->X:LF0/e;

    invoke-virtual {v4, v0, v6}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    instance-of v4, v2, LF0/z;

    if-nez v4, :cond_7

    iget-object v4, v1, LF0/r;->o0:LX/N;

    sget-object v6, LF0/e;->X:LF0/e;

    invoke-virtual {v4, v0, v6}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    iget-object v4, v1, LF0/r;->o0:LX/N;

    invoke-virtual {v4, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    instance-of v6, v4, LX/O;

    if-eqz v6, :cond_b

    check-cast v4, LX/O;

    iget-object v6, v4, LX/O;->b:[Ljava/lang/Object;

    iget-object v4, v4, LX/O;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_c

    const/4 v9, 0x0

    :goto_4
    aget-wide v10, v4, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_a

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v12, :cond_9

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_8

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    sget-object v7, LF0/e;->X:LF0/e;

    if-ne v15, v7, :cond_8

    goto :goto_6

    :cond_8
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_9
    if-ne v12, v13, :cond_c

    :cond_a
    if-eq v9, v8, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_b
    sget-object v6, LF0/e;->X:LF0/e;

    if-ne v4, v6, :cond_c

    goto :goto_6

    :cond_c
    iget-object v4, v1, LF0/r;->o0:LX/N;

    invoke-static {v4, v0, v2}, Lw7/b;->G(LX/N;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_6
    monitor-exit v3

    if-eqz v5, :cond_e

    move-object/from16 v3, p2

    invoke-virtual {v5, v0, v3, v2}, LF0/r;->t(LF0/C0;LI0/b;Ljava/lang/Object;)LF0/T;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, v1, LF0/r;->d:LF0/p;

    invoke-virtual {v0, v1}, LF0/p;->l(LF0/r;)V

    iget-object v0, v1, LF0/r;->w0:LF0/K;

    iget-boolean v0, v0, LF0/K;->F:Z

    if-eqz v0, :cond_f

    sget-object v0, LF0/T;->i:LF0/T;

    return-object v0

    :cond_f
    sget-object v0, LF0/T;->e:LF0/T;

    return-object v0

    :goto_7
    monitor-exit v3

    throw v0
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LF0/r;->Y:LX/N;

    invoke-virtual {v2, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v3, v2, LX/O;

    iget-object v4, v0, LF0/r;->n0:LX/N;

    if-eqz v3, :cond_3

    check-cast v2, LX/O;

    iget-object v3, v2, LX/O;->b:[Ljava/lang/Object;

    iget-object v2, v2, LX/O;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, LF0/C0;

    invoke-virtual {v13, v1}, LF0/C0;->c(Ljava/lang/Object;)LF0/T;

    move-result-object v14

    sget-object v15, LF0/T;->v:LF0/T;

    if-ne v14, v15, :cond_0

    invoke-static {v4, v1, v13}, Lw7/b;->G(LX/N;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_4

    :cond_2
    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, LF0/C0;

    invoke-virtual {v2, v1}, LF0/C0;->c(Ljava/lang/Object;)LF0/T;

    move-result-object v3

    sget-object v5, LF0/T;->v:LF0/T;

    if-ne v3, v5, :cond_4

    invoke-static {v4, v1, v2}, Lw7/b;->G(LX/N;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final v(Ljava/util/Set;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, LG0/h;

    iget-object v3, v0, LF0/r;->k0:LX/N;

    iget-object v4, v0, LF0/r;->Y:LX/N;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    check-cast v1, LG0/h;

    iget-object v1, v1, LG0/h;->d:LX/O;

    iget-object v2, v1, LX/O;->b:[Ljava/lang/Object;

    iget-object v1, v1, LX/O;->a:[J

    array-length v7, v1

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7

    move v8, v5

    :goto_0
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v5

    :goto_1
    if-ge v13, v11, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v2, v14

    invoke-virtual {v4, v14}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v3, v14}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_0
    return v6

    :cond_1
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_7

    :cond_3
    if-eq v8, v7, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3, v2}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    return v6

    :cond_7
    return v5
.end method

.method public final w()Z
    .locals 7

    iget-object v0, p0, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/r;->r0:LF0/u0;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v1, LF0/u0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LF0/v0;->w:LF0/v0;

    if-ne v3, v4, :cond_0

    iget-wide v3, v1, LF0/u0;->i:J

    invoke-static {}, LP0/n;->b()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v1, LF0/u0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LF0/v0;->X:LF0/v0;

    sget-object v5, LF0/v0;->v:LF0/v0;

    :cond_1
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_1

    :goto_0
    iget-object v1, v1, LF0/u0;->l:LF0/M0;

    iget-object v1, v1, LF0/M0;->d:LX/z;

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, LX/z;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v0

    return v2

    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {p0}, LF0/r;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v1, p0, LF0/r;->o0:LX/N;

    invoke-static {}, Lw7/b;->L()LX/N;

    move-result-object v3

    iput-object v3, p0, LF0/r;->o0:LX/N;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, p0, LF0/r;->w0:LF0/K;

    iget-object v4, p0, LF0/r;->q0:LF0/S0;

    iget-object v5, v3, LF0/K;->e:LJ0/a;

    iget-object v5, v5, LJ0/a;->a:LJ0/L;

    invoke-virtual {v5}, LJ0/L;->Q()Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "Expected applyChanges() to have been called"

    invoke-static {v6}, LF0/n;->a(Ljava/lang/String;)V

    :cond_4
    iget v6, v1, LX/N;->e:I

    if-gtz v6, :cond_5

    iget-object v6, v3, LF0/K;->s:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iput-object v4, v3, LF0/K;->P:LF0/S0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x0

    :try_start_4
    invoke-virtual {v3, v1, v2}, LF0/K;->n(LX/N;Lkotlin/jvm/functions/Function2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v2, v3, LF0/K;->P:LF0/S0;

    invoke-virtual {v5}, LJ0/L;->Q()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    :goto_2
    if-nez v2, :cond_6

    invoke-virtual {p0}, LF0/r;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v0

    return v2

    :catchall_1
    move-exception v4

    :try_start_6
    iput-object v2, v3, LF0/K;->P:LF0/S0;

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    :try_start_7
    iput-object v1, p0, LF0/r;->o0:LX/N;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    iget-object v2, p0, LF0/r;->w:LX/Q;

    iget-object v2, v2, LX/Q;->d:LX/O;

    invoke-virtual {v2}, LX/O;->g()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, LF0/r;->v0:LP0/o;

    iget-object v3, p0, LF0/r;->w:LX/Q;

    iget-object v4, p0, LF0/r;->w0:LF0/K;

    invoke-virtual {v4}, LF0/K;->C()LV0/e;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v2, v3, v4}, LP0/o;->g(Ljava/util/Set;LV0/e;)V

    invoke-virtual {v2}, LP0/o;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v2}, LP0/o;->a()V

    goto :goto_5

    :catchall_3
    move-exception v1

    goto :goto_6

    :catchall_4
    move-exception v1

    invoke-virtual {v2}, LP0/o;->a()V

    throw v1

    :cond_7
    :goto_5
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_6
    :try_start_b
    invoke-virtual {p0}, LF0/r;->a()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final x(LG0/h;)V
    .locals 5

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LF0/r;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, LF0/h;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ljava/util/Set;

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/Set;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    aput-object p1, v2, v0

    goto :goto_2

    :cond_1
    instance-of v2, v1, [Ljava/lang/Object;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, [Ljava/util/Set;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    add-int/lit8 v4, v3, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    aput-object p1, v2, v3

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LF0/r;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    move-object v2, p1

    :goto_2
    iget-object v3, p0, LF0/r;->i:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-nez v1, :cond_5

    iget-object p1, p0, LF0/r;->v:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, LF0/r;->o()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_4

    goto :goto_0
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LF0/r;->w0:LF0/K;

    iget v3, v2, LF0/K;->A:I

    if-lez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v2}, LF0/K;->A()LF0/C0;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LF0/C0;->f()V

    iget v3, v2, LF0/C0;->b:I

    and-int/lit8 v3, v3, 0x20

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, v2, LF0/C0;->f:LX/I;

    if-nez v3, :cond_3

    new-instance v3, LX/I;

    invoke-direct {v3}, LX/I;-><init>()V

    iput-object v3, v2, LF0/C0;->f:LX/I;

    :cond_3
    iget v6, v2, LF0/C0;->e:I

    invoke-virtual {v3, v1}, LX/I;->c(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_4

    not-int v7, v7

    const/4 v8, -0x1

    goto :goto_0

    :cond_4
    iget-object v8, v3, LX/I;->c:[I

    aget v8, v8, v7

    :goto_0
    iget-object v9, v3, LX/I;->b:[Ljava/lang/Object;

    aput-object v1, v9, v7

    iget-object v3, v3, LX/I;->c:[I

    aput v6, v3, v7

    iget v3, v2, LF0/C0;->e:I

    if-ne v8, v3, :cond_1

    move v3, v4

    :goto_1
    iget-object v6, v0, LF0/r;->u0:LA/f;

    invoke-virtual {v6}, LA/f;->u()V

    if-nez v3, :cond_c

    instance-of v3, v1, LU0/v;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, LU0/v;

    invoke-virtual {v3, v4}, LU0/v;->f(I)V

    :cond_5
    iget-object v3, v0, LF0/r;->Y:LX/N;

    invoke-static {v3, v1, v2}, Lw7/b;->G(LX/N;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LF0/z;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, LF0/z;

    invoke-virtual {v3}, LF0/z;->h()LF0/y;

    move-result-object v6

    iget-object v7, v0, LF0/r;->k0:LX/N;

    invoke-static {v7, v1}, Lw7/b;->i0(LX/N;Ljava/lang/Object;)V

    iget-object v8, v6, LF0/y;->e:LX/I;

    iget-object v9, v8, LX/I;->b:[Ljava/lang/Object;

    iget-object v8, v8, LX/I;->a:[J

    array-length v10, v8

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_a

    const/4 v11, 0x0

    :goto_2
    aget-wide v12, v8, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_9

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v14, :cond_8

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_7

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v5

    aget-object v17, v9, v17

    move/from16 v18, v15

    move-object/from16 v15, v17

    check-cast v15, LU0/u;

    instance-of v4, v15, LU0/v;

    if-eqz v4, :cond_6

    move-object v4, v15

    check-cast v4, LU0/v;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LU0/v;->f(I)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    :goto_4
    invoke-static {v7, v15, v1}, Lw7/b;->G(LX/N;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    move v0, v4

    move/from16 v18, v15

    :goto_5
    shr-long v12, v12, v18

    add-int/lit8 v5, v5, 0x1

    move v4, v0

    move/from16 v15, v18

    move-object/from16 v0, p0

    goto :goto_3

    :cond_8
    move v0, v4

    move v4, v15

    if-ne v14, v4, :cond_a

    goto :goto_6

    :cond_9
    move v0, v4

    :goto_6
    if-eq v11, v10, :cond_a

    add-int/lit8 v11, v11, 0x1

    move v4, v0

    move-object/from16 v0, p0

    goto :goto_2

    :cond_a
    iget-object v0, v6, LF0/y;->f:Ljava/lang/Object;

    iget-object v1, v2, LF0/C0;->g:LX/N;

    if-nez v1, :cond_b

    new-instance v1, LX/N;

    invoke-direct {v1}, LX/N;-><init>()V

    iput-object v1, v2, LF0/C0;->g:LX/N;

    :cond_b
    invoke-virtual {v1, v3, v0}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_7
    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, LF0/r;->u(Ljava/lang/Object;)V

    iget-object v1, p0, LF0/r;->k0:LX/N;

    invoke-virtual {v1, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, LX/O;

    if-eqz v1, :cond_3

    check-cast p1, LX/O;

    iget-object v1, p1, LX/O;->b:[Ljava/lang/Object;

    iget-object p1, p1, LX/O;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, LF0/z;

    invoke-virtual {p0, v10}, LF0/r;->u(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, LF0/z;

    invoke-virtual {p0, p1}, LF0/r;->u(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p1
.end method
