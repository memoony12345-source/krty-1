.class public final Lu1/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/i;


# instance fields
.field public final X:LX/N;

.field public final Y:LX/N;

.field public final Z:Lu1/I;

.field public final d:Lw1/D;

.field public e:LF0/p;

.field public i:Lu1/t0;

.field public final j0:Lu1/F;

.field public final k0:LX/N;

.field public final l0:LX/e0;

.field public final m0:LX/N;

.field public final n0:LG0/e;

.field public o0:I

.field public p0:I

.field public final q0:Ljava/lang/String;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lw1/D;Lu1/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/N;->d:Lw1/D;

    iput-object p2, p0, Lu1/N;->i:Lu1/t0;

    sget-object p1, LX/X;->a:[J

    new-instance p1, LX/N;

    invoke-direct {p1}, LX/N;-><init>()V

    iput-object p1, p0, Lu1/N;->X:LX/N;

    new-instance p1, LX/N;

    invoke-direct {p1}, LX/N;-><init>()V

    iput-object p1, p0, Lu1/N;->Y:LX/N;

    new-instance p1, Lu1/I;

    invoke-direct {p1, p0}, Lu1/I;-><init>(Lu1/N;)V

    iput-object p1, p0, Lu1/N;->Z:Lu1/I;

    new-instance p1, Lu1/F;

    invoke-direct {p1, p0}, Lu1/F;-><init>(Lu1/N;)V

    iput-object p1, p0, Lu1/N;->j0:Lu1/F;

    new-instance p1, LX/N;

    invoke-direct {p1}, LX/N;-><init>()V

    iput-object p1, p0, Lu1/N;->k0:LX/N;

    new-instance p1, LX/e0;

    invoke-direct {p1}, LX/e0;-><init>()V

    iput-object p1, p0, Lu1/N;->l0:LX/e0;

    new-instance p1, LX/N;

    invoke-direct {p1}, LX/N;-><init>()V

    iput-object p1, p0, Lu1/N;->m0:LX/N;

    new-instance p1, LG0/e;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lu1/N;->n0:LG0/e;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Lu1/N;->q0:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lu1/N;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lu1/N;->h()V

    iget-object v0, p0, Lu1/N;->k0:LX/N;

    invoke-virtual {v0, p1}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/D;

    const/4 v1, 0x1

    iget-object v2, p0, Lu1/N;->d:Lw1/D;

    if-eqz v0, :cond_3

    iget v3, p0, Lu1/N;->p0:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "No pre-composed items to dispose"

    invoke-static {v3}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lw1/D;->q()Ljava/util/List;

    move-result-object v3

    check-cast v3, LG0/b;

    iget-object v3, v3, LG0/b;->e:Ljava/lang/Object;

    check-cast v3, LG0/e;

    invoke-virtual {v3, v0}, LG0/e;->i(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2}, Lw1/D;->q()Ljava/util/List;

    move-result-object v4

    check-cast v4, LG0/b;

    iget-object v4, v4, LG0/b;->e:Ljava/lang/Object;

    check-cast v4, LG0/e;

    iget v4, v4, LG0/e;->i:I

    iget v5, p0, Lu1/N;->p0:I

    sub-int/2addr v4, v5

    if-lt v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    invoke-static {v4}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_1
    iget v4, p0, Lu1/N;->o0:I

    add-int/2addr v4, v1

    iput v4, p0, Lu1/N;->o0:I

    iget v4, p0, Lu1/N;->p0:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lu1/N;->p0:I

    iget-object v4, p0, Lu1/N;->X:LX/N;

    invoke-virtual {v4, v0}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/G;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lu1/N;->c(Lu1/G;)V

    :cond_2
    invoke-virtual {v2}, Lw1/D;->q()Ljava/util/List;

    move-result-object v0

    check-cast v0, LG0/b;

    iget-object v0, v0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v0, v0, LG0/e;->i:I

    iget v4, p0, Lu1/N;->p0:I

    sub-int/2addr v0, v4

    iget v4, p0, Lu1/N;->o0:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v3, v0}, Lu1/N;->j(II)V

    invoke-virtual {p0, v0}, Lu1/N;->g(I)V

    :cond_3
    iget-object p0, p0, Lu1/N;->n0:LG0/e;

    invoke-virtual {p0, p1}, LG0/e;->h(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    invoke-static {v2, v1, p0}, Lw1/D;->s0(Lw1/D;ZI)V

    :cond_4
    return-void
.end method

.method public static c(Lu1/G;)V
    .locals 5

    iget-object v0, p0, Lu1/G;->f:LF0/u0;

    if-eqz v0, :cond_3

    iget-object v1, v0, LF0/u0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LF0/v0;->e:LF0/v0;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, LF0/u0;->k:LP0/o;

    iget-object v2, v1, LP0/o;->h:Ljava/lang/Object;

    check-cast v2, LX/O;

    invoke-virtual {v2}, LX/O;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, LP0/o;->h:Ljava/lang/Object;

    check-cast v2, LX/O;

    sget-object v4, LX/Y;->a:LX/O;

    new-instance v4, LX/O;

    invoke-direct {v4}, LX/O;-><init>()V

    iput-object v4, v1, LP0/o;->h:Ljava/lang/Object;

    iget-object v4, v1, LP0/o;->d:Ljava/lang/Object;

    check-cast v4, LG0/e;

    invoke-virtual {v4}, LG0/e;->g()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, LP0/o;->b()V

    iget-object v0, v0, LF0/u0;->a:LF0/r;

    iput-object v3, v0, LF0/r;->r0:LF0/u0;

    if-eqz v2, :cond_1

    iget-object v1, v0, LF0/r;->v0:LP0/o;

    iput-object v2, v1, LP0/o;->j:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LF0/r;->x0:I

    :cond_1
    iput-object v3, p0, Lu1/G;->f:LF0/u0;

    iget-object v0, p0, Lu1/G;->c:LF0/r;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LF0/r;->m()V

    :cond_2
    iput-object v3, p0, Lu1/G;->c:LF0/r;

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Lu1/G;Z)V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p1, Lu1/G;->f:LF0/u0;

    if-eqz v1, :cond_2

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v5

    :try_start_0
    iget-object v6, p0, Lu1/N;->d:Lw1/D;

    const/4 v7, 0x1

    iput-boolean v7, v6, Lw1/D;->r0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :goto_1
    :try_start_1
    invoke-virtual {v1}, LF0/u0;->c()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lu1/E;

    invoke-direct {p2, v0}, Lu1/E;-><init>(I)V

    invoke-virtual {v1, p2}, LF0/u0;->e(LF0/S0;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, LF0/u0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v3, p1, Lu1/G;->f:LF0/u0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v0, v6, Lw1/D;->r0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2, v5, v4}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {v2, v5, v4}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lu1/N;->d:Lw1/D;

    iput-boolean v1, v2, Lw1/D;->r0:Z

    iget-object v3, v0, Lu1/N;->X:LX/N;

    iget-object v4, v3, LX/N;->c:[Ljava/lang/Object;

    iget-object v5, v3, LX/N;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x0

    if-ltz v6, :cond_3

    move v8, v7

    :goto_0
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v7

    :goto_1
    if-ge v13, v11, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v4, v14

    check-cast v14, Lu1/G;

    iget-object v14, v14, Lu1/G;->c:LF0/r;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, LF0/r;->m()V

    :cond_0
    shr-long/2addr v9, v12

    add-int/2addr v13, v1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v8, v6, :cond_3

    add-int/2addr v8, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lw1/D;->m0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v7, v2, Lw1/D;->r0:Z

    invoke-virtual {v3}, LX/N;->a()V

    iget-object v1, v0, Lu1/N;->Y:LX/N;

    invoke-virtual {v1}, LX/N;->a()V

    iput v7, v0, Lu1/N;->p0:I

    iput v7, v0, Lu1/N;->o0:I

    iget-object v1, v0, Lu1/N;->k0:LX/N;

    invoke-virtual {v1}, LX/N;->a()V

    invoke-virtual {v0}, Lu1/N;->h()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu1/N;->i(Z)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)Lu1/p0;
    .locals 1

    iget-object v0, p0, Lu1/N;->d:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lu1/L;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_0
    new-instance v0, Lu1/M;

    invoke-direct {v0, p0, p1}, Lu1/M;-><init>(Lu1/N;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(I)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput v1, p0, Lu1/N;->o0:I

    iget-object v2, p0, Lu1/N;->d:Lw1/D;

    invoke-virtual {v2}, Lw1/D;->q()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LG0/b;

    iget-object v4, v3, LG0/b;->e:Ljava/lang/Object;

    check-cast v4, LG0/e;

    iget v4, v4, LG0/e;->i:I

    iget v5, p0, Lu1/N;->p0:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v0

    if-gt p1, v4, :cond_7

    iget-object v5, p0, Lu1/N;->l0:LX/e0;

    invoke-virtual {v5}, LX/e0;->clear()V

    if-gt p1, v4, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v3, v5}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw1/D;

    iget-object v7, p0, Lu1/N;->X:LX/N;

    invoke-virtual {v7, v6}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v6, Lu1/G;

    iget-object v6, v6, Lu1/G;->a:Ljava/lang/Object;

    iget-object v7, p0, Lu1/N;->l0:LX/e0;

    iget-object v7, v7, LX/e0;->e:Ljava/lang/Object;

    check-cast v7, LX/K;

    invoke-virtual {v7, v6}, LX/K;->a(Ljava/lang/Object;)Z

    if-eq v5, v4, :cond_0

    add-int/2addr v5, v0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lu1/N;->i:Lu1/t0;

    iget-object v5, p0, Lu1/N;->l0:LX/e0;

    invoke-interface {v3, v5}, Lu1/t0;->a(LX/e0;)V

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v3}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v6

    move v7, v1

    :goto_2
    if-lt v4, p1, :cond_6

    :try_start_0
    move-object v8, v2

    check-cast v8, LG0/b;

    invoke-virtual {v8, v4}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw1/D;

    iget-object v9, p0, Lu1/N;->X:LX/N;

    invoke-virtual {v9, v8}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v9, Lu1/G;

    iget-object v10, v9, Lu1/G;->a:Ljava/lang/Object;

    iget-object v11, p0, Lu1/N;->l0:LX/e0;

    iget-object v11, v11, LX/e0;->e:Ljava/lang/Object;

    check-cast v11, LX/K;

    invoke-virtual {v11, v10}, LX/K;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, Lu1/N;->o0:I

    add-int/2addr v11, v0

    iput v11, p0, Lu1/N;->o0:I

    iget-object v11, v9, Lu1/G;->g:LF0/r0;

    invoke-virtual {v11}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v8}, Lw1/D;->y()Lw1/U;

    move-result-object v11

    sget-object v12, Lw1/B;->i:Lw1/B;

    iput-object v12, v11, Lw1/U;->m0:Lw1/B;

    invoke-virtual {v8}, Lw1/D;->x()Lw1/P;

    move-result-object v8

    if-eqz v8, :cond_2

    iput-object v12, v8, Lw1/P;->k0:Lw1/B;

    :cond_2
    invoke-virtual {p0, v9, v1}, Lu1/N;->l(Lu1/G;Z)V

    iget-boolean v8, v9, Lu1/G;->h:Z

    if-eqz v8, :cond_5

    move v7, v0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v11, p0, Lu1/N;->d:Lw1/D;

    iput-boolean v0, v11, Lw1/D;->r0:Z

    iget-object v12, p0, Lu1/N;->X:LX/N;

    invoke-virtual {v12, v8}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lu1/G;->c:LF0/r;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LF0/r;->m()V

    :cond_4
    iget-object v8, p0, Lu1/N;->d:Lw1/D;

    invoke-virtual {v8, v4, v0}, Lw1/D;->n0(II)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v1, v11, Lw1/D;->r0:Z

    :cond_5
    :goto_3
    iget-object v8, p0, Lu1/N;->Y:LX/N;

    invoke-virtual {v8, v10}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v6, v5}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :goto_4
    invoke-static {v3, v6, v5}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :cond_7
    move v7, v1

    :goto_5
    if-eqz v7, :cond_9

    sget-object p1, LU0/l;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v2, LU0/l;->j:LU0/a;

    iget-object v2, v2, LU0/b;->h:LX/O;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/O;->h()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_8

    goto :goto_6

    :cond_8
    move v0, v1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_6
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, LU0/l;->a()V

    goto :goto_8

    :goto_7
    monitor-exit p1

    throw v0

    :cond_9
    :goto_8
    invoke-virtual {p0}, Lu1/N;->h()V

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lu1/N;->d:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->q()Ljava/util/List;

    move-result-object v0

    check-cast v0, LG0/b;

    iget-object v0, v0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v0, v0, LG0/e;->i:I

    iget-object v1, p0, Lu1/N;->X:LX/N;

    iget v2, v1, LX/N;->e:I

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, LX/N;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt1/a;->a(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Lu1/N;->o0:I

    sub-int v1, v0, v1

    iget v2, p0, Lu1/N;->p0:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lu1/N;->o0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu1/N;->p0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/a;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lu1/N;->k0:LX/N;

    iget v1, v0, LX/N;->e:I

    iget v2, p0, Lu1/N;->p0:I

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lu1/N;->p0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Map size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, LX/N;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt1/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lu1/N;->p0:I

    iget-object v1, p0, Lu1/N;->k0:LX/N;

    invoke-virtual {v1}, LX/N;->a()V

    iget-object v1, p0, Lu1/N;->d:Lw1/D;

    invoke-virtual {v1}, Lw1/D;->q()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LG0/b;

    iget-object v2, v2, LG0/b;->e:Ljava/lang/Object;

    check-cast v2, LG0/e;

    iget v2, v2, LG0/e;->i:I

    iget v3, p0, Lu1/N;->o0:I

    if-eq v3, v2, :cond_4

    iput v2, p0, Lu1/N;->o0:I

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, LG0/b;

    invoke-virtual {v6, v0}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw1/D;

    iget-object v7, p0, Lu1/N;->X:LX/N;

    invoke-virtual {v7, v6}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu1/G;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lu1/G;->g:LF0/r0;

    invoke-virtual {v8}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lw1/D;->y()Lw1/U;

    move-result-object v8

    sget-object v9, Lw1/B;->i:Lw1/B;

    iput-object v9, v8, Lw1/U;->m0:Lw1/B;

    invoke-virtual {v6}, Lw1/D;->x()Lw1/P;

    move-result-object v6

    if-eqz v6, :cond_1

    iput-object v9, v6, Lw1/P;->k0:Lw1/B;

    :cond_1
    invoke-virtual {p0, v7, p1}, Lu1/N;->l(Lu1/G;Z)V

    sget-object v6, Lu1/z;->a:Lu1/h;

    iput-object v6, v7, Lu1/G;->a:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v4}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lu1/N;->Y:LX/N;

    invoke-virtual {p1}, LX/N;->a()V

    goto :goto_4

    :goto_3
    invoke-static {v3, v5, v4}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :cond_4
    :goto_4
    invoke-virtual {p0}, Lu1/N;->h()V

    return-void
.end method

.method public final j(II)V
    .locals 2

    iget-object v0, p0, Lu1/N;->d:Lw1/D;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw1/D;->r0:Z

    invoke-virtual {v0, p1, p2, v1}, Lw1/D;->f0(III)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lw1/D;->r0:Z

    return-void
.end method

.method public final k(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    iget-object v0, p0, Lu1/N;->d:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->U()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lu1/N;->h()V

    iget-object v1, p0, Lu1/N;->Y:LX/N;

    invoke-virtual {v1, p1}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lu1/N;->m0:LX/N;

    invoke-virtual {v1, p1}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lu1/N;->k0:LX/N;

    invoke-virtual {v1, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lu1/N;->n(Ljava/lang/Object;)Lw1/D;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lw1/D;->q()Ljava/util/List;

    move-result-object v4

    check-cast v4, LG0/b;

    iget-object v4, v4, LG0/b;->e:Ljava/lang/Object;

    check-cast v4, LG0/e;

    invoke-virtual {v4, v2}, LG0/e;->i(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lw1/D;->q()Ljava/util/List;

    move-result-object v0

    check-cast v0, LG0/b;

    iget-object v0, v0, LG0/b;->e:Ljava/lang/Object;

    check-cast v0, LG0/e;

    iget v0, v0, LG0/e;->i:I

    invoke-virtual {p0, v4, v0}, Lu1/N;->j(II)V

    iget v0, p0, Lu1/N;->p0:I

    add-int/2addr v0, v3

    iput v0, p0, Lu1/N;->p0:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lw1/D;->q()Ljava/util/List;

    move-result-object v2

    check-cast v2, LG0/b;

    iget-object v2, v2, LG0/b;->e:Ljava/lang/Object;

    check-cast v2, LG0/e;

    iget v2, v2, LG0/e;->i:I

    new-instance v4, Lw1/D;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lw1/D;-><init>(I)V

    iput-boolean v3, v0, Lw1/D;->r0:Z

    invoke-virtual {v0, v2, v4}, Lw1/D;->N(ILw1/D;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lw1/D;->r0:Z

    iget v0, p0, Lu1/N;->p0:I

    add-int/2addr v0, v3

    iput v0, p0, Lu1/N;->p0:I

    move-object v2, v4

    :goto_0
    invoke-virtual {v1, p1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lw1/D;

    invoke-virtual {p0, v2, p1, p3, p2}, Lu1/N;->m(Lw1/D;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l(Lu1/G;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, Lu1/G;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lu1/G;->g:LF0/r0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p1, Lu1/G;->g:LF0/r0;

    :goto_0
    iget-object v0, p1, Lu1/G;->f:LF0/u0;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lu1/N;->c(Lu1/G;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p1, Lu1/G;->c:LF0/r;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LF0/r;->l()V

    return-void

    :cond_2
    iget-object p2, p0, Lu1/N;->d:Lw1/D;

    invoke-static {p2}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/compose/ui/node/Owner;->getOutOfFrameExecutor()Lw1/m0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LA5/c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, LA5/c;-><init>(ILjava/lang/Object;)V

    check-cast p2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p1, p2, Landroidx/compose/ui/platform/AndroidComposeView;->m0:Lkotlin/collections/q;

    invoke-virtual {p1}, Lkotlin/collections/q;->isEmpty()Z

    move-result v1

    invoke-virtual {p1, v0}, Lkotlin/collections/q;->addLast(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p2, Landroidx/compose/ui/platform/AndroidComposeView;->n0:Lx1/j;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-boolean p2, p1, Lu1/G;->h:Z

    if-nez p2, :cond_5

    iget-object p1, p1, Lu1/G;->c:LF0/r;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LF0/r;->l()V

    :cond_5
    return-void
.end method

.method public final m(Lw1/D;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Lu1/N;->X:LX/N;

    invoke-virtual {v1, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lu1/G;

    sget-object v4, Lu1/f;->a:LP0/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lu1/G;->a:Ljava/lang/Object;

    iput-object v4, v2, Lu1/G;->b:Lkotlin/jvm/functions/Function2;

    iput-object v3, v2, Lu1/G;->c:LF0/r;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p2

    iput-object p2, v2, Lu1/G;->g:LF0/r0;

    invoke-virtual {v1, p1, v2}, LX/N;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lu1/G;

    iget-object p2, v2, Lu1/G;->b:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    if-eq p2, p4, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-object v4, v2, Lu1/G;->f:LF0/u0;

    if-eqz v4, :cond_4

    if-eqz p2, :cond_2

    invoke-static {v2}, Lu1/N;->c(Lu1/G;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v2, v0}, Lu1/N;->b(Lu1/G;Z)V

    :cond_4
    :goto_1
    iget-object v4, v2, Lu1/G;->c:LF0/r;

    if-eqz v4, :cond_6

    iget-object v5, v4, LF0/r;->v:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v4, LF0/r;->o0:LX/N;

    iget v4, v4, LX/N;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_5

    move v4, v0

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_6
    move v4, v0

    :goto_3
    if-nez p2, :cond_8

    if-nez v4, :cond_8

    iget-boolean p2, v2, Lu1/G;->d:Z

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    return-void

    :cond_8
    :goto_5
    iput-object p4, v2, Lu1/G;->b:Lkotlin/jvm/functions/Function2;

    iget-object p2, v2, Lu1/G;->f:LF0/u0;

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, Lt1/a;->a(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :cond_a
    invoke-static {p2}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object p4

    :try_start_1
    iget-object v4, p0, Lu1/N;->d:Lw1/D;

    iput-boolean v0, v4, Lw1/D;->r0:Z

    iget-object v5, v2, Lu1/G;->c:LF0/r;

    iget-object v6, p0, Lu1/N;->e:LF0/p;

    if-eqz v6, :cond_13

    if-eqz v5, :cond_c

    iget v7, v5, LF0/r;->x0:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_b

    move v7, v0

    goto :goto_7

    :cond_b
    move v7, v1

    :goto_7
    if-eqz v7, :cond_e

    :cond_c
    if-eqz p3, :cond_d

    sget-object v5, Lx1/c1;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lw1/B0;

    invoke-direct {v5, p1}, Lw1/B0;-><init>(Lw1/D;)V

    new-instance p1, LF0/r;

    invoke-direct {p1, v6, v5}, LF0/r;-><init>(LF0/p;Lw1/B0;)V

    :goto_8
    move-object v5, p1

    goto :goto_9

    :cond_d
    sget-object v5, Lx1/c1;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lw1/B0;

    invoke-direct {v5, p1}, Lw1/B0;-><init>(Lw1/D;)V

    new-instance p1, LF0/r;

    invoke-direct {p1, v6, v5}, LF0/r;-><init>(LF0/p;Lw1/B0;)V

    goto :goto_8

    :cond_e
    :goto_9
    iput-object v5, v2, Lu1/G;->c:LF0/r;

    iget-object p1, v2, Lu1/G;->b:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lu1/N;->d:Lw1/D;

    invoke-static {v6}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/ui/node/Owner;->getOutOfFrameExecutor()Lw1/m0;

    move-result-object v6

    if-eqz v6, :cond_f

    iput-boolean v1, v2, Lu1/G;->h:Z

    goto :goto_a

    :cond_f
    iput-boolean v0, v2, Lu1/G;->h:Z

    new-instance v6, LY0/g;

    invoke-direct {v6, v2, v0, p1}, LY0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LP0/h;

    const v7, 0x5ad8c84e

    invoke-direct {p1, v7, v0, v6}, LP0/h;-><init>(IZLid/g;)V

    :goto_a
    if-eqz p3, :cond_11

    iget-boolean p3, v2, Lu1/G;->e:Z

    if-eqz p3, :cond_10

    invoke-virtual {v5}, LF0/r;->i()Z

    invoke-virtual {v5}, LF0/r;->q()V

    invoke-virtual {v5, v0, p1}, LF0/r;->k(ZLkotlin/jvm/functions/Function2;)LF0/u0;

    move-result-object p1

    iput-object p1, v2, Lu1/G;->f:LF0/u0;

    goto :goto_b

    :cond_10
    invoke-virtual {v5}, LF0/r;->i()Z

    move-result p3

    invoke-virtual {v5, p3, p1}, LF0/r;->k(ZLkotlin/jvm/functions/Function2;)LF0/u0;

    move-result-object p1

    iput-object p1, v2, Lu1/G;->f:LF0/u0;

    goto :goto_b

    :cond_11
    iget-boolean p3, v2, Lu1/G;->e:Z

    if-eqz p3, :cond_12

    invoke-virtual {v5}, LF0/r;->i()Z

    invoke-virtual {v5}, LF0/r;->q()V

    iget-object p3, v5, LF0/r;->w0:LF0/K;

    iput v1, p3, LF0/K;->z:I

    iput-boolean v0, p3, LF0/K;->y:Z

    iput-object p1, v5, LF0/r;->y0:Lkotlin/jvm/functions/Function2;

    iget-object v0, v5, LF0/r;->d:LF0/p;

    invoke-virtual {v0, v5, p1}, LF0/p;->a(LF0/r;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3}, LF0/K;->v()V

    goto :goto_b

    :cond_12
    invoke-virtual {v5, p1}, LF0/r;->A(Lkotlin/jvm/functions/Function2;)V

    :goto_b
    iput-boolean v1, v2, Lu1/G;->e:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v1, v4, Lw1/D;->r0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p4, v3}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v1, v2, Lu1/G;->d:Z

    return-void

    :catchall_1
    move-exception p1

    goto :goto_c

    :cond_13
    :try_start_2
    const-string p1, "parent composition reference not set"

    invoke-static {p1}, Lt1/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_c
    invoke-static {p2, p4, v3}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method

.method public final n(Ljava/lang/Object;)Lw1/D;
    .locals 10

    iget v0, p0, Lu1/N;->o0:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lu1/N;->d:Lw1/D;

    invoke-virtual {v0}, Lw1/D;->q()Ljava/util/List;

    move-result-object v0

    check-cast v0, LG0/b;

    iget-object v1, v0, LG0/b;->e:Ljava/lang/Object;

    check-cast v1, LG0/e;

    iget v1, v1, LG0/e;->i:I

    iget v2, p0, Lu1/N;->p0:I

    sub-int/2addr v1, v2

    iget v2, p0, Lu1/N;->o0:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, Lu1/N;->X:LX/N;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_2

    invoke-virtual {v0, v4}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw1/D;

    invoke-virtual {v5, v7}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v7, Lu1/G;

    iget-object v7, v7, Lu1/G;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_6

    :goto_2
    if-lt v1, v2, :cond_5

    invoke-virtual {v0, v1}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1/D;

    invoke-virtual {v5, v4}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v4, Lu1/G;

    iget-object v8, v4, Lu1/G;->a:Ljava/lang/Object;

    sget-object v9, Lu1/z;->a:Lu1/h;

    if-eq v8, v9, :cond_4

    iget-object v9, p0, Lu1/N;->i:Lu1/t0;

    invoke-interface {v9, p1, v8}, Lu1/t0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v4, Lu1/G;->a:Ljava/lang/Object;

    move v4, v1

    move v7, v4

    goto :goto_4

    :cond_5
    move v4, v1

    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    :goto_5
    const/4 p1, 0x0

    return-object p1

    :cond_7
    if-eq v4, v2, :cond_8

    invoke-virtual {p0, v4, v2}, Lu1/N;->j(II)V

    :cond_8
    iget p1, p0, Lu1/N;->o0:I

    add-int/2addr p1, v6

    iput p1, p0, Lu1/N;->o0:I

    invoke-virtual {v0, v2}, LG0/b;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw1/D;

    invoke-virtual {v5, p1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Lu1/G;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v1

    iput-object v1, v0, Lu1/G;->g:LF0/r0;

    iput-boolean v3, v0, Lu1/G;->e:Z

    iput-boolean v3, v0, Lu1/G;->d:Z

    return-object p1
.end method
