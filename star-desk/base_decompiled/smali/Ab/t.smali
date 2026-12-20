.class public final synthetic LAb/t;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LAb/t;->j0:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, v0, LAb/t;->j0:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1}, LZ8/r0;->r()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1}, LZ8/r0;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1}, LZ8/r0;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/r0;

    iget-object v3, v2, LZ8/r0;->X:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ8/s0;

    iget-object v4, v4, LZ8/s0;->i:LF8/c;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LZ8/s0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x2ff

    invoke-static/range {v6 .. v17}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ8/s0;

    iget-object v5, v5, LZ8/s0;->j:Ljava/lang/String;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LZ8/s0;

    const/4 v14, 0x0

    const/16 v17, 0x17f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    iget-object v5, v4, LF8/c;->a:Ljava/lang/String;

    move-object/from16 v16, v5

    invoke-static/range {v6 .. v17}, LZ8/s0;->a(LZ8/s0;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;LZ8/u0;LF8/c;LF8/c;Ljava/lang/String;I)LZ8/s0;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, LZ8/i0;

    invoke-direct {v3, v2, v4, v1}, LZ8/i0;-><init>(LZ8/r0;LF8/c;Lld/a;)V

    iget-object v1, v2, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v3}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1}, LZ8/r0;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1}, LZ8/r0;->w()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    iget-object v1, v1, LZ8/r0;->v:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD8/c;

    invoke-static {v1}, LD8/c;->d(LD8/c;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1}, LZ8/r0;->u()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1}, LZ8/r0;->u()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->r()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1}, LZ8/r0;->u()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1}, LZ8/r0;->u()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->p()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    iget-object v2, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/r0;

    invoke-virtual {v2}, LZ8/r0;->u()LZ8/B;

    move-result-object v2

    invoke-virtual {v2}, LZ8/B;->u()V

    iget-object v2, v2, LZ8/B;->k0:LZ8/a0;

    if-eqz v2, :cond_2

    iget-object v2, v2, LZ8/a0;->d:LLd/A0;

    invoke-virtual {v2, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1}, LZ8/r0;->u()LZ8/B;

    move-result-object v1

    invoke-virtual {v1}, LZ8/B;->t()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1}, LZ8/r0;->t()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1}, LZ8/r0;->w()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/r0;

    invoke-virtual {v1, v2}, LZ8/r0;->v(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/l;

    invoke-virtual {v1}, LZ8/l;->p()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/l;

    iget-object v1, v1, LZ8/l;->X:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD8/c;

    invoke-static {v1}, LD8/c;->d(LD8/c;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    iget-object v3, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v3, Lb1/i;

    iget-object v4, v3, Lb1/i;->a:Lb1/o;

    invoke-virtual {v4}, Lb1/o;->g()Lb1/B;

    move-result-object v5

    iget-object v6, v3, Lb1/i;->c:LX/O;

    iget-object v14, v3, Lb1/i;->d:LX/O;

    const/16 v15, 0x8

    if-nez v5, :cond_6

    iget-object v5, v14, LX/O;->b:[Ljava/lang/Object;

    const-wide/16 v17, 0x80

    iget-object v7, v14, LX/O;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_13

    const/4 v9, 0x0

    const/4 v10, 0x7

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1
    aget-wide v11, v7, v9

    move v13, v2

    not-long v1, v11

    shl-long/2addr v1, v10

    and-long/2addr v1, v11

    and-long v1, v1, v21

    cmp-long v1, v1, v21

    if-eqz v1, :cond_5

    sub-int v1, v9, v8

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_4

    and-long v23, v11, v19

    cmp-long v16, v23, v17

    if-gez v16, :cond_3

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v2

    aget-object v16, v5, v16

    move/from16 v23, v10

    move-object/from16 v10, v16

    check-cast v10, Lb1/g;

    move/from16 v24, v13

    sget-object v13, Lb1/z;->i:Lb1/z;

    invoke-interface {v10, v13}, Lb1/g;->O(Lb1/z;)V

    goto :goto_3

    :cond_3
    move/from16 v23, v10

    move/from16 v24, v13

    :goto_3
    shr-long/2addr v11, v15

    add-int/lit8 v2, v2, 0x1

    move/from16 v10, v23

    move/from16 v13, v24

    goto :goto_2

    :cond_4
    move/from16 v23, v10

    move/from16 v24, v13

    if-ne v1, v15, :cond_13

    goto :goto_4

    :cond_5
    move/from16 v23, v10

    move/from16 v24, v13

    :goto_4
    if-eq v9, v8, :cond_13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v23

    move/from16 v2, v24

    goto :goto_1

    :cond_6
    move/from16 v24, v2

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v23, 0x7

    iget-boolean v1, v5, LW0/o;->o0:Z

    if-eqz v1, :cond_13

    invoke-virtual {v6, v5}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Lb1/B;->X0()V

    :cond_7
    invoke-virtual {v5}, Lb1/B;->W0()Lb1/z;

    move-result-object v1

    iget-object v2, v5, LW0/o;->d:LW0/o;

    iget-boolean v2, v2, LW0/o;->o0:Z

    if-nez v2, :cond_8

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, Lt1/a;->b(Ljava/lang/String;)V

    :cond_8
    iget-object v2, v5, LW0/o;->d:LW0/o;

    invoke-static {v5}, Lw1/l;->x(Lw1/j;)Lw1/D;

    move-result-object v5

    const/4 v7, 0x0

    :goto_5
    if-eqz v5, :cond_f

    iget-object v8, v5, Lw1/D;->G0:Lw1/Z;

    iget-object v8, v8, Lw1/Z;->f:LW0/o;

    iget v8, v8, LW0/o;->v:I

    and-int/lit16 v8, v8, 0x1400

    if-eqz v8, :cond_d

    :goto_6
    if-eqz v2, :cond_d

    iget v8, v2, LW0/o;->i:I

    and-int/lit16 v9, v8, 0x1400

    if-eqz v9, :cond_c

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    :cond_9
    instance-of v8, v2, Lb1/g;

    if-eqz v8, :cond_c

    invoke-virtual {v14, v2}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v13, v24

    if-gt v7, v13, :cond_b

    move-object v8, v2

    check-cast v8, Lb1/g;

    invoke-interface {v8, v1}, Lb1/g;->O(Lb1/z;)V

    goto :goto_7

    :cond_b
    move-object v8, v2

    check-cast v8, Lb1/g;

    sget-object v9, Lb1/z;->e:Lb1/z;

    invoke-interface {v8, v9}, Lb1/g;->O(Lb1/z;)V

    :goto_7
    invoke-virtual {v14, v2}, LX/O;->l(Ljava/lang/Object;)Z

    :cond_c
    :goto_8
    iget-object v2, v2, LW0/o;->w:LW0/o;

    const/16 v24, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Lw1/D;->F()Lw1/D;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v2, v5, Lw1/D;->G0:Lw1/Z;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lw1/Z;->e:Lw1/x0;

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_9
    const/16 v24, 0x1

    goto :goto_5

    :cond_f
    iget-object v1, v14, LX/O;->b:[Ljava/lang/Object;

    iget-object v2, v14, LX/O;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_13

    const/4 v7, 0x0

    :goto_a
    aget-wide v8, v2, v7

    not-long v10, v8

    shl-long v10, v10, v23

    and-long/2addr v10, v8

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_12

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v10, :cond_11

    and-long v24, v8, v19

    cmp-long v12, v24, v17

    if-gez v12, :cond_10

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v12, v1, v12

    check-cast v12, Lb1/g;

    sget-object v13, Lb1/z;->i:Lb1/z;

    invoke-interface {v12, v13}, Lb1/g;->O(Lb1/z;)V

    :cond_10
    shr-long/2addr v8, v15

    const/4 v13, 0x1

    add-int/2addr v11, v13

    goto :goto_b

    :cond_11
    const/4 v13, 0x1

    if-ne v10, v15, :cond_13

    goto :goto_c

    :cond_12
    const/4 v13, 0x1

    :goto_c
    if-eq v7, v5, :cond_13

    add-int/2addr v7, v13

    goto :goto_a

    :cond_13
    invoke-virtual {v4}, Lb1/o;->g()Lb1/B;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v4, Lb1/o;->c:Lb1/B;

    invoke-virtual {v1}, Lb1/B;->W0()Lb1/z;

    move-result-object v1

    sget-object v2, Lb1/z;->i:Lb1/z;

    if-ne v1, v2, :cond_15

    :cond_14
    invoke-virtual {v4}, Lb1/o;->d()V

    :cond_15
    invoke-virtual {v6}, LX/O;->b()V

    invoke-virtual {v14}, LX/O;->b()V

    const/4 v1, 0x0

    iput-boolean v1, v3, Lb1/i;->e:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lb/E;

    invoke-virtual {v1}, Lb/E;->f()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lb/E;

    invoke-virtual {v1}, Lb/E;->f()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lb/E;

    invoke-virtual {v1}, Lb/E;->d()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/U3;

    invoke-virtual {v1}, LZ8/U3;->n()Lx8/p0;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LZ8/U1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LZa/U;->e:LH5/n;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZa/Y0;->e:LH5/i;

    new-instance v3, LZa/B;

    const/4 v9, 0x0

    const/16 v11, 0xfff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v11}, LZa/B;-><init>(LZa/s2;LZa/s6;ZLZa/N;LZa/q5;LZa/q5;II)V

    sget-object v2, LZa/V0;->e:LH3/h;

    sget-object v2, LYa/d;->a:LZa/u2;

    sget-object v4, Lx9/b;->a:Lid/w;

    new-instance v4, LZa/W0;

    const/16 v5, 0x107a

    invoke-direct {v4, v3, v1, v2, v5}, LZa/W0;-><init>(LZa/B;Ljava/lang/String;LZa/u2;I)V

    return-object v4

    :pswitch_17
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;

    invoke-virtual {v1}, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;->f0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/web/ui/normal/WebActivity;

    invoke-virtual {v1}, Lcom/remote/web/ui/normal/WebActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    invoke-virtual {v1}, Lcom/remote/web/ui/bridge/BridgeWebActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    invoke-virtual {v1}, Lcom/remote/web/ui/bridge/BridgeWebActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, LHc/f;

    iget-object v1, v1, LHc/f;->Z:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, Lwd/e;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/scan/ui/ScanCodeActivity;

    invoke-virtual {v1}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
