.class public final LZ/O;
.super LZ/V;
.source "SourceFile"


# instance fields
.field public final A0:LZ/N;

.field public final B0:LZ/N;

.field public q0:La0/p0;

.field public r0:La0/j0;

.field public s0:La0/j0;

.field public t0:La0/j0;

.field public u0:LZ/P;

.field public v0:LZ/Q;

.field public w0:Lkotlin/jvm/functions/Function0;

.field public x0:LZ/F;

.field public y0:J

.field public z0:LW0/c;


# direct methods
.method public constructor <init>(La0/p0;La0/j0;La0/j0;La0/j0;LZ/P;LZ/Q;Lkotlin/jvm/functions/Function0;LZ/F;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LZ/V;-><init>(I)V

    iput-object p1, p0, LZ/O;->q0:La0/p0;

    iput-object p2, p0, LZ/O;->r0:La0/j0;

    iput-object p3, p0, LZ/O;->s0:La0/j0;

    iput-object p4, p0, LZ/O;->t0:La0/j0;

    iput-object p5, p0, LZ/O;->u0:LZ/P;

    iput-object p6, p0, LZ/O;->v0:LZ/Q;

    iput-object p7, p0, LZ/O;->w0:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LZ/O;->x0:LZ/F;

    sget-wide p1, LZ/A;->a:J

    iput-wide p1, p0, LZ/O;->y0:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2, p1}, LT1/b;->b(IIIII)J

    new-instance p1, LZ/N;

    invoke-direct {p1, p0, p2}, LZ/N;-><init>(LZ/O;I)V

    iput-object p1, p0, LZ/O;->A0:LZ/N;

    new-instance p1, LZ/N;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LZ/N;-><init>(LZ/O;I)V

    iput-object p1, p0, LZ/O;->B0:LZ/N;

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 2

    sget-wide v0, LZ/A;->a:J

    iput-wide v0, p0, LZ/O;->y0:J

    return-void
.end method

.method public final T0()LW0/c;
    .locals 3

    iget-object v0, p0, LZ/O;->q0:La0/p0;

    invoke-virtual {v0}, La0/p0;->f()La0/k0;

    move-result-object v0

    sget-object v1, LZ/D;->d:LZ/D;

    sget-object v2, LZ/D;->e:LZ/D;

    invoke-interface {v0, v1, v2}, La0/k0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LZ/O;->u0:LZ/P;

    iget-object v0, v0, LZ/P;->a:LZ/b0;

    iget-object v0, v0, LZ/b0;->c:LZ/B;

    if-eqz v0, :cond_1

    iget-object v0, v0, LZ/B;->a:LW0/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, LZ/O;->v0:LZ/Q;

    iget-object v0, v0, LZ/Q;->a:LZ/b0;

    iget-object v0, v0, LZ/b0;->c:LZ/B;

    if-eqz v0, :cond_2

    iget-object v0, v0, LZ/B;->a:LW0/c;

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, LZ/O;->v0:LZ/Q;

    iget-object v0, v0, LZ/Q;->a:LZ/b0;

    iget-object v0, v0, LZ/b0;->c:LZ/B;

    if-eqz v0, :cond_5

    iget-object v0, v0, LZ/B;->a:LW0/c;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_1
    iget-object v0, p0, LZ/O;->u0:LZ/P;

    iget-object v0, v0, LZ/P;->a:LZ/b0;

    iget-object v0, v0, LZ/b0;->c:LZ/B;

    if-eqz v0, :cond_6

    iget-object v0, v0, LZ/B;->a:LW0/c;

    return-object v0

    :cond_6
    return-object v1
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LZ/O;->q0:La0/p0;

    invoke-virtual {v2}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LZ/O;->q0:La0/p0;

    iget-object v3, v3, La0/p0;->d:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, LZ/O;->z0:LW0/c;

    goto :goto_0

    :cond_0
    iget-object v2, v0, LZ/O;->z0:LW0/c;

    if-nez v2, :cond_2

    invoke-virtual {v0}, LZ/O;->T0()LW0/c;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LW0/b;->d:LW0/g;

    :cond_1
    iput-object v2, v0, LZ/O;->z0:LW0/c;

    :cond_2
    :goto_0
    invoke-interface {v1}, Lu1/r;->u()Z

    move-result v2

    const-wide v5, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v2

    iget v4, v2, Lu1/h0;->d:I

    iget v7, v2, Lu1/h0;->e:I

    int-to-long v8, v4

    shl-long/2addr v8, v3

    int-to-long v10, v7

    and-long/2addr v10, v5

    or-long v7, v8, v10

    iput-wide v7, v0, LZ/O;->y0:J

    shr-long v3, v7, v3

    long-to-int v3, v3

    and-long v4, v7, v5

    long-to-int v4, v4

    new-instance v5, LX1/s;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v6}, LX1/s;-><init>(Lu1/h0;I)V

    invoke-static {v1, v3, v4, v5}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v2, v0, LZ/O;->w0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, LZ/O;->x0:LZ/F;

    iget-object v7, v2, LZ/F;->a:La0/j0;

    iget-object v8, v2, LZ/F;->d:LZ/P;

    iget-object v9, v2, LZ/F;->e:LZ/Q;

    if-eqz v7, :cond_4

    new-instance v10, LZ/G;

    const/4 v11, 0x0

    invoke-direct {v10, v8, v9, v11}, LZ/G;-><init>(LZ/P;LZ/Q;I)V

    new-instance v11, LZ/G;

    const/4 v12, 0x1

    invoke-direct {v11, v8, v9, v12}, LZ/G;-><init>(LZ/P;LZ/Q;I)V

    invoke-virtual {v7, v10, v11}, La0/j0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0/i0;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    iget-object v10, v2, LZ/F;->b:La0/j0;

    if-eqz v10, :cond_5

    new-instance v11, LZ/G;

    const/4 v12, 0x2

    invoke-direct {v11, v8, v9, v12}, LZ/G;-><init>(LZ/P;LZ/Q;I)V

    new-instance v12, LZ/G;

    const/4 v13, 0x3

    invoke-direct {v12, v8, v9, v13}, LZ/G;-><init>(LZ/P;LZ/Q;I)V

    invoke-virtual {v10, v11, v12}, La0/j0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0/i0;

    move-result-object v10

    goto :goto_2

    :cond_5
    move-object v10, v4

    :goto_2
    iget-object v11, v2, LZ/F;->c:La0/p0;

    invoke-virtual {v11}, La0/p0;->c()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LZ/D;->d:LZ/D;

    iget-object v13, v8, LZ/P;->a:LZ/b0;

    if-ne v11, v12, :cond_8

    iget-object v11, v13, LZ/b0;->d:LZ/W;

    if-eqz v11, :cond_6

    new-instance v12, Ld1/U;

    iget-wide v13, v11, LZ/W;->a:J

    invoke-direct {v12, v13, v14}, Ld1/U;-><init>(J)V

    goto :goto_3

    :cond_6
    iget-object v11, v9, LZ/Q;->a:LZ/b0;

    iget-object v11, v11, LZ/b0;->d:LZ/W;

    if-eqz v11, :cond_7

    new-instance v12, Ld1/U;

    iget-wide v13, v11, LZ/W;->a:J

    invoke-direct {v12, v13, v14}, Ld1/U;-><init>(J)V

    goto :goto_3

    :cond_7
    move-object v12, v4

    goto :goto_3

    :cond_8
    iget-object v11, v9, LZ/Q;->a:LZ/b0;

    iget-object v11, v11, LZ/b0;->d:LZ/W;

    if-eqz v11, :cond_9

    new-instance v12, Ld1/U;

    iget-wide v13, v11, LZ/W;->a:J

    invoke-direct {v12, v13, v14}, Ld1/U;-><init>(J)V

    goto :goto_3

    :cond_9
    iget-object v11, v13, LZ/b0;->d:LZ/W;

    if-eqz v11, :cond_7

    new-instance v12, Ld1/U;

    iget-wide v13, v11, LZ/W;->a:J

    invoke-direct {v12, v13, v14}, Ld1/U;-><init>(J)V

    :goto_3
    iget-object v2, v2, LZ/F;->f:La0/j0;

    if-eqz v2, :cond_a

    sget-object v11, LZ/c;->l0:LZ/c;

    new-instance v13, LW1/f;

    const/4 v14, 0x3

    invoke-direct {v13, v12, v8, v9, v14}, LW1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v11, v13}, La0/j0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0/i0;

    move-result-object v2

    goto :goto_4

    :cond_a
    move-object v2, v4

    :goto_4
    new-instance v8, LW1/f;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v10, v2, v9}, LW1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v12

    iget v2, v12, Lu1/h0;->d:I

    iget v7, v12, Lu1/h0;->e:I

    int-to-long v9, v2

    shl-long/2addr v9, v3

    int-to-long v13, v7

    and-long/2addr v13, v5

    or-long/2addr v9, v13

    iget-wide v13, v0, LZ/O;->y0:J

    move v7, v3

    sget-wide v3, LZ/A;->a:J

    invoke-static {v13, v14, v3, v4}, LT1/l;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_b

    iget-wide v3, v0, LZ/O;->y0:J

    move-wide v14, v3

    goto :goto_5

    :cond_b
    move-wide v14, v9

    :goto_5
    iget-object v3, v0, LZ/O;->r0:La0/j0;

    if-eqz v3, :cond_c

    new-instance v2, LZ/M;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v14, v15, v4}, LZ/M;-><init>(LZ/O;JI)V

    iget-object v4, v0, LZ/O;->A0:LZ/N;

    invoke-virtual {v3, v4, v2}, La0/j0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0/i0;

    move-result-object v4

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_d

    invoke-virtual {v4}, La0/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/l;

    iget-wide v9, v2, LT1/l;->a:J

    :cond_d
    move-wide/from16 v2, p3

    invoke-static {v2, v3, v9, v10}, LT1/b;->d(JJ)J

    move-result-wide v16

    iget-object v2, v0, LZ/O;->s0:La0/j0;

    if-eqz v2, :cond_e

    sget-object v9, LZ/c;->o0:LZ/c;

    new-instance v10, LZ/M;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v14, v15, v11}, LZ/M;-><init>(LZ/O;JI)V

    invoke-virtual {v2, v9, v10}, La0/j0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0/i0;

    move-result-object v2

    invoke-virtual {v2}, La0/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/j;

    iget-wide v9, v2, LT1/j;->a:J

    goto :goto_7

    :cond_e
    const-wide/16 v9, 0x0

    :goto_7
    iget-object v2, v0, LZ/O;->t0:La0/j0;

    if-eqz v2, :cond_f

    new-instance v11, LZ/M;

    const/4 v13, 0x2

    invoke-direct {v11, v0, v14, v15, v13}, LZ/M;-><init>(LZ/O;JI)V

    iget-object v13, v0, LZ/O;->B0:LZ/N;

    invoke-virtual {v2, v13, v11}, La0/j0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0/i0;

    move-result-object v2

    invoke-virtual {v2}, La0/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/j;

    iget-wide v3, v2, LT1/j;->a:J

    goto :goto_8

    :cond_f
    const-wide/16 v3, 0x0

    :goto_8
    iget-object v13, v0, LZ/O;->z0:LW0/c;

    if-eqz v13, :cond_10

    sget-object v18, LT1/m;->d:LT1/m;

    invoke-interface/range {v13 .. v18}, LW0/c;->a(JJLT1/m;)J

    move-result-wide v13

    goto :goto_9

    :cond_10
    const-wide/16 v13, 0x0

    :goto_9
    invoke-static {v13, v14, v3, v4}, LT1/j;->d(JJ)J

    move-result-wide v13

    shr-long v2, v16, v7

    long-to-int v2, v2

    and-long v3, v16, v5

    long-to-int v3, v3

    new-instance v11, LZ/L;

    move-object/from16 v17, v8

    move-wide v15, v9

    invoke-direct/range {v11 .. v17}, LZ/L;-><init>(Lu1/h0;JJLW1/f;)V

    invoke-static {v1, v2, v3, v11}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v1

    return-object v1

    :cond_11
    move-wide/from16 v2, p3

    invoke-interface/range {p2 .. p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v2

    iget v3, v2, Lu1/h0;->d:I

    iget v4, v2, Lu1/h0;->e:I

    new-instance v5, LX1/s;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, LX1/s;-><init>(Lu1/h0;I)V

    invoke-static {v1, v3, v4, v5}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v1

    return-object v1
.end method
