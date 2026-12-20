.class public final Lc0/I0;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;
.implements Lw1/v0;


# instance fields
.field public p0:Lc0/K0;

.field public q0:Z


# virtual methods
.method public final S(Lw1/L;Lu1/Q;I)I
    .locals 0

    iget-boolean p1, p0, Lc0/I0;->q0:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lu1/Q;->f(I)I

    move-result p1

    return p1
.end method

.method public final X(Lw1/L;Lu1/Q;I)I
    .locals 0

    iget-boolean p1, p0, Lc0/I0;->q0:Z

    if-eqz p1, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lu1/Q;->c0(I)I

    move-result p1

    return p1
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 9

    iget-boolean v0, p0, Lc0/I0;->q0:Z

    if-eqz v0, :cond_0

    sget-object v0, Le0/D0;->d:Le0/D0;

    goto :goto_0

    :cond_0
    sget-object v0, Le0/D0;->e:Le0/D0;

    :goto_0
    invoke-static {p3, p4, v0}, Lc0/z;->g(JLe0/D0;)V

    iget-boolean v0, p0, Lc0/I0;->q0:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result v0

    move v5, v0

    :goto_1
    iget-boolean v0, p0, Lc0/I0;->q0:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LT1/a;->h(J)I

    move-result v1

    :cond_2
    move v3, v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x5

    move-wide v7, p3

    invoke-static/range {v2 .. v8}, LT1/a;->a(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    invoke-static {v7, v8}, LT1/a;->h(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Lu1/h0;->e:I

    invoke-static {v7, v8}, LT1/a;->g(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Lu1/h0;->e:I

    sub-int/2addr v0, p4

    iget v1, p2, Lu1/h0;->d:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lc0/I0;->q0:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Lc0/I0;->p0:Lc0/K0;

    iget-object v2, v1, Lc0/K0;->e:LF0/o0;

    iget-object v1, v1, Lc0/K0;->a:LF0/o0;

    invoke-virtual {v2, v0}, LF0/o0;->h(I)V

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, LF0/o0;->g()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, LF0/o0;->h(I)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lc0/I0;->p0:Lc0/K0;

    iget-boolean v2, p0, Lc0/I0;->q0:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_4

    :cond_8
    move v2, p3

    :goto_4
    iget-object v1, v1, Lc0/K0;->b:LF0/o0;

    invoke-virtual {v1, v2}, LF0/o0;->h(I)V

    iget-object v1, p0, Lc0/I0;->p0:Lc0/K0;

    iget-boolean v2, p0, Lc0/I0;->q0:Z

    if-eqz v2, :cond_9

    iget v2, p2, Lu1/h0;->e:I

    goto :goto_5

    :cond_9
    iget v2, p2, Lu1/h0;->d:I

    :goto_5
    iget-object v1, v1, Lc0/K0;->c:LF0/o0;

    invoke-virtual {v1, v2}, LF0/o0;->h(I)V

    new-instance v1, LF0/B0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, p2, v2}, LF0/B0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {p1, p3, p4, v1}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {v2, v4, v3}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method

.method public final e0(LE1/y;)V
    .locals 5

    sget-object v0, LE1/v;->a:[LDd/e;

    sget-object v0, LE1/t;->n:LE1/x;

    sget-object v1, LE1/v;->a:[LDd/e;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v0, LE1/i;

    new-instance v2, Lc0/H0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lc0/H0;-><init>(Lc0/I0;I)V

    new-instance v3, Lc0/H0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lc0/H0;-><init>(Lc0/I0;I)V

    invoke-direct {v0, v2, v3}, LE1/i;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v2, p0, Lc0/I0;->q0:Z

    if-eqz v2, :cond_0

    sget-object v2, LE1/t;->w:LE1/x;

    const/16 v3, 0xd

    aget-object v1, v1, v3

    invoke-interface {p1, v2, v0}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, LE1/t;->v:LE1/x;

    const/16 v3, 0xc

    aget-object v1, v1, v3

    invoke-interface {p1, v2, v0}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lw1/L;Lu1/Q;I)I
    .locals 0

    iget-boolean p1, p0, Lc0/I0;->q0:Z

    if-eqz p1, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lu1/Q;->S(I)I

    move-result p1

    return p1
.end method

.method public final z(Lw1/L;Lu1/Q;I)I
    .locals 0

    iget-boolean p1, p0, Lc0/I0;->q0:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lu1/Q;->e0(I)I

    move-result p1

    return p1
.end method
