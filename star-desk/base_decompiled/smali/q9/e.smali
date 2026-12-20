.class public final synthetic Lq9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic i:J

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lq9/e;->d:J

    iput-wide p3, p0, Lq9/e;->e:J

    iput-wide p5, p0, Lq9/e;->i:J

    iput-object p7, p0, Lq9/e;->v:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lq9/e;->w:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lq9/e;->X:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lq9/e;->Y:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, Lq9/e;->Z:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/16 v2, 0x30

    move-object/from16 v3, p1

    check-cast v3, Li0/s;

    move-object/from16 v4, p2

    check-cast v4, LT1/f;

    move-object/from16 v11, p3

    check-cast v11, LF0/K;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "$this$CompatPadContentLayout"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_1

    iget v3, v4, LT1/f;->d:F

    invoke-virtual {v11, v3}, LF0/K;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v5, 0x91

    const/16 v6, 0x90

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v6, :cond_2

    move v3, v15

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    and-int/2addr v5, v15

    invoke-virtual {v11, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, LW0/m;->b:LW0/m;

    iget v4, v4, LT1/f;->d:F

    const/4 v5, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v4, v13, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v4

    sget-wide v5, Ld1/u;->f:J

    new-instance v7, Ld1/u;

    invoke-direct {v7, v5, v6}, Ld1/u;-><init>(J)V

    sget-wide v5, Ld1/u;->b:J

    new-instance v8, Ld1/u;

    invoke-direct {v8, v5, v6}, Ld1/u;-><init>(J)V

    filled-new-array {v7, v8}, [Ld1/u;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v12, 0xe

    invoke-static {v13, v13, v12, v5}, LGd/b;->n(FFILjava/util/List;)Ld1/G;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v4, v5, v6, v7}, Lc0/z;->d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;

    move-result-object v4

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v4, v5}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v4

    sget-object v8, LW0/b;->d:LW0/g;

    invoke-static {v8, v14}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v9

    iget-wide v6, v11, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v11, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v12, v11, LF0/K;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v11, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_2
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v9, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v7, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v4, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v14

    const/16 v15, 0x35

    int-to-float v15, v15

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v14

    sget-object v15, Lq0/e;->a:Lq0/d;

    new-instance v15, Lq0/c;

    const/16 v4, 0x32

    int-to-float v4, v4

    invoke-direct {v15, v4}, Lq0/c;-><init>(F)V

    new-instance v2, Lq0/d;

    invoke-direct {v2, v15, v15, v15, v15}, Lq0/d;-><init>(Lq0/a;Lq0/a;Lq0/a;Lq0/a;)V

    move-object/from16 v17, v6

    move-object v15, v7

    iget-wide v6, v0, Lq9/e;->d:J

    invoke-static {v14, v6, v7, v2}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    move-object/from16 v18, v2

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    double-to-float v1, v1

    new-instance v2, Lq0/c;

    invoke-direct {v2, v4}, Lq0/c;-><init>(F)V

    new-instance v4, Lq0/d;

    invoke-direct {v4, v2, v2, v2, v2}, Lq0/d;-><init>(Lq0/a;Lq0/a;Lq0/a;Lq0/a;)V

    move-object v2, v15

    iget-wide v14, v0, Lq9/e;->e:J

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    invoke-static {v2, v1, v14, v15, v4}, Lc0/z;->f(LW0/p;FJLq0/d;)LW0/p;

    move-result-object v1

    const/16 v14, 0xc

    int-to-float v2, v14

    invoke-static {v1, v2, v5, v5, v5}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v1

    sget-object v4, LW0/b;->l0:LW0/f;

    sget-object v15, Li0/h;->a:Li0/b;

    move/from16 v23, v2

    const/16 v14, 0x30

    invoke-static {v15, v4, v11, v14}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    move v14, v5

    move-wide/from16 v26, v6

    iget-wide v5, v11, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v11, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v7, v11, LF0/K;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v11, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_3
    invoke-static {v11, v2, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v6, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v17

    move-object/from16 v2, v19

    invoke-static {v5, v11, v2, v11, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v1, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    sget-object v1, Li0/W;->d:Li0/W;

    invoke-static {v5}, Li0/c;->o(LW0/p;)LW0/p;

    move-result-object v1

    const/16 v5, 0x30

    invoke-static {v15, v4, v11, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v5

    move v7, v14

    iget-wide v14, v11, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v11, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v11}, LF0/K;->f0()V

    move/from16 v16, v7

    iget-boolean v7, v11, LF0/K;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v11, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_4
    invoke-static {v11, v5, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v15, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v11, v2, v11, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v1, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v14, v1

    const-wide/16 v17, 0x0

    cmpl-double v5, v14, v17

    if-lez v5, :cond_6

    goto :goto_5

    :cond_6
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v5, Li0/a0;

    const/4 v7, 0x1

    invoke-direct {v5, v1, v7}, Li0/a0;-><init>(FZ)V

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v8, v1}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v7

    iget-wide v14, v11, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v11, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v14, v11, LF0/K;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v11, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_6
    invoke-static {v11, v7, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v11, v2, v11, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v5, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Li0/r;->a:Li0/r;

    invoke-static {v11}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v14

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v7

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v14, v5}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v25, 0xb

    invoke-static/range {v20 .. v25}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    double-to-float v7, v7

    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v7, v4, v11, v8}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v7, v11, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v11, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v15, v11, LF0/K;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v11, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_7
    invoke-static {v11, v4, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v2, v11, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v5, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x4aa34d8f    # 5351111.5f

    invoke-virtual {v11, v2}, LF0/K;->b0(I)V

    sget-object v2, Lq9/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-wide v8, v0, Lq9/e;->i:J

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lq9/k;

    const/4 v10, 0x0

    move-wide v6, v8

    iget-object v8, v0, Lq9/e;->v:Lkotlin/jvm/functions/Function1;

    move-object v9, v11

    move-wide/from16 v11, v26

    const/4 v4, 0x0

    invoke-static/range {v5 .. v10}, Lq9/h;->b(Lq9/k;JLkotlin/jvm/functions/Function1;LF0/K;I)V

    move-object v11, v9

    goto :goto_8

    :cond_9
    move-wide v6, v8

    move-object v9, v11

    move-wide/from16 v11, v26

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, LF0/K;->p(Z)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    iget-object v2, v14, Lc0/K0;->a:LF0/o0;

    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v5

    const v8, -0x221a81e2

    const/16 v10, 0x3c

    if-lez v5, :cond_a

    const v5, -0x21c6885a

    invoke-virtual {v9, v5}, LF0/K;->b0(I)V

    sget-object v5, LW0/b;->v:LW0/g;

    invoke-virtual {v1, v3, v5}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v5

    int-to-float v13, v10

    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v5

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v5

    new-instance v13, Ld1/u;

    invoke-direct {v13, v11, v12}, Ld1/u;-><init>(J)V

    move-wide/from16 v26, v11

    sget-wide v10, Ld1/u;->f:J

    new-instance v12, Ld1/u;

    invoke-direct {v12, v10, v11}, Ld1/u;-><init>(J)V

    filled-new-array {v13, v12}, [Ld1/u;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xe

    invoke-static {v11, v11, v12, v10}, LGd/b;->g(FFILjava/util/List;)Ld1/G;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v5, v10, v4, v11}, Lc0/z;->d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v5, v9, v10}, Li0/n;->a(LW0/p;LF0/K;I)V

    :goto_9
    invoke-virtual {v9, v10}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_a
    move-wide/from16 v26, v11

    const/4 v10, 0x0

    invoke-virtual {v9, v8}, LF0/K;->b0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v2}, LF0/o0;->g()I

    move-result v2

    iget-object v5, v14, Lc0/K0;->e:LF0/o0;

    invoke-virtual {v5}, LF0/o0;->g()I

    move-result v5

    if-ge v2, v5, :cond_b

    const v2, -0x21bf2598

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    sget-object v2, LW0/b;->X:LW0/g;

    invoke-virtual {v1, v3, v2}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v1

    const/16 v2, 0x3c

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v1

    sget-wide v10, Ld1/u;->f:J

    new-instance v2, Ld1/u;

    invoke-direct {v2, v10, v11}, Ld1/u;-><init>(J)V

    new-instance v5, Ld1/u;

    move-wide/from16 v11, v26

    invoke-direct {v5, v11, v12}, Ld1/u;-><init>(J)V

    filled-new-array {v2, v5}, [Ld1/u;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static {v13, v13, v12, v2}, LGd/b;->g(FFILjava/util/List;)Ld1/G;

    move-result-object v2

    const/4 v11, 0x6

    invoke-static {v1, v2, v4, v11}, Lc0/z;->d(LW0/p;Ld1/G;Lq0/d;I)LW0/p;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v9, v5}, Li0/n;->a(LW0/p;LF0/K;I)V

    :goto_b
    invoke-virtual {v9, v5}, LF0/K;->p(Z)V

    const/4 v2, 0x1

    goto :goto_c

    :cond_b
    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-virtual {v9, v8}, LF0/K;->b0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    move/from16 v14, v16

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v9, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v14}, Li0/h;->g(F)Li0/f;

    move-result-object v1

    sget-object v4, LW0/b;->k0:LW0/f;

    const/4 v11, 0x6

    invoke-static {v1, v4, v9, v11}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v1

    iget-wide v4, v9, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v9, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v9, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_c
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_d
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v1, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-wide v10, 0x40314ccccccccccdL    # 17.3

    double-to-float v2, v10

    move-object v10, v5

    const v5, 0x7f0802b3

    move-object v11, v10

    iget-object v10, v0, Lq9/e;->w:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x1b0

    move-object/from16 v16, v8

    move-object/from16 v29, v11

    move-object v11, v9

    move-wide v8, v6

    move-object/from16 v6, v29

    move v7, v2

    move-object/from16 v28, v6

    move v6, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v16

    invoke-static/range {v5 .. v12}, Lq9/h;->a(IFFJLkotlin/jvm/functions/Function0;LF0/K;I)V

    move-wide v6, v8

    const-wide v8, 0x403319999999999aL    # 19.1

    double-to-float v5, v8

    const-wide/high16 v8, 0x402f000000000000L    # 15.5

    double-to-float v8, v8

    move-wide/from16 v29, v6

    move v7, v8

    move-wide/from16 v8, v29

    move v6, v5

    const v5, 0x7f0802b4

    iget-object v10, v0, Lq9/e;->X:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x1b0

    invoke-static/range {v5 .. v12}, Lq9/h;->a(IFFJLkotlin/jvm/functions/Function0;LF0/K;I)V

    move-wide v6, v8

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5}, LPc/g0;->K(F)LPc/o;

    move-result-object v5

    iget-object v8, v0, Lq9/e;->Y:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    sget-object v9, LF0/m;->a:LF0/e;

    if-ne v10, v9, :cond_e

    :cond_d
    new-instance v10, Lb9/y3;

    const/16 v9, 0xc

    invoke-direct {v10, v9, v8}, Lb9/y3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const-wide/16 v8, 0x0

    move-object v12, v11

    move-object v11, v10

    const/4 v10, 0x0

    move-wide/from16 v16, v6

    const/4 v6, 0x0

    move v7, v13

    const/16 v13, 0x1d

    move-object/from16 p1, v4

    move-object v7, v5

    move-object v5, v3

    move-wide/from16 v3, v16

    invoke-static/range {v5 .. v13}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v6

    move-object v11, v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v6

    invoke-static {v6, v13}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v6

    sget-object v7, Lq0/e;->a:Lq0/d;

    invoke-static {v6, v3, v4, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    sget-object v4, LW0/b;->w:LW0/g;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v6, v11, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v11, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v8, v11, LF0/K;->S:Z

    if-eqz v8, :cond_f

    invoke-virtual {v11, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_e
    invoke-static {v11, v4, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p1

    invoke-static {v6, v11, v2, v11, v1}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v1, v28

    invoke-static {v11, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0802b2

    const/4 v10, 0x0

    invoke-static {v1, v11, v10}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    const-wide/high16 v2, 0x402b000000000000L    # 13.5

    double-to-float v2, v2

    const-wide/high16 v3, 0x401e000000000000L    # 7.5

    double-to-float v3, v3

    invoke-static {v5, v2, v3}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v2

    iget-boolean v3, v0, Lq9/e;->Z:Z

    if-eqz v3, :cond_10

    const/4 v13, 0x0

    goto :goto_f

    :cond_10
    const/high16 v13, 0x43340000    # 180.0f

    :goto_f
    invoke-static {v2, v13}, La1/g;->g(LW0/p;F)LW0/p;

    move-result-object v7

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x38

    const/16 v14, 0x78

    move-object v5, v1

    invoke-static/range {v5 .. v14}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object v11, v12

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    goto :goto_10

    :cond_11
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
