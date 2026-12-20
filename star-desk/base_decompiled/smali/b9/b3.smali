.class public final synthetic Lb9/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:LF0/h0;

.field public final synthetic Z:LF0/h0;

.field public final synthetic d:LF0/h0;

.field public final synthetic e:Z

.field public final synthetic i:Lb9/h0;

.field public final synthetic j0:LF0/h0;

.field public final synthetic k0:LF0/h0;

.field public final synthetic l0:LF0/h0;

.field public final synthetic m0:LF0/h0;

.field public final synthetic n0:Z

.field public final synthetic o0:Ls9/n;

.field public final synthetic p0:Ls9/z;

.field public final synthetic q0:Lkotlin/jvm/functions/Function0;

.field public final synthetic r0:Z

.field public final synthetic s0:Ljava/util/List;

.field public final synthetic t0:LF0/h0;

.field public final synthetic u0:LF0/h0;

.field public final synthetic v:LZ8/K5;

.field public final synthetic v0:LF0/h0;

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(LF0/h0;ZLb9/h0;LZ8/K5;FFLF0/h0;LF0/h0;LF0/h0;LF0/h0;LF0/h0;LF0/h0;ZLs9/n;Ls9/z;Lkotlin/jvm/functions/Function0;ZLjava/util/List;LF0/h0;LF0/h0;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/b3;->d:LF0/h0;

    iput-boolean p2, p0, Lb9/b3;->e:Z

    iput-object p3, p0, Lb9/b3;->i:Lb9/h0;

    iput-object p4, p0, Lb9/b3;->v:LZ8/K5;

    iput p5, p0, Lb9/b3;->w:F

    iput p6, p0, Lb9/b3;->X:F

    iput-object p7, p0, Lb9/b3;->Y:LF0/h0;

    iput-object p8, p0, Lb9/b3;->Z:LF0/h0;

    iput-object p9, p0, Lb9/b3;->j0:LF0/h0;

    iput-object p10, p0, Lb9/b3;->k0:LF0/h0;

    iput-object p11, p0, Lb9/b3;->l0:LF0/h0;

    iput-object p12, p0, Lb9/b3;->m0:LF0/h0;

    iput-boolean p13, p0, Lb9/b3;->n0:Z

    iput-object p14, p0, Lb9/b3;->o0:Ls9/n;

    iput-object p15, p0, Lb9/b3;->p0:Ls9/z;

    move-object/from16 p1, p16

    iput-object p1, p0, Lb9/b3;->q0:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p17

    iput-boolean p1, p0, Lb9/b3;->r0:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lb9/b3;->s0:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Lb9/b3;->t0:LF0/h0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lb9/b3;->u0:LF0/h0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lb9/b3;->v0:LF0/h0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/16 v2, 0x10

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p1

    check-cast v6, Ll0/i;

    move-object/from16 v12, p2

    check-cast v12, LF0/K;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "$this$item"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v7, 0x11

    if-eq v6, v2, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    and-int/2addr v7, v5

    invoke-virtual {v12, v7, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_2f

    sget-object v6, LW0/m;->b:LW0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    sget-object v9, Li0/h;->c:Li0/d;

    sget-object v10, LW0/b;->n0:LW0/e;

    invoke-static {v9, v10, v12, v4}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v11

    iget-wide v13, v12, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v12, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v7, v12, LF0/K;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v12, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_1
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v11, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v14, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v13, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v13}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v3, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v8, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v0, Lb9/b3;->Y:LF0/h0;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LL9/T;

    sget-object v5, LF0/m;->a:LF0/e;

    if-eqz v16, :cond_2

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LL9/T;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, LL9/T;->a()Lhb/f;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lhb/f;->c()Z

    move-result v16

    if-nez v16, :cond_3

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LL9/T;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, LL9/T;->a()Lhb/f;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lhb/f;->b()Z

    move-result v16

    if-eqz v16, :cond_2

    goto :goto_2

    :cond_2
    move v1, v4

    move-object/from16 p3, v6

    const v2, 0x6b2fc6ab

    goto :goto_6

    :cond_3
    :goto_2
    iget-object v1, v0, Lb9/b3;->d:LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_2

    const v2, 0x6bd2333c

    invoke-virtual {v12, v2}, LF0/K;->b0(I)V

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL9/T;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, LL9/T;->b()LL9/b0;

    move-result-object v2

    invoke-virtual {v12, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_5

    if-ne v4, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 p3, v6

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v4, LIc/f;

    move-object/from16 p3, v6

    const/16 v6, 0xd

    invoke-direct {v4, v1, v6}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v12, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v2, v4, v12, v1}, La/a;->a(LL9/b0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    :goto_5
    invoke-virtual {v12, v1}, LF0/K;->p(Z)V

    goto :goto_7

    :goto_6
    invoke-virtual {v12, v2}, LF0/K;->b0(I)V

    goto :goto_5

    :goto_7
    iget-object v1, v0, Lb9/b3;->Z:LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/P5;

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lb9/b3;->e:Z

    if-nez v1, :cond_6

    move-object v1, v7

    const/4 v7, 0x1

    goto :goto_8

    :cond_6
    move-object v1, v7

    const/4 v7, 0x0

    :goto_8
    const/16 v2, 0x12c

    const/4 v4, 0x0

    const/4 v6, 0x6

    move-object/from16 v16, v1

    invoke-static {v2, v6, v4}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v1

    move/from16 v17, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v1

    invoke-static {v2, v6, v4}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v7

    sget-object v2, LW0/b;->k0:LW0/f;

    const/16 v4, 0xc

    invoke-static {v7, v2, v4}, LZ/K;->d(La0/s0;LW0/f;I)LZ/P;

    move-result-object v7

    invoke-virtual {v1, v7}, LZ/P;->a(LZ/P;)LZ/P;

    move-result-object v1

    move-object/from16 v21, v1

    const/4 v4, 0x0

    const/16 v7, 0x12c

    invoke-static {v7, v6, v4}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v1

    move-object/from16 v22, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v1

    invoke-static {v7, v6, v4}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v4

    const/16 v6, 0xc

    invoke-static {v4, v2, v6}, LZ/K;->j(La0/s0;LW0/f;I)LZ/Q;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ/Q;->a(LZ/Q;)LZ/Q;

    move-result-object v1

    move-object/from16 v18, v12

    sget-object v12, Lb9/f0;->o:LP0/h;

    const/4 v8, 0x0

    move-object v2, v11

    const/4 v11, 0x0

    move-object v4, v14

    const v14, 0x186c06

    move-object v6, v15

    const/16 v15, 0x12

    move-object v7, v3

    move-object v3, v2

    move-object v2, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v7

    move-object/from16 v23, v4

    move-object v4, v10

    move-object/from16 v24, v13

    move/from16 v7, v17

    move-object/from16 v13, v18

    move-object v10, v1

    move-object/from16 v1, v16

    invoke-static/range {v7 .. v15}, LZ/x;->f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    move-object v12, v13

    iget-object v7, v0, Lb9/b3;->j0:LF0/h0;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    iget-object v9, v0, Lb9/b3;->v:LZ8/K5;

    if-nez v8, :cond_c

    const v8, 0x6bdff34f

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    const/16 v8, 0x10

    int-to-float v10, v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7

    move-object/from16 v13, p3

    move/from16 v17, v10

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v8

    move-object/from16 v16, v13

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface/range {v22 .. v22}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LL9/T;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LL9/T;->a()Lhb/f;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lhb/f;->a()Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_7

    const/4 v10, 0x1

    goto :goto_9

    :cond_7
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v12, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_8

    if-ne v13, v5, :cond_9

    :cond_8
    new-instance v13, Lb9/d3;

    const/4 v11, 0x2

    invoke-direct {v13, v9, v11}, Lb9/d3;-><init>(LZ8/K5;I)V

    invoke-virtual {v12, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_a

    if-ne v14, v5, :cond_b

    :cond_a
    new-instance v14, Lb9/a3;

    const/16 v11, 0xf

    invoke-direct {v14, v9, v11}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v12, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v11, v9

    move v9, v10

    iget-object v10, v0, Lb9/b3;->i:Lb9/h0;

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v17, v15

    const/16 v15, 0xc06

    move-object/from16 p3, v8

    move-object v8, v7

    move-object/from16 v7, p3

    move-object/from16 p3, v14

    move-object v14, v12

    move-object v12, v13

    move-object/from16 v13, p3

    move-object/from16 p3, v5

    move-object/from16 v5, v17

    invoke-static/range {v7 .. v15}, Lb9/f0;->N(LW0/p;Ljava/util/List;ZLb9/h0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object v12, v14

    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v12, v7}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_c
    move-object/from16 v16, p3

    move-object/from16 p3, v5

    move-object v5, v9

    const/4 v7, 0x0

    const v8, 0x6b2fc6ab

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    goto :goto_a

    :goto_b
    iget-object v7, v0, Lb9/b3;->k0:LF0/h0;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ8/i8;

    iget-object v9, v0, Lb9/b3;->l0:LF0/h0;

    const/16 v10, 0x14

    if-nez v8, :cond_e

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ8/p8;

    if-eqz v8, :cond_d

    goto :goto_d

    :cond_d
    const v8, 0x6b2fc6ab

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, LF0/K;->p(Z)V

    move-object/from16 v10, p3

    move-object/from16 v13, v16

    move-object/from16 v25, v21

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    :goto_c
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_16

    :cond_e
    :goto_d
    const v8, 0x6beafa20

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    int-to-float v8, v10

    const/4 v15, 0x0

    move-object/from16 v13, v16

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7

    move/from16 v17, v8

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v2, v4, v12, v11}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v14

    iget-wide v10, v12, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v12, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v15, v12, LF0/K;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v12, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_e
    invoke-static {v12, v14, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    invoke-static {v10, v12, v14, v12, v15}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v10, v21

    invoke-static {v12, v8, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ8/i8;

    if-nez v8, :cond_10

    const v8, 0x24c665c0

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, LF0/K;->p(Z)V

    move-object/from16 v26, p3

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v25, v10

    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_10
    const v11, 0x24c665c1

    invoke-virtual {v12, v11}, LF0/K;->b0(I)V

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v16, v7

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_12

    move-object/from16 v11, p3

    if-ne v7, v11, :cond_11

    goto :goto_f

    :cond_11
    move-object/from16 p3, v8

    goto :goto_10

    :cond_12
    move-object/from16 v11, p3

    :goto_f
    new-instance v7, Lb9/a3;

    move-object/from16 p3, v8

    const/16 v8, 0x10

    invoke-direct {v7, v5, v8}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v12, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v17, v7

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_13

    if-ne v7, v11, :cond_14

    :cond_13
    new-instance v7, Lb9/a3;

    const/16 v8, 0x11

    invoke-direct {v7, v5, v8}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v12, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v10

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v8, v17

    move-object/from16 v17, v9

    move-object v9, v8

    move-object/from16 v8, p3

    move-object/from16 v26, v11

    move-object/from16 v11, v18

    move-object/from16 v25, v21

    invoke-static/range {v7 .. v12}, Lb9/V1;->i0(LW0/p;LZ8/i8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object v12, v11

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, LF0/K;->p(Z)V

    :goto_11
    invoke-interface/range {v17 .. v17}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ8/p8;

    if-nez v8, :cond_15

    const v8, 0x24cc7a0c

    invoke-virtual {v12, v8}, LF0/K;->b0(I)V

    invoke-virtual {v12, v7}, LF0/K;->p(Z)V

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v10, v26

    const/4 v14, 0x0

    :goto_12
    const/4 v11, 0x1

    goto :goto_15

    :cond_15
    const v7, 0x24cc7a0d

    invoke-virtual {v12, v7}, LF0/K;->b0(I)V

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ8/i8;

    if-eqz v7, :cond_16

    const/16 v7, 0xa

    int-to-float v7, v7

    goto :goto_13

    :cond_16
    const/4 v7, 0x0

    int-to-float v8, v7

    move v7, v8

    :goto_13
    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    const/16 v18, 0xd

    move-object v8, v15

    move v15, v7

    move-object/from16 v7, v23

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v9

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_17

    move-object/from16 v10, v26

    if-ne v11, v10, :cond_18

    goto :goto_14

    :cond_17
    move-object/from16 v10, v26

    :goto_14
    new-instance v11, Lb9/d3;

    const/4 v14, 0x3

    invoke-direct {v11, v5, v14}, Lb9/d3;-><init>(LZ8/K5;I)V

    invoke-virtual {v12, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_19

    if-ne v15, v10, :cond_1a

    :cond_19
    new-instance v15, Lb9/a3;

    const/16 v14, 0x12

    invoke-direct {v15, v5, v14}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v12, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v9, v11, v15, v12, v14}, Lb9/V1;->j0(LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v12, v14}, LF0/K;->p(Z)V

    goto :goto_12

    :goto_15
    invoke-virtual {v12, v11}, LF0/K;->p(Z)V

    invoke-virtual {v12, v14}, LF0/K;->p(Z)V

    goto/16 :goto_c

    :goto_16
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v9

    iget v11, v0, Lb9/b3;->w:F

    invoke-virtual {v12, v11}, LF0/K;->c(F)Z

    move-result v14

    iget v15, v0, Lb9/b3;->X:F

    invoke-virtual {v12, v15}, LF0/K;->c(F)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 p3, v13

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1b

    if-ne v13, v10, :cond_1c

    :cond_1b
    new-instance v13, Lb9/f3;

    iget-object v14, v0, Lb9/b3;->m0:LF0/h0;

    invoke-direct {v13, v11, v15, v14}, Lb9/f3;-><init>(FFLF0/h0;)V

    invoke-virtual {v12, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v13}, Lu1/z;->p(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v2, v4, v12, v11}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v13, v12, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v12, v9}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v9

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v13, v12, LF0/K;->S:Z

    if-eqz v13, :cond_1d

    invoke-virtual {v12, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1d
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_17
    invoke-static {v12, v2, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v11, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v12, v7, v12, v8}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v1, v25

    invoke-static {v12, v9, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x14

    int-to-float v1, v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7

    move-object/from16 v13, p3

    move/from16 v17, v1

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    move-object v1, v13

    move/from16 v2, v17

    invoke-interface/range {v22 .. v22}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LL9/T;

    iget-object v3, v0, Lb9/b3;->t0:LF0/h0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v4, v0, Lb9/b3;->u0:LF0/h0;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/util/List;

    iget-object v6, v0, Lb9/b3;->v0:LF0/h0;

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ8/t8;

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_1e

    if-ne v14, v10, :cond_1f

    :cond_1e
    new-instance v14, Lb9/a3;

    const/16 v13, 0x13

    invoke-direct {v14, v5, v13}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v12, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object v13, v14

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v0, Lb9/b3;->o0:Ls9/n;

    invoke-virtual {v12, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 p3, v1

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_20

    if-ne v1, v10, :cond_21

    :cond_20
    new-instance v1, Lb9/Y2;

    const/4 v14, 0x1

    invoke-direct {v1, v5, v15, v14}, Lb9/Y2;-><init>(LZ8/K5;Ls9/n;I)V

    invoke-virtual {v12, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    move/from16 p1, v1

    iget-object v1, v0, Lb9/b3;->p0:Ls9/z;

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p1, v16

    invoke-virtual {v12, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 p1, v2

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_23

    if-ne v2, v10, :cond_22

    goto :goto_18

    :cond_22
    move-object/from16 v20, v3

    goto :goto_19

    :cond_23
    :goto_18
    new-instance v2, Lb9/c3;

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-direct {v2, v5, v1, v15, v3}, Lb9/c3;-><init>(LZ8/K5;Ls9/z;Ls9/n;I)V

    invoke-virtual {v12, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p2, v2

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_24

    if-ne v2, v10, :cond_25

    :cond_24
    new-instance v2, Lb9/d3;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Lb9/d3;-><init>(LZ8/K5;I)V

    invoke-virtual {v12, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function1;

    sget-object v2, LL9/T;->Companion:LL9/S;

    move-object/from16 v26, v10

    iget-boolean v10, v0, Lb9/b3;->n0:Z

    iget-object v2, v0, Lb9/b3;->q0:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x46

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object v3, v15

    move-object/from16 v2, v26

    move-object/from16 v15, p2

    move-object v12, v6

    invoke-static/range {v7 .. v19}, Lb9/V1;->e(LW0/p;LL9/T;ZZLjava/util/List;LZ8/t8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    const v6, 0x3bd866b5

    if-nez v10, :cond_2a

    const v7, 0x3cbc8dbc

    invoke-virtual {v12, v7}, LF0/K;->b0(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7

    move/from16 v17, p1

    move-object/from16 v13, p3

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v7

    move-object v14, v13

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/util/List;

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v12, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_26

    if-ne v9, v2, :cond_27

    :cond_26
    new-instance v9, Lb9/c3;

    const/4 v4, 0x1

    invoke-direct {v9, v5, v1, v3, v4}, Lb9/c3;-><init>(LZ8/K5;Ls9/z;Ls9/n;I)V

    invoke-virtual {v12, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_28

    if-ne v3, v2, :cond_29

    :cond_28
    new-instance v3, Lb9/d3;

    const/4 v4, 0x1

    invoke-direct {v3, v5, v4}, Lb9/d3;-><init>(LZ8/K5;I)V

    invoke-virtual {v12, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x6

    invoke-static/range {v7 .. v13}, Lb9/V1;->L(LW0/p;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v12, v7}, LF0/K;->p(Z)V

    goto :goto_1b

    :cond_2a
    move-object/from16 v14, p3

    const/4 v7, 0x0

    invoke-virtual {v12, v6}, LF0/K;->b0(I)V

    goto :goto_1a

    :goto_1b
    iget-boolean v1, v0, Lb9/b3;->r0:Z

    if-nez v1, :cond_2e

    const v1, 0x3cc4d57b

    invoke-virtual {v12, v1}, LF0/K;->b0(I)V

    const/16 v1, 0x2a

    int-to-float v1, v1

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lb9/b3;->s0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    const/4 v3, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v12, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2c

    if-ne v6, v2, :cond_2d

    :cond_2c
    new-instance v6, Lb9/a3;

    const/16 v2, 0xe

    invoke-direct {v6, v5, v2}, Lb9/a3;-><init>(LZ8/K5;I)V

    invoke-virtual {v12, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x36

    invoke-static {v2, v12, v1, v6, v3}, Lb9/E3;->d(ILF0/K;LW0/p;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v7, 0x0

    :goto_1d
    invoke-virtual {v12, v7}, LF0/K;->p(Z)V

    const/4 v4, 0x1

    goto :goto_1e

    :cond_2e
    const/4 v7, 0x0

    invoke-virtual {v12, v6}, LF0/K;->b0(I)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v12, v4}, LF0/K;->p(Z)V

    invoke-virtual {v12, v4}, LF0/K;->p(Z)V

    goto :goto_1f

    :cond_2f
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
