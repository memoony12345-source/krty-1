.class public final synthetic Lb9/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lb9/X;->d:I

    iput-object p2, p0, Lb9/X;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lb9/X;->e:Z

    iput-object p3, p0, Lb9/X;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lb9/X;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LW0/p;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x7f685f60

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    sget-object v2, Lx1/h0;->n:LF0/i1;

    invoke-virtual {v1, v2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LT1/m;->e:LT1/m;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget-object v3, v0, Lb9/X;->i:Ljava/lang/Object;

    check-cast v3, Lr0/p0;

    iget-object v6, v3, Lr0/p0;->f:LF0/r0;

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le0/D0;

    sget-object v8, Le0/D0;->d:Le0/D0;

    if-eq v7, v8, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v4

    :goto_2
    invoke-virtual {v1, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LF0/m;->a:LF0/e;

    if-nez v7, :cond_3

    if-ne v8, v9, :cond_4

    :cond_3
    new-instance v8, Lo9/V;

    const/16 v7, 0x9

    invoke-direct {v8, v7, v3}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v7

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_5

    new-instance v8, LIc/c;

    const/16 v10, 0xf

    invoke-direct {v8, v7, v10}, LIc/c;-><init>(LF0/h0;I)V

    new-instance v7, Le0/q;

    invoke-direct {v7, v8}, Le0/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_5
    check-cast v8, Le0/f1;

    invoke-virtual {v1, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_6

    if-ne v10, v9, :cond_7

    :cond_6
    new-instance v10, Lr0/o0;

    invoke-direct {v10, v8, v3}, Lr0/o0;-><init>(Le0/f1;Lr0/p0;)V

    invoke-virtual {v1, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lr0/o0;

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le0/D0;

    iget-boolean v7, v0, Lb9/X;->e:Z

    if-eqz v7, :cond_8

    iget-object v3, v3, Lr0/p0;->b:LF0/n0;

    invoke-virtual {v3}, LF0/n0;->g()F

    move-result v3

    const/4 v7, 0x0

    cmpg-float v3, v3, v7

    if-nez v3, :cond_9

    :cond_8
    move v4, v5

    :cond_9
    iget-object v3, v0, Lb9/X;->v:Ljava/lang/Object;

    check-cast v3, Lg0/i;

    invoke-static {v10, v6, v4, v2, v3}, Le0/T0;->b(Lr0/o0;Le0/D0;ZZLg0/i;)LW0/p;

    move-result-object v2

    invoke-virtual {v1, v5}, LF0/K;->p(Z)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v7, p2

    check-cast v7, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_b

    invoke-virtual {v7, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x4

    goto :goto_3

    :cond_a
    const/4 v3, 0x2

    :goto_3
    or-int/2addr v2, v3

    :cond_b
    and-int/lit8 v3, v2, 0x13

    const/4 v10, 0x1

    const/16 v4, 0x12

    if-eq v3, v4, :cond_c

    move v3, v10

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    :goto_4
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0xa

    int-to-float v12, v2

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v2

    invoke-virtual {v7, v2}, LF0/K;->c(F)Z

    move-result v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, LF0/m;->a:LF0/e;

    if-nez v2, :cond_d

    if-ne v3, v13, :cond_e

    :cond_d
    new-instance v2, Lnc/h;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v12, v3}, Lnc/h;-><init>(Li0/s;FI)V

    invoke-static {v2}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v3

    invoke-virtual {v7, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v1, v3

    check-cast v1, LF0/h1;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/f;

    iget v2, v2, LT1/f;->d:F

    invoke-virtual {v7, v2}, LF0/K;->c(F)Z

    move-result v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v13, :cond_10

    :cond_f
    new-instance v2, Lnc/h;

    invoke-direct {v2, v12, v1}, Lnc/h;-><init>(FLF0/h1;)V

    invoke-static {v2}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v3

    invoke-virtual {v7, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LF0/h1;

    sget-object v14, LW0/m;->b:LW0/m;

    iget-object v2, v0, Lb9/X;->i:Ljava/lang/Object;

    check-cast v2, Lc0/K0;

    invoke-static {v14, v2, v10}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v2

    invoke-static {v12}, Li0/h;->g(F)Li0/f;

    move-result-object v4

    sget-object v15, LW0/b;->k0:LW0/f;

    const/4 v5, 0x6

    invoke-static {v4, v15, v7, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v8, v7, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v7, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v10, v7, LF0/K;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v7, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_5
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v4, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v8, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v6, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Lb9/X;->e:Z

    iget-object v11, v0, Lb9/X;->v:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    if-eqz v2, :cond_12

    const v1, -0x659fec1b

    invoke-virtual {v7, v1}, LF0/K;->b0(I)V

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/f;

    iget v1, v1, LT1/f;->d:F

    move/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v1, v11, v7, v2}, Ld4/s;->d(FLkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/f;

    iget v1, v1, LT1/f;->d:F

    invoke-static {v1, v11, v7, v2}, Ld4/s;->a(FLkotlin/jvm/functions/Function1;LF0/K;I)V

    :goto_6
    invoke-virtual {v7, v2}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_12
    move/from16 v17, v2

    const/4 v2, 0x0

    const v1, -0x65ccc91f

    invoke-virtual {v7, v1}, LF0/K;->b0(I)V

    goto :goto_6

    :goto_7
    invoke-static {v12}, Li0/h;->g(F)Li0/f;

    move-result-object v1

    sget-object v2, LW0/b;->n0:LW0/e;

    const/4 v3, 0x6

    invoke-static {v1, v2, v7, v3}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v2, v7, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v3

    move/from16 v18, v12

    invoke-static {v7, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v12

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v0, v7, LF0/K;->S:Z

    if-eqz v0, :cond_13

    invoke-virtual {v7, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_8
    invoke-static {v7, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v8, v7, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v7, v12, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v18 .. v18}, Li0/h;->g(F)Li0/f;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v15, v7, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v1, v7, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v2

    invoke-static {v7, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v12

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v3, v7, LF0/K;->S:Z

    if-eqz v3, :cond_14

    invoke-virtual {v7, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_9
    invoke-static {v7, v0, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v7, v8, v7, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v7, v12, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f130205

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-virtual {v7, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_15

    if-ne v12, v13, :cond_16

    :cond_15
    new-instance v12, LKc/a;

    const/16 v2, 0x13

    invoke-direct {v12, v2, v11}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0803cf

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/16 v9, 0x8

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    move-object v6, v12

    move-object/from16 v25, v19

    move-object/from16 v23, v20

    move-object/from16 v12, v21

    move-object v4, v0

    const/4 v0, 0x6

    invoke-static/range {v2 .. v9}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const v2, 0x7f1302fa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/f;

    iget v2, v2, LT1/f;->d:F

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v2, v1}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-virtual {v7, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_17

    if-ne v5, v13, :cond_18

    :cond_17
    new-instance v5, LKc/a;

    const/16 v2, 0x14

    invoke-direct {v5, v2, v11}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0803d8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const v2, 0x7f130240

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/f;

    iget v2, v2, LT1/f;->d:F

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v2, v1}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-virtual {v7, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_19

    if-ne v5, v13, :cond_1a

    :cond_19
    new-instance v5, LKc/a;

    const/16 v2, 0x15

    invoke-direct {v5, v2, v11}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0803d2

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const v2, 0x7f130248

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/f;

    iget v2, v2, LT1/f;->d:F

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v2, v1}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-virtual {v7, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1b

    if-ne v5, v13, :cond_1c

    :cond_1b
    new-instance v5, LKc/a;

    const/16 v2, 0x16

    invoke-direct {v5, v2, v11}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0803d6

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    if-nez v17, :cond_1d

    const v2, 0x5a9ff30e

    invoke-virtual {v7, v2}, LF0/K;->b0(I)V

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/f;

    iget v2, v2, LT1/f;->d:F

    const/4 v3, 0x0

    invoke-static {v2, v11, v7, v3}, Ld4/s;->f(FLkotlin/jvm/functions/Function1;LF0/K;I)V

    :goto_a
    invoke-virtual {v7, v3}, LF0/K;->p(Z)V

    const/4 v2, 0x1

    goto :goto_b

    :cond_1d
    const/4 v3, 0x0

    const v2, 0x5a568647

    invoke-virtual {v7, v2}, LF0/K;->b0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v7, v2}, LF0/K;->p(Z)V

    if-eqz v17, :cond_25

    const v2, -0x606ee31e

    invoke-virtual {v7, v2}, LF0/K;->b0(I)V

    invoke-static/range {v18 .. v18}, Li0/h;->g(F)Li0/f;

    move-result-object v2

    invoke-static {v2, v15, v7, v0}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v2, v7, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v7, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v5, v7, LF0/K;->S:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v7, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_1e
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_c
    invoke-static {v7, v0, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v22

    invoke-static {v7, v3, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v23

    move-object/from16 v3, v24

    invoke-static {v2, v7, v0, v7, v3}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v0, v25

    invoke-static {v7, v4, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f1302fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v0, v1}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-virtual {v7, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    if-ne v2, v13, :cond_20

    :cond_1f
    new-instance v2, LKc/a;

    const/16 v0, 0x17

    invoke-direct {v2, v0, v11}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0803cc

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const v0, 0x7f1302fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v0, v1}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-virtual {v7, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v13, :cond_22

    :cond_21
    new-instance v2, LKc/a;

    const/16 v0, 0x18

    invoke-direct {v2, v0, v11}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0803ca

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const v0, 0x7f1302fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v0, v1}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-virtual {v7, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v13, :cond_24

    :cond_23
    new-instance v1, LKc/a;

    const/16 v0, 0xf

    invoke-direct {v1, v0, v11}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0803cb

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v2 .. v9}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    const/4 v2, 0x0

    invoke-static {v0, v11, v7, v2}, Ld4/s;->f(FLkotlin/jvm/functions/Function1;LF0/K;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LF0/K;->p(Z)V

    :goto_d
    invoke-virtual {v7, v2}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_25
    const/4 v0, 0x1

    const/4 v2, 0x0

    const v1, -0x60bb39d5

    invoke-virtual {v7, v1}, LF0/K;->b0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v7, v0}, LF0/K;->p(Z)V

    invoke-virtual {v7, v0}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_26
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LZ/y;

    move-object/from16 v8, p2

    check-cast v8, LF0/K;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "$this$AnimatedVisibility"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LW0/b;->l0:LW0/f;

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v2, Li0/h;->a:Li0/b;

    const/16 v3, 0x30

    invoke-static {v2, v0, v8, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v2, v8, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v8, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v6, v8, LF0/K;->S:Z

    if-eqz v6, :cond_27

    invoke-virtual {v8, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_27
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_10
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v0, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v3, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v0, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v0}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v0, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v4, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v8, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v0

    move-object/from16 v11, p0

    iget-object v1, v11, Lb9/X;->i:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, LF8/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "assistRecent.favorite."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v10, LF8/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    iget-boolean v0, v11, Lb9/X;->e:Z

    const/4 v12, 0x1

    xor-int/lit8 v6, v0, 0x1

    const-wide/16 v4, 0x0

    iget-object v0, v11, Lb9/X;->v:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v9, 0xd

    invoke-static/range {v1 .. v9}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    iget-boolean v0, v10, LF8/c;->e:Z

    if-eqz v0, :cond_28

    const v0, 0x7f080178

    goto :goto_11

    :cond_28
    const v0, 0x7f080177

    :goto_11
    const/4 v1, 0x0

    invoke-static {v0, v8, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x38

    const/16 v10, 0x78

    invoke-static/range {v1 .. v10}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    invoke-virtual {v8, v12}, LF0/K;->p(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
