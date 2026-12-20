.class public final synthetic LC0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL9/y;LW0/p;I)V
    .locals 0

    .line 1
    const/16 p3, 0x12

    iput p3, p0, LC0/c0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c0;->i:Ljava/lang/Object;

    iput-object p2, p0, LC0/c0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LP0/h;Ljava/util/ArrayList;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LC0/c0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c0;->i:Ljava/lang/Object;

    iput-object p2, p0, LC0/c0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LPc/i0;LP0/h;)V
    .locals 1

    .line 3
    const/16 v0, 0xa

    iput v0, p0, LC0/c0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/c0;->e:Ljava/lang/Object;

    iput-object p2, p0, LC0/c0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 4
    iput p2, p0, LC0/c0;->d:I

    iput-object p1, p0, LC0/c0;->e:Ljava/lang/Object;

    iput-object p3, p0, LC0/c0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 5
    iput p4, p0, LC0/c0;->d:I

    iput-object p1, p0, LC0/c0;->e:Ljava/lang/Object;

    iput-object p2, p0, LC0/c0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/16 v2, 0x31

    const/4 v3, 0x6

    sget-object v4, LF0/m;->a:LF0/e;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v1, LC0/c0;->i:Ljava/lang/Object;

    iget-object v10, v1, LC0/c0;->e:Ljava/lang/Object;

    iget v11, v1, LC0/c0;->d:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x37

    invoke-static {v0}, LF0/h;->I(I)I

    move-result v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9, v2, v0}, Lua/b;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LF0/h;->I(I)I

    move-result v0

    check-cast v10, LZ8/h3;

    check-cast v9, Le3/D;

    invoke-static {v10, v9, v2, v0}, Lua/b;->d(LZ8/h3;Le3/D;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v3, v0, 0x3

    if-eq v3, v6, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v0, v8

    invoke-virtual {v2, v0, v3}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v10, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    invoke-virtual {v2, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Le9/C;

    invoke-direct {v3, v10, v7}, Le9/C;-><init>(Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;I)V

    invoke-virtual {v2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Le9/C;

    invoke-direct {v5, v10, v8}, Le9/C;-><init>(Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;I)V

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v9, Ljava/lang/String;

    const/4 v7, 0x0

    move-object v6, v2

    move-object v4, v3

    move-object v3, v9

    move-object v2, v10

    invoke-virtual/range {v2 .. v7}, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->v0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_1

    :cond_5
    move-object v6, v2

    invoke-virtual {v6}, LF0/K;->V()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LF0/h;->I(I)I

    move-result v0

    check-cast v10, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    check-cast v9, Le9/f;

    invoke-virtual {v10, v9, v2, v0}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->t0(Le9/f;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v3, v0, 0x3

    if-eq v3, v6, :cond_6

    move v3, v8

    goto :goto_2

    :cond_6
    move v3, v7

    :goto_2
    and-int/2addr v0, v8

    invoke-virtual {v2, v0, v3}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v9, LF0/h0;

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9/f;

    check-cast v10, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    invoke-virtual {v10, v0, v2, v7}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->t0(Le9/f;LF0/K;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    check-cast v10, Lwd/F;

    iget v0, v10, Lwd/F;->d:F

    sub-float/2addr v2, v0

    check-cast v9, Le0/M0;

    invoke-interface {v9, v2}, Le0/M0;->a(F)F

    move-result v2

    add-float/2addr v2, v0

    iput v2, v10, Lwd/F;->d:F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LF0/h;->I(I)I

    move-result v0

    check-cast v10, Ld0/c;

    check-cast v9, Ld0/b;

    invoke-virtual {v10, v9, v2, v0}, Ld0/c;->a(Ld0/b;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v4, v0, 0x3

    if-eq v4, v6, :cond_8

    move v4, v8

    goto :goto_4

    :cond_8
    move v4, v7

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v2, v0, v4}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v2}, Lb9/r4;->h(ILF0/K;)V

    sget-object v0, LW0/m;->b:LW0/m;

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-static {v2, v4}, Li0/c;->f(LF0/K;LW0/p;)V

    sget-object v4, LYa/i;->i:LYa/i;

    check-cast v10, LYa/i;

    if-ne v10, v4, :cond_9

    const v4, -0x41eead86

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    const v4, 0x7f130443

    invoke-static {v4, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_9
    const v4, -0x41ed26e0

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    const v4, 0x7f130441

    invoke-static {v4, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7}, LF0/K;->p(Z)V

    :goto_5
    invoke-static {v4, v2, v7}, Lb9/r4;->c(Ljava/lang/String;LF0/K;I)V

    check-cast v9, LZ8/h8;

    check-cast v9, LZ8/f8;

    iget-boolean v4, v9, LZ8/f8;->a:Z

    if-eqz v4, :cond_a

    const v4, -0x41ea83a8

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    int-to-float v3, v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v2, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const v0, 0x7f130450

    invoke-static {v0, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v2, v7, v6}, Lb9/r4;->d(Ljava/lang/String;ILF0/K;II)V

    :goto_6
    invoke-virtual {v2, v7}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_a
    const v0, -0x4399e187

    invoke-virtual {v2, v0}, LF0/K;->b0(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LF0/h;->I(I)I

    move-result v0

    check-cast v9, LZ8/S6;

    check-cast v10, LW0/p;

    invoke-static {v10, v9, v2, v0}, Lb9/V1;->f0(LW0/p;LZ8/S6;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LF0/h;->I(I)I

    move-result v0

    check-cast v9, Lb9/g0;

    check-cast v10, LW0/m;

    invoke-static {v10, v9, v2, v0}, Lb9/E3;->f(LW0/m;Lb9/g0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LF0/h;->I(I)I

    move-result v0

    check-cast v9, LZ8/p4;

    check-cast v10, LW0/p;

    invoke-static {v10, v9, v2, v0}, Lb9/V1;->d(LW0/p;LZ8/p4;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x39

    invoke-static {v0}, LF0/h;->I(I)I

    move-result v0

    check-cast v9, LL9/y;

    check-cast v10, LW0/p;

    invoke-static {v9, v10, v2, v0}, Lb9/f0;->m0(LL9/y;LW0/p;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    invoke-static {v0}, LF0/h;->I(I)I

    move-result v0

    check-cast v10, LL9/v;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9, v2, v0}, Lb9/f0;->V(LL9/v;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LF0/h;->I(I)I

    move-result v0

    check-cast v9, LZ8/E0;

    check-cast v10, LZ8/G0;

    invoke-static {v10, v9, v2, v0}, Lb9/f0;->B(LZ8/G0;LZ8/E0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LF0/h;->I(I)I

    move-result v0

    check-cast v9, LZ8/r0;

    check-cast v10, LZ8/u0;

    invoke-static {v10, v9, v2, v0}, Lb9/f0;->p(LZ8/u0;LZ8/r0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LF0/h;->I(I)I

    move-result v0

    check-cast v10, Lo8/h;

    check-cast v9, LEa/m;

    invoke-static {v10, v9, v2, v0}, Lb9/f0;->G0(Lo8/h;LEa/m;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x47

    invoke-static {v0}, LF0/h;->I(I)I

    move-result v0

    check-cast v10, LYc/b;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v9, v2, v0}, LYc/b;->a(Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lq1/t;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const-string v4, "<unused var>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x3c83126f    # 0.016f

    div-float/2addr v3, v2

    check-cast v10, Lwd/F;

    iput v3, v10, Lwd/F;->d:F

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v3, p1

    check-cast v3, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v0

    check-cast v9, LP0/h;

    check-cast v10, LW0/m;

    invoke-static {v10, v9, v3, v0}, LPc/u0;->a(LW0/m;LP0/h;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v11, v0, 0x3

    if-eq v11, v6, :cond_c

    move v6, v8

    goto :goto_8

    :cond_c
    move v6, v7

    :goto_8
    and-int/2addr v0, v8

    invoke-virtual {v2, v0, v6}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0}, LPc/g0;->V(LW0/p;)LW0/p;

    move-result-object v0

    sget-object v6, LW0/b;->d:LW0/g;

    invoke-static {v6, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v11, v2, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v2, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v13, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v14, v2, LF0/K;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v2, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_9
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v6, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v12, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v0, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Li0/r;->a:Li0/r;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v9, LP0/h;

    invoke-virtual {v9, v0, v2, v6}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x73a5403a

    invoke-virtual {v2, v0}, LF0/K;->b0(I)V

    check-cast v10, LPc/i0;

    invoke-virtual {v10}, LPc/i0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v7

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_f

    check-cast v9, LPc/X0;

    iget v12, v9, LPc/X0;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, -0x13bb1564

    invoke-virtual {v2, v13, v12}, LF0/K;->Z(ILjava/lang/Object;)V

    invoke-virtual {v10}, LPc/i0;->b()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v12

    if-ne v6, v12, :cond_e

    move v6, v8

    goto :goto_b

    :cond_e
    move v6, v7

    :goto_b
    invoke-static {v10, v9, v6, v2, v3}, LPc/u0;->b(LPc/i0;LPc/X0;ZLF0/K;I)V

    invoke-virtual {v2, v7}, LF0/K;->p(Z)V

    move v6, v11

    goto :goto_a

    :cond_f
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v5

    :cond_10
    invoke-virtual {v2, v7}, LF0/K;->p(Z)V

    invoke-virtual {v2, v8}, LF0/K;->p(Z)V

    invoke-virtual {v10}, LPc/i0;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPc/X0;

    if-eqz v0, :cond_11

    goto :goto_c

    :cond_11
    move v8, v7

    :goto_c
    invoke-virtual {v2, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    if-ne v5, v4, :cond_13

    :cond_12
    new-instance v5, LC0/A0;

    const/16 v3, 0x11

    invoke-direct {v5, v0, v3, v10}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v5, v2, v7}, LPc/g0;->d(ZLkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_d

    :cond_14
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LF0/h;->I(I)I

    move-result v0

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9, v2, v0}, Lk5/A;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LF0/h;->I(I)I

    move-result v0

    check-cast v10, Ljava/util/List;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9, v2, v0}, Lk5/A;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    sget v3, Lcom/remote/web/ui/bridge/BridgeWebActivity;->J0:I

    const-string v3, "leftIcons"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "title"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LF0/h0;

    invoke-interface {v10, v2}, LF0/h0;->setValue(Ljava/lang/Object;)V

    check-cast v9, LF0/h0;

    invoke-interface {v9, v0}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, [Ljava/lang/String;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LE9/o;

    invoke-direct {v3, v8, v0}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    check-cast v9, LF0/h0;

    invoke-interface {v9, v3}, LF0/h0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v2

    move v4, v7

    :goto_e
    if-ge v4, v3, :cond_16

    aget-object v6, v2, v4

    invoke-static {v6}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/2addr v4, v8

    goto :goto_e

    :cond_16
    new-array v2, v7, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    if-nez v2, :cond_17

    new-array v0, v8, [Ljava/lang/String;

    const-string v2, "*/*"

    aput-object v2, v0, v7

    :cond_17
    check-cast v10, LYc/b;

    const-string v2, "mimeTypes"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lid/t;->e:Lid/r;

    iget-object v2, v10, LYc/b;->b:Lc/i;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0, v5}, Lc/i;->a(Ljava/lang/Object;Lo2/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_18
    const-string v0, "result"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_f
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_10
    instance-of v0, v0, Lid/s;

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v3, v0, LF0/i;

    check-cast v10, LP0/o;

    if-eqz v3, :cond_19

    check-cast v0, LF0/i;

    iget-object v2, v10, LP0/o;->f:Ljava/lang/Object;

    check-cast v2, LG0/e;

    invoke-virtual {v2, v0}, LG0/e;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    instance-of v3, v0, LF0/R0;

    if-nez v3, :cond_1b

    instance-of v3, v0, LF0/O0;

    check-cast v9, LI0/k;

    if-eqz v3, :cond_1a

    invoke-static {v9, v2, v0}, LF0/h;->F(LI0/k;ILjava/lang/Object;)V

    check-cast v0, LF0/O0;

    invoke-virtual {v10, v0}, LP0/o;->e(LF0/O0;)V

    goto :goto_11

    :cond_1a
    instance-of v3, v0, LF0/C0;

    if-eqz v3, :cond_1b

    invoke-static {v9, v2, v0}, LF0/h;->F(LI0/k;ILjava/lang/Object;)V

    check-cast v0, LF0/C0;

    invoke-virtual {v0}, LF0/C0;->d()V

    :cond_1b
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v0, LB2/G0;

    const-string v3, "listenerView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "insets"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LB2/G0;->a:LB2/C0;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LB2/C0;->g(I)Lr2/d;

    move-result-object v3

    iget v13, v3, Lr2/d;->d:I

    new-instance v11, LE9/y;

    iget-object v3, v0, LB2/G0;->a:LB2/C0;

    invoke-virtual {v3, v4}, LB2/C0;->q(I)Z

    move-result v12

    invoke-virtual {v3, v6}, LB2/C0;->q(I)Z

    move-result v14

    invoke-virtual {v3, v6}, LB2/C0;->g(I)Lr2/d;

    move-result-object v4

    iget v15, v4, Lr2/d;->d:I

    invoke-virtual {v3, v6}, LB2/C0;->h(I)Lr2/d;

    move-result-object v3

    iget v3, v3, Lr2/d;->d:I

    const/16 v18, 0x20

    move/from16 v17, v13

    move/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LE9/y;-><init>(ZIZIIII)V

    check-cast v10, Lcom/google/android/gms/internal/measurement/J1;

    iget-object v3, v10, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v3, LOd/v0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v11}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v9, LA0/I;

    invoke-virtual {v9, v11}, LA0/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v10, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    if-eqz v3, :cond_1c

    invoke-static {v2, v0}, LB2/X;->j(Landroid/view/View;LB2/G0;)LB2/G0;

    move-result-object v0

    :cond_1c
    return-object v0

    :pswitch_19
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LF0/h;->I(I)I

    move-result v0

    check-cast v10, LH1/Y;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v9, v2, v0}, LD0/Y;->a(LH1/Y;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v3, v0, 0x3

    if-eq v3, v6, :cond_1d

    move v3, v8

    goto :goto_12

    :cond_1d
    move v3, v7

    :goto_12
    and-int/2addr v0, v8

    invoke-virtual {v2, v0, v3}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v9, LP0/h;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v9, v10, v2, v0}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1e
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Lt0/a;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    check-cast v10, LC0/t0;

    invoke-virtual {v10}, LC0/t0;->j()Z

    move-result v4

    invoke-virtual {v10}, LC0/t0;->m()LH1/g;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LH1/g;->e:Ljava/lang/String;

    goto :goto_14

    :cond_1f
    move-object v0, v5

    :goto_14
    iget-object v6, v10, LC0/t0;->v:LH1/X;

    if-eqz v6, :cond_20

    iget-object v11, v10, LC0/t0;->b:LB2/s;

    iget-wide v12, v6, LH1/X;->a:J

    const/16 v6, 0x20

    shr-long v14, v12, v6

    long-to-int v6, v14

    invoke-virtual {v11, v6}, LB2/s;->a(I)I

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v12, v12

    invoke-virtual {v11, v12}, LB2/s;->a(I)I

    invoke-static {v6, v12}, LH1/s;->b(II)J

    move-result-wide v11

    new-instance v6, LH1/X;

    invoke-direct {v6, v11, v12}, LH1/X;-><init>(J)V

    goto :goto_15

    :cond_20
    move-object v6, v5

    :goto_15
    iget-object v11, v10, LC0/t0;->i:LC0/v;

    new-instance v12, LC0/F;

    check-cast v9, LLd/C;

    invoke-direct {v12, v10, v9, v3, v8}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LC0/x;->a:LF0/i1;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-lt v9, v10, :cond_21

    if-eqz v0, :cond_21

    if-eqz v6, :cond_21

    if-eqz v11, :cond_21

    instance-of v9, v11, LC0/v;

    if-nez v9, :cond_22

    :cond_21
    move-object v5, v0

    goto/16 :goto_1b

    :cond_22
    iget-object v9, v11, LC0/v;->e:LUd/c;

    invoke-virtual {v9}, LUd/c;->e()Z

    move-result v10

    if-nez v10, :cond_23

    move v15, v8

    goto :goto_17

    :cond_23
    iget-object v10, v11, LC0/v;->g:LF0/r0;

    invoke-virtual {v10}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC0/f0;

    if-eqz v10, :cond_24

    iget-wide v13, v10, LC0/f0;->b:J

    move v15, v8

    iget-wide v7, v6, LH1/X;->a:J

    invoke-static {v7, v8, v13, v14}, LH1/X;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_25

    iget-object v7, v10, LC0/f0;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    iget-object v7, v10, LC0/f0;->c:Landroid/view/textclassifier/TextClassification;

    goto :goto_16

    :cond_24
    move v15, v8

    :cond_25
    move-object v7, v5

    :goto_16
    invoke-virtual {v9, v5}, LUd/c;->f(Ljava/lang/Object;)V

    move-object v5, v7

    :goto_17
    if-nez v5, :cond_26

    invoke-virtual {v12, v2}, LC0/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_26
    invoke-static {v5}, LX0/i;->k(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    iget-object v8, v11, LC0/v;->h:Ljava/lang/Object;

    if-nez v7, :cond_27

    new-instance v7, Lu0/h;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v5, v9}, Lu0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v10, v2, Lt0/a;->a:LX/J;

    invoke-virtual {v10, v7}, LX/J;->a(Ljava/lang/Object;)V

    goto :goto_18

    :cond_27
    const/4 v9, 0x0

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_28

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2a

    :cond_28
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_29

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v7

    if-eqz v7, :cond_2a

    :cond_29
    new-instance v7, Lu0/h;

    const/4 v10, -0x1

    invoke-direct {v7, v8, v5, v10}, Lu0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v10, v2, Lt0/a;->a:LX/J;

    invoke-virtual {v10, v7}, LX/J;->a(Ljava/lang/Object;)V

    :cond_2a
    :goto_18
    invoke-virtual {v12, v2}, LC0/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX0/i;->k(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v10

    :goto_19
    if-ge v9, v10, :cond_2c

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/RemoteAction;

    if-lez v9, :cond_2b

    new-instance v11, Lu0/h;

    invoke-direct {v11, v8, v5, v9}, Lu0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v12, v2, Lt0/a;->a:LX/J;

    invoke-virtual {v12, v11}, LX/J;->a(Ljava/lang/Object;)V

    :cond_2b
    add-int/2addr v9, v15

    goto :goto_19

    :cond_2c
    :goto_1a
    iget-wide v6, v6, LH1/X;->a:J

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Ls0/c;->a(Lt0/a;Landroid/content/Context;ZLjava/lang/String;J)V

    goto :goto_1c

    :goto_1b
    invoke-virtual {v12, v2}, LC0/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2d

    if-eqz v6, :cond_2d

    iget-wide v6, v6, LH1/X;->a:J

    invoke-static/range {v2 .. v7}, Ls0/c;->a(Lt0/a;Landroid/content/Context;ZLjava/lang/String;J)V

    :cond_2d
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v3, p1

    check-cast v3, LF0/K;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v0

    check-cast v9, LP0/h;

    check-cast v10, LW0/p;

    invoke-static {v10, v9, v3, v0}, Lcom/google/android/gms/internal/measurement/D1;->f(LW0/p;LP0/h;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
