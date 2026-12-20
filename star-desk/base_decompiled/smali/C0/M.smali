.class public final synthetic LC0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/M;->d:I

    iput-object p2, p0, LC0/M;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LC0/M;->d:I

    iput-object p1, p0, LC0/M;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x4

    const/16 v4, 0x30

    const/16 v5, 0xc

    const/16 v6, 0xa

    const/16 v16, 0x9

    const/16 v17, 0x20

    const-wide v18, 0xffffffffL

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-wide/16 v20, 0x80

    const/4 v10, 0x2

    const/4 v11, 0x3

    const-wide/16 v22, 0xff

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget v14, v1, LC0/M;->d:I

    packed-switch v14, :pswitch_data_0

    check-cast v0, LT1/l;

    move-object v7, v2

    check-cast v7, LT1/m;

    iget-wide v5, v0, LT1/l;->a:J

    const-wide/16 v3, 0x0

    iget-object v0, v1, LC0/M;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LW0/c;

    invoke-interface/range {v2 .. v7}, LW0/c;->a(JJLT1/m;)J

    move-result-wide v2

    new-instance v0, LT1/j;

    invoke-direct {v0, v2, v3}, LT1/j;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast v0, LT1/l;

    check-cast v2, LT1/m;

    iget-wide v2, v0, LT1/l;->a:J

    and-long v2, v2, v18

    long-to-int v0, v2

    iget-object v2, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v2, LW0/f;

    invoke-virtual {v2, v12, v0}, LW0/f;->a(II)I

    move-result v0

    int-to-long v2, v12

    shl-long v2, v2, v17

    int-to-long v4, v0

    and-long v4, v4, v18

    or-long/2addr v2, v4

    new-instance v0, LT1/j;

    invoke-direct {v0, v2, v3}, LT1/j;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast v0, LT1/l;

    check-cast v2, LT1/m;

    iget-wide v3, v0, LT1/l;->a:J

    shr-long v3, v3, v17

    long-to-int v0, v3

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LW0/e;

    invoke-virtual {v3, v12, v0, v2}, LW0/e;->a(IILT1/m;)I

    move-result v0

    int-to-long v2, v0

    shl-long v2, v2, v17

    int-to-long v4, v12

    and-long v4, v4, v18

    or-long/2addr v2, v4

    new-instance v0, LT1/j;

    invoke-direct {v0, v2, v3}, LT1/j;-><init>(J)V

    return-object v0

    :pswitch_2
    move-object v7, v0

    check-cast v7, LF0/K;

    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v10, :cond_0

    move v12, v13

    :cond_0
    and-int/2addr v0, v13

    invoke-virtual {v7, v0, v12}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v0, v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {v7, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LF0/h0;

    new-instance v2, Lfc/e;

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    invoke-direct {v2, v3, v13, v0}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x68df4614

    invoke-static {v0, v2, v7}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x180

    const/4 v9, 0x3

    invoke-static/range {v4 .. v9}, LPc/I1;->a(LT1/f;LT1/f;LP0/h;LF0/K;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, Le0/e1;

    invoke-virtual {v3}, LW0/o;->F0()LLd/C;

    move-result-object v4

    new-instance v5, Le0/c1;

    invoke-direct {v5, v3, v0, v2, v9}, Le0/c1;-><init>(Le0/e1;FFLld/a;)V

    invoke-static {v4, v9, v9, v5, v11}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/remote/app/ui/activity/ContactActivity;->L0:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_3

    move v3, v13

    goto :goto_1

    :cond_3
    move v3, v12

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v0, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, La9/b;->b:LOd/b0;

    invoke-static {v2, v0}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v2

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lcom/remote/app/ui/activity/ContactActivity;

    invoke-virtual {v0, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LF0/m;->a:LF0/e;

    if-nez v3, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v13, Lb9/T3;

    const-class v16, Lcom/remote/app/ui/activity/ContactActivity;

    const-string v17, "finish"

    const/4 v14, 0x0

    const-string v18, "finish()V"

    const/16 v19, 0x0

    const/16 v20, 0x13

    invoke-direct/range {v13 .. v20}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_5
    check-cast v4, Lwd/n;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_6

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, Lb9/W0;

    invoke-direct {v6, v8, v15}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v6, v0, v12}, Lc9/a;->b(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, Li1/a;

    invoke-static {v3, v0, v2}, Lb9/r4;->b(Li1/a;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_9

    move v3, v13

    goto :goto_3

    :cond_9
    move v3, v12

    :goto_3
    and-int/2addr v2, v13

    invoke-virtual {v0, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f0802ab

    invoke-static {v2, v0, v12}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    invoke-static {v2, v0, v8}, Lb9/r4;->b(Li1/a;LF0/K;I)V

    sget-object v2, LW0/m;->b:LW0/m;

    int-to-float v3, v6

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-static {v0, v3}, Li0/c;->f(LF0/K;LW0/p;)V

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LZ8/M7;

    iget-boolean v3, v3, LZ8/M7;->a:Z

    if-eqz v3, :cond_a

    const v2, 0x3ebc98d9

    invoke-virtual {v0, v2}, LF0/K;->b0(I)V

    const v2, 0x7f130295

    invoke-static {v2, v0}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v12}, Lb9/r4;->c(Ljava/lang/String;LF0/K;I)V

    invoke-virtual {v0, v12}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_a
    const v3, 0x3ebe4a9b

    invoke-virtual {v0, v3}, LF0/K;->b0(I)V

    const v3, 0x7f130445

    invoke-static {v3, v0}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v12}, Lb9/r4;->c(Ljava/lang/String;LF0/K;I)V

    int-to-float v3, v5

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v0, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    const v2, 0x7f130543

    invoke-static {v2, v0}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12, v0, v12, v10}, Lb9/r4;->d(Ljava/lang/String;ILF0/K;II)V

    invoke-virtual {v0, v12}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_c

    move v3, v13

    goto :goto_5

    :cond_c
    move v3, v12

    :goto_5
    and-int/2addr v2, v13

    invoke-virtual {v0, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, LW0/m;->b:LW0/m;

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LZ8/C4;

    iget-object v3, v3, LZ8/C4;->a:LZ8/D4;

    iget-object v3, v3, LZ8/D4;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "myDeviceDetail.tool."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".pro"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    invoke-static {v2, v0, v12}, Ll9/o;->f(LW0/p;LF0/K;I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3, v0, v2}, Lb9/V1;->D(Ljava/lang/Integer;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LZ8/A3;

    invoke-static {v3, v0, v2}, Lb9/f0;->B0(LZ8/A3;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LZ8/d8;

    invoke-static {v3, v0, v2}, Lb9/f0;->U0(LZ8/d8;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LZ8/b1;

    invoke-static {v3, v0, v2}, Lb9/f0;->Q(LZ8/b1;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LZ8/b;

    invoke-static {v3, v0, v2}, Lb9/f0;->a(LZ8/b;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, La0/K;

    invoke-virtual {v3, v2, v0}, La0/K;->a(ILF0/K;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_e

    move v3, v13

    goto :goto_7

    :cond_e
    move v3, v12

    :goto_7
    and-int/2addr v2, v13

    invoke-virtual {v0, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, LW0/m;->b:LW0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    sget-wide v14, Ld1/u;->c:J

    int-to-float v6, v6

    const/4 v9, 0x0

    invoke-static {v6, v6, v9, v9, v5}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v5

    invoke-static {v8, v14, v15, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v5

    const/16 v6, 0x10

    int-to-float v8, v6

    invoke-static {v5, v8, v9, v10}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v5

    sget-object v9, LW0/b;->o0:LW0/e;

    sget-object v10, Li0/h;->c:Li0/d;

    invoke-static {v10, v9, v0, v4}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v11

    iget-wide v14, v0, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v0, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v6

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v7, v0, LF0/K;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {v0, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_8
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v11, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v15, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v14, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v14}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v5, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v5, v14

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/16 v19, 0xd

    move/from16 v41, v8

    move-object v8, v5

    move-object/from16 v5, v16

    move/from16 v16, v41

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v14

    move/from16 v39, v16

    invoke-static {v10, v9, v0, v4}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    move-object/from16 p2, v13

    iget-wide v12, v0, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v0, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v13

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v14, v0, LF0/K;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v0, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_9
    invoke-static {v0, v4, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v5, v0, v8}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v4, p2

    invoke-static {v0, v13, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f1303f7

    invoke-static {v4, v0}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f060051

    invoke-static {v4, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v16

    const/16 v4, 0x11

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v18

    const/16 v4, 0x18

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v25

    sget-object v20, LL1/l;->j0:LL1/l;

    const/16 v32, 0x0

    const v34, 0x30c00

    const/4 v15, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x6

    const v36, 0x1fbd2

    move-object/from16 v33, v0

    invoke-static/range {v14 .. v36}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v10, v33

    iget-object v0, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/device/ui/setup/SetupEmailSentDialog;

    iget-object v4, v0, Lcom/remote/device/ui/setup/SetupEmailSentDialog;->t1:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v10, v5}, Lcd/c;->c(Ljava/lang/String;LF0/K;I)V

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, LF0/K;->p(Z)V

    new-instance v14, Li0/L;

    invoke-direct {v14, v9}, Li0/L;-><init>(LW0/e;)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v19, 0xd

    move/from16 v16, v39

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    const/16 v5, 0x40

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v16

    const v4, 0x7f080362

    const/4 v5, 0x0

    invoke-static {v4, v10, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x38

    const/16 v23, 0x78

    move-object/from16 v21, v10

    invoke-static/range {v14 .. v23}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x5

    move/from16 v18, v39

    move/from16 v16, v39

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/16 v3, 0x2c

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v8

    const v2, 0x7f1303f9

    invoke-static {v2, v10}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lue/l;->P(I)J

    move-result-wide v4

    const/16 v2, 0x14

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v6

    invoke-virtual {v10, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_11

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v9, v2, :cond_12

    :cond_11
    new-instance v9, LS9/n;

    const/4 v2, 0x7

    invoke-direct {v9, v2, v0}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x6d80

    const/4 v12, 0x1

    const/4 v2, 0x0

    invoke-static/range {v2 .. v12}, LPc/g0;->E(ZLjava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_13
    move-object v10, v0

    invoke-virtual {v10}, LF0/K;->V()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Ljava/util/Set;

    check-cast v2, LU0/f;

    :goto_b
    iget-object v2, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v2, LU0/r;

    iget-object v3, v2, LU0/r;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_14

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    const/16 v40, 0x0

    goto :goto_c

    :cond_14
    instance-of v5, v4, Ljava/util/Set;

    if-eqz v5, :cond_15

    new-array v5, v10, [Ljava/util/Set;

    const/16 v40, 0x0

    aput-object v4, v5, v40

    const/16 v38, 0x1

    aput-object v0, v5, v38

    invoke-static {v5}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_c

    :cond_15
    const/16 v40, 0x0

    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_19

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_16
    :goto_c
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v2}, LU0/r;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LS9/n;

    const/4 v3, 0x6

    invoke-direct {v0, v3, v2}, LS9/n;-><init>(ILjava/lang/Object;)V

    iget-object v2, v2, LU0/r;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_16

    goto :goto_b

    :cond_19
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LF0/n;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lid/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_10
    move/from16 v40, v12

    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_1a

    const/4 v12, 0x1

    :goto_d
    const/16 v38, 0x1

    goto :goto_e

    :cond_1a
    move/from16 v12, v40

    goto :goto_d

    :goto_e
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v12}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, LC0/M;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;

    invoke-virtual {v0, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_1c

    :cond_1b
    new-instance v3, LAb/t;

    const-class v6, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;

    const-string v7, "close"

    const/4 v4, 0x0

    const-string v8, "close()V"

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-direct/range {v3 .. v10}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lwd/n;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v0}, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;->w0(LF0/K;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LD5/r;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, LD5/r;-><init>(ILjava/lang/Object;)V

    const v5, -0x4bb3a980

    invoke-static {v5, v4, v0}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v4

    const/16 v5, 0x180

    invoke-static {v3, v2, v4, v0, v5}, Lcd/c;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LP0/h;LF0/K;I)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move/from16 v40, v12

    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v5, Lcom/remote/app/fragment/ComposePageFragment;->k1:Ljava/lang/Object;

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v10, :cond_1e

    const/4 v12, 0x1

    :goto_10
    const/16 v38, 0x1

    goto :goto_11

    :cond_1e
    move/from16 v12, v40

    goto :goto_10

    :goto_11
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v12}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, LA0/o;

    iget-object v5, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v5, Lcom/remote/app/fragment/ComposePageFragment;

    invoke-direct {v2, v3, v5}, LA0/o;-><init>(ILjava/lang/Object;)V

    const v3, -0x28c58d72

    invoke-static {v3, v2, v0}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    invoke-static {v9, v2, v0, v4}, LPc/u0;->a(LW0/m;LP0/h;LF0/K;I)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v0, v2

    check-cast v0, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-interface {v0}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/f;

    move-result-object v2

    iget-object v4, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v4, LPd/B;

    iget-object v4, v4, LPd/B;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v4, v2}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    sget-object v5, LLd/z;->e:LLd/z;

    if-eq v2, v5, :cond_21

    if-eq v0, v4, :cond_20

    const/high16 v3, -0x80000000

    goto :goto_16

    :cond_20
    const/16 v38, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_21
    check-cast v4, LLd/j0;

    check-cast v0, LLd/j0;

    :goto_13
    if-nez v0, :cond_22

    goto :goto_15

    :cond_22
    if-ne v0, v4, :cond_23

    goto :goto_14

    :cond_23
    instance-of v2, v0, LQd/q;

    if-nez v2, :cond_25

    :goto_14
    move-object v9, v0

    :goto_15
    if-ne v9, v4, :cond_24

    if-nez v4, :cond_20

    :goto_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", expected child of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    check-cast v0, LQd/q;

    sget-object v2, LLd/s0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLd/p;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LLd/p;->getParent()LLd/j0;

    move-result-object v0

    goto :goto_13

    :cond_26
    move-object v0, v9

    goto :goto_13

    :pswitch_13
    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LL9/T;

    invoke-static {v3, v0, v2}, LE/d;->U(LL9/T;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Landroid/graphics/RectF;

    check-cast v2, Landroid/graphics/RectF;

    invoke-static {v0}, Ld1/C;->x(Landroid/graphics/RectF;)Lc1/c;

    move-result-object v0

    invoke-static {v2}, Ld1/C;->x(Landroid/graphics/RectF;)Lc1/c;

    move-result-object v2

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LB2/h;

    iget v3, v3, LB2/h;->d:I

    packed-switch v3, :pswitch_data_1

    invoke-virtual {v0}, Lc1/c;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lc1/c;->a(J)Z

    move-result v0

    goto :goto_17

    :pswitch_15
    invoke-virtual {v0, v2}, Lc1/c;->h(Lc1/c;)Z

    move-result v0

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v2, Lkotlin/Unit;

    iget-object v2, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v2, Lw1/d;

    invoke-virtual {v2, v0}, Lw1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move/from16 v40, v12

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LF0/T0;

    check-cast v0, Ljava/util/Set;

    check-cast v2, LU0/f;

    iget-object v2, v3, LF0/U0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v3, LF0/T0;->e:LX/O;

    if-nez v4, :cond_27

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, v3, LF0/T0;->c:Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v9, v3, LF0/T0;->g:LNd/l;

    goto :goto_1b

    :catchall_0
    move-exception v0

    goto :goto_1c

    :cond_27
    iget-object v5, v4, LX/O;->b:[Ljava/lang/Object;

    iget-object v4, v4, LX/O;->a:[J

    array-length v6, v4

    sub-int/2addr v6, v10

    if-ltz v6, :cond_2b

    move/from16 v7, v40

    :goto_18
    aget-wide v12, v4, v7

    not-long v14, v12

    const/16 v37, 0x7

    shl-long v14, v14, v37

    and-long/2addr v14, v12

    and-long v14, v14, v24

    cmp-long v10, v14, v24

    if-eqz v10, :cond_2a

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move-wide v13, v12

    move/from16 v12, v40

    :goto_19
    if-ge v12, v10, :cond_29

    and-long v15, v13, v22

    cmp-long v15, v15, v20

    if-gez v15, :cond_28

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v12

    aget-object v15, v5, v15

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_28

    iget-object v9, v3, LF0/T0;->g:LNd/l;

    goto :goto_1b

    :cond_28
    shr-long/2addr v13, v8

    const/16 v38, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_29
    const/16 v38, 0x1

    if-ne v10, v8, :cond_2b

    goto :goto_1a

    :cond_2a
    const/16 v38, 0x1

    :goto_1a
    if-eq v7, v6, :cond_2b

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_2b
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v9, :cond_2c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v9, v0}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_1c
    monitor-exit v2

    throw v0

    :pswitch_18
    move/from16 v40, v12

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LF0/L0;

    check-cast v0, Ljava/util/Set;

    check-cast v2, LU0/f;

    iget-object v2, v3, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v4, v3, LF0/L0;->u:LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF0/F0;

    sget-object v5, LF0/F0;->w:LF0/F0;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_35

    iget-object v4, v3, LF0/L0;->h:LX/O;

    instance-of v5, v0, LG0/h;

    if-eqz v5, :cond_32

    check-cast v0, LG0/h;

    iget-object v0, v0, LG0/h;->d:LX/O;

    iget-object v5, v0, LX/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, LX/O;->a:[J

    array-length v6, v0

    sub-int/2addr v6, v10

    if-ltz v6, :cond_34

    move/from16 v7, v40

    :goto_1d
    aget-wide v9, v0, v7

    not-long v12, v9

    const/16 v37, 0x7

    shl-long v12, v12, v37

    and-long/2addr v12, v9

    and-long v12, v12, v24

    cmp-long v12, v12, v24

    if-eqz v12, :cond_31

    sub-int v12, v7, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move-wide v13, v9

    move/from16 v9, v40

    :goto_1e
    if-ge v9, v12, :cond_30

    and-long v15, v13, v22

    cmp-long v10, v15, v20

    if-gez v10, :cond_2f

    shl-int/lit8 v10, v7, 0x3

    add-int/2addr v10, v9

    aget-object v10, v5, v10

    instance-of v15, v10, LU0/v;

    if-eqz v15, :cond_2d

    move-object v15, v10

    check-cast v15, LU0/v;

    move/from16 v16, v11

    const/4 v11, 0x1

    invoke-virtual {v15, v11}, LU0/v;->e(I)Z

    move-result v15

    if-nez v15, :cond_2e

    goto :goto_1f

    :catchall_1
    move-exception v0

    goto :goto_22

    :cond_2d
    move/from16 v16, v11

    :cond_2e
    invoke-virtual {v4, v10}, LX/O;->a(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2f
    move/from16 v16, v11

    :goto_1f
    shr-long/2addr v13, v8

    const/16 v38, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v11, v16

    goto :goto_1e

    :cond_30
    move/from16 v16, v11

    const/16 v38, 0x1

    if-ne v12, v8, :cond_34

    goto :goto_20

    :cond_31
    move/from16 v16, v11

    const/16 v38, 0x1

    :goto_20
    if-eq v7, v6, :cond_34

    add-int/lit8 v7, v7, 0x1

    move/from16 v11, v16

    goto :goto_1d

    :cond_32
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LU0/v;

    if-eqz v6, :cond_33

    move-object v6, v5

    check-cast v6, LU0/v;

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, LU0/v;->e(I)Z

    move-result v6

    if-nez v6, :cond_33

    goto :goto_21

    :cond_33
    invoke-virtual {v4, v5}, LX/O;->a(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_34
    invoke-virtual {v3}, LF0/L0;->y()LLd/l;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_35
    monitor-exit v2

    if-eqz v9, :cond_36

    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v9, LLd/m;

    invoke-virtual {v9, v0}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_22
    monitor-exit v2

    throw v0

    :pswitch_19
    move/from16 v16, v11

    move/from16 v40, v12

    iget-object v4, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v4, LF0/g0;

    check-cast v0, Ljava/util/Set;

    check-cast v2, LU0/f;

    iget-object v2, v4, LF0/U0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v5, v4, LF0/g0;->c:LX/N;

    new-instance v6, LC0/x0;

    invoke-direct {v6, v0, v3, v4}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v11, v6}, Lwd/N;->c(ILjava/lang/Object;)V

    iget-object v0, v5, LX/N;->b:[Ljava/lang/Object;

    iget-object v3, v5, LX/N;->a:[J

    array-length v5, v3

    sub-int/2addr v5, v10

    if-ltz v5, :cond_3a

    move/from16 v7, v40

    :goto_23
    aget-wide v11, v3, v7

    not-long v13, v11

    const/16 v37, 0x7

    shl-long v13, v13, v37

    and-long/2addr v13, v11

    and-long v13, v13, v24

    cmp-long v9, v13, v24

    if-eqz v9, :cond_39

    sub-int v9, v7, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move-wide v12, v11

    move/from16 v11, v40

    :goto_24
    if-ge v11, v9, :cond_38

    and-long v14, v12, v22

    cmp-long v14, v14, v20

    if-gez v14, :cond_37

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v11

    aget-object v14, v0, v14

    invoke-virtual {v6, v14}, LC0/x0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    shr-long/2addr v12, v8

    const/16 v38, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_38
    const/16 v38, 0x1

    if-ne v9, v8, :cond_3a

    goto :goto_25

    :cond_39
    const/16 v38, 0x1

    :goto_25
    if-eq v7, v5, :cond_3a

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_3a
    iget-object v0, v4, LF0/g0;->e:LX/O;

    iget-object v3, v0, LX/O;->b:[Ljava/lang/Object;

    iget-object v0, v0, LX/O;->a:[J

    array-length v5, v0

    sub-int/2addr v5, v10

    if-ltz v5, :cond_3e

    move/from16 v6, v40

    :goto_26
    aget-wide v9, v0, v6

    not-long v11, v9

    const/16 v37, 0x7

    shl-long v11, v11, v37

    and-long/2addr v11, v9

    and-long v11, v11, v24

    cmp-long v7, v11, v24

    if-eqz v7, :cond_3d

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move-wide v10, v9

    move/from16 v9, v40

    :goto_27
    if-ge v9, v7, :cond_3c

    and-long v12, v10, v22

    cmp-long v12, v12, v20

    if-gez v12, :cond_3b

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v9

    aget-object v12, v3, v12

    check-cast v12, LNd/x;

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v12, v13}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :catchall_2
    move-exception v0

    goto :goto_2a

    :cond_3b
    :goto_28
    shr-long/2addr v10, v8

    const/16 v38, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_3c
    const/16 v38, 0x1

    if-ne v7, v8, :cond_3e

    goto :goto_29

    :cond_3d
    const/16 v38, 0x1

    :goto_29
    if-eq v6, v5, :cond_3e

    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_3e
    iget-object v0, v4, LF0/g0;->e:LX/O;

    invoke-virtual {v0}, LX/O;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_2a
    monitor-exit v2

    throw v0

    :pswitch_1a
    move/from16 v16, v11

    move/from16 v40, v12

    check-cast v0, LF0/K;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_3f

    const/4 v12, 0x1

    :goto_2b
    const/16 v38, 0x1

    goto :goto_2c

    :cond_3f
    move/from16 v12, v40

    goto :goto_2b

    :goto_2c
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v12}, LF0/K;->S(IZ)Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual {v0}, LF0/K;->V()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_40
    throw v9

    :pswitch_1b
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LF0/i;

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LP0/o;

    if-eqz v0, :cond_42

    move-object v0, v2

    check-cast v0, LF0/i;

    iget-object v4, v3, LP0/o;->i:Ljava/lang/Object;

    check-cast v4, LX/O;

    if-nez v4, :cond_41

    sget-object v4, LX/Y;->a:LX/O;

    new-instance v4, LX/O;

    invoke-direct {v4}, LX/O;-><init>()V

    iput-object v4, v3, LP0/o;->i:Ljava/lang/Object;

    :cond_41
    invoke-virtual {v4, v0}, LX/O;->k(Ljava/lang/Object;)V

    iget-object v4, v3, LP0/o;->f:Ljava/lang/Object;

    check-cast v4, LG0/e;

    invoke-virtual {v4, v0}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_42
    instance-of v0, v2, LF0/O0;

    if-eqz v0, :cond_43

    move-object v0, v2

    check-cast v0, LF0/O0;

    invoke-virtual {v3, v0}, LP0/o;->e(LF0/O0;)V

    :cond_43
    instance-of v0, v2, LF0/C0;

    if-eqz v0, :cond_44

    move-object v0, v2

    check-cast v0, LF0/C0;

    invoke-virtual {v0}, LF0/C0;->d()V

    :cond_44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "keyName"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v3, LCb/a;

    iget-object v3, v3, LCb/a;->w:Li9/g;

    invoke-virtual {v3, v0, v2}, Li9/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v0, Lq1/t;

    check-cast v2, Lc1/b;

    invoke-virtual {v0}, Lq1/t;->a()V

    iget-wide v2, v2, Lc1/b;->a:J

    iget-object v0, v1, LC0/M;->e:Ljava/lang/Object;

    check-cast v0, Lwd/H;

    iput-wide v2, v0, Lwd/H;->d:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_15
    .end packed-switch
.end method
