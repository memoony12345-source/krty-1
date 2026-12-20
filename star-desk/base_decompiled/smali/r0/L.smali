.class public final Lr0/L;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/i;
.implements Lw1/v;
.implements Lw1/j0;


# instance fields
.field public p0:LH1/Y;

.field public q0:I

.field public r0:I

.field public s0:Z

.field public t0:I

.field public u0:I

.field public v0:LH1/Y;

.field public w0:LL1/u;


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J0()V
    .locals 5

    sget-object v0, Lx1/h0;->k:LF0/i1;

    invoke-static {p0, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/d;

    iget-object v1, p0, Lr0/L;->p0:LH1/Y;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v2

    iget-object v2, v2, Lw1/D;->A0:LT1/m;

    invoke-static {v1, v2}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v1

    iput-object v1, p0, Lr0/L;->v0:LH1/Y;

    invoke-virtual {p0}, Lr0/L;->R0()LH1/Y;

    move-result-object v1

    iget-object v1, v1, LH1/Y;->a:LH1/O;

    iget-object v1, v1, LH1/O;->f:LL1/e;

    invoke-virtual {p0}, Lr0/L;->R0()LH1/Y;

    move-result-object v2

    iget-object v2, v2, LH1/Y;->a:LH1/O;

    iget-object v2, v2, LH1/O;->c:LL1/l;

    if-nez v2, :cond_0

    sget-object v2, LL1/l;->Y:LL1/l;

    :cond_0
    invoke-virtual {p0}, Lr0/L;->R0()LH1/Y;

    move-result-object v3

    iget-object v3, v3, LH1/Y;->a:LH1/O;

    iget-object v3, v3, LH1/O;->d:LL1/j;

    if-eqz v3, :cond_1

    iget v3, v3, LL1/j;->a:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lr0/L;->R0()LH1/Y;

    move-result-object v4

    iget-object v4, v4, LH1/Y;->a:LH1/O;

    iget-object v4, v4, LH1/O;->e:LL1/k;

    if-eqz v4, :cond_2

    iget v4, v4, LL1/k;->a:I

    goto :goto_1

    :cond_2
    const v4, 0xffff

    :goto_1
    check-cast v0, LL1/f;

    invoke-virtual {v0, v1, v2, v3, v4}, LL1/f;->b(LL1/e;LL1/l;II)LL1/u;

    move-result-object v0

    iput-object v0, p0, Lr0/L;->w0:LL1/u;

    new-instance v0, Lr0/K;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr0/K;-><init>(Lr0/L;I)V

    invoke-static {p0, v0}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/L;->s0:Z

    return-void
.end method

.method public final K0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr0/L;->v0:LH1/Y;

    iput-object v0, p0, Lr0/L;->w0:LL1/u;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/L;->s0:Z

    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lr0/L;->w0:LL1/u;

    if-eqz v0, :cond_0

    new-instance v0, Lr0/K;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr0/K;-><init>(Lr0/L;I)V

    invoke-static {p0, v0}, Lw1/l;->t(LW0/o;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/L;->s0:Z

    invoke-static {p0}, Lw1/l;->n(Lw1/v;)V

    return-void
.end method

.method public final R0()LH1/Y;
    .locals 1

    iget-object v0, p0, Lr0/L;->v0:LH1/Y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Resolved style is not set."

    invoke-static {v0}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/L;->s0:Z

    invoke-static {p0}, Lw1/l;->n(Lw1/v;)V

    return-void
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 10

    iget-boolean v0, p0, Lr0/L;->s0:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lr0/L;->R0()LH1/Y;

    move-result-object v0

    sget-object v2, Lx1/h0;->k:LF0/i1;

    invoke-static {p0, v2}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL1/d;

    sget-object v3, Lr0/g0;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, p1, v2, v3, v4}, Lr0/g0;->a(LH1/Y;LT1/c;LL1/d;Ljava/lang/String;I)J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v0, p1, v2, v3, v6}, Lr0/g0;->a(LH1/Y;LT1/c;LL1/d;Ljava/lang/String;I)J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int v0, v2

    sub-int/2addr v0, v5

    iget v2, p0, Lr0/L;->q0:I

    if-ne v2, v4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v4

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    :goto_0
    iput v2, p0, Lr0/L;->t0:I

    iget v2, p0, Lr0/L;->r0:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v4

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    :goto_1
    iput v2, p0, Lr0/L;->u0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/L;->s0:Z

    :cond_2
    iget v0, p0, Lr0/L;->t0:I

    if-eq v0, v1, :cond_3

    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result v3

    invoke-static {v0, v2, v3}, LCd/p;->e(III)I

    move-result v0

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result v0

    goto :goto_2

    :goto_3
    iget v0, p0, Lr0/L;->u0:I

    if-eq v0, v1, :cond_4

    invoke-static {p3, p4}, LT1/a;->i(J)I

    move-result v1

    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result v2

    invoke-static {v0, v1, v2}, LCd/p;->e(III)I

    move-result v0

    :goto_4
    move v5, v0

    goto :goto_5

    :cond_4
    invoke-static {p3, p4}, LT1/a;->g(J)I

    move-result v0

    goto :goto_4

    :goto_5
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    move-wide v7, p3

    invoke-static/range {v2 .. v8}, LT1/a;->a(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget p4, p2, Lu1/h0;->e:I

    new-instance v0, LB0/f;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, LB0/f;-><init>(Lu1/h0;I)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public final z0()V
    .locals 2

    iget-object v0, p0, Lr0/L;->p0:LH1/Y;

    invoke-static {p0}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v1

    iget-object v1, v1, Lw1/D;->A0:LT1/m;

    invoke-static {v0, v1}, LH1/s;->i(LH1/Y;LT1/m;)LH1/Y;

    move-result-object v0

    iput-object v0, p0, Lr0/L;->v0:LH1/Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr0/L;->s0:Z

    invoke-static {p0}, Lw1/l;->n(Lw1/v;)V

    return-void
.end method
