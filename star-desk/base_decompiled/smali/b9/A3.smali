.class public final synthetic Lb9/A3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Ls9/z;

.field public final synthetic Y:Ll0/w;

.field public final synthetic Z:LF0/h0;

.field public final synthetic d:LZ8/Y5;

.field public final synthetic e:LF0/h1;

.field public final synthetic i:LF0/h0;

.field public final synthetic v:LF0/h0;

.field public final synthetic w:Ls9/n;


# direct methods
.method public synthetic constructor <init>(LZ8/Y5;LF0/h1;LF0/h0;LF0/h0;Ls9/n;Ls9/z;Ll0/w;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/A3;->d:LZ8/Y5;

    iput-object p2, p0, Lb9/A3;->e:LF0/h1;

    iput-object p3, p0, Lb9/A3;->i:LF0/h0;

    iput-object p4, p0, Lb9/A3;->v:LF0/h0;

    iput-object p5, p0, Lb9/A3;->w:Ls9/n;

    iput-object p6, p0, Lb9/A3;->X:Ls9/z;

    iput-object p7, p0, Lb9/A3;->Y:Ll0/w;

    iput-object p8, p0, Lb9/A3;->Z:LF0/h0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v2, 0x1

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

    const/16 v6, 0x10

    if-nez v3, :cond_1

    iget v3, v4, LT1/f;->d:F

    invoke-virtual {v11, v3}, LF0/K;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    or-int/2addr v5, v3

    :cond_1
    move v3, v5

    and-int/lit16 v5, v3, 0x91

    const/16 v7, 0x90

    const/4 v13, 0x0

    if-eq v5, v7, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v13

    :goto_1
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v11, v7, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    iget v5, v4, LT1/f;->d:F

    int-to-float v7, v13

    invoke-static {v5, v7}, LT1/f;->a(FF)I

    move-result v5

    iget v12, v4, LT1/f;->d:F

    if-lez v5, :cond_3

    move/from16 v17, v12

    goto :goto_2

    :cond_3
    int-to-float v5, v6

    move/from16 v17, v5

    :goto_2
    const v5, 0x7f060048

    invoke-static {v5, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    sget-object v14, LW0/m;->b:LW0/m;

    sget-object v8, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v9, Li0/h;->c:Li0/d;

    sget-object v10, LW0/b;->n0:LW0/e;

    invoke-static {v9, v10, v11, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v9

    move/from16 p1, v3

    iget-wide v2, v11, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v11, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v15, v11, LF0/K;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v11, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_3
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v9, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v3, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v8, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    invoke-virtual {v11, v5, v6}, LF0/K;->e(J)Z

    move-result v16

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v21, v4

    sget-object v4, LF0/m;->a:LF0/e;

    if-nez v16, :cond_6

    if-ne v13, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 p3, v14

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v13, Lb9/B3;

    move-object/from16 p3, v14

    iget-object v14, v0, Lb9/A3;->e:LF0/h1;

    invoke-direct {v13, v5, v6, v14}, Lb9/B3;-><init>(JLF0/h1;)V

    invoke-virtual {v11, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13}, La1/g;->d(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v5

    sget-object v6, LW0/b;->d:LW0/g;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v13, v11, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v13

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
    invoke-static {v11, v6, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v3, v11, v2}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v11, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0xc

    int-to-float v1, v1

    sub-float v1, v17, v1

    new-instance v2, LT1/f;

    invoke-direct {v2, v1}, LT1/f;-><init>(F)V

    new-instance v1, LT1/f;

    invoke-direct {v1, v7}, LT1/f;-><init>(F)V

    invoke-static {v2, v1}, LCd/p;->b(Ljava/lang/Comparable;LT1/f;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LT1/f;

    const/16 v16, 0x0

    const/16 v18, 0x0

    iget v15, v1, LT1/f;->d:F

    const/16 v19, 0xa

    move-object/from16 v14, p3

    invoke-static/range {v14 .. v19}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    iget-object v1, v0, Lb9/A3;->i:LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LL9/T;

    iget-object v1, v0, Lb9/A3;->v:LF0/h0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LZ8/r2;

    iget-object v2, v0, Lb9/A3;->d:LZ8/Y5;

    invoke-virtual {v11, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8

    if-ne v8, v4, :cond_9

    :cond_8
    new-instance v8, LZ8/R5;

    const/4 v3, 0x5

    invoke-direct {v8, v2, v3}, LZ8/R5;-><init>(LZ8/Y5;I)V

    invoke-virtual {v11, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ8/r2;

    sget-object v9, LZ8/r2;->d:LZ8/r2;

    const/4 v13, 0x0

    if-ne v3, v9, :cond_c

    const v3, -0x77b57f8b

    invoke-virtual {v11, v3}, LF0/K;->b0(I)V

    invoke-virtual {v11, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_a

    if-ne v9, v4, :cond_b

    :cond_a
    new-instance v9, LZ8/R5;

    const/4 v3, 0x6

    invoke-direct {v9, v2, v3}, LZ8/R5;-><init>(LZ8/Y5;I)V

    invoke-virtual {v11, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    const v9, -0x77b34740

    invoke-virtual {v11, v9}, LF0/K;->b0(I)V

    invoke-virtual {v11, v3}, LF0/K;->p(Z)V

    move-object v9, v13

    :goto_7
    sget-object v3, LL9/T;->Companion:LL9/S;

    move-object v10, v11

    const/16 v11, 0x40

    invoke-static/range {v5 .. v11}, Lb9/E3;->g(LW0/p;LL9/T;LZ8/r2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, LF0/K;->p(Z)V

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/r2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v6, v0, Lb9/A3;->w:Ls9/n;

    if-eqz v1, :cond_10

    if-ne v1, v3, :cond_f

    const v1, -0x61acd168

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    sget-object v3, Lx9/b;->a:Lid/w;

    iget-object v2, v2, LZ8/Y5;->s0:LVc/a;

    instance-of v3, v2, LZ8/s;

    if-eqz v3, :cond_d

    move-object v13, v2

    check-cast v13, LZ8/s;

    :cond_d
    if-nez v13, :cond_e

    const v1, -0x61acd169

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, LF0/K;->p(Z)V

    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    shl-int/lit8 v1, p1, 0x3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v13, v6, v12, v10, v1}, Lb9/v;->b(LZ8/s;Ls9/n;FLF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, LF0/K;->p(Z)V

    :goto_8
    invoke-virtual {v10, v3}, LF0/K;->p(Z)V

    :goto_9
    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    const v1, 0x1de141a3

    invoke-static {v1, v10, v3}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v1

    throw v1

    :cond_10
    const v1, -0x61b77a41

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    sget-object v3, Lx9/b;->a:Lid/w;

    iget-object v2, v2, LZ8/Y5;->s0:LVc/a;

    instance-of v3, v2, LZ8/K5;

    if-eqz v3, :cond_11

    move-object v13, v2

    check-cast v13, LZ8/K5;

    :cond_11
    move-object v5, v13

    if-nez v5, :cond_12

    const v1, -0x61b77a42

    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, LF0/K;->p(Z)V

    const/4 v3, 0x0

    goto :goto_a

    :cond_12
    invoke-virtual {v10, v1}, LF0/K;->b0(I)V

    invoke-virtual {v10, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v4, :cond_14

    :cond_13
    new-instance v2, LIc/f;

    iget-object v1, v0, Lb9/A3;->Z:LF0/h0;

    invoke-direct {v2, v5, v1}, LIc/f;-><init>(LZ8/K5;LF0/h0;)V

    invoke-virtual {v10, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6

    shl-int/lit8 v1, p1, 0x6

    and-int/lit16 v12, v1, 0x1c00

    iget-object v7, v0, Lb9/A3;->X:Ls9/z;

    iget-object v9, v0, Lb9/A3;->Y:Ll0/w;

    move-object/from16 v1, v21

    iget v8, v1, LT1/f;->d:F

    move-object v11, v10

    move-object v10, v2

    invoke-static/range {v5 .. v12}, Lb9/V1;->J(LZ8/K5;Ls9/n;Ls9/z;FLl0/w;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object v10, v11

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, LF0/K;->p(Z)V

    :goto_a
    invoke-virtual {v10, v3}, LF0/K;->p(Z)V

    goto :goto_9

    :goto_b
    invoke-virtual {v10, v3}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_15
    move-object v10, v11

    invoke-virtual {v10}, LF0/K;->V()V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
