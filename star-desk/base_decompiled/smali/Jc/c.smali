.class public final synthetic LJc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LJc/c;->d:I

    iput-object p2, p0, LJc/c;->i:Ljava/lang/Object;

    iput-object p3, p0, LJc/c;->v:Ljava/lang/Object;

    iput-boolean p5, p0, LJc/c;->e:Z

    iput-object p4, p0, LJc/c;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    const/16 v1, 0x10

    sget-object v2, LF0/m;->a:LF0/e;

    iget-object v3, v0, LJc/c;->w:Ljava/lang/Object;

    iget-boolean v4, v0, LJc/c;->e:Z

    iget-object v5, v0, LJc/c;->v:Ljava/lang/Object;

    iget-object v6, v0, LJc/c;->i:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget v9, v0, LJc/c;->d:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v11, "$this$BoxWithConstraints"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v10, v11

    :cond_1
    and-int/lit8 v11, v10, 0x13

    const/16 v12, 0x12

    if-eq v11, v12, :cond_2

    move v11, v8

    goto :goto_1

    :cond_2
    move v11, v7

    :goto_1
    and-int/2addr v10, v8

    invoke-virtual {v9, v10, v11}, LF0/K;->S(IZ)Z

    move-result v10

    if-eqz v10, :cond_e

    sget-object v11, LW0/m;->b:LW0/m;

    sget-object v10, Li0/h;->c:Li0/d;

    sget-object v12, LW0/b;->n0:LW0/e;

    invoke-static {v10, v12, v9, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v10

    iget-wide v12, v9, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v9, v11}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v14

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v9, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_2
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v10, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v13, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v8}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v14, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v8

    invoke-virtual {v1}, Li0/s;->b()F

    move-result v1

    check-cast v6, Ljc/f;

    invoke-static {v1, v6}, Lx8/M;->k(FLjc/f;)Lkotlin/Pair;

    move-result-object v1

    iget-object v10, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v10, LT1/f;

    iget v10, v10, LT1/f;->d:F

    iget-object v1, v1, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v1, LT1/f;

    iget v1, v1, LT1/f;->d:F

    const v12, -0x5bb8e974

    invoke-virtual {v9, v12}, LF0/K;->b0(I)V

    iget-object v12, v6, Ljc/f;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc/s;

    iget v13, v12, Ljc/s;->b:F

    mul-float/2addr v13, v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0xd

    move-object/from16 v7, v17

    invoke-static/range {v11 .. v16}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v12

    move-object/from16 v21, v11

    iget v11, v7, Ljc/s;->c:F

    mul-float/2addr v11, v1

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v11

    sget-object v12, Li0/h;->a:Li0/b;

    sget-object v13, LW0/b;->k0:LW0/f;

    const/4 v14, 0x0

    invoke-static {v12, v13, v9, v14}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v12

    iget-wide v13, v9, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v9, v11}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v11

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v0, v9, LF0/K;->S:Z

    if-eqz v0, :cond_4

    invoke-virtual {v9, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_4
    sget-object v0, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v12, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v14, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v0, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v11, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v6, Ljc/f;->b:Ljc/v;

    invoke-static {v8, v7, v0}, Lx8/M;->j(FLjc/s;Ljc/v;)Lkotlin/Pair;

    move-result-object v0

    iget-object v11, v0, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v11, LT1/f;

    iget v11, v11, LT1/f;->d:F

    iget-object v0, v0, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    const v12, 0x416d3319

    invoke-virtual {v9, v12}, LF0/K;->b0(I)V

    iget-object v7, v7, Ljc/s;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljc/i;

    const/16 v13, 0x3b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v5

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    const/16 v13, 0x3c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_6

    :cond_5
    iget-object v13, v12, Ljc/i;->b:Ljava/lang/String;

    goto :goto_7

    :cond_6
    :goto_6
    iget-object v13, v12, Ljc/i;->c:Ljava/lang/String;

    if-nez v13, :cond_7

    iget-object v13, v12, Ljc/i;->b:Ljava/lang/String;

    :cond_7
    :goto_7
    if-eqz v4, :cond_8

    sget-object v15, Lq9/d;->b:Ljava/lang/Object;

    move/from16 p1, v0

    iget v0, v12, Ljc/i;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v12, Ljc/i;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    goto :goto_8

    :cond_8
    move/from16 p1, v0

    :cond_9
    :goto_8
    iget v0, v12, Ljc/i;->d:F

    mul-float/2addr v0, v11

    iget v15, v12, Ljc/i;->e:F

    mul-float/2addr v15, v11

    move/from16 p2, v0

    iget v0, v12, Ljc/i;->f:F

    mul-float v0, v0, p1

    move/from16 p3, v0

    sget-object v0, Lq9/d;->a:Ljava/lang/Object;

    move/from16 v22, v1

    iget v1, v12, Ljc/i;->a:I

    move/from16 v16, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v0

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_b

    if-ne v0, v2, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v23, v3

    const/4 v3, 0x1

    goto :goto_a

    :cond_b
    :goto_9
    new-instance v0, Ljc/n;

    move-object/from16 v23, v3

    const/4 v3, 0x1

    invoke-direct {v0, v1, v12, v3}, Ljc/n;-><init>(Lkotlin/jvm/functions/Function1;Ljc/i;I)V

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v12, v13

    move-object/from16 v13, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v1, v15

    move-object v15, v0

    move v0, v10

    move v10, v1

    move-object/from16 v16, v9

    move v1, v11

    move/from16 v9, p2

    move/from16 v11, p3

    invoke-static/range {v9 .. v18}, Lx8/M;->a(FFFLjava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    move v10, v0

    move v11, v1

    move-object/from16 v9, v16

    move/from16 v1, v22

    move-object/from16 v3, v23

    move/from16 v0, p1

    goto/16 :goto_5

    :cond_c
    move/from16 v22, v1

    move-object/from16 v23, v3

    move v0, v10

    const/4 v3, 0x1

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, LF0/K;->p(Z)V

    invoke-virtual {v9, v3}, LF0/K;->p(Z)V

    move v10, v0

    move v7, v14

    move-object/from16 v11, v21

    move/from16 v1, v22

    move-object/from16 v3, v23

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_d
    move v14, v7

    const/4 v3, 0x1

    invoke-virtual {v9, v14}, LF0/K;->p(Z)V

    invoke-virtual {v9, v3}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_e
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v23, v3

    move-object/from16 v0, p1

    check-cast v0, Li0/q0;

    move-object/from16 v14, p2

    check-cast v14, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BaseTopBar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v1, :cond_f

    const/4 v0, 0x1

    :goto_c
    const/16 v19, 0x1

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    and-int/lit8 v1, v2, 0x1

    invoke-virtual {v14, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lu9/p;->v:Lu9/p;

    check-cast v6, Lu9/p;

    if-ne v6, v0, :cond_12

    const v0, 0x52c3c800

    invoke-virtual {v14, v0}, LF0/K;->b0(I)V

    check-cast v5, Lu9/f1;

    if-eqz v5, :cond_10

    if-nez v4, :cond_10

    const/4 v12, 0x1

    goto :goto_e

    :cond_10
    const/4 v12, 0x0

    :goto_e
    const v0, 0x7f1302c3

    invoke-static {v0, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v24

    if-eqz v12, :cond_11

    const v0, 0x65c45b70

    invoke-virtual {v14, v0}, LF0/K;->b0(I)V

    const/high16 v0, 0x7f060000

    invoke-static {v0, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v14, v2}, LF0/K;->p(Z)V

    move-wide/from16 v26, v0

    goto :goto_10

    :cond_11
    const/4 v2, 0x0

    const v0, 0x65c45f16

    invoke-virtual {v14, v0}, LF0/K;->b0(I)V

    const v0, 0x7f060048

    invoke-static {v0, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v0

    goto :goto_f

    :goto_10
    const/16 v0, 0xf

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v28

    sget-object v30, LL1/l;->i:LL1/l;

    sget-object v0, LW0/m;->b:LW0/m;

    const/16 v1, 0x8

    int-to-float v1, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const/16 v1, 0x64

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v7

    const-wide/16 v10, 0x0

    move-object/from16 v13, v23

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v15, 0xd

    invoke-static/range {v7 .. v15}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v25

    move-object/from16 v43, v14

    const/16 v42, 0x0

    const v44, 0x30c00

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x2

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v45, 0xc30

    const v46, 0x1d7d0

    invoke-static/range {v24 .. v46}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    goto :goto_12

    :cond_12
    const/4 v0, 0x0

    const v1, 0x51894467

    invoke-virtual {v14, v1}, LF0/K;->b0(I)V

    goto :goto_11

    :cond_13
    invoke-virtual {v14}, LF0/K;->V()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v23, v3

    move v0, v7

    move-object/from16 v3, p1

    check-cast v3, Li0/q;

    move-object/from16 v11, p2

    check-cast v11, LF0/K;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget v8, Lcom/remote/web/ui/bridge/BridgeWebActivity;->J0:I

    const-string v8, "$this$remember"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v7, 0x11

    if-eq v3, v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    const/16 v19, 0x1

    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v11, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {v11, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LF0/h0;

    check-cast v5, LF0/h0;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v19, 0x1

    xor-int/lit8 v7, v1, 0x1

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v3, v23

    check-cast v3, LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v14, v6

    check-cast v14, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    invoke-virtual {v11, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_16

    if-ne v3, v2, :cond_17

    :cond_16
    new-instance v12, LAb/t;

    const-class v15, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    const-string v16, "finish"

    const/4 v13, 0x0

    const-string v17, "finish()V"

    const/16 v18, 0x0

    const/16 v19, 0x3

    invoke-direct/range {v12 .. v19}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_17
    check-cast v3, Lwd/n;

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LMc/a;->b(ZZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v2, :cond_19

    :cond_18
    new-instance v4, LJc/i;

    const/4 v2, 0x0

    invoke-direct {v4, v5, v0, v2}, LJc/i;-><init>(LF0/h0;LF0/h0;Lld/a;)V

    invoke-virtual {v11, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v1, v4}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
