.class public final synthetic Lb9/Q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:LF0/h0;

.field public final synthetic Z:LF0/h0;

.field public final synthetic d:LF0/h0;

.field public final synthetic e:LZ8/K5;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j0:LF0/h0;

.field public final synthetic k0:Z

.field public final synthetic l0:LL9/T;

.field public final synthetic m0:Ls9/z;

.field public final synthetic n0:Ls9/n;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LF0/h0;LZ8/K5;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Map;FLF0/h0;LF0/h0;LF0/h0;ZLL9/T;Ls9/z;Ls9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/Q2;->d:LF0/h0;

    iput-object p2, p0, Lb9/Q2;->e:LZ8/K5;

    iput-object p3, p0, Lb9/Q2;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb9/Q2;->v:Ljava/util/List;

    iput-object p5, p0, Lb9/Q2;->w:Ljava/util/Map;

    iput p6, p0, Lb9/Q2;->X:F

    iput-object p7, p0, Lb9/Q2;->Y:LF0/h0;

    iput-object p8, p0, Lb9/Q2;->Z:LF0/h0;

    iput-object p9, p0, Lb9/Q2;->j0:LF0/h0;

    iput-boolean p10, p0, Lb9/Q2;->k0:Z

    iput-object p11, p0, Lb9/Q2;->l0:LL9/T;

    iput-object p12, p0, Lb9/Q2;->m0:Ls9/z;

    iput-object p13, p0, Lb9/Q2;->n0:Ls9/n;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v2, p2

    check-cast v2, LT1/f;

    move-object/from16 v7, p3

    check-cast v7, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$CompatPadContentLayout"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1

    iget v1, v2, LT1/f;->d:F

    invoke-virtual {v7, v1}, LF0/K;->c(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/4 v12, 0x1

    const/16 v4, 0x90

    const/4 v13, 0x0

    if-eq v1, v4, :cond_2

    move v1, v12

    goto :goto_1

    :cond_2
    move v1, v13

    :goto_1
    and-int/2addr v3, v12

    invoke-virtual {v7, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget v1, v2, LT1/f;->d:F

    int-to-float v3, v13

    invoke-static {v1, v3}, LT1/f;->a(FF)I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x4

    goto :goto_2

    :cond_3
    const/4 v1, 0x3

    :goto_2
    sget-object v14, LW0/m;->b:LW0/m;

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v7, v3}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-static {v7, v3}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    const/4 v4, 0x2

    iget v2, v2, LT1/f;->d:F

    const/4 v15, 0x0

    invoke-static {v3, v2, v15, v4}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    sget-object v10, Li0/h;->c:Li0/d;

    sget-object v11, LW0/b;->n0:LW0/e;

    invoke-static {v10, v11, v7, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v7, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v7, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v8, v7, LF0/K;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v7, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_3
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v3, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v15, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v2, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0xa

    int-to-float v2, v2

    move/from16 p2, v12

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v12

    invoke-static {v7, v12}, Li0/c;->f(LF0/K;LW0/p;)V

    iget-object v12, v0, Lb9/Q2;->d:LF0/h0;

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v7, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v17

    iget-object v13, v0, Lb9/Q2;->e:LZ8/K5;

    invoke-virtual {v7, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    iget-object v9, v0, Lb9/Q2;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move/from16 v18, v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v8

    sget-object v8, LF0/m;->a:LF0/e;

    if-nez v17, :cond_6

    if-ne v2, v8, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v17, v3

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v2, LF0/F;

    move-object/from16 v17, v3

    const/16 v3, 0xe

    invoke-direct {v2, v13, v9, v12, v3}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v20, v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    if-ne v2, v8, :cond_8

    :cond_7
    new-instance v2, LZ8/Q4;

    const/16 v3, 0xb

    invoke-direct {v2, v13, v3}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v7, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v21, v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    if-ne v2, v8, :cond_a

    :cond_9
    new-instance v2, LZ8/Q4;

    const/16 v3, 0xc

    invoke-direct {v2, v13, v3}, LZ8/Q4;-><init>(LZ8/K5;I)V

    invoke-virtual {v7, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v22, v6

    move-object v6, v2

    move-object/from16 v2, v22

    move/from16 v26, v1

    move-object/from16 v27, v3

    move-object v1, v4

    move-object/from16 v24, v9

    move-object/from16 v22, v13

    move/from16 v3, v16

    move-object/from16 v13, v17

    move-object/from16 v9, v19

    move-object/from16 v4, v20

    move-object/from16 v17, v12

    move-object v12, v5

    move-object/from16 v5, v21

    invoke-static/range {v3 .. v8}, Lb9/V1;->H(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v4, v5}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    invoke-static {v4, v5}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v4

    const-string v5, "moreTools.list"

    invoke-static {v4, v5}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v10, v11, v7, v5}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v10, v7, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v7, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v10, v7, LF0/K;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v7, v2}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_6
    invoke-static {v7, v6, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v7, v12, v7, v1}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v7, v4, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x72f8aaeb

    invoke-virtual {v7, v1}, LF0/K;->b0(I)V

    iget-object v1, v0, Lb9/Q2;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_19

    check-cast v4, LZ8/D4;

    const v6, 0x529249f3

    invoke-virtual {v7, v6, v4}, LF0/K;->Z(ILjava/lang/Object;)V

    iget-object v6, v0, Lb9/Q2;->Z:LF0/h0;

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ8/D4;

    if-ne v4, v8, :cond_c

    move/from16 v8, p2

    :goto_8
    move/from16 v13, v26

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    goto :goto_8

    :goto_9
    move-object v9, v5

    if-ge v2, v13, :cond_d

    move/from16 v5, p2

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    :goto_a
    move-object/from16 v19, v6

    if-eqz v2, :cond_e

    move/from16 v6, p2

    goto :goto_b

    :cond_e
    const/4 v6, 0x0

    :goto_b
    iget-object v2, v0, Lb9/Q2;->w:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v10

    if-eqz v8, :cond_f

    move v11, v3

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    :goto_c
    new-instance v15, LW0/u;

    invoke-direct {v15, v11}, LW0/u;-><init>(F)V

    invoke-interface {v10, v15}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v10

    invoke-virtual {v7, v8}, LF0/K;->g(Z)Z

    move-result v11

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    iget-object v3, v0, Lb9/Q2;->j0:LF0/h0;

    if-nez v11, :cond_11

    move-object/from16 v11, v27

    if-ne v15, v11, :cond_10

    goto :goto_d

    :cond_10
    move-object/from16 v25, v9

    goto :goto_e

    :cond_11
    move-object/from16 v11, v27

    :goto_d
    new-instance v15, LD8/a;

    move-object/from16 v25, v9

    const/4 v9, 0x2

    invoke-direct {v15, v9, v3, v8}, LD8/a;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v7, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v17

    invoke-virtual {v7, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v26, v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7, v1}, LF0/K;->d(I)Z

    move-result v1

    or-int/2addr v1, v15

    iget v15, v0, Lb9/Q2;->X:F

    invoke-virtual {v7, v15}, LF0/K;->c(F)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 v16, v1

    iget-object v1, v0, Lb9/Q2;->Y:LF0/h0;

    invoke-virtual {v7, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v23, v1

    move-object/from16 v1, v22

    invoke-virtual {v7, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_13

    if-ne v1, v11, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v17, v10

    move-object/from16 v3, v22

    goto :goto_10

    :cond_13
    :goto_f
    new-instance v16, Lb9/X2;

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v10

    move/from16 v21, v15

    invoke-direct/range {v16 .. v23}, Lb9/X2;-><init>(LF0/h0;LZ8/D4;LF0/h0;LF0/h0;FLZ8/K5;LF0/h0;)V

    move-object/from16 v1, v16

    move-object/from16 v3, v22

    invoke-virtual {v7, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v9, v1}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v1

    sget-object v8, LW0/b;->d:LW0/g;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    iget-wide v9, v7, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v7, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    move/from16 v16, v2

    iget-boolean v2, v7, LF0/K;->S:Z

    if-eqz v2, :cond_14

    invoke-virtual {v7, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_11
    sget-object v2, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v8, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v10, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v2, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v17 .. v17}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, LZ8/D4;->i:LZ8/D4;

    if-ne v4, v2, :cond_15

    iget-boolean v2, v0, Lb9/Q2;->k0:Z

    if-eqz v2, :cond_15

    move/from16 v8, p2

    goto :goto_12

    :cond_15
    const/4 v8, 0x0

    :goto_12
    invoke-interface/range {v17 .. v17}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_18

    const v2, 0x3244934a

    invoke-virtual {v7, v2}, LF0/K;->b0(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, LF0/K;->d(I)Z

    move-result v2

    iget-object v9, v0, Lb9/Q2;->l0:LL9/T;

    invoke-virtual {v7, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    move-object/from16 v10, v24

    invoke-virtual {v7, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    invoke-virtual {v7, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    iget-object v15, v0, Lb9/Q2;->m0:Ls9/z;

    invoke-virtual {v7, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    move/from16 v27, v1

    iget-object v1, v0, Lb9/Q2;->n0:Ls9/n;

    invoke-virtual {v7, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_17

    if-ne v0, v11, :cond_16

    goto :goto_13

    :cond_16
    move-object/from16 v22, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v10

    goto :goto_14

    :cond_17
    :goto_13
    new-instance v18, LB5/c;

    const/16 v25, 0x2

    move-object/from16 v24, v1

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v25}, LB5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    move-object/from16 v18, v19

    invoke-virtual {v7, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    move-object v9, v0

    :goto_15
    move-object v3, v11

    goto :goto_16

    :cond_18
    move/from16 v27, v1

    move-object/from16 v22, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v24

    const/4 v1, 0x0

    const v0, 0x324b457e

    invoke-virtual {v7, v0}, LF0/K;->b0(I)V

    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    move-object/from16 v9, v25

    goto :goto_15

    :goto_16
    const/4 v11, 0x0

    move-object v10, v7

    move/from16 v4, v16

    move/from16 v7, v27

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v27, v3

    move-object/from16 v3, v18

    invoke-static/range {v3 .. v11}, Lb9/V1;->F(LZ8/D4;ZZZZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object v7, v10

    move/from16 v2, p2

    invoke-virtual {v7, v2}, LF0/K;->p(Z)V

    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    move v3, v0

    move/from16 p2, v2

    move v2, v12

    move-object/from16 v24, v21

    move-object/from16 v1, v26

    move-object/from16 v0, p0

    move/from16 v26, v13

    goto/16 :goto_7

    :cond_19
    move-object/from16 v25, v5

    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v25

    :cond_1a
    move/from16 v2, p2

    const/4 v1, 0x0

    invoke-static {v7, v1, v2, v2}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_17

    :cond_1b
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
