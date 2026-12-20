.class public final synthetic LPc/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LPc/W;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/W;->e:Ljava/lang/String;

    iput-object p2, p0, LPc/W;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 2
    iput p4, p0, LPc/W;->d:I

    iput-object p1, p0, LPc/W;->e:Ljava/lang/String;

    iput-object p2, p0, LPc/W;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LPc/W;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, LPc/W;->e:Ljava/lang/String;

    iget-object v4, v0, LPc/W;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v1, v2}, Ll9/U;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, LPc/W;->e:Ljava/lang/String;

    iget-object v4, v0, LPc/W;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v1, v2}, Ll9/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, LPc/W;->e:Ljava/lang/String;

    iget-object v4, v0, LPc/W;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v1, v2}, Lk9/h;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x37

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, LPc/W;->e:Ljava/lang/String;

    iget-object v4, v0, LPc/W;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v1, v2}, Lb9/V1;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v9, p1

    check-cast v9, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v9, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v10, LW0/m;->b:LW0/m;

    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v1}, LPc/g0;->V(LW0/p;)LW0/p;

    move-result-object v1

    sget-object v2, LW0/b;->Z:LW0/g;

    invoke-static {v2, v3}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v6, v9, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v9, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v11, v9, LF0/K;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_1
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v7, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v12, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v1, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v13

    sget-wide v14, Ld1/u;->c:J

    const/16 v3, 0xa

    int-to-float v3, v3

    const/16 v4, 0xc

    const/4 v1, 0x0

    invoke-static {v3, v3, v1, v1, v4}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v3

    invoke-static {v13, v14, v15, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    const/16 v4, 0x10

    int-to-float v15, v4

    invoke-static {v3, v15, v1, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    const-string v3, "setupGuide.emailSent"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    sget-object v3, LW0/b;->o0:LW0/e;

    sget-object v5, Li0/h;->c:Li0/d;

    const/16 v13, 0x30

    invoke-static {v5, v3, v9, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v13, v9, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v9, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v14, v9, LF0/K;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_2
    invoke-static {v9, v3, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v9, v7, v9, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v1, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v12, v15

    const/16 v15, 0xd

    invoke-static/range {v10 .. v15}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    move-object/from16 v25, v10

    move/from16 v26, v12

    const-string v2, "setupGuide.emailSent.title"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    const v1, 0x7f1303f7

    invoke-static {v1, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f060051

    invoke-static {v1, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    const/16 v1, 0x11

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v7

    const/16 v1, 0x18

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v13

    move v1, v4

    move-wide v4, v5

    move-wide v6, v7

    sget-object v8, LL1/l;->j0:LL1/l;

    const/16 v20, 0x0

    const v22, 0x30c30

    move-object/from16 v21, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbd0

    move/from16 v27, v1

    const/4 v1, 0x0

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    iget-object v2, v0, LPc/W;->e:Ljava/lang/String;

    invoke-static {v2, v9, v1}, Lb9/V1;->j(Ljava/lang/String;LF0/K;I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xd

    move-object/from16 v10, v25

    move/from16 v12, v26

    invoke-static/range {v10 .. v15}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    move v15, v12

    move-object v12, v10

    const/16 v3, 0x40

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v4

    const v2, 0x7f080362

    invoke-static {v2, v9, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x5

    move/from16 v17, v15

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    const-string v2, "setupGuide.emailSent.gotIt"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v8

    const v1, 0x7f1303f9

    invoke-static {v1, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v27 .. v27}, Lue/l;->P(I)J

    move-result-wide v4

    const/16 v1, 0x14

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v6

    move-object/from16 v21, v9

    iget-object v9, v0, LPc/W;->i:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    const/4 v2, 0x0

    const/16 v11, 0x6d80

    move-object/from16 v10, v21

    invoke-static/range {v2 .. v12}, LPc/g0;->E(ZLjava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    move-object v9, v10

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, LPc/W;->e:Ljava/lang/String;

    iget-object v4, v0, LPc/W;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v1, v2}, Lb9/f0;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v2

    iget-object v3, v0, LPc/W;->e:Ljava/lang/String;

    iget-object v4, v0, LPc/W;->i:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v1, v2}, LPc/g0;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
