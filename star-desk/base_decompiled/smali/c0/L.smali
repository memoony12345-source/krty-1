.class public final Lc0/L;
.super Lc0/r;
.source "SourceFile"


# instance fields
.field public final N0:LX/E;

.field public final O0:LX/E;

.field public P0:Lq1/t;

.field public Q0:LLd/A0;

.field public R0:LLd/A0;

.field public S0:Z

.field public T0:Z

.field public U0:J

.field public V0:Z

.field public W0:Ln1/b;

.field public X0:LLd/A0;

.field public Y0:LLd/A0;

.field public Z0:Z

.field public a1:Z

.field public b1:J

.field public c1:Z


# direct methods
.method public constructor <init>(Lg0/i;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lc0/r;-><init>(Lg0/i;Lc0/n0;ZZLjava/lang/String;LE1/h;Lkotlin/jvm/functions/Function0;)V

    sget p1, LX/q;->a:I

    new-instance p1, LX/E;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LX/E;-><init>(I)V

    iput-object p1, v0, Lc0/L;->N0:LX/E;

    new-instance p1, LX/E;

    invoke-direct {p1, p2}, LX/E;-><init>(I)V

    iput-object p1, v0, Lc0/L;->O0:LX/E;

    const-wide/16 p1, -0x1

    iput-wide p1, v0, Lc0/L;->U0:J

    iput-wide p1, v0, Lc0/L;->b1:J

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lc0/L;->h1(Z)V

    return-void
.end method

.method public final H(Lq1/k;Lq1/l;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Lc0/r;->H(Lq1/k;Lq1/l;J)V

    sget-object v0, Lq1/l;->e:Lq1/l;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_b

    iget-object p2, p0, Lc0/L;->P0:Lq1/t;

    if-nez p2, :cond_3

    const/4 p2, 0x1

    invoke-static {p1, p2}, Le0/N1;->e(Lq1/k;Z)Z

    move-result p3

    if-eqz p3, :cond_d

    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/t;

    invoke-virtual {p1}, Lq1/t;->a()V

    iput-object p1, p0, Lc0/L;->P0:Lq1/t;

    iget-boolean p3, p0, Lc0/r;->w0:Z

    if-eqz p3, :cond_d

    iget-object p3, p0, Lc0/L;->R0:LLd/A0;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, LLd/s0;->b()Z

    move-result p3

    if-ne p3, p2, :cond_2

    sget-object p3, Lx1/h0;->t:LF0/i1;

    invoke-static {p0, p3}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx1/M0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p3, p0, Lc0/L;->U0:J

    iget-wide v2, p1, Lq1/t;->b:J

    sub-long/2addr v2, p3

    const-wide/16 p3, 0x28

    cmp-long p3, v2, p3

    if-gez p3, :cond_0

    iput-boolean p2, p0, Lc0/L;->V0:Z

    return-void

    :cond_0
    iput-boolean p2, p0, Lc0/L;->S0:Z

    iget-object p2, p0, Lc0/L;->R0:LLd/A0;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2, p3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object p3, p0, Lc0/L;->R0:LLd/A0;

    :cond_2
    iput-boolean v1, p0, Lc0/L;->T0:Z

    invoke-virtual {p0, p1}, Lc0/r;->b1(Lq1/t;)V

    return-void

    :cond_3
    iget p2, p1, Lq1/k;->c:I

    const/4 v0, 0x2

    iget-boolean p2, p0, Lc0/L;->T0:Z

    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_0
    if-ge p3, p2, :cond_5

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lq1/t;

    invoke-static {p4}, Lq1/s;->d(Lq1/t;)Z

    move-result p4

    if-nez p4, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_d

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq1/t;

    invoke-virtual {p3}, Lq1/t;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/t;

    invoke-virtual {p1}, Lq1/t;->a()V

    iget-object p2, p0, Lc0/L;->P0:Lq1/t;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide p3, p1, Lq1/t;->b:J

    invoke-virtual {p0, p3, p4, p2}, Lc0/L;->j1(JLq1/t;)V

    return-void

    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_2
    if-ge v0, p2, :cond_a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1/t;

    invoke-static {v2}, Lq1/s;->c(Lq1/t;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p0, p3, p4}, Lc0/r;->X0(J)J

    move-result-wide v2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_3
    if-ge v0, p2, :cond_d

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq1/t;

    invoke-virtual {v4}, Lq1/t;->b()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v4, p3, p4, v2, v3}, Lq1/s;->f(Lq1/t;JJ)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    invoke-virtual {p0, v1}, Lc0/L;->h1(Z)V

    return-void

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/t;

    invoke-virtual {p1}, Lq1/t;->a()V

    iget-object p2, p0, Lc0/L;->P0:Lq1/t;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide p3, p1, Lq1/t;->b:J

    invoke-virtual {p0, p3, p4, p2}, Lc0/L;->j1(JLq1/t;)V

    return-void

    :cond_b
    sget-object p3, Lq1/l;->i:Lq1/l;

    if-ne p2, p3, :cond_d

    iget-object p2, p0, Lc0/L;->P0:Lq1/t;

    if-eqz p2, :cond_d

    iget-boolean p2, p0, Lc0/L;->T0:Z

    if-nez p2, :cond_d

    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_5
    if-ge p3, p2, :cond_d

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lq1/t;

    invoke-virtual {p4}, Lq1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lc0/L;->P0:Lq1/t;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_c

    invoke-virtual {p0, v1}, Lc0/L;->h1(Z)V

    return-void

    :cond_c
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_d
    return-void
.end method

.method public final L0()V
    .locals 0

    invoke-virtual {p0}, Lc0/L;->k1()V

    return-void
.end method

.method public final U0(LE1/y;)V
    .locals 0

    return-void
.end method

.method public final V0()Lq1/N;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d1()V
    .locals 0

    invoke-virtual {p0}, Lc0/L;->k1()V

    return-void
.end method

.method public final e1(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Lo1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lc0/L;->O0:LX/E;

    invoke-virtual {p1, v0, v1}, LX/E;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/J;

    const/4 p1, 0x0

    return p1
.end method

.method public final f1(Landroid/view/KeyEvent;)V
    .locals 5

    invoke-static {p1}, Lo1/d;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lc0/L;->N0:LX/E;

    invoke-virtual {p1, v0, v1}, LX/E;->d(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, LX/E;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLd/j0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LLd/j0;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, LX/E;->f(J)Ljava/lang/Object;

    :cond_2
    if-nez v3, :cond_3

    iget-object p1, p0, Lc0/r;->x0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final h1(Z)V
    .locals 5

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iput-object v3, p0, Lc0/L;->W0:Ln1/b;

    iget-object v4, p0, Lc0/L;->X0:LLd/A0;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lc0/L;->X0:LLd/A0;

    iget-object v4, p0, Lc0/L;->Y0:LLd/A0;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lc0/L;->Y0:LLd/A0;

    iput-boolean v2, p0, Lc0/L;->Z0:Z

    iput-boolean v2, p0, Lc0/L;->a1:Z

    iput-wide v0, p0, Lc0/L;->b1:J

    iput-boolean v2, p0, Lc0/L;->c1:Z

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lc0/L;->P0:Lq1/t;

    iget-object v4, p0, Lc0/L;->Q0:LLd/A0;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lc0/L;->Q0:LLd/A0;

    iget-object v4, p0, Lc0/L;->R0:LLd/A0;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Lc0/L;->R0:LLd/A0;

    iput-boolean v2, p0, Lc0/L;->S0:Z

    iput-boolean v2, p0, Lc0/L;->T0:Z

    iput-wide v0, p0, Lc0/L;->U0:J

    iput-boolean v2, p0, Lc0/L;->V0:Z

    :goto_0
    invoke-virtual {p0, p1}, Lc0/r;->Y0(Z)V

    return-void
.end method

.method public final i1(JLn1/b;)V
    .locals 2

    iget-boolean v0, p0, Lc0/r;->w0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc0/L;->c1:Z

    if-nez v0, :cond_1

    iget-wide v0, p3, Ln1/b;->c:J

    const/4 p3, 0x1

    invoke-virtual {p0, v0, v1, p3}, Lc0/r;->Z0(JZ)V

    iput-wide p1, p0, Lc0/L;->b1:J

    iget-boolean p1, p0, Lc0/L;->a1:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lc0/L;->Z0:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc0/r;->x0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lc0/L;->W0:Ln1/b;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lc0/L;->c1:Z

    iput-boolean p2, p0, Lc0/L;->Z0:Z

    iget-object p3, p0, Lc0/L;->X0:LLd/A0;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object p1, p0, Lc0/L;->X0:LLd/A0;

    iput-boolean p2, p0, Lc0/L;->a1:Z

    return-void
.end method

.method public final j1(JLq1/t;)V
    .locals 4

    iget-boolean v0, p0, Lc0/r;->w0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc0/L;->V0:Z

    if-nez v0, :cond_1

    iget-wide v2, p3, Lq1/t;->c:J

    invoke-virtual {p0, v2, v3, v1}, Lc0/r;->Z0(JZ)V

    iput-wide p1, p0, Lc0/L;->U0:J

    iget-boolean p1, p0, Lc0/L;->T0:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lc0/L;->S0:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc0/r;->x0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lc0/L;->P0:Lq1/t;

    iput-boolean v1, p0, Lc0/L;->V0:Z

    iput-boolean v1, p0, Lc0/L;->S0:Z

    iget-object p2, p0, Lc0/L;->Q0:LLd/A0;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object p1, p0, Lc0/L;->Q0:LLd/A0;

    iput-boolean v1, p0, Lc0/L;->T0:Z

    return-void
.end method

.method public final k1()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lc0/L;->N0:LX/E;

    iget-object v2, v1, LX/E;->c:[Ljava/lang/Object;

    iget-object v3, v1, LX/E;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v4, :cond_3

    move v15, v14

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v20, v2, v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, LLd/j0;

    invoke-interface {v10, v5}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v10

    if-ne v8, v13, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v21, v10

    :goto_3
    if-eq v15, v4, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_0

    :cond_3
    move/from16 v21, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_4
    invoke-virtual {v1}, LX/E;->a()V

    iget-object v1, v0, Lc0/L;->O0:LX/E;

    iget-object v2, v1, LX/E;->c:[Ljava/lang/Object;

    iget-object v3, v1, LX/E;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    move v5, v14

    :goto_4
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, v21

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-ltz v10, :cond_5

    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v9

    aget-object v1, v2, v1

    check-cast v1, Lc0/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1

    :cond_6
    if-ne v8, v13, :cond_8

    :cond_7
    if-eq v5, v4, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, LX/E;->a()V

    return-void
.end method

.method public final m0()V
    .locals 1

    invoke-super {p0}, Lc0/r;->m0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc0/L;->h1(Z)V

    return-void
.end method

.method public final t(LB9/c;Lq1/l;)V
    .locals 9

    invoke-virtual {p0}, Lc0/r;->c1()V

    iget-boolean v0, p0, Lc0/r;->w0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc0/r;->B0:Lc0/Y;

    if-nez v0, :cond_0

    new-instance v0, Lc0/Y;

    invoke-direct {v0, p0}, Lc0/Y;-><init>(Lc0/X;)V

    invoke-virtual {p0, v0}, Lw1/k;->R0(Lw1/j;)Lw1/j;

    iput-object v0, p0, Lc0/r;->B0:Lc0/Y;

    :cond_0
    sget-object v0, Lq1/l;->e:Lq1/l;

    const/4 v1, 0x1

    iget-object p1, p1, LB9/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_e

    iget-object p2, p0, Lc0/L;->W0:Ln1/b;

    if-nez p2, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_10

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/b;

    invoke-static {v3}, Le0/O1;->i(Ln1/b;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/b;

    iput-boolean v1, p1, Ln1/b;->i:Z

    iput-object p1, p0, Lc0/L;->W0:Ln1/b;

    iget-boolean p2, p0, Lc0/r;->w0:Z

    if-eqz p2, :cond_10

    iget-object p2, p0, Lc0/L;->Y0:LLd/A0;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LLd/s0;->b()Z

    move-result p2

    if-ne p2, v1, :cond_3

    sget-object p2, Lx1/h0;->t:LF0/i1;

    invoke-static {p0, p2}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx1/M0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lc0/L;->b1:J

    iget-wide v5, p1, Ln1/b;->b:J

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x28

    cmp-long p2, v5, v3

    if-gez p2, :cond_1

    iput-boolean v1, p0, Lc0/L;->c1:Z

    return-void

    :cond_1
    iput-boolean v1, p0, Lc0/L;->Z0:Z

    iget-object p2, p0, Lc0/L;->Y0:LLd/A0;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lc0/L;->Y0:LLd/A0;

    :cond_3
    iput-boolean v2, p0, Lc0/L;->a1:Z

    invoke-virtual {p0, p1}, Lc0/r;->a1(Ln1/b;)V

    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-boolean p2, p0, Lc0/L;->a1:Z

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/b;

    iget-boolean v4, v3, Ln1/b;->h:Z

    if-eqz v4, :cond_6

    iget-boolean v3, v3, Ln1/b;->d:Z

    if-nez v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_2
    if-ge v2, p2, :cond_10

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/b;

    iput-boolean v1, v0, Ln1/b;->i:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/b;

    iput-boolean v1, p1, Ln1/b;->i:Z

    iget-object p2, p0, Lc0/L;->W0:Ln1/b;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v0, p1, Ln1/b;->b:J

    invoke-virtual {p0, v0, v1, p2}, Lc0/L;->i1(JLn1/b;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_3
    if-ge v0, p2, :cond_d

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/b;

    iget-boolean v4, v3, Ln1/b;->i:Z

    if-nez v4, :cond_9

    iget-boolean v4, v3, Ln1/b;->h:Z

    if-eqz v4, :cond_9

    iget-boolean v3, v3, Ln1/b;->d:Z

    if-nez v3, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    sget-object p2, Lx1/h0;->t:LF0/i1;

    invoke-static {p0, p2}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx1/M0;

    invoke-interface {p2}, Lx1/M0;->d()F

    move-result p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_4
    if-ge v3, v0, :cond_10

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/b;

    iget-wide v5, v4, Ln1/b;->c:J

    iget-object v7, p0, Lc0/L;->W0:Ln1/b;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v7, v7, Ln1/b;->c:J

    invoke-static {v5, v6, v7, v8}, Lc1/b;->g(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lc1/b;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_a

    move v5, v1

    goto :goto_5

    :cond_a
    move v5, v2

    :goto_5
    iget-boolean v4, v4, Ln1/b;->i:Z

    if-nez v4, :cond_c

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    :goto_6
    invoke-virtual {p0, v1}, Lc0/L;->h1(Z)V

    return-void

    :cond_d
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/b;

    iput-boolean v1, p1, Ln1/b;->i:Z

    iget-object p2, p0, Lc0/L;->W0:Ln1/b;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v0, p1, Ln1/b;->b:J

    invoke-virtual {p0, v0, v1, p2}, Lc0/L;->i1(JLn1/b;)V

    return-void

    :cond_e
    sget-object v0, Lq1/l;->i:Lq1/l;

    if-ne p2, v0, :cond_10

    iget-object p2, p0, Lc0/L;->W0:Ln1/b;

    if-eqz p2, :cond_10

    iget-boolean p2, p0, Lc0/L;->a1:Z

    if-nez p2, :cond_10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_7
    if-ge v2, p2, :cond_10

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/b;

    iget-boolean v3, v0, Ln1/b;->i:Z

    if-eqz v3, :cond_f

    iget-object v3, p0, Lc0/L;->W0:Ln1/b;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, v1}, Lc0/L;->h1(Z)V

    return-void

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_10
    return-void
.end method
