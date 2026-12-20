.class public final synthetic LLc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/web/ui/normal/WebActivity;Ljava/lang/String;LA0/I;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LLc/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/b;->v:Ljava/lang/Object;

    iput-object p2, p0, LLc/b;->e:Ljava/lang/Object;

    iput-object p3, p0, LLc/b;->w:Ljava/lang/Object;

    iput-object p4, p0, LLc/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LLc/b;->d:I

    iput-object p1, p0, LLc/b;->v:Ljava/lang/Object;

    iput-object p2, p0, LLc/b;->e:Ljava/lang/Object;

    iput-object p3, p0, LLc/b;->i:Ljava/lang/Object;

    iput-object p4, p0, LLc/b;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p6, p0, LLc/b;->d:I

    iput-object p1, p0, LLc/b;->v:Ljava/lang/Object;

    iput-object p2, p0, LLc/b;->e:Ljava/lang/Object;

    iput-object p3, p0, LLc/b;->i:Ljava/lang/Object;

    iput-object p4, p0, LLc/b;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 4
    iput p6, p0, LLc/b;->d:I

    iput-object p1, p0, LLc/b;->e:Ljava/lang/Object;

    iput-object p2, p0, LLc/b;->v:Ljava/lang/Object;

    iput-object p3, p0, LLc/b;->i:Ljava/lang/Object;

    iput-object p4, p0, LLc/b;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LOe/c;Lc9/o;I)V
    .locals 0

    .line 5
    const/4 p5, 0x1

    iput p5, p0, LLc/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/b;->e:Ljava/lang/Object;

    iput-object p2, p0, LLc/b;->i:Ljava/lang/Object;

    iput-object p3, p0, LLc/b;->v:Ljava/lang/Object;

    iput-object p4, p0, LLc/b;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v3, LW0/m;->b:LW0/m;

    const/4 v4, 0x6

    sget-object v5, LF0/m;->a:LF0/e;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    iget-object v9, v1, LLc/b;->e:Ljava/lang/Object;

    iget-object v10, v1, LLc/b;->v:Ljava/lang/Object;

    iget-object v11, v1, LLc/b;->w:Ljava/lang/Object;

    iget-object v12, v1, LLc/b;->i:Ljava/lang/Object;

    const/4 v13, 0x1

    iget v14, v1, LLc/b;->d:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v19, p1

    check-cast v19, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LF0/h;->I(I)I

    move-result v20

    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v11

    check-cast v18, LW0/m;

    move-object v15, v10

    check-cast v15, LC8/c;

    move-object/from16 v16, v9

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v15 .. v20}, Lz8/L;->b(LC8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LW0/m;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v13

    invoke-virtual {v0, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    check-cast v9, LF0/h0;

    if-ne v2, v5, :cond_1

    new-instance v2, LIc/c;

    const/16 v3, 0x17

    invoke-direct {v2, v9, v3}, LIc/c;-><init>(LF0/h0;I)V

    invoke-virtual {v0, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v10, LW0/p;

    invoke-static {v10, v2}, Lu1/z;->o(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    sget-object v3, LW0/b;->d:LW0/g;

    invoke-static {v3, v13}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v7, v0, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v0, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v14, v0, LF0/K;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v0, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_1
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v3, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v8, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v3, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v12, LP0/h;

    invoke-virtual {v12, v0, v2}, LP0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    new-instance v2, Lm0/S;

    invoke-direct {v2, v9, v4}, Lm0/S;-><init>(LF0/h0;I)V

    invoke-virtual {v0, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v11, Ly0/d;

    invoke-virtual {v11, v2, v0, v4}, Ly0/d;->b(Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v0, v13}, LF0/K;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v4, p1

    check-cast v4, LF0/K;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x3

    if-eq v15, v7, :cond_5

    move v7, v13

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    and-int/2addr v14, v13

    invoke-virtual {v4, v14, v7}, LF0/K;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    check-cast v10, LOd/v0;

    invoke-static {v10, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v7

    check-cast v9, LOd/b0;

    invoke-static {v9, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v9

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v4, v10}, LF0/K;->d(I)Z

    move-result v10

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_6

    if-ne v14, v5, :cond_7

    :cond_6
    new-instance v10, Lm0/S;

    invoke-direct {v10, v9, v13}, Lm0/S;-><init>(LF0/h0;I)V

    invoke-static {v10}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v14

    invoke-virtual {v4, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LF0/h1;

    check-cast v12, LOd/v0;

    invoke-static {v12, v4}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v9

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_8

    new-instance v10, LF0/o0;

    invoke-direct {v10, v6}, LF0/o0;-><init>(I)V

    invoke-virtual {v4, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LF0/o0;

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    sget-object v12, LW0/b;->d:LW0/g;

    invoke-static {v12, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    move-object/from16 p1, v14

    iget-wide v13, v4, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v4, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v15, v4, LF0/K;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v4, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_4
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v13, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v6, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v0, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v8}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v6

    invoke-static {v2, v8}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v7

    invoke-static {v3, v2, v8}, Landroidx/compose/foundation/layout/b;->q(LW0/p;LW0/g;I)LW0/p;

    move-result-object v2

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    new-instance v3, LPc/L;

    const/4 v15, 0x1

    invoke-direct {v3, v10, v15}, LPc/L;-><init>(LF0/o0;I)V

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lu1/z;->p(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    check-cast v11, LM8/z;

    invoke-virtual {v4, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_b

    if-ne v8, v5, :cond_c

    :cond_b
    new-instance v8, LC0/F;

    const/16 v3, 0x1c

    invoke-direct {v8, v11, v9, v10, v3}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v3

    new-instance v2, LA0/o;

    const/16 v5, 0xe

    move-object/from16 v14, p1

    invoke-direct {v2, v5, v14}, LA0/o;-><init>(ILjava/lang/Object;)V

    const v5, -0x50b23f77

    invoke-static {v5, v2, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    const v9, 0x30d80

    const/16 v10, 0x10

    move-object v8, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v5, v7

    move-object v7, v2

    move v2, v0

    invoke-static/range {v2 .. v10}, LZ/x;->d(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_d
    move-object v8, v4

    invoke-virtual {v8}, LF0/K;->V()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xdb1

    invoke-static {v0}, LF0/h;->I(I)I

    move-result v7

    move-object v4, v12

    check-cast v4, LU0/o;

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LU0/o;

    invoke-static/range {v2 .. v7}, Lmc/a;->a(Lkotlin/jvm/functions/Function0;LU0/o;LU0/o;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->i1:I

    const/16 v0, 0x31

    invoke-static {v0}, LF0/h;->I(I)I

    move-result v7

    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v2, v10

    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v2 .. v7}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->v0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc01

    invoke-static {v0}, LF0/h;->I(I)I

    move-result v7

    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, Ljava/lang/String;

    move-object v3, v10

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v7}, Lua/b;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15}, LF0/h;->I(I)I

    move-result v7

    move-object v4, v12

    check-cast v4, LW0/p;

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->t0(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15}, LF0/h;->I(I)I

    move-result v7

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;

    invoke-virtual/range {v2 .. v7}, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->v0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15}, LF0/h;->I(I)I

    move-result v7

    move-object v3, v9

    check-cast v3, LZ8/i8;

    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LW0/p;

    invoke-static/range {v2 .. v7}, Lb9/V1;->i0(LW0/p;LZ8/i8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15}, LF0/h;->I(I)I

    move-result v7

    move-object v2, v10

    check-cast v2, LZ8/c8;

    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v7}, Lb9/f0;->r0(LZ8/c8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15}, LF0/h;->I(I)I

    move-result v7

    move-object v3, v10

    check-cast v3, Lb9/t4;

    move-object v4, v12

    check-cast v4, Ljava/lang/String;

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lb9/f0;->S0(Ljava/lang/String;Lb9/t4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v7, :cond_e

    const/4 v4, 0x1

    :goto_6
    const/4 v15, 0x1

    goto :goto_7

    :cond_e
    move v4, v6

    goto :goto_6

    :goto_7
    and-int/2addr v2, v15

    invoke-virtual {v0, v2, v4}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0xac

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v16

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lq0/e;->a(F)Lq0/d;

    move-result-object v18

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    move/from16 v17, v2

    invoke-static/range {v16 .. v23}, La1/g;->h(LW0/p;FLd1/Q;JJI)LW0/p;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v2, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    sget-wide v3, Ld1/u;->c:J

    sget-object v13, Ld1/C;->b:Ld1/M;

    invoke-static {v2, v3, v4, v13}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    const-string v3, "fileTransfer.batchMenu"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    invoke-static {v2}, LPc/g0;->V(LW0/p;)LW0/p;

    move-result-object v2

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    invoke-static {v3, v4, v0, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v13, v0, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v0, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v0}, LF0/K;->f0()V

    iget-boolean v15, v0, LF0/K;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v0, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, LF0/K;->p0()V

    :goto_8
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v0, v3, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v0, v13, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v0, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v0, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v0, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f130497

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v16

    sget-object v17, Lb9/s4;->e:Lb9/s4;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v5, :cond_11

    :cond_10
    new-instance v3, LPc/F;

    const/4 v15, 0x1

    invoke-direct {v3, v10, v9, v15}, LPc/F;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const-string v19, "fileTransfer.batchMenu.startAll"

    const/16 v22, 0xc30

    const/16 v23, 0x4

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Lb9/f0;->H(Ljava/lang/String;Lb9/s4;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    invoke-static {v6, v0}, Lb9/f0;->G(ILF0/K;)V

    const v2, 0x7f1302ac

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v16

    sget-object v17, Lb9/s4;->d:Lb9/s4;

    invoke-virtual {v0, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v5, :cond_13

    :cond_12
    new-instance v3, LPc/F;

    invoke-direct {v3, v10, v12, v7}, LPc/F;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const-string v19, "fileTransfer.batchMenu.pauseAll"

    const/16 v22, 0xc30

    const/16 v23, 0x4

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Lb9/f0;->H(Ljava/lang/String;Lb9/s4;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    invoke-static {v6, v0}, Lb9/f0;->G(ILF0/K;)V

    const v2, 0x7f130070

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lb9/s4;->v:Lb9/s4;

    invoke-virtual {v0, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_14

    if-ne v6, v5, :cond_15

    :cond_14
    new-instance v6, LPc/F;

    invoke-direct {v6, v10, v11, v8}, LPc/F;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    const-string v5, "fileTransfer.batchMenu.cancelAll"

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v2 .. v9}, Lb9/f0;->H(Ljava/lang/String;Lb9/s4;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_16
    invoke-virtual {v0}, LF0/K;->V()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v6, p1

    check-cast v6, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x41

    invoke-static {v0}, LF0/h;->I(I)I

    move-result v7

    move-object v3, v9

    check-cast v3, LL9/W;

    move-object v4, v12

    check-cast v4, LZ8/l;

    move-object v5, v11

    check-cast v5, Lk0/t;

    move-object v2, v10

    check-cast v2, LW0/p;

    invoke-static/range {v2 .. v7}, Lb9/f0;->g(LW0/p;LL9/W;LZ8/l;Lk0/t;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/remote/feedback/ui/activity/FeedbackActivity;->M0:I

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v7, :cond_17

    const/4 v4, 0x1

    :goto_a
    const/4 v15, 0x1

    goto :goto_b

    :cond_17
    move v4, v6

    goto :goto_a

    :goto_b
    and-int/2addr v3, v15

    invoke-virtual {v2, v3, v4}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, LW0/m;->b:LW0/m;

    sget-object v16, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v17, LG5/v;

    move-object/from16 v18, v10

    check-cast v18, Lwd/E;

    move-object/from16 v19, v9

    check-cast v19, LA1/e;

    move-object/from16 v20, v12

    check-cast v20, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    move-object/from16 v21, v11

    check-cast v21, Lu/M;

    const/16 v22, 0x3

    invoke-direct/range {v17 .. v22}, LG5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v20, v2

    move-object/from16 v19, v17

    move/from16 v17, v4

    invoke-static/range {v16 .. v22}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v2

    move-object/from16 v4, v20

    sget-object v5, Li0/h;->c:Li0/d;

    sget-object v7, LW0/b;->n0:LW0/e;

    invoke-static {v5, v7, v4, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    iget-wide v9, v4, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v4, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v12, v4, LF0/K;->S:Z

    if-eqz v12, :cond_18

    invoke-virtual {v4, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_c
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v7, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v10, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v9, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v9}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v2, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const v14, 0x3edc28f6    # 0.43f

    float-to-double v0, v14

    const-wide/16 v27, 0x0

    cmpl-double v0, v0, v27

    const-string v1, "invalid weight; must be greater than zero"

    if-lez v0, :cond_19

    goto :goto_d

    :cond_19
    invoke-static {v1}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_d
    new-instance v0, Li0/a0;

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v16, v14, v29

    if-lez v16, :cond_1a

    move/from16 v14, v29

    :cond_1a
    const/4 v15, 0x1

    invoke-direct {v0, v14, v15}, Li0/a0;-><init>(FZ)V

    invoke-interface {v2, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    sget-object v2, LW0/b;->Z:LW0/g;

    invoke-static {v2, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    move-object/from16 p1, v9

    iget-wide v8, v4, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v4, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v14, v4, LF0/K;->S:Z

    if-eqz v14, :cond_1b

    invoke-virtual {v4, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_e
    invoke-static {v4, v2, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p1

    invoke-static {v8, v4, v10, v4, v2}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v0, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f08033b

    invoke-static {v0, v4, v6}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v16

    const/16 v0, 0x50

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x1b8

    const/16 v25, 0x78

    move-object/from16 v23, v4

    invoke-static/range {v16 .. v25}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, LF0/K;->p(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const v8, 0x3f11eb85    # 0.57f

    move-object/from16 p1, v7

    float-to-double v6, v8

    cmpl-double v6, v6, v27

    if-lez v6, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-static {v1}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_f
    new-instance v1, Li0/a0;

    cmpl-float v6, v8, v29

    if-lez v6, :cond_1d

    move/from16 v8, v29

    :cond_1d
    const/4 v15, 0x1

    invoke-direct {v1, v8, v15}, Li0/a0;-><init>(FZ)V

    invoke-interface {v0, v1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->e:LW0/g;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v6, v4, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v4, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v8, v4, LF0/K;->S:Z

    if-eqz v8, :cond_1e

    invoke-virtual {v4, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_10
    invoke-static {v4, v1, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p1

    invoke-static {v4, v7, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v4, v10, v4, v2}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v0, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LW0/b;->o0:LW0/e;

    const/16 v6, 0x30

    invoke-static {v5, v0, v4, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v0

    iget-wide v5, v4, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v4, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v7

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v8, v4, LF0/K;->S:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v4, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_11
    invoke-static {v4, v0, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v10, v4, v2}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v7, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1304de

    invoke-static {v0, v4}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f060051

    invoke-static {v1, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    sget-object v22, LL1/l;->e:LL1/l;

    const/16 v5, 0xf

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v8, 0x14

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v27

    const/16 v9, 0x10

    int-to-float v9, v9

    const/16 v10, 0xc

    int-to-float v10, v10

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x5

    move-object/from16 v16, v3

    move/from16 v18, v9

    move/from16 v20, v10

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v17

    new-instance v3, LS1/k;

    const/4 v14, 0x3

    invoke-direct {v3, v14}, LS1/k;-><init>(I)V

    const/16 v34, 0x0

    const v36, 0x30c30

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x6

    const v38, 0x1f9d0

    move-object/from16 v16, v0

    move-wide/from16 v18, v1

    move-object/from16 v26, v3

    move-object/from16 v35, v4

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v38}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const v0, 0x7f1302dc

    invoke-static {v0, v4}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v16

    const/high16 v0, 0x7f060000

    invoke-static {v0, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v18

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v20

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v27

    new-instance v0, LS1/k;

    const/4 v14, 0x3

    invoke-direct {v0, v14}, LS1/k;-><init>(I)V

    const/16 v34, 0x0

    const v36, 0x30c00

    const/16 v17, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x6

    const v38, 0x1f9d2

    move-object/from16 v26, v0

    move-object/from16 v35, v4

    invoke-static/range {v16 .. v38}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v15, 0x1

    invoke-static {v4, v15, v15, v15}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_12

    :cond_20
    move-object v4, v2

    invoke-virtual {v4}, LF0/K;->V()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v5, p1

    check-cast v5, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15}, LF0/h;->I(I)I

    move-result v6

    move-object v3, v10

    check-cast v3, LOe/c;

    move-object v4, v11

    check-cast v4, Lc9/o;

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    move-object v2, v12

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LZ8/H0;->c(Ljava/lang/String;Ljava/lang/String;LOe/c;Lc9/o;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v8, p1

    check-cast v8, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v1, Lcom/remote/web/ui/normal/WebActivity;->L0:I

    const/4 v14, 0x3

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_21

    const/4 v1, 0x1

    :goto_13
    const/4 v15, 0x1

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    goto :goto_13

    :goto_14
    and-int/2addr v0, v15

    invoke-virtual {v8, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    check-cast v10, Lcom/remote/web/ui/normal/WebActivity;

    if-ne v0, v5, :cond_23

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, v10}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_15
    instance-of v1, v0, Lid/s;

    if-eqz v1, :cond_22

    move-object v0, v2

    :cond_22
    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v8, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_26

    const v0, 0x693da38a

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    if-ne v3, v5, :cond_25

    :cond_24
    new-instance v3, LLc/d;

    invoke-direct {v3, v10, v2}, LLc/d;-><init>(Lcom/remote/web/ui/normal/WebActivity;Lld/a;)V

    invoke-virtual {v8, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v3}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LF0/K;->p(Z)V

    goto/16 :goto_19

    :cond_26
    const/4 v6, 0x0

    const v1, 0x691385d6

    invoke-virtual {v8, v1}, LF0/K;->b0(I)V

    invoke-virtual {v8, v6}, LF0/K;->p(Z)V

    sget-object v1, Li3/a;->a:LF0/z0;

    invoke-virtual {v8, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/y;

    invoke-virtual {v8, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    if-ne v4, v5, :cond_28

    :cond_27
    new-instance v4, LHc/f;

    invoke-direct {v4, v0}, LHc/f;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v8, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, LVc/a;

    invoke-virtual {v8, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    if-ne v3, v5, :cond_2a

    :cond_29
    new-instance v3, LJc/m;

    const/4 v15, 0x1

    invoke-direct {v3, v4, v1, v15}, LJc/m;-><init>(LVc/a;Landroidx/lifecycle/y;I)V

    invoke-virtual {v8, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v8}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    move-object v1, v4

    check-cast v1, LHc/f;

    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2b

    if-ne v3, v5, :cond_2c

    :cond_2b
    new-instance v3, LLc/e;

    invoke-direct {v3, v1, v10, v9, v2}, LLc/e;-><init>(LHc/f;Lcom/remote/web/ui/normal/WebActivity;Ljava/lang/String;Lld/a;)V

    invoke-virtual {v8, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v1, v3}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v11, LA0/I;

    invoke-virtual {v8, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    if-ne v2, v5, :cond_2d

    goto :goto_16

    :cond_2d
    const/4 v6, 0x0

    goto :goto_17

    :cond_2e
    :goto_16
    new-instance v2, LLc/c;

    const/4 v6, 0x0

    invoke-direct {v2, v11, v1, v6}, LLc/c;-><init>(LA0/I;LHc/f;I)V

    invoke-virtual {v8, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    invoke-static {v6, v2, v8, v6, v15}, Lua/b;->a(ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    new-instance v0, LC0/W;

    invoke-direct {v0, v11, v15, v1}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, 0x491f001c    # 651265.75f

    invoke-static {v2, v0, v8}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v7

    move-object v2, v12

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x180000

    const/16 v10, 0x3c

    invoke-static/range {v1 .. v10}, LIc/b;->d(LHc/f;Ljava/lang/String;FZLvd/d;LP0/h;LP0/h;LF0/K;II)V

    goto :goto_18

    :cond_2f
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
