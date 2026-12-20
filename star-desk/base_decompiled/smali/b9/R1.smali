.class public final synthetic Lb9/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lb9/R1;->d:I

    iput-object p1, p0, Lb9/R1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb9/R1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb9/R1;->v:Ljava/lang/Object;

    iput-object p4, p0, Lb9/R1;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ld0/c;Lvd/d;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lb9/R1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/R1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb9/R1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb9/R1;->w:Ljava/lang/Object;

    iput-object p4, p0, Lb9/R1;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lb9/R1;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Li0/q;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$DialogOverlayHost"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/4 v11, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v9, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lb9/R1;->v:Ljava/lang/Object;

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LC8/c;

    iget-object v1, v0, Lb9/R1;->e:Ljava/lang/Object;

    check-cast v1, Lcom/remote/account/ui/fragment/OAuthLoginFragment;

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LF0/m;->a:LF0/e;

    if-nez v3, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, Lz8/F;

    const/4 v3, 0x2

    invoke-direct {v4, v1, v3}, Lz8/F;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V

    invoke-virtual {v9, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lb9/R1;->i:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3

    if-ne v7, v5, :cond_4

    :cond_3
    new-instance v7, Lv5/a;

    const/16 v4, 0xb

    invoke-direct {v7, v1, v4, v6}, Lv5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v5, :cond_6

    :cond_5
    new-instance v7, Lz8/E;

    const/4 v6, 0x5

    invoke-direct {v7, v1, v6}, Lz8/E;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V

    invoke-virtual {v9, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_7

    if-ne v8, v5, :cond_8

    :cond_7
    new-instance v8, Lz8/E;

    const/4 v6, 0x6

    invoke-direct {v8, v1, v6}, Lz8/E;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V

    invoke-virtual {v9, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    if-ne v10, v5, :cond_a

    :cond_9
    new-instance v10, Lz8/F;

    const/4 v8, 0x0

    invoke-direct {v10, v1, v8}, Lz8/F;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V

    invoke-virtual {v9, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_b

    if-ne v12, v5, :cond_c

    :cond_b
    new-instance v12, Lz8/E;

    const/4 v5, 0x1

    invoke-direct {v12, v1, v5}, Lz8/E;-><init>(Lcom/remote/account/ui/fragment/OAuthLoginFragment;I)V

    invoke-virtual {v9, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v12

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v5, v7

    move-object v7, v10

    const/4 v10, 0x6

    invoke-static/range {v2 .. v10}, Lz8/L;->e(LC8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    iget-object v1, v0, Lb9/R1;->w:Ljava/lang/Object;

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz8/Q;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v1, Lz8/O;

    if-eqz v1, :cond_d

    const v1, -0x46d78ee8

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    const/4 v1, 0x2

    const-string v2, ""

    const/16 v3, 0x186

    invoke-static {v2, v11, v9, v3, v1}, LPc/g0;->x(Ljava/lang/String;ZLF0/K;II)V

    :goto_1
    invoke-virtual {v9, v11}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_d
    const v1, -0x4760074d

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    goto :goto_1

    :cond_e
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li0/q;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$DialogOverlayHost"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/4 v11, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_f

    move v1, v4

    goto :goto_3

    :cond_f
    move v1, v11

    :goto_3
    and-int/2addr v2, v4

    invoke-virtual {v9, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lb9/R1;->v:Ljava/lang/Object;

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz8/y;

    iget-object v3, v0, Lb9/R1;->i:Ljava/lang/Object;

    check-cast v3, LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz8/b;

    iget-object v5, v0, Lb9/R1;->w:Ljava/lang/Object;

    check-cast v5, LF0/h0;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lb9/R1;->e:Ljava/lang/Object;

    check-cast v6, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LF0/m;->a:LF0/e;

    if-nez v7, :cond_10

    if-ne v8, v10, :cond_11

    :cond_10
    new-instance v8, Lo9/V;

    const/16 v7, 0x17

    invoke-direct {v8, v7, v6}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_12

    if-ne v12, v10, :cond_13

    :cond_12
    new-instance v12, Lz8/c;

    const/4 v7, 0x1

    invoke-direct {v12, v6, v7}, Lz8/c;-><init>(Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;I)V

    invoke-virtual {v9, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object v15

    invoke-virtual {v9, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_14

    if-ne v13, v10, :cond_15

    :cond_14
    new-instance v13, Lk9/Z;

    const-class v16, LC8/u;

    const-string v17, "resetEmailOtpState"

    const/4 v14, 0x0

    const-string v18, "resetEmailOtpState()V"

    const/16 v19, 0x0

    const/16 v20, 0x19

    invoke-direct/range {v13 .. v20}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lwd/n;

    move-object v7, v13

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_16

    if-ne v14, v10, :cond_17

    :cond_16
    new-instance v14, Lfc/e;

    const/16 v10, 0x1d

    invoke-direct {v14, v6, v10, v3}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    move-object v6, v12

    move-object v8, v14

    invoke-static/range {v2 .. v10}, Lz8/a;->b(Lz8/y;Lz8/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LF0/K;I)V

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz8/y;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lz8/r;

    if-nez v2, :cond_19

    instance-of v1, v1, Lz8/w;

    if-eqz v1, :cond_18

    goto :goto_5

    :cond_18
    const v1, -0x25c23bf

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    :goto_4
    invoke-virtual {v9, v11}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_19
    :goto_5
    const v1, -0x1e10938

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    const/4 v1, 0x2

    const-string v2, ""

    const/16 v3, 0x186

    invoke-static {v2, v11, v9, v3, v1}, LPc/g0;->x(Ljava/lang/String;ZLF0/K;II)V

    goto :goto_4

    :cond_1a
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LW0/p;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x5097aed    # -6.4000205E35f

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    sget-object v3, Lx1/h0;->x:LF0/i1;

    invoke-virtual {v2, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, LF0/K;->g(Z)Z

    move-result v4

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LF0/m;->a:LF0/e;

    if-nez v4, :cond_1b

    if-ne v5, v6, :cond_1c

    :cond_1b
    new-instance v5, LA0/t;

    invoke-direct {v5, v3}, LA0/t;-><init>(Z)V

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v8, v5

    check-cast v8, LA0/t;

    iget-object v3, v0, Lb9/R1;->e:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ld1/T;

    const/4 v3, 0x0

    if-eqz v12, :cond_1d

    iget-wide v4, v12, Ld1/T;->a:J

    const-wide/16 v9, 0x10

    cmp-long v4, v4, v9

    if-nez v4, :cond_1d

    move v4, v3

    goto :goto_7

    :cond_1d
    const/4 v4, 0x1

    :goto_7
    sget-object v5, Lx1/h0;->u:LF0/i1;

    invoke-virtual {v2, v5}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx1/P0;

    check-cast v5, Lx1/u0;

    iget-object v5, v5, Lx1/u0;->a:LF0/r0;

    invoke-virtual {v5}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v0, Lb9/R1;->i:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lr0/T;

    invoke-virtual {v11}, Lr0/T;->b()Z

    move-result v5

    if-eqz v5, :cond_22

    iget-object v5, v0, Lb9/R1;->v:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, LM1/t;

    iget-wide v13, v10, LM1/t;->b:J

    invoke-static {v13, v14}, LH1/X;->c(J)Z

    move-result v5

    if-eqz v5, :cond_22

    if-eqz v4, :cond_22

    const v4, -0x2a2b68da

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    new-instance v4, LH1/X;

    iget-wide v13, v10, LM1/t;->b:J

    invoke-direct {v4, v13, v14}, LH1/X;-><init>(J)V

    invoke-virtual {v2, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1e

    if-ne v7, v6, :cond_1f

    :cond_1e
    new-instance v7, Lr0/e0;

    const/4 v5, 0x0

    invoke-direct {v7, v8, v5}, Lr0/e0;-><init>(LA0/t;Lld/a;)V

    invoke-virtual {v2, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v5, v10, LM1/t;->a:LH1/g;

    invoke-static {v5, v4, v7, v2}, LF0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    invoke-virtual {v2, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lb9/R1;->w:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, LB2/s;

    invoke-virtual {v2, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    if-ne v5, v6, :cond_21

    :cond_20
    new-instance v7, LA0/a;

    invoke-direct/range {v7 .. v12}, LA0/a;-><init>(LA0/t;LB2/s;LM1/t;Lr0/T;Ld1/T;)V

    invoke-virtual {v2, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, La1/g;->f(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_22
    const v1, -0x2a0caad9

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    sget-object v1, LW0/m;->b:LW0/m;

    :goto_8
    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_24

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x4

    goto :goto_9

    :cond_23
    const/4 v3, 0x2

    :goto_9
    or-int/2addr v2, v3

    :cond_24
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v4, :cond_25

    move v3, v13

    goto :goto_a

    :cond_25
    move v3, v12

    :goto_a
    and-int/2addr v2, v13

    invoke-virtual {v9, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v3, LW0/m;->b:LW0/m;

    sget-object v2, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    invoke-static {v2, v4, v9, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v4, v9, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_26

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_26
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_b
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v2, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v5, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v6, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v14

    invoke-virtual {v1}, Li0/s;->b()F

    move-result v1

    iget-object v2, v0, Lb9/R1;->e:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljc/f;

    invoke-static {v1, v15}, Lx8/M;->k(FLjc/f;)Lkotlin/Pair;

    move-result-object v1

    iget-object v2, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v2, LT1/f;

    iget v2, v2, LT1/f;->d:F

    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v1, LT1/f;

    iget v1, v1, LT1/f;->d:F

    const v4, 0x5ed13410

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    iget-object v4, v15, Ljc/f;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljc/s;

    iget v4, v10, Ljc/s;->b:F

    mul-float v5, v2, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xd

    invoke-static/range {v3 .. v8}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    move-object/from16 v17, v3

    iget v3, v10, Ljc/s;->c:F

    mul-float/2addr v3, v1

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v4, Li0/h;->a:Li0/b;

    sget-object v5, LW0/b;->k0:LW0/f;

    invoke-static {v4, v5, v9, v12}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_27

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_27
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_d
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v4, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v15, Ljc/f;->b:Ljc/v;

    invoke-static {v14, v10, v3}, Lx8/M;->j(FLjc/s;Ljc/v;)Lkotlin/Pair;

    move-result-object v3

    iget-object v4, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v4, LT1/f;

    iget v4, v4, LT1/f;->d:F

    iget-object v3, v3, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v3, LT1/f;

    iget v3, v3, LT1/f;->d:F

    const v5, 0x6732e95d

    invoke-virtual {v9, v5}, LF0/K;->b0(I)V

    iget-object v5, v10, Ljc/s;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc/i;

    iget v6, v5, Ljc/i;->d:F

    mul-float/2addr v6, v4

    iget v7, v5, Ljc/i;->e:F

    mul-float/2addr v7, v4

    iget v8, v5, Ljc/i;->f:F

    mul-float/2addr v8, v3

    iget v10, v5, Ljc/i;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v13, v0, Lb9/R1;->i:Ljava/lang/Object;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_28

    iget-object v11, v5, Ljc/i;->b:Ljava/lang/String;

    :cond_28
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v13, v0, Lb9/R1;->v:Ljava/lang/Object;

    check-cast v13, LX/v;

    iget-object v13, v13, LX/v;->d:LX/N;

    invoke-virtual {v13, v10}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    iget-object v13, v0, Lb9/R1;->w:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v9, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v19, :cond_29

    move/from16 v19, v1

    sget-object v1, LF0/m;->a:LF0/e;

    if-ne v12, v1, :cond_2a

    goto :goto_f

    :cond_29
    move/from16 v19, v1

    :goto_f
    new-instance v12, Ljc/n;

    const/4 v1, 0x0

    invoke-direct {v12, v13, v5, v1}, Ljc/n;-><init>(Lkotlin/jvm/functions/Function1;Ljc/i;I)V

    invoke-virtual {v9, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move v1, v2

    move v2, v6

    move-object v6, v10

    const/4 v10, 0x0

    move-object v5, v11

    const/16 v11, 0x20

    move v13, v3

    move v3, v7

    const/4 v7, 0x0

    move-object/from16 v21, v12

    move v12, v4

    move v4, v8

    move-object/from16 v8, v21

    invoke-static/range {v2 .. v11}, Lx8/M;->a(FFFLjava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    move v2, v1

    move v4, v12

    move v3, v13

    move/from16 v1, v19

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto :goto_e

    :cond_2b
    move/from16 v19, v1

    move v1, v2

    move v2, v12

    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, LF0/K;->p(Z)V

    move v12, v2

    move v13, v3

    move-object/from16 v3, v17

    move v2, v1

    move/from16 v1, v19

    goto/16 :goto_c

    :cond_2c
    move v2, v12

    move v3, v13

    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    invoke-virtual {v9, v3}, LF0/K;->p(Z)V

    goto :goto_10

    :cond_2d
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v6, p1

    check-cast v6, Ld0/b;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_2f

    invoke-virtual {v9, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, 0x4

    goto :goto_11

    :cond_2e
    const/4 v2, 0x2

    :goto_11
    or-int/2addr v1, v2

    :cond_2f
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_30

    const/4 v2, 0x1

    goto :goto_12

    :cond_30
    move v2, v4

    :goto_12
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v9, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lb9/R1;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, v9, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_31

    const-string v2, "Label must not be blank"

    invoke-static {v2}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_31
    iget-object v2, v0, Lb9/R1;->i:Ljava/lang/Object;

    check-cast v2, Ld0/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ld0/a;->a:LP0/h;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shl-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, LW0/m;->b:LW0/m;

    iget-object v1, v0, Lb9/R1;->v:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lb9/R1;->w:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lvd/d;

    invoke-virtual/range {v2 .. v10}, LP0/h;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_32
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Li0/w;

    move-object/from16 v7, p2

    check-cast v7, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$PopupMenu"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq v1, v3, :cond_33

    move v1, v4

    goto :goto_14

    :cond_33
    move v1, v9

    :goto_14
    and-int/2addr v2, v4

    invoke-virtual {v7, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x7f13045a

    invoke-static {v1, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f08017a

    invoke-static {v1, v7, v9}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v5

    const v1, 0x7f060118

    invoke-static {v1, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    iget-object v1, v0, Lb9/R1;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, Lb9/R1;->i:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    iget-object v10, v0, Lb9/R1;->v:Ljava/lang/Object;

    check-cast v10, LWb/y;

    invoke-virtual {v7, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LF0/m;->a:LF0/e;

    if-nez v6, :cond_34

    if-ne v11, v12, :cond_35

    :cond_34
    new-instance v11, Lb9/X3;

    const/4 v6, 0x0

    invoke-direct {v11, v1, v8, v10, v6}, Lb9/X3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LWb/y;I)V

    invoke-virtual {v7, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object v6, v11

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x200

    invoke-static/range {v2 .. v8}, Lb9/r4;->i(Ljava/lang/String;JLi1/a;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move v11, v8

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x7

    invoke-static/range {v2 .. v8}, LPc/g0;->w(LW0/p;FJLF0/K;II)V

    move-object v7, v6

    const v2, 0x7f130451

    invoke-static {v2, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0802b1

    invoke-static {v3, v7, v9}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v5

    const v3, 0x7f0603a5

    invoke-static {v3, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    invoke-virtual {v7, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, Lb9/R1;->w:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v7, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_36

    if-ne v9, v12, :cond_37

    :cond_36
    new-instance v9, Lb9/X3;

    const/4 v6, 0x1

    invoke-direct {v9, v1, v8, v10, v6}, Lb9/X3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LWb/y;I)V

    invoke-virtual {v7, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_37
    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move v8, v11

    invoke-static/range {v2 .. v8}, Lb9/r4;->i(Ljava/lang/String;JLi1/a;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_15

    :cond_38
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ll0/i;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-eq v1, v5, :cond_39

    move v1, v6

    goto :goto_16

    :cond_39
    move v1, v4

    :goto_16
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, LW0/m;->b:LW0/m;

    iget-object v3, v0, Lb9/R1;->v:Ljava/lang/Object;

    check-cast v3, LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/f;

    iget v3, v3, LT1/f;->d:F

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v3, v5, v6}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v7

    const/16 v1, 0xa

    int-to-float v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xd

    invoke-static/range {v7 .. v12}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    iget-object v3, v0, Lb9/R1;->w:Ljava/lang/Object;

    check-cast v3, LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v0, Lb9/R1;->e:Ljava/lang/Object;

    check-cast v5, LZ8/K5;

    invoke-virtual {v2, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lb9/R1;->i:Ljava/lang/Object;

    check-cast v7, Ls9/f;

    invoke-virtual {v2, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3a

    sget-object v6, LF0/m;->a:LF0/e;

    if-ne v8, v6, :cond_3b

    :cond_3a
    new-instance v8, Lb9/Z2;

    const/4 v6, 0x2

    invoke-direct {v8, v5, v7, v6}, Lb9/Z2;-><init>(LZ8/K5;Ls9/f;I)V

    invoke-virtual {v2, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v1, v8, v3}, Lb9/E3;->h(ILF0/K;LW0/p;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_17

    :cond_3c
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lk0/c;

    move-object/from16 v7, p2

    check-cast v7, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$item"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    if-eq v1, v5, :cond_3d

    move v1, v3

    goto :goto_18

    :cond_3d
    move v1, v4

    :goto_18
    and-int/2addr v2, v3

    invoke-virtual {v7, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v8, LW0/m;->b:LW0/m;

    iget-object v1, v0, Lb9/R1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    int-to-float v1, v5

    :goto_19
    move v10, v1

    goto :goto_1a

    :cond_3e
    int-to-float v1, v4

    goto :goto_19

    :goto_1a
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xd

    invoke-static/range {v8 .. v13}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const-string v2, "homeDevice.group.offline"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const v1, 0x7f13029c

    invoke-static {v1, v7}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lb9/R1;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v1, v0, Lb9/R1;->w:Ljava/lang/Object;

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v0, Lb9/R1;->v:Ljava/lang/Object;

    check-cast v1, LZ8/U3;

    invoke-virtual {v7, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3f

    sget-object v6, LF0/m;->a:LF0/e;

    if-ne v8, v6, :cond_40

    :cond_3f
    new-instance v8, LZ8/M3;

    const/4 v6, 0x3

    invoke-direct {v8, v1, v6}, LZ8/M3;-><init>(LZ8/U3;I)V

    invoke-virtual {v7, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_40
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lb9/V1;->f(LW0/p;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_1b

    :cond_41
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LJ8/c;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "item"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_43

    invoke-virtual {v2, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/4 v4, 0x4

    goto :goto_1c

    :cond_42
    const/4 v4, 0x2

    :goto_1c
    or-int/2addr v3, v4

    :cond_43
    and-int/lit8 v4, v3, 0x13

    const/4 v5, 0x1

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v4, v6, :cond_44

    move v4, v5

    goto :goto_1d

    :cond_44
    move v4, v7

    :goto_1d
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v4, v0, Lb9/R1;->w:Ljava/lang/Object;

    check-cast v4, LF0/h1;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, v0, Lb9/R1;->i:Ljava/lang/Object;

    check-cast v6, LPc/E;

    if-eqz v4, :cond_47

    const v4, 0x564c5f54

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    iget-object v4, v0, Lb9/R1;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iget-object v8, v0, Lb9/R1;->v:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_45

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v9, v5, :cond_46

    :cond_45
    new-instance v9, Lb9/P1;

    const/4 v5, 0x0

    invoke-direct {v9, v4, v6, v8, v5}, Lb9/P1;-><init>(Ljava/util/List;LPc/E;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v9, v2, v3}, Lb9/V1;->a(LJ8/c;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v2, v7}, LF0/K;->p(Z)V

    goto :goto_20

    :cond_47
    const v4, 0x564fc8c7

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    iget-object v4, v6, LPc/E;->b:LF0/o0;

    invoke-virtual {v4}, LF0/o0;->g()I

    move-result v4

    if-le v4, v5, :cond_48

    const/16 v4, 0x20

    :goto_1e
    int-to-float v4, v4

    goto :goto_1f

    :cond_48
    const/16 v4, 0x10

    goto :goto_1e

    :goto_1f
    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v4, v2, v3}, Lb9/V1;->b(LJ8/c;FLF0/K;I)V

    invoke-virtual {v2, v7}, LF0/K;->p(Z)V

    goto :goto_20

    :cond_49
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
