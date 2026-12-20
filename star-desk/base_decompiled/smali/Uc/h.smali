.class public final synthetic LUc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LUc/h;->d:I

    iput-object p1, p0, LUc/h;->e:Ljava/lang/Object;

    iput-object p3, p0, LUc/h;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, LUc/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUc/h;->i:Ljava/lang/Object;

    iput-object p2, p0, LUc/h;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$CompatPadContentLayout"

    const-string v3, "$this$AnimatedContent"

    const/4 v4, 0x3

    const/4 v6, 0x0

    sget-object v7, Ld1/C;->b:Ld1/M;

    const/16 v8, 0x90

    const/16 v12, 0x8

    sget-object v13, LF0/m;->a:LF0/e;

    sget-object v14, LW0/m;->b:LW0/m;

    iget-object v9, v0, LUc/h;->i:Ljava/lang/Object;

    iget-object v5, v0, LUc/h;->e:Ljava/lang/Object;

    const/4 v15, 0x1

    iget v10, v0, LUc/h;->d:I

    packed-switch v10, :pswitch_data_0

    check-cast v1, Lk0/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v11, "$this$items"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v3, v2}, LF0/K;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v16, 0x20

    goto :goto_0

    :cond_0
    const/16 v16, 0x10

    :goto_0
    or-int v10, v10, v16

    :cond_1
    and-int/lit16 v1, v10, 0x91

    if-eq v1, v8, :cond_2

    move v1, v15

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v8, v10, 0x1

    invoke-virtual {v3, v8, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    check-cast v5, LU0/o;

    invoke-virtual {v5, v2}, LU0/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc/H;

    invoke-virtual {v5}, LU0/o;->size()I

    move-result v8

    const/16 v10, 0xc

    if-ne v8, v15, :cond_3

    int-to-float v4, v12

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v4

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    int-to-float v4, v12

    invoke-static {v4, v4, v6, v6, v10}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LU0/o;->size()I

    move-result v8

    sub-int/2addr v8, v15

    if-ne v2, v8, :cond_5

    int-to-float v8, v12

    invoke-static {v6, v6, v8, v8, v4}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    const v8, 0x7f0600fe

    if-eqz v2, :cond_7

    const v2, -0x5fac66ee

    invoke-virtual {v3, v2}, LF0/K;->b0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v11

    move-object/from16 v29, v13

    invoke-static {v8, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    invoke-static {v11, v12, v13, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    sget-object v11, LW0/b;->d:LW0/g;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v11

    iget-wide v12, v3, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v3, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v15, v3, LF0/K;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v3, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_3
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v11, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v13, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lw1/g;->g:Lw1/e;

    invoke-static {v3, v8, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    int-to-float v2, v10

    const/4 v8, 0x2

    invoke-static {v14, v2, v6, v8}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v21

    const v2, 0x7f0603a9

    invoke-static {v2, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6

    const/16 v28, 0xc

    move-object/from16 v26, v3

    invoke-static/range {v21 .. v28}, LD0/d;->a(LW0/p;JFFLF0/K;II)V

    move-object/from16 v2, v26

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_7
    move-object v2, v3

    move-object/from16 v29, v13

    const/4 v12, 0x0

    const v3, -0x6145fb39

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    goto :goto_4

    :goto_5
    sget-object v3, Lqc/c;->a:Lid/w;

    invoke-static {v1}, Lqc/c;->p(Ljc/H;)Ljava/lang/String;

    move-result-object v24

    iget-boolean v3, v1, Ljc/H;->i:Z

    invoke-static {v14, v4}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v4

    const v6, 0x7f0600fe

    invoke-static {v6, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    invoke-static {v4, v11, v12, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    int-to-float v6, v10

    const/16 v7, 0xe

    int-to-float v7, v7

    invoke-static {v4, v6, v7}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v23

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    move-object/from16 v10, v29

    if-ne v6, v10, :cond_9

    :cond_8
    new-instance v6, LC0/F;

    const/16 v4, 0x1a

    invoke-direct {v6, v9, v5, v1, v4}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v25, v6

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    move-object/from16 v22, v2

    move/from16 v26, v3

    invoke-static/range {v21 .. v26}, Lmc/a;->d(ILF0/K;LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_6

    :cond_a
    move-object v2, v3

    invoke-virtual {v2}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, LZ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, LF0/K;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    const v1, -0x78487dd0

    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    const/4 v8, 0x2

    int-to-float v1, v8

    invoke-static {v14, v1}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v1, v9, v4, v2}, Li9/a;->a(LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_b
    const/4 v2, 0x6

    const/4 v8, 0x2

    const/4 v12, 0x0

    const v1, -0x7846db6f

    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    int-to-float v1, v8

    invoke-static {v14, v1}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v4, v2}, Li9/a;->d(LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-virtual {v4, v12}, LF0/K;->p(Z)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v1, Ln0/x;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "$this$HorizontalPager"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LZ8/p4;

    iget-object v1, v5, LZ8/p4;->l0:LOd/t0;

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb9/P2;

    iget-object v2, v5, LZ8/p4;->m0:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x536f005

    invoke-virtual {v3, v4}, LF0/K;->b0(I)V

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVc/a;

    invoke-virtual {v3, v1}, LF0/K;->e0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    check-cast v9, LF0/h0;

    if-eqz v1, :cond_f

    const/4 v4, 0x1

    if-eq v1, v4, :cond_e

    const/4 v8, 0x2

    if-ne v1, v8, :cond_d

    const v1, -0x77f1b563

    invoke-virtual {v3, v1}, LF0/K;->b0(I)V

    const-string v1, "null cannot be cast to non-null type com.remote.app.presenter.HomeMinePresenter"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LZ8/X3;

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb9/P2;

    sget-object v4, Lb9/P2;->i:Lb9/P2;

    if-ne v1, v4, :cond_c

    const/4 v15, 0x1

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    :goto_8
    invoke-static {v2, v15, v3, v12}, Lb9/V1;->C(LZ8/X3;ZLF0/K;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LF0/K;->p(Z)V

    move v12, v1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    const v2, -0x77f1ea2c

    invoke-static {v2, v3, v1}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v1

    throw v1

    :cond_e
    const/4 v1, 0x0

    const v4, -0x77f1c283

    invoke-virtual {v3, v4}, LF0/K;->b0(I)V

    const-string v4, "null cannot be cast to non-null type com.remote.app.presenter.HomeAssistPresenter"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LZ8/A3;

    invoke-static {v2, v3, v12}, Lb9/f0;->B0(LZ8/A3;LF0/K;I)V

    invoke-virtual {v3, v1}, LF0/K;->p(Z)V

    const/4 v12, 0x0

    goto :goto_a

    :cond_f
    const v1, -0x77f1e39b

    invoke-virtual {v3, v1}, LF0/K;->b0(I)V

    const-string v1, "null cannot be cast to non-null type com.remote.app.presenter.HomeDevicesPresenter"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LZ8/U3;

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb9/P2;

    sget-object v4, Lb9/P2;->d:Lb9/P2;

    if-ne v1, v4, :cond_10

    const/4 v15, 0x1

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    :goto_9
    invoke-static {v2, v15, v3, v12}, Lb9/V1;->w(LZ8/U3;ZLF0/K;I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, LF0/K;->p(Z)V

    :goto_a
    invoke-virtual {v3}, LF0/K;->u()V

    :goto_b
    invoke-virtual {v3, v12}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_11
    const/4 v12, 0x0

    const v1, -0x59ade49

    invoke-virtual {v3, v1}, LF0/K;->b0(I)V

    goto :goto_b

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object v10, v13

    check-cast v1, Li0/s;

    move-object/from16 v3, p2

    check-cast v3, LT1/f;

    move-object/from16 v4, p3

    check-cast v4, LF0/K;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_13

    iget v1, v3, LT1/f;->d:F

    invoke-virtual {v4, v1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v16, 0x20

    goto :goto_d

    :cond_12
    const/16 v16, 0x10

    :goto_d
    or-int v11, v11, v16

    :cond_13
    and-int/lit16 v1, v11, 0x91

    if-eq v1, v8, :cond_14

    const/4 v1, 0x1

    :goto_e
    const/16 v30, 0x1

    goto :goto_f

    :cond_14
    const/4 v1, 0x0

    goto :goto_e

    :goto_f
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v4, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    iget v8, v3, LT1/f;->d:F

    const/4 v11, 0x2

    invoke-static {v2, v8, v6, v11}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    sget-object v8, Li0/h;->c:Li0/d;

    sget-object v11, LW0/b;->n0:LW0/e;

    const/4 v13, 0x0

    invoke-static {v8, v11, v4, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v8

    iget-wide v13, v4, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v4, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v12, v4, LF0/K;->S:Z

    if-eqz v12, :cond_15

    invoke-virtual {v4, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_10
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v8, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v14, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v8, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v12, 0x0

    int-to-float v2, v12

    iget v3, v3, LT1/f;->d:F

    invoke-static {v3, v2}, LT1/f;->a(FF)I

    move-result v3

    if-lez v3, :cond_16

    goto :goto_11

    :cond_16
    const/16 v2, 0x10

    int-to-float v3, v2

    move v2, v3

    :goto_11
    check-cast v9, LF0/h0;

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/p1;

    iget-object v3, v3, LZ8/p1;->a:LL9/p;

    const/4 v8, 0x0

    if-eqz v3, :cond_17

    iget-object v3, v3, LL9/p;->d:Ljava/lang/String;

    goto :goto_12

    :cond_17
    move-object v3, v8

    :goto_12
    if-nez v3, :cond_18

    const-string v3, ""

    :cond_18
    move-object/from16 v31, v3

    const/4 v3, 0x2

    invoke-static {v1, v2, v6, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    const-string v3, "deviceAppConfig.topBar"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v32

    check-cast v5, LZ8/o1;

    invoke-virtual {v4, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v10, :cond_1a

    :cond_19
    new-instance v33, Lb9/U;

    const-class v36, LZ8/o1;

    const-string v37, "onBackClick"

    const/16 v34, 0x0

    const-string v38, "onBackClick()V"

    const/16 v39, 0x0

    const/16 v40, 0x12

    move-object/from16 v35, v5

    invoke-direct/range {v33 .. v40}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v33

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lwd/n;

    move-object/from16 v48, v3

    check-cast v48, Lkotlin/jvm/functions/Function0;

    const/16 v50, 0x0

    const/high16 v52, 0x180000

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x0

    const v54, 0xdfbc

    move-object/from16 v51, v4

    invoke-static/range {v31 .. v54}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    move-object/from16 v2, v51

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-static {v2, v4}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ8/p1;

    iget-object v4, v4, LZ8/p1;->b:LL9/s;

    invoke-virtual {v2, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_1b

    if-ne v12, v10, :cond_20

    :cond_1b
    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ8/p1;

    iget-object v4, v4, LZ8/p1;->b:LL9/s;

    if-eqz v4, :cond_1c

    iget-object v4, v4, LL9/s;->d:Ljava/util/List;

    goto :goto_13

    :cond_1c
    move-object v4, v8

    :goto_13
    if-nez v4, :cond_1d

    sget-object v4, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_1d
    const-string v9, "<this>"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ld4/p;

    const/16 v12, 0x15

    invoke-direct {v9, v12, v4}, Ld4/p;-><init>(ILjava/lang/Object;)V

    const-string v4, "iteratorFactory"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LEd/b;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Iterator;

    invoke-direct {v4, v9}, LEd/b;-><init>(Ljava/util/Iterator;)V

    :cond_1e
    :goto_14
    iget-object v9, v4, LEd/b;->i:Ljava/util/Iterator;

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v4}, LEd/b;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lkotlin/collections/IndexedValue;

    iget-object v13, v13, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v13, LL9/v;

    iget-object v13, v13, LL9/v;->b:Ljava/lang/String;

    const-string v14, "bool"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    invoke-virtual {v2, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_27

    const v4, 0x15ad5528    # 7.0008496E-26f

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    const/4 v9, 0x2

    invoke-static {v4, v3, v6, v9}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v4

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v6}, Lq0/e;->a(F)Lq0/d;

    move-result-object v6

    invoke-static {v4, v6}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v4

    sget-wide v13, Ld1/u;->c:J

    invoke-static {v4, v13, v14, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    const-string v6, "deviceAppConfig.card"

    invoke-static {v4, v6}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v4

    sget-object v6, Li0/h;->c:Li0/d;

    const/4 v13, 0x0

    invoke-static {v6, v11, v2, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v13, v2, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v2, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v13, v2, LF0/K;->S:Z

    if-eqz v13, :cond_21

    invoke-virtual {v2, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_21
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_15
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v9, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x2709383

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/16 v30, 0x1

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_25

    check-cast v7, Lkotlin/collections/IndexedValue;

    if-lez v6, :cond_22

    const v6, -0x270613b

    invoke-virtual {v2, v6}, LF0/K;->b0(I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xe

    move-object/from16 v21, v1

    move/from16 v22, v3

    invoke-static/range {v21 .. v26}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    move-object/from16 v3, v21

    move/from16 v6, v22

    const v9, 0x7f060043

    invoke-static {v9, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v23

    const/16 v26, 0x6

    const/16 v27, 0x2

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move-object/from16 v25, v2

    invoke-static/range {v21 .. v27}, LPc/g0;->w(LW0/p;FJLF0/K;II)V

    const/4 v12, 0x0

    :goto_17
    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_18

    :cond_22
    move v6, v3

    const/4 v12, 0x0

    move-object v3, v1

    const v1, -0x2a8592a

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    goto :goto_17

    :goto_18
    iget-object v1, v7, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v1, LL9/v;

    invoke-virtual {v2, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_23

    if-ne v11, v10, :cond_24

    :cond_23
    new-instance v11, LC0/x0;

    const/16 v9, 0x1d

    invoke-direct {v11, v5, v9, v7}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x8

    invoke-static {v1, v11, v2, v7}, Lb9/f0;->V(LL9/v;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    move-object v1, v3

    move v3, v6

    move v6, v15

    goto :goto_16

    :cond_25
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v8

    :cond_26
    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-static {v2, v12, v3, v12}, Lr9/p;->g(LF0/K;ZZZ)V

    :goto_19
    const/4 v3, 0x1

    goto :goto_1a

    :cond_27
    move-object v3, v1

    const v1, 0x15bbed05

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const-string v3, "deviceAppConfig.empty"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Li0/n;->a(LW0/p;LF0/K;I)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    goto :goto_1b

    :cond_28
    move-object v2, v4

    invoke-virtual {v2}, LF0/K;->V()V

    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object v10, v13

    check-cast v1, LZ/m;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, LF0/K;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LZ8/E0;

    check-cast v9, LF0/h0;

    if-eqz v2, :cond_2b

    const v1, 0x1db2bd03

    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    const-string v1, "assistRecent.editDone"

    invoke-static {v14, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const v2, 0x7f130185

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/F0;

    iget-boolean v3, v3, LZ8/F0;->h:Z

    const/16 v30, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_29

    if-ne v7, v10, :cond_2a

    :cond_29
    new-instance v21, Lb9/U;

    const-class v24, LZ8/E0;

    const-string v25, "requestRemoveConfirmation"

    const/16 v22, 0x0

    const-string v26, "requestRemoveConfirmation()V"

    const/16 v27, 0x0

    const/16 v28, 0xa

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v28}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v21

    invoke-virtual {v4, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lwd/n;

    move-object/from16 v23, v7

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0xc00

    const/16 v28, 0x0

    const v21, 0x7f0801d2

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move/from16 v25, v3

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v28}, Lb9/f0;->t(ILjava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;ZLF0/K;II)V

    move-object/from16 v1, v26

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, LF0/K;->p(Z)V

    goto/16 :goto_1e

    :cond_2b
    move-object v1, v4

    const v2, 0x1dbac3da

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/F0;

    iget-object v2, v2, LZ8/F0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    const v2, 0x1dbc5810

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    const-string v2, "assistRecent.edit"

    invoke-static {v14, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    const v3, 0x7f130148

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2c

    if-ne v6, v10, :cond_2d

    :cond_2c
    new-instance v21, Lb9/U;

    const-class v24, LZ8/E0;

    const-string v25, "beginEdit"

    const/16 v22, 0x0

    const-string v26, "beginEdit()V"

    const/16 v27, 0x0

    const/16 v28, 0xb

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v28}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v21

    invoke-virtual {v1, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Lwd/n;

    move-object/from16 v23, v6

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const v21, 0x7f0801dc

    const/16 v25, 0x0

    const/16 v27, 0xc00

    const/16 v28, 0x10

    move-object/from16 v26, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    invoke-static/range {v21 .. v28}, Lb9/f0;->t(ILjava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;ZLF0/K;II)V

    const/4 v12, 0x0

    :goto_1c
    invoke-virtual {v1, v12}, LF0/K;->p(Z)V

    goto :goto_1d

    :cond_2e
    const/4 v12, 0x0

    const v2, 0x1d2caf2a

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v1, v12}, LF0/K;->p(Z)V

    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object v10, v13

    check-cast v1, Li0/w;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p3

    check-cast v3, LF0/K;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v6, "$this$AssistActionSheet"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit16 v1, v4, 0x81

    const/16 v2, 0x80

    if-eq v1, v2, :cond_2f

    const/4 v1, 0x1

    :goto_1f
    const/16 v30, 0x1

    goto :goto_20

    :cond_2f
    const/4 v1, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v3, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x7f1303af

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v31

    check-cast v5, LZ8/G0;

    iget-object v1, v5, LZ8/G0;->b:Ljava/lang/String;

    const v2, 0x7f130398

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v33

    check-cast v9, LZ8/E0;

    invoke-virtual {v3, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    if-ne v4, v10, :cond_31

    :cond_30
    new-instance v15, LAb/c;

    const-class v18, LZ8/E0;

    const-string v19, "updateFavoriteDialogRemark"

    const/16 v16, 0x1

    const-string v20, "updateFavoriteDialogRemark(Ljava/lang/String;)V"

    const/16 v21, 0x0

    const/16 v22, 0x13

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v22}, LAb/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_31
    check-cast v4, Lwd/n;

    move-object/from16 v34, v4

    check-cast v34, Lkotlin/jvm/functions/Function1;

    const-string v43, "assistRecent.favoriteDialog.remarkError"

    const/high16 v45, 0x6000000

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    iget-object v2, v5, LZ8/G0;->d:Ljava/lang/String;

    const/16 v39, 0x1

    const/16 v40, 0x0

    const-string v41, "assistRecent.favoriteDialog.remark"

    const-string v42, "assistRecent.favoriteDialog.remarkLabel"

    const/16 v46, 0x1b6

    const/16 v47, 0x270

    move-object/from16 v32, v1

    move-object/from16 v38, v2

    move-object/from16 v44, v3

    invoke-static/range {v31 .. v47}, Lb9/f0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LW0/m;ZLr0/S;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LF0/K;III)V

    move-object/from16 v1, v44

    const v2, 0x7f130021

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v31

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v3, 0x2c

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    const-string v3, "assistRecent.favoriteDialog.submit"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v32

    invoke-virtual {v1, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_32

    if-ne v3, v10, :cond_33

    :cond_32
    new-instance v15, Lb9/U;

    const-class v18, LZ8/E0;

    const-string v19, "submitFavoriteDialog"

    const/16 v16, 0x0

    const-string v20, "submitFavoriteDialog()V"

    const/16 v21, 0x0

    const/16 v22, 0x11

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v22}, Lb9/U;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_33
    check-cast v3, Lwd/n;

    move-object/from16 v39, v3

    check-cast v39, Lkotlin/jvm/functions/Function0;

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v33, 0x0

    iget-boolean v2, v5, LZ8/G0;->c:Z

    const/16 v41, 0x30

    const/16 v42, 0x34

    move-object/from16 v40, v1

    move/from16 v34, v2

    invoke-static/range {v31 .. v42}, LPc/g0;->F(Ljava/lang/String;LW0/p;ZZJJLkotlin/jvm/functions/Function0;LF0/K;II)V

    goto :goto_21

    :cond_34
    move-object/from16 v44, v3

    invoke-virtual/range {v44 .. v44}, LF0/K;->V()V

    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object v10, v13

    check-cast v1, Li0/s;

    move-object/from16 v3, p2

    check-cast v3, LT1/f;

    move-object/from16 v11, p3

    check-cast v11, LF0/K;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v12, 0x30

    if-nez v1, :cond_36

    iget v1, v3, LT1/f;->d:F

    invoke-virtual {v11, v1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v16, 0x20

    goto :goto_22

    :cond_35
    const/16 v16, 0x10

    :goto_22
    or-int v12, v12, v16

    :cond_36
    and-int/lit16 v1, v12, 0x91

    if-eq v1, v8, :cond_37

    const/4 v1, 0x1

    :goto_23
    const/16 v30, 0x1

    goto :goto_24

    :cond_37
    const/4 v1, 0x0

    goto :goto_23

    :goto_24
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v11, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, Li0/h;->c:Li0/d;

    sget-object v8, LW0/b;->n0:LW0/e;

    const/4 v12, 0x0

    invoke-static {v2, v8, v11, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v13

    move-object v15, v5

    iget-wide v4, v11, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v11, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v12

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v0, v11, LF0/K;->S:Z

    if-eqz v0, :cond_38

    invoke-virtual {v11, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_38
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_25
    sget-object v0, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v13, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v5, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v21, v9

    sget-object v9, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v12, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v12, 0x10

    int-to-float v12, v12

    move-object/from16 v17, v15

    new-instance v15, LT1/f;

    invoke-direct {v15, v12}, LT1/f;-><init>(F)V

    invoke-static {v3, v15}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, LT1/f;

    iget v15, v15, LT1/f;->d:F

    move-object/from16 v29, v7

    move/from16 v24, v12

    const/4 v7, 0x0

    const/4 v12, 0x2

    invoke-static {v14, v15, v7, v12}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v15

    const-string v7, "about.topBar"

    invoke-static {v15, v7}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v32

    const v7, 0x7f13001c

    invoke-static {v7, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v7, v17

    check-cast v7, LZ8/b;

    invoke-virtual {v11, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_39

    if-ne v15, v10, :cond_3a

    :cond_39
    new-instance v15, Lb9/a;

    const/4 v12, 0x5

    invoke-direct {v15, v7, v12}, Lb9/a;-><init>(LZ8/b;I)V

    invoke-virtual {v11, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v48, v15

    check-cast v48, Lkotlin/jvm/functions/Function0;

    const/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x0

    const v54, 0xdffc

    move-object/from16 v51, v11

    invoke-static/range {v31 .. v54}, LPc/Q1;->c(Ljava/lang/String;LW0/p;JJJFILi1/a;FLd1/u;JZLvd/d;Lkotlin/jvm/functions/Function0;IFLF0/K;III)V

    invoke-static {v11}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v12

    const/4 v15, 0x1

    invoke-static {v1, v12, v15}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v1

    const-string v12, "about.scroll"

    invoke-static {v1, v12}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v2, v8, v11, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v15

    move-object/from16 p3, v7

    move-object/from16 p2, v8

    iget-wide v7, v11, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v11, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v12, v11, LF0/K;->S:Z

    if-eqz v12, :cond_3b

    invoke-virtual {v11, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_3b
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_26
    invoke-static {v11, v15, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v5, v11, v4}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v1, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v1, v3, LT1/f;->d:F

    add-float v1, v1, v24

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v14, v1, v7, v8}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xd

    invoke-static/range {v22 .. v27}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/16 v7, 0x8

    int-to-float v3, v7

    invoke-static {v3}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v1, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    sget-wide v7, Ld1/u;->c:J

    move-object/from16 v3, v29

    invoke-static {v1, v7, v8, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const-string v3, "about.card"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    move-object/from16 v3, p2

    const/4 v12, 0x0

    invoke-static {v2, v3, v11, v12}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v7, v11, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v11, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v8, v11, LF0/K;->S:Z

    if-eqz v8, :cond_3c

    invoke-virtual {v11, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :cond_3c
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_27
    invoke-static {v11, v2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v11, v5, v11, v4}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v1, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v22

    const/16 v1, 0x1e

    int-to-float v1, v1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v27, 0xd

    move/from16 v24, v1

    invoke-static/range {v22 .. v27}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    sget-object v2, LW0/b;->w:LW0/g;

    const/4 v12, 0x0

    invoke-static {v2, v12}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v7, v11, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v11, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v8, v11, LF0/K;->S:Z

    if-eqz v8, :cond_3d

    invoke-virtual {v11, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_3d
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_28
    invoke-static {v11, v2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v11, v5, v11, v4}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v1, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080232

    const/4 v12, 0x0

    invoke-static {v0, v11, v12}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v31

    const/16 v0, 0xdc

    int-to-float v0, v0

    const/16 v1, 0x69

    int-to-float v1, v1

    invoke-static {v14, v0, v1}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v0

    const-string v1, "about.logo"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3e

    if-ne v3, v10, :cond_3f

    :cond_3e
    new-instance v3, LC0/P;

    const/4 v8, 0x2

    invoke-direct {v3, v8, v5}, LC0/P;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v1, v3}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v33

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x38

    const/16 v40, 0x78

    move-object/from16 v38, v11

    invoke-static/range {v31 .. v40}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, LF0/K;->p(Z)V

    move-object/from16 v9, v21

    check-cast v9, LF0/h0;

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x7f13001d

    if-eqz v0, :cond_40

    sget-object v0, Lx9/b;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_40

    const v2, -0x5bbab6b6

    invoke-virtual {v11, v2}, LF0/K;->b0(I)V

    invoke-static {v1, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "2.0.3."

    invoke-static {v2, v0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, LF0/K;->p(Z)V

    :goto_29
    move-object/from16 v31, v0

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2a

    :cond_40
    const v0, -0x5bb81ff7

    invoke-virtual {v11, v0}, LF0/K;->b0(I)V

    invoke-static {v1, v11}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx9/b;->a:Lid/w;

    const-string v1, "2.0.3"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ly9/i;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, LF0/K;->p(Z)V

    goto :goto_29

    :goto_2a
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v21

    const/4 v2, 0x6

    int-to-float v0, v2

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v26, 0xd

    move/from16 v23, v0

    invoke-static/range {v21 .. v26}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const-string v1, "about.version"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v32

    const v0, 0x7f06004a

    invoke-static {v0, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v33

    const/16 v0, 0xf

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v35

    sget-object v37, LL1/l;->e:LL1/l;

    const/16 v0, 0x18

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v42

    new-instance v0, LS1/k;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, LS1/k;-><init>(I)V

    const/16 v49, 0x0

    const v51, 0x30c30

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v52, 0x6

    const v53, 0x1f9d0

    move-object/from16 v41, v0

    move-object/from16 v50, v11

    invoke-static/range {v31 .. v53}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v12, 0x0

    invoke-static {v5, v11, v12}, Lb9/f0;->a(LZ8/b;LF0/K;I)V

    const/4 v3, 0x1

    invoke-static {v11, v3, v3, v3}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_2b

    :cond_41
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v17, v5

    move-object/from16 v21, v9

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    const-string v0, "<unused var>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v17

    check-cast v5, Lwd/G;

    iget v0, v5, Lwd/G;->d:I

    const/16 v30, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lwd/G;->d:I

    const/4 v8, 0x2

    if-lt v0, v8, :cond_42

    move-object/from16 v9, v21

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
