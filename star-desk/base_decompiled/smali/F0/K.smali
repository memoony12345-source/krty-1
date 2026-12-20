.class public final LF0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:LF0/J;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:LI0/g;

.field public H:LI0/h;

.field public I:LI0/k;

.field public J:Z

.field public K:LF0/w0;

.field public L:LJ0/a;

.field public final M:LJ0/b;

.field public N:LI0/b;

.field public O:LJ0/c;

.field public P:LF0/S0;

.field public final Q:LV0/e;

.field public final R:Lkotlin/coroutines/CoroutineContext;

.field public S:Z

.field public T:J

.field public U:LF0/L;

.field public final a:Lw1/B0;

.field public final b:LF0/p;

.field public final c:LI0/h;

.field public final d:LX/Q;

.field public final e:LJ0/a;

.field public final f:LJ0/a;

.field public final g:LA/f;

.field public final h:LF0/r;

.field public final i:Ljava/util/ArrayList;

.field public j:LF0/N;

.field public k:I

.field public l:I

.field public m:I

.field public final n:LF0/Q;

.field public o:[I

.field public p:LX/y;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:LF0/Q;

.field public u:LF0/w0;

.field public v:LX/A;

.field public w:Z

.field public final x:LF0/Q;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lw1/B0;LF0/p;LI0/h;LX/Q;LJ0/a;LJ0/a;LA/f;LF0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/K;->a:Lw1/B0;

    iput-object p2, p0, LF0/K;->b:LF0/p;

    iput-object p3, p0, LF0/K;->c:LI0/h;

    iput-object p4, p0, LF0/K;->d:LX/Q;

    iput-object p5, p0, LF0/K;->e:LJ0/a;

    iput-object p6, p0, LF0/K;->f:LJ0/a;

    iput-object p7, p0, LF0/K;->g:LA/f;

    iput-object p8, p0, LF0/K;->h:LF0/r;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF0/K;->i:Ljava/util/ArrayList;

    new-instance p1, LF0/Q;

    invoke-direct {p1}, LF0/Q;-><init>()V

    iput-object p1, p0, LF0/K;->n:LF0/Q;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF0/K;->s:Ljava/util/ArrayList;

    new-instance p1, LF0/Q;

    invoke-direct {p1}, LF0/Q;-><init>()V

    iput-object p1, p0, LF0/K;->t:LF0/Q;

    sget-object p1, LP0/l;->Y:LP0/l;

    iput-object p1, p0, LF0/K;->u:LF0/w0;

    new-instance p1, LF0/Q;

    invoke-direct {p1}, LF0/Q;-><init>()V

    iput-object p1, p0, LF0/K;->x:LF0/Q;

    const/4 p1, -0x1

    iput p1, p0, LF0/K;->z:I

    invoke-virtual {p2}, LF0/p;->f()Z

    move-result p1

    const/4 p4, 0x1

    const/4 p6, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p2}, LF0/p;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p6

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p4

    :goto_1
    iput-boolean p1, p0, LF0/K;->C:Z

    new-instance p1, LF0/J;

    const/4 p7, 0x0

    invoke-direct {p1, p7, p0}, LF0/J;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LF0/K;->D:LF0/J;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF0/K;->E:Ljava/util/ArrayList;

    invoke-virtual {p3}, LI0/h;->f()LI0/g;

    move-result-object p1

    invoke-virtual {p1}, LI0/g;->c()V

    iput-object p1, p0, LF0/K;->G:LI0/g;

    new-instance p1, LI0/h;

    invoke-direct {p1}, LI0/h;-><init>()V

    invoke-virtual {p2}, LF0/p;->f()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, LI0/h;->c()V

    :cond_2
    invoke-virtual {p2}, LF0/p;->d()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, LX/A;

    invoke-direct {p3}, LX/A;-><init>()V

    iput-object p3, p1, LI0/h;->l0:LX/A;

    :cond_3
    iput-object p1, p0, LF0/K;->H:LI0/h;

    invoke-virtual {p1}, LI0/h;->g()LI0/k;

    move-result-object p1

    invoke-virtual {p1, p4}, LI0/k;->e(Z)V

    iput-object p1, p0, LF0/K;->I:LI0/k;

    new-instance p1, LJ0/b;

    invoke-direct {p1, p0, p5}, LJ0/b;-><init>(LF0/K;LJ0/a;)V

    iput-object p1, p0, LF0/K;->M:LJ0/b;

    iget-object p1, p0, LF0/K;->H:LI0/h;

    invoke-virtual {p1}, LI0/h;->f()LI0/g;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p6}, LI0/g;->a(I)LI0/b;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LI0/g;->c()V

    iput-object p3, p0, LF0/K;->N:LI0/b;

    new-instance p1, LJ0/c;

    invoke-direct {p1}, LJ0/c;-><init>()V

    iput-object p1, p0, LF0/K;->O:LJ0/c;

    new-instance p1, LV0/e;

    invoke-direct {p1, p0}, LV0/e;-><init>(LF0/K;)V

    iput-object p1, p0, LF0/K;->Q:LV0/e;

    invoke-virtual {p2}, LF0/p;->j()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-virtual {p0}, LF0/K;->C()LV0/e;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    :goto_2
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, LF0/K;->R:Lkotlin/coroutines/CoroutineContext;

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, LI0/g;->c()V

    throw p2
.end method

.method public static final R(LF0/K;IZI)I
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LF0/K;->G:LI0/g;

    invoke-virtual {v2, v1}, LI0/g;->j(I)Z

    move-result v3

    iget-object v4, v2, LI0/g;->b:[I

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v2, v1}, LI0/g;->i(I)I

    move-result v3

    invoke-virtual {v2, v4, v1}, LI0/g;->p([II)Ljava/lang/Object;

    move-result-object v4

    const/16 v7, 0xce

    if-ne v3, v7, :cond_9

    sget-object v3, LF0/n;->e:LF0/l0;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v1, v5}, LI0/g;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LF0/O0;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    check-cast v3, LF0/O0;

    goto :goto_0

    :cond_0
    move-object v3, v7

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, LF0/O0;->a()LF0/N0;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    instance-of v4, v3, LF0/H;

    if-eqz v4, :cond_2

    move-object v7, v3

    check-cast v7, LF0/H;

    :cond_2
    if-eqz v7, :cond_8

    iget-object v3, v7, LF0/H;->d:LF0/I;

    iget-object v3, v3, LF0/I;->e:LX/O;

    iget-object v4, v3, LX/O;->b:[Ljava/lang/Object;

    iget-object v3, v3, LX/O;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8

    move v8, v5

    :goto_2
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_7

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v5

    :goto_3
    if-ge v13, v11, :cond_6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_5

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v4, v14

    check-cast v14, LF0/K;

    iget-object v15, v14, LF0/K;->M:LJ0/b;

    const/16 v16, 0x1

    iget-object v6, v14, LF0/K;->c:LI0/h;

    move/from16 p2, v12

    iget v12, v6, LI0/h;->e:I

    iget-object v5, v14, LF0/K;->h:LF0/r;

    if-lez v12, :cond_4

    iget-object v12, v6, LI0/h;->d:[I

    aget v12, v12, v16

    const/high16 v18, 0x4000000

    and-int v12, v12, v18

    if-eqz v12, :cond_4

    iget-object v12, v5, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    invoke-virtual {v5}, LF0/r;->p()V

    move-object/from16 v18, v3

    iget-object v3, v5, LF0/r;->o0:LX/N;

    move-object/from16 p3, v4

    invoke-static {}, Lw7/b;->L()LX/N;

    move-result-object v4

    iput-object v4, v5, LF0/r;->o0:LX/N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v5, LF0/r;->w0:LF0/K;

    invoke-virtual {v4, v3}, LF0/K;->i0(LX/N;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v12

    new-instance v3, LJ0/a;

    invoke-direct {v3}, LJ0/a;-><init>()V

    iput-object v3, v14, LF0/K;->L:LJ0/a;

    invoke-virtual {v6}, LI0/h;->f()LI0/g;

    move-result-object v4

    :try_start_2
    iput-object v4, v14, LF0/K;->G:LI0/g;

    iget-object v6, v15, LJ0/b;->b:LJ0/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v3, v15, LJ0/b;->b:LJ0/a;

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, LF0/K;->Q(I)V

    invoke-virtual {v15}, LJ0/b;->c()V

    iget-boolean v3, v15, LJ0/b;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, v15, LJ0/b;->b:LJ0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LJ0/C;->c:LJ0/C;

    iget-object v3, v3, LJ0/a;->a:LJ0/L;

    invoke-virtual {v3, v12}, LJ0/L;->R(LJ0/J;)V

    iget-boolean v3, v15, LJ0/b;->c:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, LJ0/b;->e(Z)V

    invoke-virtual {v15, v3}, LJ0/b;->e(Z)V

    iget-object v3, v15, LJ0/b;->b:LJ0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LJ0/m;->c:LJ0/m;

    iget-object v3, v3, LJ0/a;->a:LJ0/L;

    invoke-virtual {v3, v12}, LJ0/L;->R(LJ0/J;)V

    const/4 v3, 0x0

    iput-boolean v3, v15, LJ0/b;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    :try_start_4
    iput-object v6, v15, LJ0/b;->b:LJ0/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LI0/g;->c()V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v6, v15, LJ0/b;->b:LJ0/a;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LI0/g;->c()V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    iput-object v3, v5, LF0/r;->o0:LX/N;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_4
    move-object/from16 v18, v3

    move-object/from16 p3, v4

    const/4 v3, 0x0

    :goto_5
    iget-object v4, v0, LF0/K;->b:LF0/p;

    invoke-virtual {v4, v5}, LF0/p;->r(LF0/r;)V

    goto :goto_6

    :cond_5
    move-object/from16 v18, v3

    move-object/from16 p3, v4

    move v3, v5

    move/from16 p2, v12

    const/16 v16, 0x1

    :goto_6
    shr-long v9, v9, p2

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p2

    move-object/from16 v4, p3

    move v5, v3

    move-object/from16 v3, v18

    goto/16 :goto_3

    :cond_6
    move-object/from16 v18, v3

    move-object/from16 p3, v4

    move v3, v5

    move v4, v12

    const/16 v16, 0x1

    if-ne v11, v4, :cond_8

    goto :goto_7

    :cond_7
    move-object/from16 v18, v3

    move-object/from16 p3, v4

    move v3, v5

    const/16 v16, 0x1

    :goto_7
    if-eq v8, v7, :cond_8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, p3

    move v5, v3

    move-object/from16 v3, v18

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v2, v1}, LI0/g;->o(I)I

    move-result v0

    return v0

    :cond_9
    const/16 v16, 0x1

    invoke-virtual {v2, v1}, LI0/g;->l(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v2, v1}, LI0/g;->o(I)I

    move-result v0

    return v0

    :cond_b
    move v3, v5

    const/16 v16, 0x1

    invoke-virtual {v2, v1}, LI0/g;->d(I)Z

    move-result v5

    if-eqz v5, :cond_13

    mul-int/lit8 v5, v1, 0x5

    add-int/lit8 v5, v5, 0x3

    aget v5, v4, v5

    add-int/2addr v5, v1

    add-int/lit8 v6, v1, 0x1

    move v7, v6

    move v6, v3

    :goto_8
    if-ge v7, v5, :cond_11

    invoke-virtual {v2, v7}, LI0/g;->l(I)Z

    move-result v8

    iget-object v9, v0, LF0/K;->M:LJ0/b;

    if-eqz v8, :cond_c

    invoke-virtual {v9}, LJ0/b;->d()V

    invoke-virtual {v2, v7}, LI0/g;->n(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, LJ0/b;->d()V

    iget-object v11, v9, LJ0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez v8, :cond_e

    if-eqz p2, :cond_d

    goto :goto_9

    :cond_d
    move v10, v3

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v10, v16

    :goto_a
    if-eqz v8, :cond_f

    move v11, v3

    goto :goto_b

    :cond_f
    add-int v11, p3, v6

    :goto_b
    invoke-static {v0, v7, v10, v11}, LF0/K;->R(LF0/K;IZI)I

    move-result v10

    add-int/2addr v6, v10

    if-eqz v8, :cond_10

    invoke-virtual {v9}, LJ0/b;->d()V

    invoke-virtual {v9}, LJ0/b;->b()V

    :cond_10
    mul-int/lit8 v8, v7, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v8, v4, v8

    add-int/2addr v7, v8

    goto :goto_8

    :cond_11
    invoke-virtual {v2, v1}, LI0/g;->l(I)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    return v6

    :cond_13
    invoke-virtual {v2, v1}, LI0/g;->l(I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_c
    return v16

    :cond_14
    invoke-virtual {v2, v1}, LI0/g;->o(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A()LF0/C0;
    .locals 2

    iget v0, p0, LF0/K;->A:I

    if-nez v0, :cond_0

    iget-object v0, p0, LF0/K;->E:Ljava/util/ArrayList;

    invoke-static {v0}, LF0/h;->y(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/C0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B()Z
    .locals 2

    invoke-virtual {p0}, LF0/K;->E()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LF0/K;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LF0/K;->A()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LF0/C0;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final C()LV0/e;
    .locals 1

    iget-object v0, p0, LF0/K;->b:LF0/p;

    invoke-virtual {v0}, LF0/p;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF0/K;->Q:LV0/e;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, LF0/K;->S:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, LF0/K;->S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LF0/K;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LF0/K;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LF0/K;->A()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LF0/C0;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F(Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const/4 v7, 0x0

    iget-object v2, v1, LF0/K;->f:LJ0/a;

    iget-object v8, v1, LF0/K;->M:LJ0/b;

    iget-object v9, v8, LJ0/b;->b:LJ0/a;

    :try_start_0
    iput-object v2, v8, LJ0/b;->b:LJ0/a;

    sget-object v3, LJ0/A;->c:LJ0/A;

    iget-object v2, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2, v3}, LJ0/L;->R(LJ0/J;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_3

    move-object/from16 v13, p1

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v3, LF0/c0;

    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v2, LF0/c0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lk5/A;->g(LI0/b;)LI0/b;

    move-result-object v2

    invoke-static {v7}, LI0/j;->d(LI0/h;)LI0/h;

    move-result-object v4

    invoke-virtual {v4, v2}, LI0/h;->a(LI0/b;)I

    move-result v5

    new-instance v14, LP0/i;

    invoke-direct {v14}, LP0/i;-><init>()V

    invoke-virtual {v8}, LJ0/b;->c()V

    iget-object v6, v8, LJ0/b;->b:LJ0/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LJ0/j;->c:LJ0/j;

    iget-object v6, v6, LJ0/a;->a:LJ0/L;

    invoke-virtual {v6, v15}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v6, v11, v14, v0, v2}, Lx8/q0;->A(LJ0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v1, LF0/K;->H:LI0/h;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LF0/K;->I:LI0/k;

    iget-boolean v2, v2, LI0/k;->w:Z

    if-nez v2, :cond_0

    const-string v2, "Check failed"

    invoke-static {v2}, LF0/n;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LF0/K;->y()V

    :cond_1
    invoke-virtual {v4}, LI0/h;->f()LI0/g;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v15, v5}, LI0/g;->r(I)V

    iput v5, v8, LJ0/b;->f:I

    new-instance v2, LJ0/a;

    invoke-direct {v2}, LJ0/a;-><init>()V

    new-instance v6, LF0/F;

    invoke-direct {v6, v1, v2, v15, v3}, LF0/F;-><init>(LF0/K;LJ0/a;LI0/g;LF0/c0;)V

    sget-object v5, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    const/4 v3, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v7, v16

    invoke-virtual/range {v1 .. v6}, LF0/K;->K(LF0/r;LF0/r;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v1, v8, LJ0/b;->b:LJ0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2}, LJ0/L;->Q()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LJ0/f;->c:LJ0/f;

    iget-object v1, v1, LJ0/a;->a:LJ0/L;

    invoke-virtual {v1, v2}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v1, v11, v7, v0, v14}, Lx8/q0;->A(LJ0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v15}, LI0/g;->c()V

    iget-object v1, v8, LJ0/b;->b:LJ0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LJ0/C;->c:LJ0/C;

    iget-object v1, v1, LJ0/a;->a:LJ0/L;

    invoke-virtual {v1, v2}, LJ0/L;->R(LJ0/J;)V

    add-int/2addr v12, v0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v15}, LI0/g;->c()V

    throw v0

    :cond_3
    invoke-virtual {v8}, LJ0/b;->c()V

    iget-object v0, v8, LJ0/b;->b:LJ0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LJ0/n;->c:LJ0/n;

    iget-object v0, v0, LJ0/a;->a:LJ0/L;

    invoke-virtual {v0, v1}, LJ0/L;->R(LJ0/J;)V

    iput v11, v8, LJ0/b;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v9, v8, LJ0/b;->b:LJ0/a;

    return-void

    :goto_1
    iput-object v9, v8, LJ0/b;->b:LJ0/a;

    throw v0
.end method

.method public final G(LF0/w0;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x78cc281

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LF0/K;->Z(ILjava/lang/Object;)V

    invoke-virtual {p0}, LF0/K;->H()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LF0/K;->n0(Ljava/lang/Object;)V

    iget-wide v2, p0, LF0/K;->T:J

    int-to-long v4, v0

    const/4 v0, 0x0

    :try_start_0
    iput-wide v4, p0, LF0/K;->T:J

    iget-boolean v4, p0, LF0/K;->S:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, LF0/K;->I:LI0/k;

    invoke-static {v4}, LI0/k;->z(LI0/k;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-boolean v4, p0, LF0/K;->S:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    :cond_1
    move v4, v0

    goto :goto_1

    :cond_2
    iget-object v4, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v4}, LI0/g;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v5

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {p0, p1}, LF0/K;->N(LF0/w0;)V

    :cond_3
    sget-object v6, LF0/n;->c:LF0/l0;

    const/16 v7, 0xca

    invoke-virtual {p0, v6, v7, p1, v0}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v1, p0, LF0/K;->K:LF0/w0;

    iget-boolean p1, p0, LF0/K;->w:Z

    iput-boolean v4, p0, LF0/K;->w:Z

    new-instance v4, LC0/M;

    const/4 v6, 0x3

    invoke-direct {v4, v6, p2}, LC0/M;-><init>(ILjava/lang/Object;)V

    new-instance p2, LP0/h;

    const v6, -0x3873acb

    invoke-direct {p2, v6, v5, v4}, LP0/h;-><init>(IZLid/g;)V

    invoke-static {p0, p2}, LP0/n;->c(LF0/K;Lkotlin/jvm/functions/Function2;)V

    iput-boolean p1, p0, LF0/K;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, LF0/K;->p(Z)V

    iput-object v1, p0, LF0/K;->K:LF0/w0;

    iput-wide v2, p0, LF0/K;->T:J

    invoke-virtual {p0, v0}, LF0/K;->p(Z)V

    return-void

    :goto_2
    :try_start_1
    new-instance p2, LF0/G;

    const/4 v4, 0x2

    invoke-direct {p2, v4, p0}, LF0/G;-><init>(ILF0/K;)V

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/D1;->G(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v0}, LF0/K;->p(Z)V

    iput-object v1, p0, LF0/K;->K:LF0/w0;

    iput-wide v2, p0, LF0/K;->T:J

    invoke-virtual {p0, v0}, LF0/K;->p(Z)V

    throw p1
.end method

.method public final H()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LF0/K;->S:Z

    sget-object v1, LF0/m;->a:LF0/e;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LF0/K;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v0}, LI0/g;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v2, p0, LF0/K;->y:Z

    if-eqz v2, :cond_2

    instance-of v2, v0, LF0/R0;

    if-nez v2, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final I()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LF0/K;->b:LF0/p;

    invoke-virtual {v0}, LF0/p;->h()LF0/o;

    move-result-object v1

    instance-of v2, v1, LF0/r;

    if-eqz v2, :cond_0

    check-cast v1, LF0/r;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0

    :cond_1
    iget-object v2, v1, LF0/r;->X:LI0/h;

    invoke-static {v2}, LI0/j;->d(LI0/h;)LI0/h;

    move-result-object v3

    invoke-virtual {v3}, LI0/h;->f()LI0/g;

    move-result-object v3

    :try_start_0
    iget v4, v3, LI0/g;->c:I

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4}, Lcom/google/android/gms/internal/measurement/A1;->h(LI0/g;LF0/p;II)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LI0/g;->c()V

    if-eqz v0, :cond_2

    invoke-static {v2}, LI0/j;->d(LI0/h;)LI0/h;

    move-result-object v2

    invoke-virtual {v2}, LI0/h;->f()LI0/g;

    move-result-object v2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/A1;->F(LI0/g;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LI0/g;->c()V

    iget-object v1, v1, LF0/r;->w0:LF0/K;

    invoke-virtual {v1}, LF0/K;->I()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LI0/g;->c()V

    throw v0

    :cond_2
    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LI0/g;->c()V

    throw v0
.end method

.method public final J(I)I
    .locals 4

    iget-object v0, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v0, p1}, LI0/g;->q(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v2, v0}, LI0/g;->k(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, LF0/K;->G:LI0/g;

    iget-object v2, v2, LI0/g;->b:[I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final K(LF0/r;LF0/r;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LF0/K;->F:Z

    iget v1, p0, LF0/K;->k:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, LF0/K;->F:Z

    const/4 v2, 0x0

    iput v2, p0, LF0/K;->k:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v7, LF0/C0;

    iget-object v6, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, LF0/K;->h0(LF0/C0;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    invoke-virtual {p0, v7, v5}, LF0/K;->h0(LF0/C0;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, LF0/r;->s0:LF0/r;

    iput p3, p1, LF0/r;->t0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, p1, LF0/r;->s0:LF0/r;

    iput v2, p1, LF0/r;->t0:I

    goto :goto_3

    :catchall_1
    move-exception p2

    iput-object v5, p1, LF0/r;->s0:LF0/r;

    iput v2, p1, LF0/r;->t0:I

    throw p2

    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iput-boolean v0, p0, LF0/K;->F:Z

    iput v1, p0, LF0/K;->k:I

    return-object p2

    :goto_4
    iput-boolean v0, p0, LF0/K;->F:Z

    iput v1, p0, LF0/K;->k:I

    throw p1
.end method

.method public final L()V
    .locals 38

    move-object/from16 v1, p0

    iget-boolean v0, v1, LF0/K;->F:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, LF0/K;->F:Z

    iget-object v3, v1, LF0/K;->G:LI0/g;

    iget v4, v3, LI0/g;->i:I

    iget-object v5, v3, LI0/g;->b:[I

    mul-int/lit8 v6, v4, 0x5

    const/4 v7, 0x3

    add-int/2addr v6, v7

    aget v5, v5, v6

    add-int/2addr v5, v4

    iget v8, v1, LF0/K;->k:I

    iget-wide v9, v1, LF0/K;->T:J

    iget v11, v1, LF0/K;->l:I

    iget v12, v1, LF0/K;->m:I

    iget-object v13, v1, LF0/K;->s:Ljava/util/ArrayList;

    iget v3, v3, LI0/g;->g:I

    invoke-static {v3, v13}, LF0/h;->t(ILjava/util/ArrayList;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v3, v14, :cond_1

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF0/S;

    iget v14, v3, LF0/S;->b:I

    if-ge v14, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move/from16 v17, v7

    const/16 v16, 0x0

    move v7, v4

    :goto_1
    if-eqz v3, :cond_28

    move/from16 v18, v2

    iget v2, v3, LF0/S;->b:I

    invoke-static {v2, v13}, LF0/h;->t(ILjava/util/ArrayList;)I

    move-result v15

    if-ltz v15, :cond_2

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LF0/S;

    :cond_2
    iget-object v15, v3, LF0/S;->c:Ljava/lang/Object;

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v25, 0x7

    iget-object v3, v3, LF0/S;->a:LF0/C0;

    if-nez v15, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move/from16 v27, v6

    :cond_3
    move/from16 v29, v8

    move-wide/from16 v32, v9

    move/from16 v30, v11

    move/from16 v31, v12

    goto/16 :goto_5

    :cond_4
    const/16 v26, 0x8

    iget-object v14, v3, LF0/C0;->g:LX/N;

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v27, v6

    instance-of v6, v15, LF0/z;

    if-eqz v6, :cond_6

    check-cast v15, LF0/z;

    invoke-static {v15, v14}, LF0/C0;->a(LF0/z;LX/N;)Z

    move-result v6

    move/from16 v29, v8

    move-wide/from16 v32, v9

    move/from16 v30, v11

    move/from16 v31, v12

    goto/16 :goto_6

    :cond_6
    instance-of v6, v15, LX/O;

    if-eqz v6, :cond_3

    check-cast v15, LX/O;

    invoke-virtual {v15}, LX/O;->h()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v15, LX/O;->b:[Ljava/lang/Object;

    iget-object v15, v15, LX/O;->a:[J

    move-object/from16 v28, v6

    array-length v6, v15

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_b

    move/from16 v29, v8

    move/from16 v30, v11

    move/from16 v31, v12

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v15, v8

    move-wide/from16 v32, v9

    not-long v9, v11

    shl-long v9, v9, v25

    and-long/2addr v9, v11

    and-long v9, v9, v23

    cmp-long v9, v9, v23

    if-eqz v9, :cond_a

    sub-int v9, v8, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_9

    and-long v34, v11, v21

    cmp-long v34, v34, v19

    if-gez v34, :cond_7

    shl-int/lit8 v34, v8, 0x3

    add-int v34, v34, v10

    move/from16 v35, v10

    aget-object v10, v28, v34

    move-wide/from16 v36, v11

    instance-of v11, v10, LF0/z;

    if-eqz v11, :cond_d

    check-cast v10, LF0/z;

    invoke-static {v10, v14}, LF0/C0;->a(LF0/z;LX/N;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_7
    move/from16 v35, v10

    move-wide/from16 v36, v11

    :cond_8
    shr-long v11, v36, v26

    add-int/lit8 v10, v35, 0x1

    goto :goto_4

    :cond_9
    move/from16 v10, v26

    if-ne v9, v10, :cond_c

    :cond_a
    if-eq v8, v6, :cond_c

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v9, v32

    const/16 v26, 0x8

    goto :goto_3

    :cond_b
    move/from16 v29, v8

    move-wide/from16 v32, v9

    move/from16 v30, v11

    move/from16 v31, v12

    :cond_c
    const/4 v6, 0x0

    goto :goto_6

    :cond_d
    :goto_5
    move/from16 v6, v18

    :goto_6
    if-eqz v6, :cond_1f

    iget-object v6, v1, LF0/K;->G:LI0/g;

    invoke-virtual {v6, v2}, LI0/g;->r(I)V

    iget-object v6, v1, LF0/K;->G:LI0/g;

    iget v6, v6, LI0/g;->g:I

    invoke-virtual {v1, v7, v6, v4}, LF0/K;->O(III)V

    iget-object v7, v1, LF0/K;->G:LI0/g;

    invoke-virtual {v7, v6}, LI0/g;->q(I)I

    move-result v7

    :goto_7
    if-eq v7, v4, :cond_e

    iget-object v8, v1, LF0/K;->G:LI0/g;

    invoke-virtual {v8, v7}, LI0/g;->l(I)Z

    move-result v8

    if-nez v8, :cond_e

    iget-object v8, v1, LF0/K;->G:LI0/g;

    invoke-virtual {v8, v7}, LI0/g;->q(I)I

    move-result v7

    goto :goto_7

    :cond_e
    iget-object v8, v1, LF0/K;->G:LI0/g;

    invoke-virtual {v8, v7}, LI0/g;->l(I)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    goto :goto_8

    :cond_f
    move/from16 v8, v29

    :goto_8
    if-ne v7, v6, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v1, v7}, LF0/K;->o0(I)I

    move-result v9

    iget-object v10, v1, LF0/K;->G:LI0/g;

    invoke-virtual {v10, v6}, LI0/g;->o(I)I

    move-result v10

    sub-int/2addr v9, v10

    add-int/2addr v9, v8

    :cond_11
    if-ge v8, v9, :cond_13

    if-eq v7, v2, :cond_13

    add-int/lit8 v7, v7, 0x1

    :goto_9
    if-ge v7, v2, :cond_13

    iget-object v10, v1, LF0/K;->G:LI0/g;

    iget-object v11, v10, LI0/g;->b:[I

    mul-int/lit8 v12, v7, 0x5

    add-int/lit8 v12, v12, 0x3

    aget v11, v11, v12

    add-int/2addr v11, v7

    if-lt v2, v11, :cond_11

    invoke-virtual {v10, v7}, LI0/g;->l(I)Z

    move-result v10

    if-eqz v10, :cond_12

    move/from16 v7, v18

    goto :goto_a

    :cond_12
    invoke-virtual {v1, v7}, LF0/K;->o0(I)I

    move-result v7

    :goto_a
    add-int/2addr v8, v7

    move v7, v11

    goto :goto_9

    :cond_13
    :goto_b
    iput v8, v1, LF0/K;->k:I

    invoke-virtual {v1, v6}, LF0/K;->J(I)I

    move-result v2

    iput v2, v1, LF0/K;->m:I

    iget-object v2, v1, LF0/K;->G:LI0/g;

    invoke-virtual {v2, v6}, LI0/g;->q(I)I

    move-result v2

    const/4 v7, 0x0

    int-to-long v8, v7

    move/from16 v10, v17

    const/4 v7, 0x0

    :goto_c
    if-ltz v2, :cond_1c

    if-ne v2, v4, :cond_14

    move-wide/from16 v11, v32

    invoke-static {v11, v12, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    xor-long/2addr v8, v14

    move/from16 v16, v6

    goto/16 :goto_11

    :cond_14
    move-wide/from16 v11, v32

    iget-object v14, v1, LF0/K;->G:LI0/g;

    invoke-virtual {v14, v2}, LI0/g;->k(I)Z

    move-result v15

    move/from16 v16, v6

    iget-object v6, v14, LI0/g;->b:[I

    if-eqz v15, :cond_17

    invoke-virtual {v14, v6, v2}, LI0/g;->p([II)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_16

    instance-of v14, v6, Ljava/lang/Enum;

    if-eqz v14, :cond_15

    check-cast v6, Ljava/lang/Enum;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_d
    move-wide/from16 v19, v8

    goto :goto_f

    :cond_15
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_d

    :cond_16
    move-wide/from16 v19, v8

    const/4 v6, 0x0

    goto :goto_f

    :cond_17
    invoke-virtual {v14, v2}, LI0/g;->i(I)I

    move-result v15

    move-wide/from16 v19, v8

    const/16 v8, 0xcf

    if-ne v15, v8, :cond_19

    invoke-virtual {v14, v6, v2}, LI0/g;->b([II)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_19

    sget-object v8, LF0/m;->a:LF0/e;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_e

    :cond_18
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_f

    :cond_19
    :goto_e
    move v6, v15

    :goto_f
    const v8, 0x78cc281

    if-ne v6, v8, :cond_1a

    int-to-long v8, v6

    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    xor-long v8, v19, v6

    goto :goto_11

    :cond_1a
    iget-object v8, v1, LF0/K;->G:LI0/g;

    invoke-virtual {v8, v2}, LI0/g;->k(I)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v8, 0x0

    goto :goto_10

    :cond_1b
    invoke-virtual {v1, v2}, LF0/K;->J(I)I

    move-result v8

    :goto_10
    int-to-long v14, v6

    invoke-static {v14, v15, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    xor-long v14, v19, v14

    int-to-long v8, v8

    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    xor-long/2addr v8, v14

    add-int/lit8 v10, v10, 0x6

    rem-int/lit8 v10, v10, 0x40

    add-int/lit8 v7, v7, 0x6

    rem-int/lit8 v7, v7, 0x40

    iget-object v6, v1, LF0/K;->G:LI0/g;

    invoke-virtual {v6, v2}, LI0/g;->q(I)I

    move-result v2

    move-wide/from16 v32, v11

    move/from16 v6, v16

    goto/16 :goto_c

    :cond_1c
    move/from16 v16, v6

    move-wide/from16 v19, v8

    move-wide/from16 v11, v32

    :goto_11
    iput-wide v8, v1, LF0/K;->T:J

    const/4 v2, 0x0

    iput-object v2, v1, LF0/K;->K:LF0/w0;

    iget-object v3, v3, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1e

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, LF0/K;->K:LF0/w0;

    iget-object v3, v1, LF0/K;->G:LI0/g;

    iget-object v6, v3, LI0/g;->b:[I

    aget v6, v6, v27

    add-int/2addr v6, v4

    iget v7, v3, LI0/g;->g:I

    if-lt v7, v4, :cond_1d

    if-gt v7, v6, :cond_1d

    goto :goto_12

    :cond_1d
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Index "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " is not a parent of "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LF0/n;->a(Ljava/lang/String;)V

    :goto_12
    iput v4, v3, LI0/g;->i:I

    iput v6, v3, LI0/g;->h:I

    const/4 v7, 0x0

    iput v7, v3, LI0/g;->l:I

    iput v7, v3, LI0/g;->m:I

    move-wide/from16 v33, v11

    move/from16 v7, v16

    move/from16 v16, v18

    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid restart scope"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-wide/from16 v11, v32

    const/4 v2, 0x0

    iget-object v6, v1, LF0/K;->E:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LF0/K;->g:LA/f;

    invoke-virtual {v8}, LA/f;->u()V

    iget-object v8, v3, LF0/C0;->a:LF0/r;

    if-eqz v8, :cond_25

    iget-object v9, v3, LF0/C0;->f:LX/I;

    if-eqz v9, :cond_25

    move/from16 v10, v18

    invoke-virtual {v3, v10}, LF0/C0;->e(Z)V

    :try_start_0
    iget-object v14, v9, LX/I;->b:[Ljava/lang/Object;

    iget-object v15, v9, LX/I;->c:[I

    iget-object v9, v9, LX/I;->a:[J

    array-length v2, v9

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_24

    move-object/from16 v28, v14

    move-object/from16 v32, v15

    const/4 v10, 0x0

    :goto_13
    aget-wide v14, v9, v10

    move-wide/from16 v33, v11

    not-long v11, v14

    shl-long v11, v11, v25

    and-long/2addr v11, v14

    and-long v11, v11, v23

    cmp-long v11, v11, v23

    if-eqz v11, :cond_23

    sub-int v11, v10, v2

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v26, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v11, :cond_21

    and-long v35, v14, v21

    cmp-long v35, v35, v19

    if-gez v35, :cond_20

    shl-int/lit8 v35, v10, 0x3

    add-int v35, v35, v12

    move-object/from16 v36, v6

    aget-object v6, v28, v35

    aget v35, v32, v35

    invoke-virtual {v8, v6}, LF0/r;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_15
    const/16 v6, 0x8

    goto :goto_16

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto :goto_1a

    :cond_20
    move-object/from16 v36, v6

    goto :goto_15

    :goto_16
    shr-long/2addr v14, v6

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v36

    goto :goto_14

    :cond_21
    move-object/from16 v36, v6

    const/16 v6, 0x8

    if-ne v11, v6, :cond_22

    goto :goto_18

    :cond_22
    :goto_17
    const/4 v2, 0x0

    goto :goto_19

    :cond_23
    move-object/from16 v36, v6

    const/16 v6, 0x8

    :goto_18
    if-eq v10, v2, :cond_22

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v11, v33

    move-object/from16 v6, v36

    goto :goto_13

    :cond_24
    move-object/from16 v36, v6

    move-wide/from16 v33, v11

    goto :goto_17

    :goto_19
    invoke-virtual {v3, v2}, LF0/C0;->e(Z)V

    goto :goto_1b

    :goto_1a
    invoke-virtual {v3, v2}, LF0/C0;->e(Z)V

    throw v0

    :cond_25
    move-object/from16 v36, v6

    move-wide/from16 v33, v11

    const/4 v2, 0x0

    :goto_1b
    invoke-static/range {v36 .. v36}, LF0/h;->A(Ljava/util/ArrayList;)Ljava/lang/Object;

    :goto_1c
    iget-object v3, v1, LF0/K;->G:LI0/g;

    iget v3, v3, LI0/g;->g:I

    invoke-static {v3, v13}, LF0/h;->t(ILjava/util/ArrayList;)I

    move-result v3

    if-gez v3, :cond_26

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_26
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_27

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF0/S;

    iget v6, v3, LF0/S;->b:I

    if-ge v6, v5, :cond_27

    goto :goto_1d

    :cond_27
    const/4 v3, 0x0

    :goto_1d
    move/from16 v6, v27

    move/from16 v8, v29

    move/from16 v11, v30

    move/from16 v12, v31

    move-wide/from16 v9, v33

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_28
    move/from16 v29, v8

    move-wide/from16 v33, v9

    move/from16 v30, v11

    move/from16 v31, v12

    if-eqz v16, :cond_29

    invoke-virtual {v1, v7, v4, v4}, LF0/K;->O(III)V

    iget-object v2, v1, LF0/K;->G:LI0/g;

    invoke-virtual {v2}, LI0/g;->t()V

    invoke-virtual {v1, v4}, LF0/K;->o0(I)I

    move-result v2

    add-int v8, v29, v2

    iput v8, v1, LF0/K;->k:I

    add-int v11, v30, v2

    iput v11, v1, LF0/K;->l:I

    move/from16 v2, v31

    iput v2, v1, LF0/K;->m:I

    :goto_1e
    move-wide/from16 v11, v33

    goto :goto_1f

    :cond_29
    invoke-virtual {v1}, LF0/K;->U()V

    goto :goto_1e

    :goto_1f
    iput-wide v11, v1, LF0/K;->T:J

    iput-boolean v0, v1, LF0/K;->F:Z

    return-void
.end method

.method public final M()V
    .locals 9

    iget-object v0, p0, LF0/K;->G:LI0/g;

    iget v0, v0, LI0/g;->g:I

    invoke-virtual {p0, v0}, LF0/K;->Q(I)V

    iget-object v0, p0, LF0/K;->M:LJ0/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LJ0/b;->e(Z)V

    iget-object v2, v0, LJ0/b;->a:LF0/K;

    iget-object v3, v2, LF0/K;->G:LI0/g;

    iget v4, v3, LI0/g;->c:I

    if-lez v4, :cond_1

    iget v4, v3, LI0/g;->i:I

    iget-object v5, v0, LJ0/b;->d:LF0/Q;

    const/4 v6, -0x2

    invoke-virtual {v5, v6}, LF0/Q;->a(I)I

    move-result v6

    if-eq v6, v4, :cond_1

    iget-boolean v6, v0, LJ0/b;->c:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    iget-boolean v6, v0, LJ0/b;->e:Z

    if-eqz v6, :cond_0

    invoke-virtual {v0, v1}, LJ0/b;->e(Z)V

    iget-object v6, v0, LJ0/b;->b:LJ0/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LJ0/q;->c:LJ0/q;

    iget-object v6, v6, LJ0/a;->a:LJ0/L;

    invoke-virtual {v6, v8}, LJ0/L;->R(LJ0/J;)V

    iput-boolean v7, v0, LJ0/b;->c:Z

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v3, v4}, LI0/g;->a(I)LI0/b;

    move-result-object v3

    invoke-virtual {v5, v4}, LF0/Q;->c(I)V

    invoke-virtual {v0, v1}, LJ0/b;->e(Z)V

    iget-object v4, v0, LJ0/b;->b:LJ0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LJ0/p;->c:LJ0/p;

    iget-object v4, v4, LJ0/a;->a:LJ0/L;

    invoke-virtual {v4, v5}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v4, v1, v3}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    iput-boolean v7, v0, LJ0/b;->c:Z

    :cond_1
    iget-object v1, v0, LJ0/b;->b:LJ0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LJ0/y;->c:LJ0/y;

    iget-object v1, v1, LJ0/a;->a:LJ0/L;

    invoke-virtual {v1, v3}, LJ0/L;->R(LJ0/J;)V

    iget v1, v0, LJ0/b;->f:I

    iget-object v2, v2, LF0/K;->G:LI0/g;

    iget-object v3, v2, LI0/g;->b:[I

    iget v2, v2, LI0/g;->g:I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v3, v2

    add-int/2addr v2, v1

    iput v2, v0, LJ0/b;->f:I

    return-void
.end method

.method public final N(LF0/w0;)V
    .locals 2

    iget-object v0, p0, LF0/K;->v:LX/A;

    if-nez v0, :cond_0

    new-instance v0, LX/A;

    invoke-direct {v0}, LX/A;-><init>()V

    iput-object v0, p0, LF0/K;->v:LX/A;

    :cond_0
    iget-object v1, p0, LF0/K;->G:LI0/g;

    iget v1, v1, LI0/g;->g:I

    invoke-virtual {v0, v1, p1}, LX/A;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public final O(III)V
    .locals 6

    iget-object v0, p0, LF0/K;->G:LI0/g;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, p1}, LI0/g;->q(I)I

    move-result v1

    if-ne v1, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0, p2}, LI0/g;->q(I)I

    move-result v1

    if-ne v1, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    invoke-virtual {v0, p1}, LI0/g;->q(I)I

    move-result v1

    invoke-virtual {v0, p2}, LI0/g;->q(I)I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p1}, LI0/g;->q(I)I

    move-result p3

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, LI0/g;->q(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v2, p2

    move v4, v1

    :goto_2
    if-lez v2, :cond_6

    if-eq v2, p3, :cond_6

    invoke-virtual {v0, v2}, LI0/g;->q(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_3
    if-ge v2, p3, :cond_7

    invoke-virtual {v0, v5}, LI0/g;->q(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v4, v3

    move p3, p2

    :goto_4
    if-ge v1, v4, :cond_8

    invoke-virtual {v0, p3}, LI0/g;->q(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move v1, p3

    move p3, v5

    :goto_5
    if-eq p3, v1, :cond_9

    invoke-virtual {v0, p3}, LI0/g;->q(I)I

    move-result p3

    invoke-virtual {v0, v1}, LI0/g;->q(I)I

    move-result v1

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    invoke-virtual {v0, p1}, LI0/g;->l(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, LF0/K;->M:LJ0/b;

    invoke-virtual {v1}, LJ0/b;->b()V

    :cond_a
    invoke-virtual {v0, p1}, LI0/g;->q(I)I

    move-result p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, LF0/K;->o(II)V

    return-void
.end method

.method public final P()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LF0/K;->S:Z

    sget-object v1, LF0/m;->a:LF0/e;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LF0/K;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v0}, LI0/g;->m()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v2, p0, LF0/K;->y:Z

    if-eqz v2, :cond_2

    instance-of v2, v0, LF0/R0;

    if-nez v2, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of v1, v0, LF0/O0;

    if-eqz v1, :cond_3

    check-cast v0, LF0/O0;

    invoke-interface {v0}, LF0/O0;->a()LF0/N0;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final Q(I)V
    .locals 4

    iget-object v0, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v0, p1}, LI0/g;->l(I)Z

    move-result v0

    iget-object v1, p0, LF0/K;->M:LJ0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LJ0/b;->d()V

    iget-object v2, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v2, p1}, LI0/g;->n(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LJ0/b;->d()V

    iget-object v3, v1, LJ0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2}, LF0/K;->R(LF0/K;IZI)I

    invoke-virtual {v1}, LJ0/b;->d()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LJ0/b;->b()V

    :cond_1
    return-void
.end method

.method public final S(IZ)Z
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-boolean p1, p0, LF0/K;->S:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LF0/K;->y:Z

    if-eqz p1, :cond_5

    :cond_0
    iget-object p1, p0, LF0/K;->P:LF0/S0;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LF0/K;->A()LF0/C0;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LF0/S0;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p2, LF0/C0;->b:I

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p2}, LF0/C0;->f()V

    iget-boolean p1, p0, LF0/K;->y:Z

    iget v0, p2, LF0/C0;->b:I

    if-eqz p1, :cond_4

    or-int/lit16 p1, v0, 0x80

    goto :goto_0

    :cond_4
    and-int/lit16 p1, v0, -0x81

    :goto_0
    or-int/lit16 p1, p1, 0x100

    iput p1, p2, LF0/C0;->b:I

    iget-object p1, p0, LF0/K;->M:LJ0/b;

    iget-object p1, p1, LJ0/b;->b:LJ0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJ0/x;->c:LJ0/x;

    iget-object p1, p1, LJ0/a;->a:LJ0/L;

    invoke-virtual {p1, v0}, LJ0/L;->R(LJ0/J;)V

    invoke-static {p1, v1, p2}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    iget-object p1, p0, LF0/K;->b:LF0/p;

    invoke-virtual {p1, p2}, LF0/p;->q(LF0/C0;)V

    return v1

    :cond_5
    if-nez p2, :cond_7

    invoke-virtual {p0}, LF0/K;->E()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v0
.end method

.method public final T()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LF0/K;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, LF0/K;->l:I

    iget-object v2, v0, LF0/K;->G:LI0/g;

    invoke-virtual {v2}, LI0/g;->s()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, LF0/K;->l:I

    return-void

    :cond_0
    iget-object v1, v0, LF0/K;->G:LI0/g;

    invoke-virtual {v1}, LI0/g;->g()I

    move-result v2

    iget v3, v1, LI0/g;->g:I

    iget v4, v1, LI0/g;->h:I

    iget-object v6, v1, LI0/g;->b:[I

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v6, v3}, LI0/g;->p([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, LI0/g;->f()Ljava/lang/Object;

    move-result-object v4

    iget v7, v0, LF0/K;->m:I

    sget-object v8, LF0/m;->a:LF0/e;

    const/16 v9, 0xcf

    const/4 v10, 0x0

    const/4 v11, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v2, v9, :cond_2

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v12

    iget-wide v13, v0, LF0/K;->T:J

    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v13

    move-object/from16 v16, v6

    int-to-long v5, v12

    xor-long/2addr v5, v13

    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    int-to-long v12, v7

    xor-long/2addr v5, v12

    iput-wide v5, v0, LF0/K;->T:J

    goto :goto_3

    :cond_2
    move-object/from16 v16, v6

    iget-wide v5, v0, LF0/K;->T:J

    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    int-to-long v12, v2

    xor-long/2addr v5, v12

    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    int-to-long v12, v7

    :goto_1
    xor-long/2addr v5, v12

    iput-wide v5, v0, LF0/K;->T:J

    goto :goto_3

    :cond_3
    move-object/from16 v16, v6

    instance-of v5, v3, Ljava/lang/Enum;

    if-eqz v5, :cond_4

    move-object v5, v3

    check-cast v5, Ljava/lang/Enum;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_2
    iget-wide v12, v0, LF0/K;->T:J

    invoke-static {v12, v13, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    int-to-long v5, v5

    xor-long/2addr v5, v12

    invoke-static {v5, v6, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v5

    int-to-long v12, v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_2

    :goto_3
    iget v5, v1, LI0/g;->g:I

    mul-int/lit8 v5, v5, 0x5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    aget v5, v16, v5

    const/high16 v12, 0x40000000    # 2.0f

    and-int/2addr v5, v12

    if-eqz v5, :cond_5

    :goto_4
    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    move v6, v10

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v15, v6}, LF0/K;->a0(Ljava/lang/Object;Z)V

    invoke-virtual {v0}, LF0/K;->L()V

    invoke-virtual {v1}, LI0/g;->e()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v2, v9, :cond_6

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-wide v2, v0, LF0/K;->T:J

    int-to-long v4, v7

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v4, v1

    xor-long v1, v2, v4

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, LF0/K;->T:J

    return-void

    :cond_6
    iget-wide v3, v0, LF0/K;->T:J

    int-to-long v5, v7

    xor-long/2addr v3, v5

    invoke-static {v3, v4, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    int-to-long v1, v2

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, LF0/K;->T:J

    return-void

    :cond_7
    instance-of v1, v3, Ljava/lang/Enum;

    if-eqz v1, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-wide v2, v0, LF0/K;->T:J

    int-to-long v4, v10

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v4, v1

    xor-long v1, v2, v4

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, LF0/K;->T:J

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-wide v2, v0, LF0/K;->T:J

    int-to-long v4, v10

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v4, v1

    xor-long v1, v2, v4

    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    iput-wide v1, v0, LF0/K;->T:J

    return-void
.end method

.method public final U()V
    .locals 3

    iget-object v0, p0, LF0/K;->G:LI0/g;

    iget v1, v0, LI0/g;->i:I

    if-ltz v1, :cond_0

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, LI0/g;->b:[I

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LF0/K;->l:I

    invoke-virtual {v0}, LI0/g;->t()V

    return-void
.end method

.method public final V()V
    .locals 3

    iget v0, p0, LF0/K;->l:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, LF0/K;->S:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LF0/K;->A()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LF0/C0;->b:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, LF0/C0;->b:I

    :cond_2
    :goto_1
    iget-object v0, p0, LF0/K;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LF0/K;->U()V

    return-void

    :cond_3
    invoke-virtual {p0}, LF0/K;->L()V

    :cond_4
    return-void
.end method

.method public final W(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget-boolean v5, v0, LF0/K;->r:Z

    if-eqz v5, :cond_0

    const-string v5, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v5}, LF0/n;->a(Ljava/lang/String;)V

    :cond_0
    iget v5, v0, LF0/K;->m:I

    sget-object v6, LF0/m;->a:LF0/e;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-nez v1, :cond_2

    if-eqz v3, :cond_1

    const/16 v9, 0xcf

    if-ne v2, v9, :cond_1

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v9

    iget-wide v10, v0, LF0/K;->T:J

    invoke-static {v10, v11, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v9

    xor-long v9, v10, v12

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v5

    xor-long/2addr v9, v11

    iput-wide v9, v0, LF0/K;->T:J

    goto :goto_2

    :cond_1
    iget-wide v9, v0, LF0/K;->T:J

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v2

    xor-long/2addr v9, v11

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v5

    :goto_0
    xor-long/2addr v9, v11

    iput-wide v9, v0, LF0/K;->T:J

    goto :goto_2

    :cond_2
    instance-of v5, v1, Ljava/lang/Enum;

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, Ljava/lang/Enum;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_1
    iget-wide v9, v0, LF0/K;->T:J

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v5

    xor-long/2addr v9, v11

    invoke-static {v9, v10, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1

    :goto_2
    const/4 v5, 0x1

    if-nez v1, :cond_4

    iget v7, v0, LF0/K;->m:I

    add-int/2addr v7, v5

    iput v7, v0, LF0/K;->m:I

    :cond_4
    if-eqz v4, :cond_5

    move v7, v5

    goto :goto_3

    :cond_5
    move v7, v8

    :goto_3
    iget-boolean v9, v0, LF0/K;->S:Z

    const/4 v10, -0x2

    const/4 v11, 0x0

    const/4 v12, -0x1

    if-eqz v9, :cond_b

    iget-object v4, v0, LF0/K;->G:LI0/g;

    iget v9, v4, LI0/g;->k:I

    add-int/2addr v9, v5

    iput v9, v4, LI0/g;->k:I

    iget-object v4, v0, LF0/K;->I:LI0/k;

    iget v9, v4, LI0/k;->t:I

    if-eqz v7, :cond_6

    invoke-virtual {v4, v2, v6, v6, v5}, LI0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_8

    if-nez v1, :cond_7

    move-object v1, v6

    :cond_7
    invoke-virtual {v4, v2, v1, v3, v8}, LI0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_8
    if-nez v1, :cond_9

    move-object v1, v6

    :cond_9
    invoke-virtual {v4, v2, v1, v6, v8}, LI0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_4
    iget-object v1, v0, LF0/K;->j:LF0/N;

    if-eqz v1, :cond_a

    new-instance v3, LI0/e;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sub-int/2addr v10, v9

    invoke-direct {v3, v4, v2, v10, v12}, LI0/e;-><init>(Ljava/lang/Object;III)V

    iget v2, v0, LF0/K;->k:I

    iget v4, v1, LF0/N;->b:I

    sub-int/2addr v2, v4

    new-instance v4, LH0/a;

    invoke-direct {v4, v12, v2, v8}, LH0/a;-><init>(III)V

    iget-object v2, v1, LF0/N;->e:LX/A;

    invoke-virtual {v2, v10, v4}, LX/A;->i(ILjava/lang/Object;)V

    iget-object v1, v1, LF0/N;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v7, v11}, LF0/K;->x(ZLF0/N;)V

    return-void

    :cond_b
    if-eq v4, v5, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean v4, v0, LF0/K;->y:Z

    if-eqz v4, :cond_d

    move v4, v5

    goto :goto_6

    :cond_d
    :goto_5
    move v4, v8

    :goto_6
    iget-object v9, v0, LF0/K;->j:LF0/N;

    if-nez v9, :cond_f

    iget-object v9, v0, LF0/K;->G:LI0/g;

    invoke-virtual {v9}, LI0/g;->g()I

    move-result v9

    if-nez v4, :cond_10

    if-ne v9, v2, :cond_10

    iget-object v9, v0, LF0/K;->G:LI0/g;

    iget v13, v9, LI0/g;->g:I

    iget v14, v9, LI0/g;->h:I

    if-ge v13, v14, :cond_e

    iget-object v14, v9, LI0/g;->b:[I

    invoke-virtual {v9, v14, v13}, LI0/g;->p([II)Ljava/lang/Object;

    move-result-object v9

    goto :goto_7

    :cond_e
    move-object v9, v11

    :goto_7
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v0, v3, v7}, LF0/K;->a0(Ljava/lang/Object;Z)V

    :cond_f
    move/from16 v16, v12

    goto :goto_b

    :cond_10
    new-instance v9, LF0/N;

    iget-object v13, v0, LF0/K;->G:LI0/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget v15, v13, LI0/g;->k:I

    if-lez v15, :cond_11

    move/from16 v16, v12

    goto :goto_a

    :cond_11
    iget v15, v13, LI0/g;->g:I

    move/from16 v16, v12

    :goto_8
    iget v12, v13, LI0/g;->h:I

    if-ge v15, v12, :cond_13

    new-instance v12, LI0/e;

    mul-int/lit8 v17, v15, 0x5

    iget-object v11, v13, LI0/g;->b:[I

    aget v10, v11, v17

    invoke-virtual {v13, v11, v15}, LI0/g;->p([II)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v20, v17, 0x1

    aget v20, v11, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v20, v21

    if-eqz v21, :cond_12

    const/4 v8, 0x1

    goto :goto_9

    :cond_12
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move/from16 v8, v20

    :goto_9
    invoke-direct {v12, v5, v10, v15, v8}, LI0/e;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x3

    aget v5, v11, v17

    add-int/2addr v15, v5

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v10, -0x2

    const/4 v11, 0x0

    goto :goto_8

    :cond_13
    :goto_a
    iget v5, v0, LF0/K;->k:I

    invoke-direct {v9, v5, v14}, LF0/N;-><init>(ILjava/util/ArrayList;)V

    iput-object v9, v0, LF0/K;->j:LF0/N;

    :goto_b
    iget-object v5, v0, LF0/K;->j:LF0/N;

    if-eqz v5, :cond_2b

    if-eqz v1, :cond_14

    new-instance v8, LF0/U;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v9, v1}, LF0/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_c
    iget-object v9, v5, LF0/N;->f:Lid/w;

    invoke-virtual {v9}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG0/a;

    iget-object v9, v9, LG0/a;->a:LX/N;

    invoke-virtual {v9, v8}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_15

    const/4 v12, 0x0

    goto :goto_d

    :cond_15
    instance-of v11, v10, LX/J;

    if-eqz v11, :cond_17

    check-cast v10, LX/J;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LX/J;->k(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10}, LX/J;->h()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v9, v8}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v11, v10, LX/J;->b:I

    const/4 v13, 0x1

    if-ne v11, v13, :cond_18

    invoke-virtual {v10}, LX/J;->e()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v9, v8}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v10

    :cond_18
    :goto_d
    check-cast v12, LI0/e;

    iget-object v8, v5, LF0/N;->d:Ljava/util/ArrayList;

    iget-object v9, v5, LF0/N;->e:LX/A;

    iget v10, v5, LF0/N;->b:I

    if-nez v4, :cond_2c

    if-eqz v12, :cond_2c

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v12, LI0/e;->c:I

    invoke-virtual {v9, v1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH0/a;

    if-eqz v2, :cond_19

    iget v2, v2, LH0/a;->b:I

    goto :goto_e

    :cond_19
    move/from16 v2, v16

    :goto_e
    add-int/2addr v2, v10

    iput v2, v0, LF0/K;->k:I

    invoke-virtual {v9, v1}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH0/a;

    if-eqz v2, :cond_1a

    iget v12, v2, LH0/a;->a:I

    goto :goto_f

    :cond_1a
    move/from16 v12, v16

    :goto_f
    iget v2, v5, LF0/N;->c:I

    sub-int v4, v12, v2

    const/16 v15, 0x8

    if-le v12, v2, :cond_21

    const-wide/16 p1, 0x80

    iget-object v5, v9, LX/m;->c:[Ljava/lang/Object;

    iget-object v6, v9, LX/m;->a:[J

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_20

    const/16 p4, 0x7

    const/4 v8, 0x0

    const-wide/16 v16, 0xff

    :goto_10
    aget-wide v10, v6, v8

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v10

    shl-long v13, v13, p4

    and-long/2addr v13, v10

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_1f

    sub-int v13, v8, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_1e

    and-long v24, v10, v16

    cmp-long v20, v24, p1

    if-gez v20, :cond_1c

    shl-int/lit8 v20, v8, 0x3

    add-int v20, v20, v14

    aget-object v20, v5, v20

    move/from16 v24, v15

    move-object/from16 v15, v20

    check-cast v15, LH0/a;

    move/from16 v20, v4

    iget v4, v15, LH0/a;->a:I

    if-ne v4, v12, :cond_1b

    iput v2, v15, LH0/a;->a:I

    goto :goto_12

    :cond_1b
    if-gt v2, v4, :cond_1d

    if-ge v4, v12, :cond_1d

    add-int/lit8 v4, v4, 0x1

    iput v4, v15, LH0/a;->a:I

    goto :goto_12

    :cond_1c
    move/from16 v20, v4

    move/from16 v24, v15

    :cond_1d
    :goto_12
    shr-long v10, v10, v24

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v20

    move/from16 v15, v24

    goto :goto_11

    :cond_1e
    move/from16 v20, v4

    move v4, v15

    if-ne v13, v4, :cond_27

    goto :goto_13

    :cond_1f
    move/from16 v20, v4

    :goto_13
    if-eq v8, v9, :cond_27

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v20

    const/16 v15, 0x8

    goto :goto_10

    :cond_20
    move/from16 v20, v4

    goto/16 :goto_1a

    :cond_21
    move/from16 v20, v4

    const-wide/16 p1, 0x80

    const/16 p4, 0x7

    const-wide/16 v16, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v12, :cond_27

    iget-object v4, v9, LX/m;->c:[Ljava/lang/Object;

    iget-object v5, v9, LX/m;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_27

    const/4 v8, 0x0

    :goto_14
    aget-wide v9, v5, v8

    not-long v13, v9

    shl-long v13, v13, p4

    and-long/2addr v13, v9

    and-long v13, v13, v22

    cmp-long v11, v13, v22

    if-eqz v11, :cond_26

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v11, 0x8

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v15, :cond_25

    and-long v13, v9, v16

    cmp-long v13, v13, p1

    if-gez v13, :cond_24

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v11

    aget-object v13, v4, v13

    check-cast v13, LH0/a;

    iget v14, v13, LH0/a;->a:I

    if-ne v14, v12, :cond_22

    iput v2, v13, LH0/a;->a:I

    goto :goto_17

    :cond_22
    move-object/from16 v25, v4

    add-int/lit8 v4, v12, 0x1

    if-gt v4, v14, :cond_23

    if-ge v14, v2, :cond_23

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, LH0/a;->a:I

    :cond_23
    :goto_16
    const/16 v4, 0x8

    goto :goto_18

    :cond_24
    :goto_17
    move-object/from16 v25, v4

    goto :goto_16

    :goto_18
    shr-long/2addr v9, v4

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v25

    goto :goto_15

    :cond_25
    move-object/from16 v25, v4

    const/16 v4, 0x8

    if-ne v15, v4, :cond_27

    goto :goto_19

    :cond_26
    move-object/from16 v25, v4

    const/16 v4, 0x8

    :goto_19
    if-eq v8, v6, :cond_27

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v25

    goto :goto_14

    :cond_27
    :goto_1a
    iget-object v2, v0, LF0/K;->M:LJ0/b;

    iget v4, v2, LJ0/b;->f:I

    iget-object v5, v2, LJ0/b;->a:LF0/K;

    iget-object v6, v5, LF0/K;->G:LI0/g;

    iget v6, v6, LI0/g;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v4

    iput v6, v2, LJ0/b;->f:I

    iget-object v4, v0, LF0/K;->G:LI0/g;

    invoke-virtual {v4, v1}, LI0/g;->r(I)V

    if-lez v20, :cond_2a

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LJ0/b;->e(Z)V

    iget-object v1, v5, LF0/K;->G:LI0/g;

    iget v4, v1, LI0/g;->c:I

    if-lez v4, :cond_29

    iget v4, v1, LI0/g;->i:I

    iget-object v5, v2, LJ0/b;->d:LF0/Q;

    const/4 v6, -0x2

    invoke-virtual {v5, v6}, LF0/Q;->a(I)I

    move-result v6

    if-eq v6, v4, :cond_29

    iget-boolean v6, v2, LJ0/b;->c:Z

    if-nez v6, :cond_28

    iget-boolean v6, v2, LJ0/b;->e:Z

    if-eqz v6, :cond_28

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LJ0/b;->e(Z)V

    iget-object v6, v2, LJ0/b;->b:LJ0/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LJ0/q;->c:LJ0/q;

    iget-object v6, v6, LJ0/a;->a:LJ0/L;

    invoke-virtual {v6, v8}, LJ0/L;->R(LJ0/J;)V

    const/4 v13, 0x1

    iput-boolean v13, v2, LJ0/b;->c:Z

    :cond_28
    if-lez v4, :cond_29

    invoke-virtual {v1, v4}, LI0/g;->a(I)LI0/b;

    move-result-object v1

    invoke-virtual {v5, v4}, LF0/Q;->c(I)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LJ0/b;->e(Z)V

    iget-object v4, v2, LJ0/b;->b:LJ0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LJ0/p;->c:LJ0/p;

    iget-object v4, v4, LJ0/a;->a:LJ0/L;

    invoke-virtual {v4, v5}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v4, v11, v1}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    const/4 v13, 0x1

    iput-boolean v13, v2, LJ0/b;->c:Z

    :cond_29
    iget-object v1, v2, LJ0/b;->b:LJ0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LJ0/u;->c:LJ0/u;

    iget-object v1, v1, LJ0/a;->a:LJ0/L;

    invoke-virtual {v1, v2}, LJ0/L;->R(LJ0/J;)V

    iget-object v2, v1, LJ0/L;->c:[I

    iget v4, v1, LJ0/L;->d:I

    iget-object v5, v1, LJ0/L;->a:[LJ0/J;

    iget v1, v1, LJ0/L;->b:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, LJ0/J;->a:I

    sub-int/2addr v4, v1

    aput v20, v2, v4

    :cond_2a
    invoke-virtual {v0, v3, v7}, LF0/K;->a0(Ljava/lang/Object;Z)V

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_2c
    iget-object v4, v0, LF0/K;->G:LI0/g;

    iget v5, v4, LI0/g;->k:I

    const/4 v13, 0x1

    add-int/2addr v5, v13

    iput v5, v4, LI0/g;->k:I

    iput-boolean v13, v0, LF0/K;->S:Z

    const/4 v4, 0x0

    iput-object v4, v0, LF0/K;->K:LF0/w0;

    iget-object v4, v0, LF0/K;->I:LI0/k;

    iget-boolean v4, v4, LI0/k;->w:Z

    if-eqz v4, :cond_2d

    iget-object v4, v0, LF0/K;->H:LI0/h;

    invoke-virtual {v4}, LI0/h;->g()LI0/k;

    move-result-object v4

    iput-object v4, v0, LF0/K;->I:LI0/k;

    invoke-virtual {v4}, LI0/k;->M()V

    const/4 v11, 0x0

    iput-boolean v11, v0, LF0/K;->J:Z

    const/4 v4, 0x0

    iput-object v4, v0, LF0/K;->K:LF0/w0;

    :cond_2d
    iget-object v4, v0, LF0/K;->I:LI0/k;

    invoke-virtual {v4}, LI0/k;->d()V

    iget-object v4, v0, LF0/K;->I:LI0/k;

    iget v5, v4, LI0/k;->t:I

    if-eqz v7, :cond_2e

    const/4 v13, 0x1

    invoke-virtual {v4, v2, v6, v6, v13}, LI0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1b

    :cond_2e
    if-eqz v3, :cond_30

    if-nez v1, :cond_2f

    move-object v1, v6

    :cond_2f
    const/4 v11, 0x0

    invoke-virtual {v4, v2, v1, v3, v11}, LI0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1b

    :cond_30
    const/4 v11, 0x0

    if-nez v1, :cond_31

    move-object v1, v6

    :cond_31
    invoke-virtual {v4, v2, v1, v6, v11}, LI0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_1b
    iget-object v1, v0, LF0/K;->I:LI0/k;

    invoke-virtual {v1, v5}, LI0/k;->b(I)LI0/b;

    move-result-object v1

    iput-object v1, v0, LF0/K;->N:LI0/b;

    new-instance v1, LI0/e;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v18, -0x2

    rsub-int/lit8 v4, v5, -0x2

    move/from16 v5, v16

    invoke-direct {v1, v3, v2, v4, v5}, LI0/e;-><init>(Ljava/lang/Object;III)V

    iget v2, v0, LF0/K;->k:I

    sub-int/2addr v2, v10

    new-instance v3, LH0/a;

    const/4 v11, 0x0

    invoke-direct {v3, v5, v2, v11}, LH0/a;-><init>(III)V

    invoke-virtual {v9, v4, v3}, LX/A;->i(ILjava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LF0/N;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_32

    move v8, v11

    goto :goto_1c

    :cond_32
    iget v8, v0, LF0/K;->k:I

    :goto_1c
    invoke-direct {v1, v8, v2}, LF0/N;-><init>(ILjava/util/ArrayList;)V

    move-object v11, v1

    goto :goto_1e

    :goto_1d
    move-object v11, v4

    :goto_1e
    invoke-virtual {v0, v7, v11}, LF0/K;->x(ZLF0/N;)V

    return-void
.end method

.method public final X()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v0, v2, v0, v1}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final Y(ILF0/l0;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1, v0}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final Z(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1, v0}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, LF0/K;->i()V

    iget-object v0, p0, LF0/K;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LF0/K;->n:LF0/Q;

    const/4 v1, 0x0

    iput v1, v0, LF0/Q;->b:I

    iget-object v0, p0, LF0/K;->t:LF0/Q;

    iput v1, v0, LF0/Q;->b:I

    iget-object v0, p0, LF0/K;->x:LF0/Q;

    iput v1, v0, LF0/Q;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, LF0/K;->v:LX/A;

    iget-object v0, p0, LF0/K;->O:LJ0/c;

    iget-object v2, v0, LJ0/c;->b:LJ0/L;

    invoke-virtual {v2}, LJ0/L;->O()V

    iget-object v0, v0, LJ0/c;->a:LJ0/L;

    invoke-virtual {v0}, LJ0/L;->O()V

    int-to-long v2, v1

    iput-wide v2, p0, LF0/K;->T:J

    iput v1, p0, LF0/K;->A:I

    iput-boolean v1, p0, LF0/K;->r:Z

    iput-boolean v1, p0, LF0/K;->S:Z

    iput-boolean v1, p0, LF0/K;->y:Z

    iput-boolean v1, p0, LF0/K;->F:Z

    const/4 v0, -0x1

    iput v0, p0, LF0/K;->z:I

    iget-object v0, p0, LF0/K;->G:LI0/g;

    iget-boolean v1, v0, LI0/g;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LI0/g;->c()V

    :cond_0
    iget-object v0, p0, LF0/K;->I:LI0/k;

    iget-boolean v0, v0, LI0/k;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LF0/K;->y()V

    :cond_1
    return-void
.end method

.method public final a0(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p1, p0, LF0/K;->G:LI0/g;

    iget p2, p1, LI0/g;->k:I

    if-gtz p2, :cond_1

    iget p2, p1, LI0/g;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    iget-object v0, p1, LI0/g;->b:[I

    aget p2, v0, p2

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "Expected a node group"

    invoke-static {p2}, LF0/x0;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, LI0/g;->u()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, LF0/K;->G:LI0/g;

    invoke-virtual {p2}, LI0/g;->f()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, LF0/K;->M:LJ0/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LJ0/b;->e(Z)V

    iget-object p2, p2, LJ0/b;->b:LJ0/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LJ0/F;->c:LJ0/F;

    iget-object p2, p2, LJ0/a;->a:LJ0/L;

    invoke-virtual {p2, v1}, LJ0/L;->R(LJ0/J;)V

    invoke-static {p2, v0, p1}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    :cond_3
    iget-object p1, p0, LF0/K;->G:LI0/g;

    invoke-virtual {p1}, LI0/g;->u()V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    iget-boolean v0, p0, LF0/K;->S:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF0/K;->O:LJ0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LJ0/G;->c:LJ0/G;

    iget-object v0, v0, LJ0/c;->a:LJ0/L;

    invoke-virtual {v0, v5}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v0, v4, p1}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2}, Lwd/N;->c(ILjava/lang/Object;)V

    invoke-static {v0, v1, p2}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LF0/K;->M:LJ0/b;

    invoke-virtual {v0}, LJ0/b;->c()V

    iget-object v0, v0, LJ0/b;->b:LJ0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LJ0/G;->c:LJ0/G;

    iget-object v0, v0, LJ0/a;->a:LJ0/L;

    invoke-virtual {v0, v5}, LJ0/L;->R(LJ0/J;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2}, Lwd/N;->c(ILjava/lang/Object;)V

    invoke-static {v0, v4, p1, v1, p2}, Lx8/q0;->A(LJ0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final b0(I)V
    .locals 9

    iget-object v0, p0, LF0/K;->j:LF0/N;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, p1, v2, v1}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void

    :cond_0
    iget-boolean v0, p0, LF0/K;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LF0/K;->m:I

    iget-wide v3, p0, LF0/K;->T:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, LF0/K;->T:J

    iget v0, p0, LF0/K;->m:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, LF0/K;->m:I

    iget-object v0, p0, LF0/K;->G:LI0/g;

    iget-boolean v4, p0, LF0/K;->S:Z

    sget-object v5, LF0/m;->a:LF0/e;

    if-eqz v4, :cond_2

    iget v4, v0, LI0/g;->k:I

    add-int/2addr v4, v3

    iput v4, v0, LI0/g;->k:I

    iget-object v0, p0, LF0/K;->I:LI0/k;

    invoke-virtual {v0, p1, v5, v5, v1}, LI0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v1, v2}, LF0/K;->x(ZLF0/N;)V

    return-void

    :cond_2
    invoke-virtual {v0}, LI0/g;->g()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, LI0/g;->g:I

    iget v6, v0, LI0/g;->h:I

    if-ge v4, v6, :cond_3

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    iget-object v6, v0, LI0/g;->b:[I

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LI0/g;->u()V

    invoke-virtual {p0, v1, v2}, LF0/K;->x(ZLF0/N;)V

    return-void

    :cond_4
    :goto_0
    iget v4, v0, LI0/g;->k:I

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    iget v4, v0, LI0/g;->g:I

    iget v6, v0, LI0/g;->h:I

    if-ne v4, v6, :cond_6

    goto :goto_1

    :cond_6
    iget v6, p0, LF0/K;->k:I

    invoke-virtual {p0}, LF0/K;->M()V

    invoke-virtual {v0}, LI0/g;->s()I

    move-result v7

    iget-object v8, p0, LF0/K;->M:LJ0/b;

    invoke-virtual {v8, v6, v7}, LJ0/b;->f(II)V

    iget-object v6, p0, LF0/K;->s:Ljava/util/ArrayList;

    iget v7, v0, LI0/g;->g:I

    invoke-static {v6, v4, v7}, LF0/h;->k(Ljava/util/ArrayList;II)V

    :goto_1
    iget v4, v0, LI0/g;->k:I

    add-int/2addr v4, v3

    iput v4, v0, LI0/g;->k:I

    iput-boolean v3, p0, LF0/K;->S:Z

    iput-object v2, p0, LF0/K;->K:LF0/w0;

    iget-object v0, p0, LF0/K;->I:LI0/k;

    iget-boolean v0, v0, LI0/k;->w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LF0/K;->H:LI0/h;

    invoke-virtual {v0}, LI0/h;->g()LI0/k;

    move-result-object v0

    iput-object v0, p0, LF0/K;->I:LI0/k;

    invoke-virtual {v0}, LI0/k;->M()V

    iput-boolean v1, p0, LF0/K;->J:Z

    iput-object v2, p0, LF0/K;->K:LF0/w0;

    :cond_7
    iget-object v0, p0, LF0/K;->I:LI0/k;

    invoke-virtual {v0}, LI0/k;->d()V

    iget v3, v0, LI0/k;->t:I

    invoke-virtual {v0, p1, v5, v5, v1}, LI0/k;->Q(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v3}, LI0/k;->b(I)LI0/b;

    move-result-object p1

    iput-object p1, p0, LF0/K;->N:LI0/b;

    invoke-virtual {p0, v1, v2}, LF0/K;->x(ZLF0/N;)V

    return-void
.end method

.method public final c(F)Z
    .locals 2

    invoke-virtual {p0}, LF0/K;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, LF0/K;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final c0(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v0, v1}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final d(I)Z
    .locals 2

    invoke-virtual {p0}, LF0/K;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LF0/K;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d0(I)LF0/K;
    .locals 6

    invoke-virtual {p0, p1}, LF0/K;->b0(I)V

    iget-boolean p1, p0, LF0/K;->S:Z

    iget-object v0, p0, LF0/K;->g:LA/f;

    iget-object v1, p0, LF0/K;->E:Ljava/util/ArrayList;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    iget-object v3, p0, LF0/K;->h:LF0/r;

    if-eqz p1, :cond_0

    new-instance p1, LF0/C0;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v3}, LF0/C0;-><init>(LF0/r;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LF0/K;->n0(Ljava/lang/Object;)V

    iget v1, p0, LF0/K;->B:I

    iput v1, p1, LF0/C0;->e:I

    iget v1, p1, LF0/C0;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, LF0/C0;->b:I

    invoke-virtual {v0}, LA/f;->u()V

    return-object p0

    :cond_0
    iget-object p1, p0, LF0/K;->s:Ljava/util/ArrayList;

    iget-object v4, p0, LF0/K;->G:LI0/g;

    iget v4, v4, LI0/g;->i:I

    invoke-static {v4, p1}, LF0/h;->t(ILjava/util/ArrayList;)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/S;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v4, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v4}, LI0/g;->m()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LF0/m;->a:LF0/e;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v4, LF0/C0;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3}, LF0/C0;-><init>(LF0/r;)V

    invoke-virtual {p0, v4}, LF0/K;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LF0/C0;

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_6

    iget p1, v4, LF0/C0;->b:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_4

    and-int/lit8 p1, p1, -0x41

    iput p1, v4, LF0/C0;->b:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move p1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v3

    :goto_4
    iget v5, v4, LF0/C0;->b:I

    if-eqz p1, :cond_7

    or-int/lit8 p1, v5, 0x8

    goto :goto_5

    :cond_7
    and-int/lit8 p1, v5, -0x9

    :goto_5
    iput p1, v4, LF0/C0;->b:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LF0/K;->B:I

    iput p1, v4, LF0/C0;->e:I

    iget p1, v4, LF0/C0;->b:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v4, LF0/C0;->b:I

    invoke-virtual {v0}, LA/f;->u()V

    iget p1, v4, LF0/C0;->b:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_8

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v4, LF0/C0;->b:I

    iget-object p1, p0, LF0/K;->M:LJ0/b;

    iget-object p1, p1, LJ0/b;->b:LJ0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJ0/D;->c:LJ0/D;

    iget-object p1, p1, LJ0/a;->a:LJ0/L;

    invoke-virtual {p1, v0}, LJ0/L;->R(LJ0/J;)V

    invoke-static {p1, v2, v4}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    iget-boolean p1, p0, LF0/K;->y:Z

    if-nez p1, :cond_8

    iget p1, v4, LF0/C0;->b:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_8

    iput-boolean v3, p0, LF0/K;->y:Z

    iget-object v0, p0, LF0/K;->G:LI0/g;

    iget v0, v0, LI0/g;->i:I

    iput v0, p0, LF0/K;->z:I

    or-int/lit16 p1, p1, 0x400

    iput p1, v4, LF0/C0;->b:I

    :cond_8
    return-object p0
.end method

.method public final e(J)Z
    .locals 2

    invoke-virtual {p0}, LF0/K;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, LF0/K;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final e0(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LF0/K;->S:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v0}, LI0/g;->g()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v0}, LI0/g;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LF0/K;->z:I

    if-gez v0, :cond_0

    iget-object v0, p0, LF0/K;->G:LI0/g;

    iget v0, v0, LI0/g;->g:I

    iput v0, p0, LF0/K;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LF0/K;->y:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LF0/K;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LF0/K;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v0, v2, v0, v1}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LF0/K;->r:Z

    return-void
.end method

.method public final g(Z)Z
    .locals 2

    invoke-virtual {p0}, LF0/K;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LF0/K;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final g0()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, LF0/K;->m:I

    iget-object v1, p0, LF0/K;->c:LI0/h;

    invoke-virtual {v1}, LI0/h;->f()LI0/g;

    move-result-object v1

    iput-object v1, p0, LF0/K;->G:LI0/g;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v2, v0}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v1, p0, LF0/K;->b:LF0/p;

    invoke-virtual {v1}, LF0/p;->t()V

    invoke-virtual {v1}, LF0/p;->i()LF0/w0;

    move-result-object v3

    iget-boolean v4, p0, LF0/K;->w:Z

    iget-object v5, p0, LF0/K;->x:LF0/Q;

    invoke-virtual {v5, v4}, LF0/Q;->c(I)V

    invoke-virtual {p0, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, LF0/K;->w:Z

    iput-object v2, p0, LF0/K;->K:LF0/w0;

    iget-boolean v4, p0, LF0/K;->q:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, LF0/p;->e()Z

    move-result v4

    iput-boolean v4, p0, LF0/K;->q:Z

    :cond_0
    iget-boolean v4, p0, LF0/K;->C:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, LF0/p;->f()Z

    move-result v4

    iput-boolean v4, p0, LF0/K;->C:Z

    :cond_1
    iget-boolean v4, p0, LF0/K;->C:Z

    if-eqz v4, :cond_2

    sget-object v4, LV0/f;->a:LF0/i1;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LF0/j1;

    invoke-virtual {p0}, LF0/K;->C()LV0/e;

    move-result-object v6

    invoke-direct {v5, v6}, LF0/j1;-><init>(Ljava/lang/Object;)V

    check-cast v3, LP0/l;

    invoke-virtual {v3, v4, v5}, LP0/l;->h(LF0/z0;LF0/l1;)LP0/l;

    move-result-object v3

    :cond_2
    iput-object v3, p0, LF0/K;->u:LF0/w0;

    sget-object v4, LV0/h;->a:LF0/i1;

    invoke-static {v3, v4}, LF0/h;->B(LF0/w0;LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LF0/K;->z()LV0/c;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, LF0/p;->o(Ljava/util/Set;)V

    :cond_3
    invoke-virtual {v1}, LF0/p;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v2, v1, v2, v0}, LF0/K;->W(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LF0/K;->H()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, LF0/K;->n0(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h0(LF0/C0;Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p1, LF0/C0;->c:LI0/b;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LF0/K;->G:LI0/g;

    iget-object v1, v1, LI0/g;->a:LI0/h;

    invoke-static {v0}, Lk5/A;->g(LI0/b;)LI0/b;

    move-result-object v0

    invoke-virtual {v1, v0}, LI0/h;->a(LI0/b;)I

    move-result v0

    iget-boolean v1, p0, LF0/K;->F:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, LF0/K;->G:LI0/g;

    iget v1, v1, LI0/g;->g:I

    if-lt v0, v1, :cond_6

    iget-object v1, p0, LF0/K;->s:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LF0/h;->t(ILjava/util/ArrayList;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_2

    add-int/2addr v2, v3

    neg-int v2, v2

    instance-of v5, p2, LF0/z;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    new-instance v4, LF0/S;

    invoke-direct {v4, p1, v0, p2}, LF0/S;-><init>(LF0/C0;ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v3

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/S;

    instance-of v0, p2, LF0/z;

    if-eqz v0, :cond_5

    iget-object v0, p1, LF0/S;->c:Ljava/lang/Object;

    if-nez v0, :cond_3

    iput-object p2, p1, LF0/S;->c:Ljava/lang/Object;

    return v3

    :cond_3
    instance-of v1, v0, LX/O;

    if-eqz v1, :cond_4

    check-cast v0, LX/O;

    invoke-virtual {v0, p2}, LX/O;->a(Ljava/lang/Object;)Z

    return v3

    :cond_4
    sget-object v1, LX/Y;->a:LX/O;

    new-instance v1, LX/O;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX/O;-><init>(I)V

    invoke-virtual {v1, v0}, LX/O;->k(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, LX/O;->k(Ljava/lang/Object;)V

    iput-object v1, p1, LF0/S;->c:Ljava/lang/Object;

    return v3

    :cond_5
    iput-object v4, p1, LF0/S;->c:Ljava/lang/Object;

    return v3

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LF0/K;->j:LF0/N;

    const/4 v1, 0x0

    iput v1, p0, LF0/K;->k:I

    iput v1, p0, LF0/K;->l:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LF0/K;->T:J

    iput-boolean v1, p0, LF0/K;->r:Z

    iget-object v2, p0, LF0/K;->M:LJ0/b;

    iput-boolean v1, v2, LJ0/b;->c:Z

    iget-object v3, v2, LJ0/b;->d:LF0/Q;

    iput v1, v3, LF0/Q;->b:I

    iput v1, v2, LJ0/b;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v2, LJ0/b;->e:Z

    iput v1, v2, LJ0/b;->g:I

    iget-object v3, v2, LJ0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, LJ0/b;->i:I

    iput v3, v2, LJ0/b;->j:I

    iput v3, v2, LJ0/b;->k:I

    iput v1, v2, LJ0/b;->l:I

    iget-object v1, p0, LF0/K;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, LF0/K;->o:[I

    iput-object v0, p0, LF0/K;->p:LX/y;

    return-void
.end method

.method public final i0(LX/N;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LF0/K;->s:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v3

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF0/S;

    iget-object v6, v4, LF0/S;->a:LF0/C0;

    iget-object v6, v6, LF0/C0;->c:LI0/b;

    if-eqz v6, :cond_0

    invoke-static {v6}, Lk5/A;->g(LI0/b;)LI0/b;

    move-result-object v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v5}, LI0/b;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v4, LF0/S;->b:I

    iget v5, v5, LI0/b;->a:I

    if-eq v6, v5, :cond_2

    iput v5, v4, LF0/S;->b:I

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    iget-object v3, v1, LX/N;->b:[Ljava/lang/Object;

    iget-object v4, v1, LX/N;->c:[Ljava/lang/Object;

    iget-object v1, v1, LX/N;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_8

    const/4 v8, 0x0

    :goto_3
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_7

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v11, :cond_6

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_5

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget-object v14, v4, v14

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LF0/C0;

    iget-object v5, v15, LF0/C0;->c:LI0/b;

    if-eqz v5, :cond_5

    invoke-static {v5}, Lk5/A;->g(LI0/b;)LI0/b;

    move-result-object v5

    iget v5, v5, LI0/b;->a:I

    sget-object v7, LF0/e;->X:LF0/e;

    if-ne v14, v7, :cond_4

    const/4 v14, 0x0

    :cond_4
    new-instance v7, LF0/S;

    invoke-direct {v7, v15, v5, v14}, LF0/S;-><init>(LF0/C0;ILjava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    if-ne v11, v12, :cond_8

    :cond_7
    if-eq v8, v6, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    sget-object v1, LF0/h;->e:LD/i0;

    invoke-static {v2, v1}, Lkotlin/collections/B;->r(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final j(LF0/z0;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LF0/K;->l()LF0/w0;

    move-result-object v0

    invoke-static {v0, p1}, LF0/h;->B(LF0/w0;LF0/z0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j0(II)V
    .locals 2

    invoke-virtual {p0, p1}, LF0/K;->o0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, LF0/K;->p:LX/y;

    if-nez v0, :cond_0

    new-instance v0, LX/y;

    invoke-direct {v0}, LX/y;-><init>()V

    iput-object v0, p0, LF0/K;->p:LX/y;

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/y;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, LF0/K;->o:[I

    if-nez v0, :cond_2

    iget-object v0, p0, LF0/K;->G:LI0/g;

    iget v0, v0, LI0/g;->c:I

    new-array v0, v0, [I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lkotlin/collections/t;->o([II)V

    iput-object v0, p0, LF0/K;->o:[I

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function0;)V
    .locals 9

    iget-boolean v0, p0, LF0/K;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LF0/K;->r:Z

    iget-boolean v1, p0, LF0/K;->S:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, LF0/n;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LF0/K;->n:LF0/Q;

    iget-object v2, v1, LF0/Q;->a:[I

    iget v1, v1, LF0/Q;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, LF0/K;->I:LI0/k;

    iget v4, v2, LI0/k;->v:I

    invoke-virtual {v2, v4}, LI0/k;->b(I)LI0/b;

    move-result-object v2

    iget v4, p0, LF0/K;->l:I

    add-int/2addr v4, v3

    iput v4, p0, LF0/K;->l:I

    iget-object v4, p0, LF0/K;->O:LJ0/c;

    sget-object v5, LJ0/r;->d:LJ0/r;

    iget-object v6, v4, LJ0/c;->a:LJ0/L;

    invoke-virtual {v6, v5}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v6, v0, p1}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    iget-object p1, v6, LJ0/L;->c:[I

    iget v5, v6, LJ0/L;->d:I

    iget-object v7, v6, LJ0/L;->a:[LJ0/J;

    iget v8, v6, LJ0/L;->b:I

    sub-int/2addr v8, v3

    aget-object v7, v7, v8

    iget v7, v7, LJ0/J;->a:I

    sub-int/2addr v5, v7

    aput v1, p1, v5

    invoke-static {v6, v3, v2}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    sget-object p1, LJ0/r;->e:LJ0/r;

    iget-object v4, v4, LJ0/c;->b:LJ0/L;

    invoke-virtual {v4, p1}, LJ0/L;->R(LJ0/J;)V

    iget-object p1, v4, LJ0/L;->c:[I

    iget v5, v4, LJ0/L;->d:I

    iget-object v6, v4, LJ0/L;->a:[LJ0/J;

    iget v7, v4, LJ0/L;->b:I

    sub-int/2addr v7, v3

    aget-object v3, v6, v7

    iget v3, v3, LJ0/J;->a:I

    sub-int/2addr v5, v3

    aput v1, p1, v5

    invoke-static {v4, v0, v2}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    return-void
.end method

.method public final k0(II)V
    .locals 6

    invoke-virtual {p0, p1}, LF0/K;->o0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, LF0/K;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, LF0/K;->o0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, LF0/K;->j0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF0/N;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, LF0/N;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-gez p1, :cond_2

    iget-object p1, p0, LF0/K;->G:LI0/g;

    iget p1, p1, LI0/g;->i:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v2, p1}, LI0/g;->l(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v2, p1}, LI0/g;->q(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final l()LF0/w0;
    .locals 7

    iget-object v0, p0, LF0/K;->K:LF0/w0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LF0/K;->G:LI0/g;

    iget v0, v0, LI0/g;->i:I

    iget-boolean v1, p0, LF0/K;->S:Z

    sget-object v2, LF0/n;->c:LF0/l0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    const/16 v4, 0xca

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LF0/K;->J:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LF0/K;->I:LI0/k;

    iget v1, v1, LI0/k;->v:I

    :goto_0
    if-lez v1, :cond_2

    iget-object v5, p0, LF0/K;->I:LI0/k;

    invoke-virtual {v5, v1}, LI0/k;->s(I)I

    move-result v5

    if-ne v5, v4, :cond_1

    iget-object v5, p0, LF0/K;->I:LI0/k;

    invoke-virtual {v5, v1}, LI0/k;->t(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LF0/K;->I:LI0/k;

    invoke-virtual {v0, v1}, LI0/k;->q(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LF0/w0;

    iput-object v0, p0, LF0/K;->K:LF0/w0;

    return-object v0

    :cond_1
    iget-object v5, p0, LF0/K;->I:LI0/k;

    iget-object v6, v5, LI0/k;->b:[I

    invoke-virtual {v5, v6, v1}, LI0/k;->E([II)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LF0/K;->G:LI0/g;

    iget v1, v1, LI0/g;->c:I

    if-lez v1, :cond_6

    :goto_1
    if-lez v0, :cond_6

    iget-object v1, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v1, v0}, LI0/g;->i(I)I

    move-result v1

    if-ne v1, v4, :cond_5

    iget-object v1, p0, LF0/K;->G:LI0/g;

    iget-object v5, v1, LI0/g;->b:[I

    invoke-virtual {v1, v5, v0}, LI0/g;->p([II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LF0/K;->v:LX/A;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/w0;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, LF0/K;->G:LI0/g;

    iget-object v2, v1, LI0/g;->b:[I

    invoke-virtual {v1, v2, v0}, LI0/g;->b([II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, LF0/w0;

    :cond_4
    iput-object v1, p0, LF0/K;->K:LF0/w0;

    return-object v1

    :cond_5
    iget-object v1, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v1, v0}, LI0/g;->q(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LF0/K;->u:LF0/w0;

    iput-object v0, p0, LF0/K;->K:LF0/w0;

    return-object v0
.end method

.method public final l0(LF0/w0;LP0/l;)LP0/l;
    .locals 2

    check-cast p1, LP0/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LP0/k;

    invoke-direct {v0, p1}, LP0/k;-><init>(LP0/l;)V

    invoke-virtual {v0, p2}, LP0/k;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, LP0/k;->f()LP0/l;

    move-result-object p1

    sget-object v0, LF0/n;->d:LF0/l0;

    const/16 v1, 0xcc

    invoke-virtual {p0, v1, v0}, LF0/K;->Y(ILF0/l0;)V

    invoke-virtual {p0}, LF0/K;->H()Ljava/lang/Object;

    invoke-virtual {p0, p1}, LF0/K;->n0(Ljava/lang/Object;)V

    invoke-virtual {p0}, LF0/K;->H()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LF0/K;->n0(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, LF0/K;->p(Z)V

    return-object p1
.end method

.method public final m()LV0/a;
    .locals 9

    iget-object v0, p0, LF0/K;->b:LF0/p;

    invoke-virtual {v0}, LF0/p;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v0

    iget-object v2, p0, LF0/K;->I:LI0/k;

    iget v3, v2, LI0/k;->t:I

    invoke-static {v2, v1, v3, v1}, Lcom/google/android/gms/internal/measurement/A1;->d(LI0/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljd/d;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LF0/K;->G:LI0/g;

    iget-boolean v2, v1, LI0/g;->f:Z

    if-nez v2, :cond_2

    iget v2, v1, LI0/g;->c:I

    if-eqz v2, :cond_2

    new-instance v2, LV0/m;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LV0/m;-><init>(ILjava/lang/Object;)V

    iget v3, v1, LI0/g;->i:I

    iget v4, v1, LI0/g;->l:I

    iget-object v5, v1, LI0/g;->b:[I

    invoke-static {v5, v3}, LI0/j;->b([II)I

    move-result v6

    sub-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-ltz v3, :cond_1

    invoke-virtual {v1, v3}, LI0/g;->k(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5, v3}, LI0/g;->p([II)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_0
    sget-object v6, LF0/m;->a:LF0/e;

    :goto_1
    invoke-virtual {v1, v3}, LI0/g;->i(I)I

    move-result v7

    iget-object v8, v1, LI0/g;->a:LI0/h;

    invoke-virtual {v8, v3}, LI0/h;->i(I)LI0/c;

    move-result-object v8

    invoke-virtual {v2, v7, v6, v8, v4}, LF6/x0;->B(ILjava/lang/Object;LI0/c;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LI0/g;->a(I)LI0/b;

    move-result-object v4

    invoke-virtual {v1, v3}, LI0/g;->q(I)I

    move-result v3

    goto :goto_0

    :cond_1
    iget-object v1, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_2

    :cond_2
    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_2
    invoke-virtual {v0, v1}, Ljd/d;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LF0/K;->I()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljd/d;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object v0

    iget-boolean v1, p0, LF0/K;->C:Z

    new-instance v2, LV0/a;

    invoke-direct {v2, v0, v1}, LV0/a;-><init>(Ljava/util/List;Z)V

    return-object v2

    :cond_3
    return-object v1
.end method

.method public final m0(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LF0/N0;

    if-eqz v0, :cond_1

    new-instance v0, LF0/O;

    move-object v1, p1

    check-cast v1, LF0/N0;

    iget v2, p0, LF0/K;->m:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v2}, LF0/O;-><init>(LF0/N0;I)V

    iget-boolean v1, p0, LF0/K;->S:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LF0/K;->M:LJ0/b;

    iget-object v1, v1, LJ0/b;->b:LJ0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LJ0/w;->c:LJ0/w;

    iget-object v1, v1, LJ0/a;->a:LJ0/L;

    invoke-virtual {v1, v2}, LJ0/L;->R(LJ0/J;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LF0/K;->d:LX/Q;

    invoke-virtual {v1, p1}, LX/Q;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, LF0/K;->n0(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(LX/N;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    const/4 v0, 0x1

    const-string v1, "Check failed"

    iget-object v2, p0, LF0/K;->s:Ljava/util/ArrayList;

    iget-boolean v3, p0, LF0/K;->F:Z

    if-eqz v3, :cond_0

    const-string v3, "Reentrant composition is not supported"

    invoke-static {v3}, LF0/n;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LF0/K;->g:LA/f;

    invoke-virtual {v3}, LA/f;->u()V

    const-string v3, "Compose:recompose"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v3

    invoke-virtual {v3}, LU0/f;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    iput v3, p0, LF0/K;->B:I

    const/4 v3, 0x0

    iput-object v3, p0, LF0/K;->v:LX/A;

    invoke-virtual {p0, p1}, LF0/K;->i0(LX/N;)V

    const/4 p1, 0x0

    iput p1, p0, LF0/K;->k:I

    iput-boolean v0, p0, LF0/K;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, LF0/K;->g0()V

    invoke-virtual {p0}, LF0/K;->H()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, LF0/K;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v4, p0, LF0/K;->D:LF0/J;

    invoke-static {}, LF0/h;->q()LG0/e;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v4}, LG0/e;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v4, LF0/n;->a:LF0/l0;

    const/16 v6, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v6, v4}, LF0/K;->Y(ILF0/l0;)V

    invoke-static {p0, p2}, LP0/n;->c(LF0/K;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1}, LF0/K;->p(Z)V

    goto :goto_1

    :cond_2
    iget-boolean p2, p0, LF0/K;->w:Z

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    sget-object p2, LF0/m;->a:LF0/e;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v6, v4}, LF0/K;->Y(ILF0/l0;)V

    const/4 p2, 0x2

    invoke-static {p2, v3}, Lwd/N;->c(ILjava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v3}, LP0/n;->c(LF0/K;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1}, LF0/K;->p(Z)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LF0/K;->T()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    iget p2, v5, LG0/e;->i:I

    sub-int/2addr p2, v0

    invoke-virtual {v5, p2}, LG0/e;->l(I)Ljava/lang/Object;

    invoke-virtual {p0}, LF0/K;->w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean p1, p0, LF0/K;->F:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LF0/K;->I:LI0/k;

    iget-boolean p1, p1, LI0/k;->w:Z

    if-nez p1, :cond_4

    invoke-static {v1}, LF0/n;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LF0/K;->y()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_2
    :try_start_6
    iget v3, v5, LG0/e;->i:I

    sub-int/2addr v3, v0

    invoke-virtual {v5, v3}, LG0/e;->l(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    new-instance v3, LF0/G;

    invoke-direct {v3, v0, p0}, LF0/G;-><init>(ILF0/K;)V

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/D1;->G(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, LF0/K;->F:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LF0/K;->a()V

    iget-object p1, p0, LF0/K;->I:LI0/k;

    iget-boolean p1, p1, LI0/k;->w:Z

    if-nez p1, :cond_5

    invoke-static {v1}, LF0/n;->a(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LF0/K;->y()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, LF0/K;->S:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LF0/K;->I:LI0/k;

    iget v1, v0, LI0/k;->n:I

    if-lez v1, :cond_2

    iget v1, v0, LI0/k;->i:I

    iget v2, v0, LI0/k;->k:I

    if-eq v1, v2, :cond_2

    iget-object v1, v0, LI0/k;->s:LX/A;

    if-nez v1, :cond_0

    new-instance v1, LX/A;

    invoke-direct {v1}, LX/A;-><init>()V

    :cond_0
    iput-object v1, v0, LI0/k;->s:LX/A;

    iget v0, v0, LI0/k;->v:I

    invoke-virtual {v1, v0}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, LX/J;

    invoke-direct {v2}, LX/J;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/A;->i(ILjava/lang/Object;)V

    :cond_1
    check-cast v2, LX/J;

    invoke-virtual {v2, p1}, LX/J;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, LI0/k;->F(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, LF0/K;->G:LI0/g;

    iget-boolean v1, v0, LI0/g;->n:Z

    iget-object v2, p0, LF0/K;->M:LJ0/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, LI0/g;->l:I

    iget-object v5, v0, LI0/g;->b:[I

    iget v0, v0, LI0/g;->i:I

    invoke-static {v5, v0}, LI0/j;->b([II)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, LJ0/b;->a:LF0/K;

    iget-object v0, v0, LF0/K;->G:LI0/g;

    iget v0, v0, LI0/g;->i:I

    iget v5, v2, LJ0/b;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_4

    iget-object v0, p0, LF0/K;->G:LI0/g;

    iget v5, v0, LI0/g;->i:I

    invoke-virtual {v0, v5}, LI0/g;->a(I)LI0/b;

    move-result-object v0

    iget-object v2, v2, LJ0/b;->b:LJ0/a;

    sget-object v5, LJ0/r;->f:LJ0/r;

    iget-object v2, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2, v5}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v2, v3, p1, v4, v0}, Lx8/q0;->A(LJ0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v2, LJ0/L;->c:[I

    iget v0, v2, LJ0/L;->d:I

    iget-object v3, v2, LJ0/L;->a:[LJ0/J;

    iget v2, v2, LJ0/L;->b:I

    sub-int/2addr v2, v4

    aget-object v2, v3, v2

    iget v2, v2, LJ0/J;->a:I

    sub-int/2addr v0, v2

    aput v1, p1, v0

    return-void

    :cond_4
    invoke-virtual {v2, v4}, LJ0/b;->e(Z)V

    iget-object v0, v2, LJ0/b;->b:LJ0/a;

    sget-object v2, LJ0/r;->g:LJ0/r;

    iget-object v0, v0, LJ0/a;->a:LJ0/L;

    invoke-virtual {v0, v2}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v0, v3, p1}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    iget-object p1, v0, LJ0/L;->c:[I

    iget v2, v0, LJ0/L;->d:I

    iget-object v3, v0, LJ0/L;->a:[LJ0/J;

    iget v0, v0, LJ0/L;->b:I

    sub-int/2addr v0, v4

    aget-object v0, v3, v0

    iget v0, v0, LJ0/J;->a:I

    sub-int/2addr v2, v0

    aput v1, p1, v2

    return-void

    :cond_5
    iget v1, v0, LI0/g;->i:I

    invoke-virtual {v0, v1}, LI0/g;->a(I)LI0/b;

    move-result-object v0

    iget-object v1, v2, LJ0/b;->b:LJ0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LJ0/e;->c:LJ0/e;

    iget-object v1, v1, LJ0/a;->a:LJ0/L;

    invoke-virtual {v1, v2}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v1, v3, v0, v4, p1}, Lx8/q0;->A(LJ0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final o(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v0, p1}, LI0/g;->q(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, LF0/K;->o(II)V

    iget-object p2, p0, LF0/K;->G:LI0/g;

    invoke-virtual {p2, p1}, LI0/g;->l(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LF0/K;->G:LI0/g;

    invoke-virtual {p2, p1}, LI0/g;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, LF0/K;->M:LJ0/b;

    invoke-virtual {p2}, LJ0/b;->d()V

    iget-object p2, p2, LJ0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final o0(I)I
    .locals 3

    if-gez p1, :cond_2

    iget-object v0, p0, LF0/K;->p:LX/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/y;->c(I)I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {v0, p1}, LX/y;->c(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p1, v0, LX/y;->c:[I

    aget p1, p1, v1

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot find value for key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LY/a;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, LF0/K;->o:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object v0, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v0, p1}, LI0/g;->o(I)I

    move-result p1

    return p1
.end method

.method public final p(Z)V
    .locals 41

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    iget-object v3, v0, LF0/K;->n:LF0/Q;

    iget-object v4, v3, LF0/Q;->a:[I

    iget v5, v3, LF0/Q;->b:I

    add-int/lit8 v5, v5, -0x2

    aget v4, v4, v5

    sub-int/2addr v4, v2

    iget-boolean v5, v0, LF0/K;->S:Z

    sget-object v6, LF0/m;->a:LF0/e;

    const/4 v7, 0x0

    const/16 v8, 0xcf

    if-eqz v5, :cond_3

    iget-object v5, v0, LF0/K;->I:LI0/k;

    iget v9, v5, LI0/k;->v:I

    invoke-virtual {v5, v9}, LI0/k;->s(I)I

    move-result v5

    iget-object v10, v0, LF0/K;->I:LI0/k;

    invoke-virtual {v10, v9}, LI0/k;->t(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, LF0/K;->I:LI0/k;

    invoke-virtual {v11, v9}, LI0/k;->q(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1

    if-eqz v9, :cond_0

    if-ne v5, v8, :cond_0

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-wide v8, v0, LF0/K;->T:J

    int-to-long v10, v4

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    int-to-long v4, v5

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LF0/K;->T:J

    goto/16 :goto_4

    :cond_0
    iget-wide v8, v0, LF0/K;->T:J

    int-to-long v10, v4

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    int-to-long v4, v5

    xor-long/2addr v4, v8

    :goto_0
    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LF0/K;->T:J

    goto/16 :goto_4

    :cond_1
    instance-of v4, v10, Ljava/lang/Enum;

    if-eqz v4, :cond_2

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_1
    iget-wide v5, v0, LF0/K;->T:J

    int-to-long v8, v7

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :cond_3
    iget-object v5, v0, LF0/K;->G:LI0/g;

    iget v9, v5, LI0/g;->i:I

    invoke-virtual {v5, v9}, LI0/g;->i(I)I

    move-result v5

    iget-object v10, v0, LF0/K;->G:LI0/g;

    iget-object v11, v10, LI0/g;->b:[I

    invoke-virtual {v10, v11, v9}, LI0/g;->p([II)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v0, LF0/K;->G:LI0/g;

    iget-object v12, v11, LI0/g;->b:[I

    invoke-virtual {v11, v12, v9}, LI0/g;->b([II)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_5

    if-eqz v9, :cond_4

    if-ne v5, v8, :cond_4

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-wide v8, v0, LF0/K;->T:J

    int-to-long v10, v4

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    int-to-long v4, v5

    xor-long/2addr v4, v8

    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LF0/K;->T:J

    goto :goto_4

    :cond_4
    iget-wide v8, v0, LF0/K;->T:J

    int-to-long v10, v4

    xor-long/2addr v8, v10

    invoke-static {v8, v9, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    int-to-long v4, v5

    xor-long/2addr v4, v8

    :goto_2
    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LF0/K;->T:J

    goto :goto_4

    :cond_5
    instance-of v4, v10, Ljava/lang/Enum;

    if-eqz v4, :cond_6

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_3
    iget-wide v5, v0, LF0/K;->T:J

    int-to-long v8, v7

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_3

    :goto_4
    iget v4, v0, LF0/K;->l:I

    iget-object v5, v0, LF0/K;->j:LF0/N;

    iget-object v6, v0, LF0/K;->s:Ljava/util/ArrayList;

    iget-object v9, v0, LF0/K;->M:LJ0/b;

    if-eqz v5, :cond_22

    iget-object v10, v5, LF0/N;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_22

    iget-object v11, v5, LF0/N;->d:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v7

    :goto_5
    if-ge v14, v13, :cond_7

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v2

    goto :goto_5

    :cond_7
    sget-object v13, LX/Y;->a:LX/O;

    new-instance v13, LX/O;

    invoke-direct {v13}, LX/O;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v16, v1

    move/from16 v18, v2

    move v1, v7

    move v2, v1

    move v8, v2

    const/16 v17, -0x1

    :goto_6
    if-ge v1, v15, :cond_21

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, LI0/e;

    invoke-virtual {v12, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v19

    move/from16 v20, v1

    iget-object v1, v5, LF0/N;->e:LX/A;

    move-object/from16 v21, v3

    iget v3, v5, LF0/N;->b:I

    if-nez v19, :cond_9

    move/from16 v19, v3

    iget v3, v7, LI0/e;->c:I

    invoke-virtual {v1, v3}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/a;

    if-eqz v1, :cond_8

    iget v1, v1, LH0/a;->b:I

    goto :goto_7

    :cond_8
    move/from16 v1, v17

    :goto_7
    add-int v1, v1, v19

    iget v3, v7, LI0/e;->d:I

    invoke-virtual {v9, v1, v3}, LJ0/b;->f(II)V

    iget v1, v7, LI0/e;->c:I

    const/4 v3, 0x0

    invoke-virtual {v5, v1, v3}, LF0/N;->a(II)Z

    iget v3, v9, LJ0/b;->f:I

    iget-object v7, v9, LJ0/b;->a:LF0/K;

    iget-object v7, v7, LF0/K;->G:LI0/g;

    iget v7, v7, LI0/g;->g:I

    sub-int v7, v1, v7

    add-int/2addr v7, v3

    iput v7, v9, LJ0/b;->f:I

    iget-object v3, v0, LF0/K;->G:LI0/g;

    invoke-virtual {v3, v1}, LI0/g;->r(I)V

    invoke-virtual {v0}, LF0/K;->M()V

    iget-object v3, v0, LF0/K;->G:LI0/g;

    invoke-virtual {v3}, LI0/g;->s()I

    iget-object v3, v0, LF0/K;->G:LI0/g;

    iget-object v3, v3, LI0/g;->b:[I

    mul-int/lit8 v7, v1, 0x5

    add-int/lit8 v7, v7, 0x3

    aget v3, v3, v7

    add-int/2addr v3, v1

    invoke-static {v6, v1, v3}, LF0/h;->k(Ljava/util/ArrayList;II)V

    :goto_8
    add-int/lit8 v1, v20, 0x1

    :goto_9
    move-object/from16 v3, v21

    :goto_a
    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    move/from16 v19, v3

    invoke-virtual {v13, v7}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    if-ge v8, v14, :cond_20

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/e;

    if-eq v3, v7, :cond_1d

    iget v7, v3, LI0/e;->c:I

    invoke-virtual {v1, v7}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH0/a;

    if-eqz v7, :cond_b

    iget v7, v7, LH0/a;->b:I

    goto :goto_b

    :cond_b
    move/from16 v7, v17

    :goto_b
    invoke-virtual {v13, v3}, LX/O;->a(Ljava/lang/Object;)Z

    move-object/from16 v22, v5

    if-eq v7, v2, :cond_1c

    iget v5, v3, LI0/e;->c:I

    invoke-virtual {v1, v5}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH0/a;

    if-eqz v5, :cond_c

    iget v5, v5, LH0/a;->c:I

    :goto_c
    move/from16 v23, v8

    goto :goto_d

    :cond_c
    iget v5, v3, LI0/e;->d:I

    goto :goto_c

    :goto_d
    add-int v8, v7, v19

    move-object/from16 v24, v10

    add-int v10, v2, v19

    if-lez v5, :cond_f

    move-object/from16 v19, v11

    iget v11, v9, LJ0/b;->l:I

    if-lez v11, :cond_d

    move/from16 v25, v11

    iget v11, v9, LJ0/b;->j:I

    move-object/from16 v26, v12

    sub-int v12, v8, v25

    if-ne v11, v12, :cond_e

    iget v11, v9, LJ0/b;->k:I

    sub-int v12, v10, v25

    if-ne v11, v12, :cond_e

    add-int v11, v25, v5

    iput v11, v9, LJ0/b;->l:I

    goto :goto_e

    :cond_d
    move-object/from16 v26, v12

    :cond_e
    invoke-virtual {v9}, LJ0/b;->d()V

    iput v8, v9, LJ0/b;->j:I

    iput v10, v9, LJ0/b;->k:I

    iput v5, v9, LJ0/b;->l:I

    goto :goto_e

    :cond_f
    move-object/from16 v19, v11

    move-object/from16 v26, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    const-wide/16 v27, 0xff

    const-wide v29, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v7, v2, :cond_16

    const/16 v25, 0x7

    iget-object v8, v1, LX/m;->c:[Ljava/lang/Object;

    const-wide/16 v31, 0x80

    iget-object v10, v1, LX/m;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_15

    move-object/from16 v34, v13

    move/from16 v35, v14

    const/4 v12, 0x0

    :goto_f
    const/16 v33, 0x8

    aget-wide v13, v10, v12

    move/from16 v37, v5

    move-object/from16 v36, v6

    not-long v5, v13

    shl-long v5, v5, v25

    and-long/2addr v5, v13

    and-long v5, v5, v29

    cmp-long v5, v5, v29

    if-eqz v5, :cond_14

    sub-int v5, v12, v11

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v5, :cond_13

    and-long v38, v13, v27

    cmp-long v38, v38, v31

    if-gez v38, :cond_11

    shl-int/lit8 v38, v12, 0x3

    add-int v38, v38, v6

    aget-object v38, v8, v38

    move/from16 v39, v6

    move-object/from16 v6, v38

    check-cast v6, LH0/a;

    move-object/from16 v38, v8

    iget v8, v6, LH0/a;->b:I

    move-object/from16 v40, v10

    if-gt v7, v8, :cond_10

    add-int v10, v7, v37

    if-ge v8, v10, :cond_10

    sub-int/2addr v8, v7

    add-int/2addr v8, v2

    iput v8, v6, LH0/a;->b:I

    goto :goto_11

    :cond_10
    if-gt v2, v8, :cond_12

    if-ge v8, v7, :cond_12

    add-int v8, v8, v37

    iput v8, v6, LH0/a;->b:I

    goto :goto_11

    :cond_11
    move/from16 v39, v6

    move-object/from16 v38, v8

    move-object/from16 v40, v10

    :cond_12
    :goto_11
    shr-long v13, v13, v33

    add-int/lit8 v6, v39, 0x1

    move-object/from16 v8, v38

    move-object/from16 v10, v40

    goto :goto_10

    :cond_13
    move-object/from16 v38, v8

    move-object/from16 v40, v10

    move/from16 v6, v33

    if-ne v5, v6, :cond_1e

    goto :goto_12

    :cond_14
    move-object/from16 v38, v8

    move-object/from16 v40, v10

    :goto_12
    if-eq v12, v11, :cond_1e

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v36

    move/from16 v5, v37

    move-object/from16 v8, v38

    move-object/from16 v10, v40

    goto :goto_f

    :cond_15
    move-object/from16 v36, v6

    :goto_13
    move-object/from16 v34, v13

    move/from16 v35, v14

    goto/16 :goto_19

    :cond_16
    move/from16 v37, v5

    move-object/from16 v36, v6

    move-object/from16 v34, v13

    move/from16 v35, v14

    const/16 v25, 0x7

    const-wide/16 v31, 0x80

    if-le v2, v7, :cond_1e

    iget-object v5, v1, LX/m;->c:[Ljava/lang/Object;

    iget-object v6, v1, LX/m;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_1e

    const/4 v10, 0x0

    :goto_14
    aget-wide v11, v6, v10

    not-long v13, v11

    shl-long v13, v13, v25

    and-long/2addr v13, v11

    and-long v13, v13, v29

    cmp-long v13, v13, v29

    if-eqz v13, :cond_1b

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v13, :cond_1a

    and-long v38, v11, v27

    cmp-long v38, v38, v31

    if-gez v38, :cond_19

    shl-int/lit8 v38, v10, 0x3

    add-int v38, v38, v14

    aget-object v38, v5, v38

    move-object/from16 v39, v5

    move-object/from16 v5, v38

    check-cast v5, LH0/a;

    move-object/from16 v38, v6

    iget v6, v5, LH0/a;->b:I

    move/from16 v40, v7

    if-gt v7, v6, :cond_17

    add-int v7, v40, v37

    if-ge v6, v7, :cond_17

    sub-int v6, v6, v40

    add-int/2addr v6, v2

    iput v6, v5, LH0/a;->b:I

    goto :goto_16

    :cond_17
    add-int/lit8 v7, v40, 0x1

    if-gt v7, v6, :cond_18

    if-ge v6, v2, :cond_18

    sub-int v6, v6, v37

    iput v6, v5, LH0/a;->b:I

    :cond_18
    :goto_16
    const/16 v6, 0x8

    goto :goto_17

    :cond_19
    move-object/from16 v39, v5

    move-object/from16 v38, v6

    move/from16 v40, v7

    goto :goto_16

    :goto_17
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v38

    move-object/from16 v5, v39

    move/from16 v7, v40

    goto :goto_15

    :cond_1a
    move-object/from16 v39, v5

    move-object/from16 v38, v6

    move/from16 v40, v7

    const/16 v6, 0x8

    if-ne v13, v6, :cond_1e

    goto :goto_18

    :cond_1b
    move-object/from16 v39, v5

    move-object/from16 v38, v6

    move/from16 v40, v7

    const/16 v6, 0x8

    :goto_18
    if-eq v10, v8, :cond_1e

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v38

    move-object/from16 v5, v39

    move/from16 v7, v40

    goto :goto_14

    :cond_1c
    move-object/from16 v36, v6

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v19, v11

    move-object/from16 v26, v12

    goto/16 :goto_13

    :cond_1d
    move-object/from16 v22, v5

    move-object/from16 v36, v6

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v19, v11

    move-object/from16 v26, v12

    move-object/from16 v34, v13

    move/from16 v35, v14

    add-int/lit8 v5, v20, 0x1

    move/from16 v20, v5

    :cond_1e
    :goto_19
    add-int/lit8 v8, v23, 0x1

    iget v5, v3, LI0/e;->c:I

    invoke-virtual {v1, v5}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0/a;

    if-eqz v1, :cond_1f

    iget v1, v1, LH0/a;->c:I

    goto :goto_1a

    :cond_1f
    iget v1, v3, LI0/e;->d:I

    :goto_1a
    add-int/2addr v2, v1

    move-object/from16 v11, v19

    move/from16 v1, v20

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    move-object/from16 v10, v24

    move-object/from16 v12, v26

    move-object/from16 v13, v34

    move/from16 v14, v35

    move-object/from16 v6, v36

    goto/16 :goto_a

    :cond_20
    move/from16 v23, v8

    move/from16 v1, v20

    goto/16 :goto_9

    :cond_21
    move-object/from16 v21, v3

    move-object/from16 v36, v6

    move-object/from16 v24, v10

    invoke-virtual {v9}, LJ0/b;->d()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, LF0/K;->G:LI0/g;

    iget v2, v1, LI0/g;->h:I

    iget v3, v9, LJ0/b;->f:I

    iget-object v5, v9, LJ0/b;->a:LF0/K;

    iget-object v5, v5, LF0/K;->G:LI0/g;

    iget v5, v5, LI0/g;->g:I

    sub-int/2addr v2, v5

    add-int/2addr v2, v3

    iput v2, v9, LJ0/b;->f:I

    invoke-virtual {v1}, LI0/g;->t()V

    goto :goto_1b

    :cond_22
    move/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v36, v6

    const/16 v17, -0x1

    :cond_23
    :goto_1b
    iget-boolean v1, v0, LF0/K;->S:Z

    const/4 v2, -0x2

    if-nez v1, :cond_27

    iget-object v3, v0, LF0/K;->G:LI0/g;

    iget v5, v3, LI0/g;->m:I

    iget v3, v3, LI0/g;->l:I

    sub-int/2addr v5, v3

    if-lez v5, :cond_27

    if-lez v5, :cond_26

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LJ0/b;->e(Z)V

    iget-object v3, v9, LJ0/b;->a:LF0/K;

    iget-object v3, v3, LF0/K;->G:LI0/g;

    iget v6, v3, LI0/g;->c:I

    if-lez v6, :cond_25

    iget v6, v3, LI0/g;->i:I

    iget-object v7, v9, LJ0/b;->d:LF0/Q;

    invoke-virtual {v7, v2}, LF0/Q;->a(I)I

    move-result v8

    if-eq v8, v6, :cond_25

    iget-boolean v8, v9, LJ0/b;->c:Z

    if-nez v8, :cond_24

    iget-boolean v8, v9, LJ0/b;->e:Z

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LJ0/b;->e(Z)V

    iget-object v8, v9, LJ0/b;->b:LJ0/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LJ0/q;->c:LJ0/q;

    iget-object v8, v8, LJ0/a;->a:LJ0/L;

    invoke-virtual {v8, v10}, LJ0/L;->R(LJ0/J;)V

    move/from16 v8, v18

    iput-boolean v8, v9, LJ0/b;->c:Z

    :cond_24
    if-lez v6, :cond_25

    invoke-virtual {v3, v6}, LI0/g;->a(I)LI0/b;

    move-result-object v3

    invoke-virtual {v7, v6}, LF0/Q;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LJ0/b;->e(Z)V

    iget-object v6, v9, LJ0/b;->b:LJ0/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LJ0/p;->c:LJ0/p;

    iget-object v6, v6, LJ0/a;->a:LJ0/L;

    invoke-virtual {v6, v7}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v6, v8, v3}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LJ0/b;->c:Z

    :cond_25
    iget-object v3, v9, LJ0/b;->b:LJ0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LJ0/E;->c:LJ0/E;

    iget-object v3, v3, LJ0/a;->a:LJ0/L;

    invoke-virtual {v3, v6}, LJ0/L;->R(LJ0/J;)V

    iget-object v6, v3, LJ0/L;->c:[I

    iget v7, v3, LJ0/L;->d:I

    iget-object v8, v3, LJ0/L;->a:[LJ0/J;

    iget v3, v3, LJ0/L;->b:I

    const/16 v18, 0x1

    add-int/lit8 v3, v3, -0x1

    aget-object v3, v8, v3

    iget v3, v3, LJ0/J;->a:I

    sub-int/2addr v7, v3

    aput v5, v6, v7

    goto :goto_1c

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    :goto_1c
    iget v3, v0, LF0/K;->k:I

    :goto_1d
    iget-object v5, v0, LF0/K;->G:LI0/g;

    iget v6, v5, LI0/g;->k:I

    if-lez v6, :cond_28

    goto :goto_1e

    :cond_28
    iget v6, v5, LI0/g;->g:I

    iget v5, v5, LI0/g;->h:I

    if-ne v6, v5, :cond_3a

    :goto_1e
    if-eqz v1, :cond_33

    if-eqz p1, :cond_2a

    iget-object v3, v0, LF0/K;->O:LJ0/c;

    iget-object v4, v3, LJ0/c;->b:LJ0/L;

    iget v5, v4, LJ0/L;->b:I

    if-eqz v5, :cond_29

    goto :goto_1f

    :cond_29
    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, LF0/n;->a(Ljava/lang/String;)V

    :goto_1f
    iget-object v5, v4, LJ0/L;->a:[LJ0/J;

    iget v6, v4, LJ0/L;->b:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, LJ0/L;->b:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    iget-object v3, v3, LJ0/c;->a:LJ0/L;

    invoke-virtual {v3, v7}, LJ0/L;->R(LJ0/J;)V

    iget-object v5, v4, LJ0/L;->e:[Ljava/lang/Object;

    iget-object v6, v3, LJ0/L;->e:[Ljava/lang/Object;

    iget v10, v3, LJ0/L;->f:I

    iget v11, v7, LJ0/J;->b:I

    sub-int/2addr v10, v11

    iget v12, v4, LJ0/L;->f:I

    sub-int v13, v12, v11

    sub-int/2addr v12, v13

    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, LJ0/L;->e:[Ljava/lang/Object;

    iget v6, v4, LJ0/L;->f:I

    sub-int v10, v6, v11

    const-string v12, "<this>"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v5, v4, LJ0/L;->c:[I

    iget-object v6, v3, LJ0/L;->c:[I

    iget v3, v3, LJ0/L;->d:I

    iget v7, v7, LJ0/J;->a:I

    sub-int/2addr v3, v7

    iget v8, v4, LJ0/L;->d:I

    sub-int v10, v8, v7

    invoke-static {v5, v3, v10, v6, v8}, Lkotlin/collections/t;->g([III[II)V

    iget v3, v4, LJ0/L;->f:I

    sub-int/2addr v3, v11

    iput v3, v4, LJ0/L;->f:I

    iget v3, v4, LJ0/L;->d:I

    sub-int/2addr v3, v7

    iput v3, v4, LJ0/L;->d:I

    const/4 v4, 0x1

    :cond_2a
    iget-object v3, v0, LF0/K;->G:LI0/g;

    iget v5, v3, LI0/g;->k:I

    if-lez v5, :cond_2b

    goto :goto_20

    :cond_2b
    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, LF0/x0;->a(Ljava/lang/String;)V

    :goto_20
    iget v5, v3, LI0/g;->k:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v3, LI0/g;->k:I

    iget-object v3, v0, LF0/K;->I:LI0/k;

    iget v5, v3, LI0/k;->v:I

    invoke-virtual {v3}, LI0/k;->j()V

    iget-object v3, v0, LF0/K;->G:LI0/g;

    iget v3, v3, LI0/g;->k:I

    if-lez v3, :cond_2c

    goto/16 :goto_23

    :cond_2c
    rsub-int/lit8 v3, v5, -0x2

    iget-object v5, v0, LF0/K;->I:LI0/k;

    invoke-virtual {v5}, LI0/k;->k()V

    iget-object v5, v0, LF0/K;->I:LI0/k;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LI0/k;->e(Z)V

    iget-object v5, v0, LF0/K;->N:LI0/b;

    iget-object v6, v0, LF0/K;->O:LJ0/c;

    iget-object v6, v6, LJ0/c;->a:LJ0/L;

    invoke-virtual {v6}, LJ0/L;->Q()Z

    move-result v6

    if-eqz v6, :cond_2f

    iget-object v6, v0, LF0/K;->H:LI0/h;

    invoke-virtual {v9}, LJ0/b;->c()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LJ0/b;->e(Z)V

    iget-object v7, v9, LJ0/b;->a:LF0/K;

    iget-object v7, v7, LF0/K;->G:LI0/g;

    iget v8, v7, LI0/g;->c:I

    if-lez v8, :cond_2e

    iget v8, v7, LI0/g;->i:I

    iget-object v10, v9, LJ0/b;->d:LF0/Q;

    invoke-virtual {v10, v2}, LF0/Q;->a(I)I

    move-result v2

    if-eq v2, v8, :cond_2e

    iget-boolean v2, v9, LJ0/b;->c:Z

    if-nez v2, :cond_2d

    iget-boolean v2, v9, LJ0/b;->e:Z

    if-eqz v2, :cond_2d

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LJ0/b;->e(Z)V

    iget-object v2, v9, LJ0/b;->b:LJ0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LJ0/q;->c:LJ0/q;

    iget-object v2, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2, v11}, LJ0/L;->R(LJ0/J;)V

    const/4 v2, 0x1

    iput-boolean v2, v9, LJ0/b;->c:Z

    :cond_2d
    if-lez v8, :cond_2e

    invoke-virtual {v7, v8}, LI0/g;->a(I)LI0/b;

    move-result-object v2

    invoke-virtual {v10, v8}, LF0/Q;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LJ0/b;->e(Z)V

    iget-object v7, v9, LJ0/b;->b:LJ0/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LJ0/p;->c:LJ0/p;

    iget-object v7, v7, LJ0/a;->a:LJ0/L;

    invoke-virtual {v7, v10}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v7, v8, v2}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LJ0/b;->c:Z

    :cond_2e
    invoke-virtual {v9}, LJ0/b;->d()V

    iget-object v2, v9, LJ0/b;->b:LJ0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LJ0/s;->c:LJ0/s;

    iget-object v2, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2, v7}, LJ0/L;->R(LJ0/J;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v8, v5, v7, v6}, Lx8/q0;->A(LJ0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_21

    :cond_2f
    const/4 v8, 0x0

    iget-object v6, v0, LF0/K;->H:LI0/h;

    iget-object v7, v0, LF0/K;->O:LJ0/c;

    invoke-virtual {v9}, LJ0/b;->c()V

    invoke-virtual {v9, v8}, LJ0/b;->e(Z)V

    iget-object v8, v9, LJ0/b;->a:LF0/K;

    iget-object v8, v8, LF0/K;->G:LI0/g;

    iget v10, v8, LI0/g;->c:I

    if-lez v10, :cond_31

    iget v10, v8, LI0/g;->i:I

    iget-object v11, v9, LJ0/b;->d:LF0/Q;

    invoke-virtual {v11, v2}, LF0/Q;->a(I)I

    move-result v2

    if-eq v2, v10, :cond_31

    iget-boolean v2, v9, LJ0/b;->c:Z

    if-nez v2, :cond_30

    iget-boolean v2, v9, LJ0/b;->e:Z

    if-eqz v2, :cond_30

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LJ0/b;->e(Z)V

    iget-object v2, v9, LJ0/b;->b:LJ0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LJ0/q;->c:LJ0/q;

    iget-object v2, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2, v12}, LJ0/L;->R(LJ0/J;)V

    const/4 v2, 0x1

    iput-boolean v2, v9, LJ0/b;->c:Z

    :cond_30
    if-lez v10, :cond_31

    invoke-virtual {v8, v10}, LI0/g;->a(I)LI0/b;

    move-result-object v2

    invoke-virtual {v11, v10}, LF0/Q;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LJ0/b;->e(Z)V

    iget-object v10, v9, LJ0/b;->b:LJ0/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LJ0/p;->c:LJ0/p;

    iget-object v10, v10, LJ0/a;->a:LJ0/L;

    invoke-virtual {v10, v11}, LJ0/L;->R(LJ0/J;)V

    invoke-static {v10, v8, v2}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LJ0/b;->c:Z

    :cond_31
    invoke-virtual {v9}, LJ0/b;->d()V

    iget-object v2, v9, LJ0/b;->b:LJ0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LJ0/t;->c:LJ0/t;

    iget-object v2, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2, v8}, LJ0/L;->R(LJ0/J;)V

    iget v8, v2, LJ0/L;->f:I

    iget-object v9, v2, LJ0/L;->a:[LJ0/J;

    iget v10, v2, LJ0/L;->b:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, LJ0/J;->b:I

    sub-int/2addr v8, v9

    iget-object v2, v2, LJ0/L;->e:[Ljava/lang/Object;

    aput-object v5, v2, v8

    add-int/lit8 v5, v8, 0x1

    aput-object v6, v2, v5

    add-int/lit8 v8, v8, 0x2

    aput-object v7, v2, v8

    new-instance v2, LJ0/c;

    invoke-direct {v2}, LJ0/c;-><init>()V

    iput-object v2, v0, LF0/K;->O:LJ0/c;

    const/4 v8, 0x0

    :goto_21
    iput-boolean v8, v0, LF0/K;->S:Z

    iget-object v2, v0, LF0/K;->c:LI0/h;

    iget v2, v2, LI0/h;->e:I

    if-nez v2, :cond_32

    goto :goto_23

    :cond_32
    invoke-virtual {v0, v3, v8}, LF0/K;->j0(II)V

    invoke-virtual {v0, v3, v4}, LF0/K;->k0(II)V

    goto :goto_23

    :cond_33
    if-eqz p1, :cond_34

    invoke-virtual {v9}, LJ0/b;->b()V

    :cond_34
    iget-object v2, v9, LJ0/b;->a:LF0/K;

    iget-object v2, v2, LF0/K;->G:LI0/g;

    iget v2, v2, LI0/g;->i:I

    iget-object v3, v9, LJ0/b;->d:LF0/Q;

    move/from16 v5, v17

    invoke-virtual {v3, v5}, LF0/Q;->a(I)I

    move-result v6

    if-gt v6, v2, :cond_35

    goto :goto_22

    :cond_35
    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, LF0/n;->a(Ljava/lang/String;)V

    :goto_22
    invoke-virtual {v3, v5}, LF0/Q;->a(I)I

    move-result v5

    if-ne v5, v2, :cond_36

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LJ0/b;->e(Z)V

    invoke-virtual {v3}, LF0/Q;->b()I

    iget-object v2, v9, LJ0/b;->b:LJ0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LJ0/m;->c:LJ0/m;

    iget-object v2, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2, v3}, LJ0/L;->R(LJ0/J;)V

    :cond_36
    iget-object v2, v0, LF0/K;->G:LI0/g;

    iget v2, v2, LI0/g;->i:I

    invoke-virtual {v0, v2}, LF0/K;->o0(I)I

    move-result v3

    if-eq v4, v3, :cond_37

    invoke-virtual {v0, v2, v4}, LF0/K;->k0(II)V

    :cond_37
    if-eqz p1, :cond_38

    const/4 v4, 0x1

    :cond_38
    iget-object v2, v0, LF0/K;->G:LI0/g;

    invoke-virtual {v2}, LI0/g;->e()V

    invoke-virtual {v9}, LJ0/b;->d()V

    :goto_23
    iget-object v2, v0, LF0/K;->i:Ljava/util/ArrayList;

    invoke-static {v2}, LF0/h;->A(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF0/N;

    if-eqz v2, :cond_39

    if-nez v1, :cond_39

    iget v1, v2, LF0/N;->c:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LF0/N;->c:I

    :cond_39
    iput-object v2, v0, LF0/K;->j:LF0/N;

    invoke-virtual/range {v21 .. v21}, LF0/Q;->b()I

    move-result v1

    add-int/2addr v1, v4

    iput v1, v0, LF0/K;->k:I

    invoke-virtual/range {v21 .. v21}, LF0/Q;->b()I

    move-result v1

    iput v1, v0, LF0/K;->m:I

    invoke-virtual/range {v21 .. v21}, LF0/Q;->b()I

    move-result v1

    add-int/2addr v1, v4

    iput v1, v0, LF0/K;->l:I

    return-void

    :cond_3a
    move/from16 v5, v17

    const/4 v8, 0x0

    const/16 v18, 0x1

    invoke-virtual {v0}, LF0/K;->M()V

    iget-object v7, v0, LF0/K;->G:LI0/g;

    invoke-virtual {v7}, LI0/g;->s()I

    move-result v7

    invoke-virtual {v9, v3, v7}, LJ0/b;->f(II)V

    iget-object v7, v0, LF0/K;->G:LI0/g;

    iget v7, v7, LI0/g;->g:I

    move-object/from16 v10, v36

    invoke-static {v10, v6, v7}, LF0/h;->k(Ljava/util/ArrayList;II)V

    move/from16 v17, v5

    move-object/from16 v36, v10

    goto/16 :goto_1d
.end method

.method public final p0()V
    .locals 3

    iget-boolean v0, p0, LF0/K;->r:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LF0/K;->r:Z

    iget-boolean v0, p0, LF0/K;->S:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, LF0/n;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LF0/K;->G:LI0/g;

    iget v1, v0, LI0/g;->i:I

    invoke-virtual {v0, v1}, LI0/g;->n(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LF0/K;->M:LJ0/b;

    invoke-virtual {v1}, LJ0/b;->d()V

    iget-object v2, v1, LJ0/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, LF0/K;->y:Z

    if-eqz v2, :cond_2

    instance-of v2, v0, LF0/i;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LJ0/b;->c()V

    iget-object v1, v1, LJ0/b;->b:LJ0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    sget-object v0, LJ0/I;->c:LJ0/I;

    iget-object v1, v1, LJ0/a;->a:LJ0/L;

    invoke-virtual {v1, v0}, LJ0/L;->R(LJ0/J;)V

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LF0/K;->p(Z)V

    invoke-virtual {p0}, LF0/K;->A()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LF0/C0;->b:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, LF0/C0;->b:I

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LF0/K;->p(Z)V

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LF0/K;->p(Z)V

    return-void
.end method

.method public final t()LF0/C0;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LF0/K;->E:Ljava/util/ArrayList;

    invoke-static {v1}, LF0/h;->y(Ljava/util/ArrayList;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/C0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    iget v5, v1, LF0/C0;->b:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, LF0/C0;->b:I

    iget-object v5, v0, LF0/K;->g:LA/f;

    invoke-virtual {v5}, LA/f;->u()V

    iget v5, v0, LF0/K;->B:I

    iget-object v6, v1, LF0/C0;->f:LX/I;

    if-eqz v6, :cond_1

    iget v7, v1, LF0/C0;->b:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    iget-object v7, v6, LX/I;->b:[Ljava/lang/Object;

    iget-object v8, v6, LX/I;->c:[I

    iget-object v9, v6, LX/I;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_1

    const/4 v11, 0x0

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_5

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v14, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_3

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v2, v8, v17

    if-eq v2, v5, :cond_3

    new-instance v2, LF0/B0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v5, v6, v4}, LF0/B0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto :goto_3

    :cond_3
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    if-ne v14, v15, :cond_1

    :cond_5
    if-eq v11, v10, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :goto_3
    iget-object v4, v0, LF0/K;->M:LJ0/b;

    if-eqz v2, :cond_6

    iget-object v5, v4, LJ0/b;->b:LJ0/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LJ0/l;->c:LJ0/l;

    iget-object v5, v5, LJ0/a;->a:LJ0/L;

    invoke-virtual {v5, v6}, LJ0/L;->R(LJ0/J;)V

    iget-object v6, v0, LF0/K;->h:LF0/r;

    const/4 v7, 0x0

    invoke-static {v5, v7, v2, v3, v6}, Lx8/q0;->A(LJ0/L;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    iget v2, v1, LF0/C0;->b:I

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_7

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, LF0/C0;->b:I

    iget-object v2, v4, LJ0/b;->b:LJ0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LJ0/o;->c:LJ0/o;

    iget-object v2, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2, v4}, LJ0/L;->R(LJ0/J;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, Lx8/q0;->z(LJ0/L;ILjava/lang/Object;)V

    iget v2, v1, LF0/C0;->b:I

    and-int/lit16 v4, v2, -0x81

    iput v4, v1, LF0/C0;->b:I

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_7

    and-int/lit16 v2, v2, -0x481

    iput v2, v1, LF0/C0;->b:I

    iget v2, v0, LF0/K;->z:I

    iget-object v4, v0, LF0/K;->G:LI0/g;

    iget v4, v4, LI0/g;->i:I

    if-ne v2, v4, :cond_7

    const/4 v7, 0x0

    iput-boolean v7, v0, LF0/K;->y:Z

    const/4 v2, -0x1

    iput v2, v0, LF0/K;->z:I

    :cond_7
    if-eqz v1, :cond_c

    iget v2, v1, LF0/C0;->b:I

    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    iget-boolean v2, v0, LF0/K;->q:Z

    if-eqz v2, :cond_c

    :goto_4
    iget-object v2, v1, LF0/C0;->c:LI0/b;

    if-nez v2, :cond_b

    iget-boolean v2, v0, LF0/K;->S:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, LF0/K;->I:LI0/k;

    iget v3, v2, LI0/k;->v:I

    invoke-virtual {v2, v3}, LI0/k;->b(I)LI0/b;

    move-result-object v2

    goto :goto_5

    :cond_a
    iget-object v2, v0, LF0/K;->G:LI0/g;

    iget v3, v2, LI0/g;->i:I

    invoke-virtual {v2, v3}, LI0/g;->a(I)LI0/b;

    move-result-object v2

    :goto_5
    iput-object v2, v1, LF0/C0;->c:LI0/b;

    :cond_b
    iget v2, v1, LF0/C0;->b:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, LF0/C0;->b:I

    move-object v4, v1

    :goto_6
    const/4 v7, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v4, 0x0

    goto :goto_6

    :goto_8
    invoke-virtual {v0, v7}, LF0/K;->p(Z)V

    return-object v4
.end method

.method public final u()V
    .locals 3

    iget-boolean v0, p0, LF0/K;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF0/K;->G:LI0/g;

    iget v0, v0, LI0/g;->i:I

    iget v2, p0, LF0/K;->z:I

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LF0/K;->z:I

    iput-boolean v1, p0, LF0/K;->y:Z

    :cond_0
    invoke-virtual {p0, v1}, LF0/K;->p(Z)V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, LF0/K;->F:Z

    if-nez v0, :cond_0

    iget v0, p0, LF0/K;->z:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LF0/x0;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, LF0/K;->z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LF0/K;->y:Z

    return-void
.end method

.method public final w()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LF0/K;->p(Z)V

    iget-object v1, p0, LF0/K;->b:LF0/p;

    invoke-virtual {v1}, LF0/p;->c()V

    invoke-virtual {p0, v0}, LF0/K;->p(Z)V

    iget-object v1, p0, LF0/K;->M:LJ0/b;

    iget-boolean v2, v1, LJ0/b;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, LJ0/b;->e(Z)V

    invoke-virtual {v1, v0}, LJ0/b;->e(Z)V

    iget-object v2, v1, LJ0/b;->b:LJ0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LJ0/m;->c:LJ0/m;

    iget-object v2, v2, LJ0/a;->a:LJ0/L;

    invoke-virtual {v2, v3}, LJ0/L;->R(LJ0/J;)V

    iput-boolean v0, v1, LJ0/b;->c:Z

    :cond_0
    invoke-virtual {v1}, LJ0/b;->c()V

    iget-object v1, v1, LJ0/b;->d:LF0/Q;

    iget v1, v1, LF0/Q;->b:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, LF0/n;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LF0/K;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, LF0/n;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LF0/K;->i()V

    iget-object v1, p0, LF0/K;->G:LI0/g;

    invoke-virtual {v1}, LI0/g;->c()V

    iget-object v1, p0, LF0/K;->x:LF0/Q;

    invoke-virtual {v1}, LF0/Q;->b()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LF0/K;->w:Z

    return-void
.end method

.method public final x(ZLF0/N;)V
    .locals 2

    iget-object v0, p0, LF0/K;->j:LF0/N;

    iget-object v1, p0, LF0/K;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, LF0/K;->j:LF0/N;

    iget p2, p0, LF0/K;->l:I

    iget-object v0, p0, LF0/K;->n:LF0/Q;

    invoke-virtual {v0, p2}, LF0/Q;->c(I)V

    iget p2, p0, LF0/K;->m:I

    invoke-virtual {v0, p2}, LF0/Q;->c(I)V

    iget p2, p0, LF0/K;->k:I

    invoke-virtual {v0, p2}, LF0/Q;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, LF0/K;->k:I

    :cond_0
    iput p2, p0, LF0/K;->l:I

    iput p2, p0, LF0/K;->m:I

    return-void
.end method

.method public final y()V
    .locals 2

    new-instance v0, LI0/h;

    invoke-direct {v0}, LI0/h;-><init>()V

    iget-boolean v1, p0, LF0/K;->C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LI0/h;->c()V

    :cond_0
    iget-object v1, p0, LF0/K;->b:LF0/p;

    invoke-virtual {v1}, LF0/p;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LX/A;

    invoke-direct {v1}, LX/A;-><init>()V

    iput-object v1, v0, LI0/h;->l0:LX/A;

    :cond_1
    iput-object v0, p0, LF0/K;->H:LI0/h;

    invoke-virtual {v0}, LI0/h;->g()LI0/k;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI0/k;->e(Z)V

    iput-object v0, p0, LF0/K;->I:LI0/k;

    return-void
.end method

.method public final z()LV0/c;
    .locals 2

    iget-object v0, p0, LF0/K;->U:LF0/L;

    if-nez v0, :cond_0

    new-instance v0, LF0/L;

    iget-object v1, p0, LF0/K;->h:LF0/r;

    invoke-direct {v0, v1}, LF0/L;-><init>(LF0/o;)V

    iput-object v0, p0, LF0/K;->U:LF0/L;

    :cond_0
    return-object v0
.end method
