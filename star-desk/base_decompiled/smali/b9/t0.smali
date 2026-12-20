.class public final synthetic Lb9/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lb9/t0;->d:I

    iput-object p1, p0, Lb9/t0;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lb9/t0;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$AnimatedVisibility"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lb9/t0;->e:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const v1, 0x5615b1d7

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    invoke-virtual {v2, v3}, LF0/K;->p(Z)V

    goto :goto_0

    :cond_0
    const v4, 0x5615b1d8

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    const v4, 0x7f0600b2

    invoke-static {v4, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    const/16 v6, 0xe

    invoke-static {v6}, Lue/l;->P(I)J

    move-result-wide v6

    sget-object v8, LW0/m;->b:LW0/m;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v10

    const/16 v8, 0x8

    int-to-float v12, v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xd

    invoke-static/range {v10 .. v15}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v8

    const/16 v20, 0x0

    const/16 v22, 0xc30

    move v9, v3

    move-object v3, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff0

    move-object/from16 v28, v2

    move-object v2, v1

    move/from16 v1, v21

    move-object/from16 v21, v28

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, LF0/K;->p(Z)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$BaseTopBar"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v1, v4, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v3, v5

    invoke-virtual {v2, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f060394

    invoke-static {v1, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    const/16 v1, 0xe

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v1, 0x14

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v13

    sget-object v8, LL1/l;->j0:LL1/l;

    sget-object v1, LW0/m;->b:LW0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    new-instance v12, LS1/k;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, LS1/k;-><init>(I)V

    const/16 v20, 0x0

    const v22, 0x30c30

    move-object/from16 v21, v2

    iget-object v2, v0, Lb9/t0;->e:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xc06

    const v24, 0x1d9d0

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, LF0/K;->V()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$BaseTopBar"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v1, v4, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v3, v5

    invoke-virtual {v2, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f0603e3

    invoke-static {v1, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    sget-wide v6, Lp9/d;->a:J

    sget-wide v13, Lp9/d;->b:J

    sget-object v1, LW0/m;->b:LW0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v15

    sget v18, Lp9/d;->c:F

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xb

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    new-instance v12, LS1/k;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, LS1/k;-><init>(I)V

    const/16 v20, 0x0

    const/16 v22, 0xc30

    move-object/from16 v21, v2

    iget-object v2, v0, Lb9/t0;->e:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xc36

    const v24, 0x1d1f0

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_4

    :cond_4
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, LF0/K;->V()V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "innerTextField"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_6

    invoke-virtual {v2, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x4

    goto :goto_5

    :cond_5
    const/4 v4, 0x2

    :goto_5
    or-int/2addr v3, v4

    :cond_6
    move/from16 v25, v3

    and-int/lit8 v3, v25, 0x13

    const/4 v4, 0x1

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v3, v5, :cond_7

    move v3, v4

    goto :goto_6

    :cond_7
    move v3, v6

    :goto_6
    and-int/lit8 v5, v25, 0x1

    invoke-virtual {v2, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LW0/m;->b:LW0/m;

    sget-object v5, LW0/b;->d:LW0/g;

    invoke-static {v5, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v7, v2, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v2, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v10, v2, LF0/K;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v2, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_7
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v5, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v8, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v3, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lb9/t0;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    const v3, -0x13b9890f

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    const v3, 0x7f1303af

    invoke-static {v3, v2}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xd

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v7

    const v5, 0x7f06011a

    invoke-static {v5, v2}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/16 v20, 0x0

    const/16 v22, 0xc00

    move-object/from16 v21, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v5, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move v11, v5

    move-wide/from16 v28, v9

    move v10, v4

    move-wide/from16 v4, v28

    const/4 v9, 0x0

    move v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const v24, 0x1fff2

    move/from16 v0, v26

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v2, v21

    :goto_8
    invoke-virtual {v2, v0}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_9
    move v0, v6

    const v3, -0x16389ed4

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    goto :goto_8

    :goto_9
    and-int/lit8 v0, v25, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "inner"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_c

    invoke-virtual {v1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x4

    goto :goto_b

    :cond_b
    const/4 v3, 0x2

    :goto_b
    or-int/2addr v2, v3

    :cond_c
    move/from16 v24, v2

    and-int/lit8 v2, v24, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_d

    move v2, v3

    goto :goto_c

    :cond_d
    move v2, v5

    :goto_c
    and-int/lit8 v4, v24, 0x1

    invoke-virtual {v1, v4, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, LW0/b;->v:LW0/g;

    sget-object v4, LW0/m;->b:LW0/m;

    invoke-static {v2, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v6, v1, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v1, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v1}, LF0/K;->f0()V

    iget-boolean v9, v1, LF0/K;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v1, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, LF0/K;->p0()V

    :goto_d
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v1, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v1, v7, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v1, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v1, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v1, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lb9/t0;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    const v4, -0x6028e08e

    invoke-virtual {v1, v4}, LF0/K;->b0(I)V

    const v4, 0x7f130106

    invoke-static {v4, v1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f06004a

    invoke-static {v6, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/16 v8, 0xf

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v8

    const/16 v19, 0x0

    const/16 v21, 0xc00

    const/4 v2, 0x0

    move-object/from16 v20, v1

    move-object v1, v4

    move-wide/from16 v28, v6

    move v6, v3

    move-wide/from16 v3, v28

    const/4 v7, 0x0

    move v10, v5

    move-wide/from16 v28, v8

    move v9, v6

    move-wide/from16 v5, v28

    const/4 v8, 0x0

    move v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const v23, 0x1fff2

    move-object/from16 p1, v0

    move/from16 v0, v25

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v1, v20

    :goto_e
    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_f
    move-object/from16 p1, v0

    move v0, v5

    const v2, 0x5a3b899b

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    goto :goto_e

    :goto_f
    and-int/lit8 v0, v24, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, LF0/K;->p(Z)V

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "innerTextField"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_12

    invoke-virtual {v1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x4

    goto :goto_11

    :cond_11
    const/4 v3, 0x2

    :goto_11
    or-int/2addr v2, v3

    :cond_12
    move/from16 v24, v2

    and-int/lit8 v2, v24, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_13

    move v2, v3

    goto :goto_12

    :cond_13
    move v2, v5

    :goto_12
    and-int/lit8 v4, v24, 0x1

    invoke-virtual {v1, v4, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, LW0/m;->b:LW0/m;

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v6

    invoke-static {v2, v6}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    const v6, 0x7f06005b

    invoke-static {v6, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    sget-object v8, Ld1/C;->b:Ld1/M;

    invoke-static {v2, v6, v7, v8}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    const/16 v6, 0x28

    int-to-float v6, v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v6, 0xc

    int-to-float v6, v6

    invoke-static {v2, v6, v4}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v2

    sget-object v4, LW0/b;->v:LW0/g;

    invoke-static {v4, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v6, v1, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v1, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v1}, LF0/K;->f0()V

    iget-boolean v9, v1, LF0/K;->S:Z

    if-eqz v9, :cond_14

    invoke-virtual {v1, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_14
    invoke-virtual {v1}, LF0/K;->p0()V

    :goto_13
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v1, v4, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v1, v7, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v1, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v1, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v1, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lb9/t0;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    const v4, -0x51679ab1

    invoke-virtual {v1, v4}, LF0/K;->b0(I)V

    const v4, 0x7f13038c

    invoke-static {v4, v1}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f060048

    invoke-static {v6, v1}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    const/16 v8, 0x10

    invoke-static {v8}, Lue/l;->P(I)J

    move-result-wide v8

    move-object/from16 v20, v1

    move-object v1, v4

    move-wide/from16 v28, v6

    move v6, v3

    move-wide/from16 v3, v28

    sget-object v7, LL1/l;->e:LL1/l;

    const/16 v10, 0x18

    invoke-static {v10}, Lue/l;->P(I)J

    move-result-wide v12

    const/16 v19, 0x0

    const v21, 0x30c00

    const/4 v2, 0x0

    move v10, v5

    move-wide/from16 v28, v8

    move v9, v6

    move-wide/from16 v5, v28

    const/4 v8, 0x0

    move v11, v9

    move v14, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v25, v22

    const/16 v22, 0x6

    move/from16 v26, v23

    const v23, 0x1fbd2

    move-object/from16 p1, v0

    move/from16 v0, v26

    invoke-static/range {v1 .. v23}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v1, v20

    :goto_14
    invoke-virtual {v1, v0}, LF0/K;->p(Z)V

    goto :goto_15

    :cond_15
    move-object/from16 p1, v0

    move v0, v5

    const v2, -0x523f7529

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    goto :goto_14

    :goto_15
    and-int/lit8 v0, v24, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, LF0/K;->p(Z)V

    goto :goto_16

    :cond_16
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
