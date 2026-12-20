.class public final synthetic Lb9/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:Lb1/l;

.field public final synthetic Y:LF0/h1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lk0/t;

.field public final synthetic i:LF0/h0;

.field public final synthetic v:LZ8/U1;

.field public final synthetic w:LF0/h0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lk0/t;LF0/h0;LZ8/U1;LF0/h0;Lb1/l;LF0/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/L0;->d:Ljava/util/List;

    iput-object p2, p0, Lb9/L0;->e:Lk0/t;

    iput-object p3, p0, Lb9/L0;->i:LF0/h0;

    iput-object p4, p0, Lb9/L0;->v:LZ8/U1;

    iput-object p5, p0, Lb9/L0;->w:LF0/h0;

    iput-object p6, p0, Lb9/L0;->X:Lb1/l;

    iput-object p7, p0, Lb9/L0;->Y:LF0/h1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v2, p2

    check-cast v2, LT1/f;

    move-object/from16 v9, p3

    check-cast v9, LF0/K;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$CompatPadContentLayout"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1

    iget v1, v2, LT1/f;->d:F

    invoke-virtual {v9, v1}, LF0/K;->c(F)Z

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

    const/16 v4, 0x90

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-eq v1, v4, :cond_2

    move v1, v15

    goto :goto_1

    :cond_2
    move v1, v13

    :goto_1
    and-int/2addr v3, v15

    invoke-virtual {v9, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v14, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    invoke-static {v3, v4, v9, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    iget-wide v4, v9, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v9, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_2
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v3, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v5, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v10, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v0, Lb9/L0;->w:LF0/h0;

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    xor-int/2addr v11, v15

    const/16 v12, 0x12c

    const/4 v15, 0x0

    const/4 v13, 0x6

    move-object/from16 p4, v3

    invoke-static {v12, v13, v15}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v3

    move-object/from16 v16, v4

    const/4 v4, 0x2

    invoke-static {v3, v4}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v3

    invoke-static {v12, v13, v15}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v4

    sget-object v12, LW0/b;->k0:LW0/f;

    const/16 v13, 0xc

    invoke-static {v4, v12, v13}, LZ/K;->d(La0/s0;LW0/f;I)LZ/P;

    move-result-object v4

    invoke-virtual {v3, v4}, LZ/P;->a(LZ/P;)LZ/P;

    move-result-object v3

    move-object/from16 v19, v3

    const/16 v4, 0x12c

    const/4 v13, 0x6

    invoke-static {v4, v13, v15}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v3

    move-object/from16 v20, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, LZ/K;->f(La0/s0;I)LZ/Q;

    move-result-object v3

    invoke-static {v4, v13, v15}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v4

    const/16 v13, 0xc

    invoke-static {v4, v12, v13}, LZ/K;->j(La0/s0;LW0/f;I)LZ/Q;

    move-result-object v4

    invoke-virtual {v3, v4}, LZ/Q;->a(LZ/Q;)LZ/Q;

    move-result-object v3

    new-instance v4, LJc/d;

    iget-object v12, v0, Lb9/L0;->v:LZ8/U1;

    iget-object v13, v0, Lb9/L0;->i:LF0/h0;

    const/4 v15, 0x3

    invoke-direct {v4, v2, v12, v13, v15}, LJc/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v15, 0x31adf2e8

    invoke-static {v15, v4, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v4

    move-object v15, v8

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v10

    const v10, 0x186c06

    move-object/from16 v21, v6

    move-object v6, v3

    move v3, v11

    const/16 v11, 0x12

    move-object v0, v14

    move-object/from16 v14, p4

    move-object/from16 p4, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v13

    move-object v13, v15

    move-object v15, v0

    move-object/from16 v5, v19

    move-object/from16 v0, v20

    invoke-static/range {v3 .. v11}, LZ/x;->f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v4, LW0/b;->d:LW0/g;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v7, v9, LF0/K;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v9, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_3
    invoke-static {v9, v4, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v9, v0, v9, v12}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v3, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Li0/r;->a:Li0/r;

    move-object/from16 v2, v18

    iget v3, v2, LT1/f;->d:F

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v3, v12, v13}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v3

    const-string v4, "deviceAppPicker.searchBar"

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ8/W1;

    iget-object v4, v4, LZ8/W1;->e:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v14, v17

    invoke-virtual {v9, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, LF0/m;->a:LF0/e;

    if-nez v6, :cond_5

    if-ne v7, v15, :cond_6

    :cond_5
    new-instance v7, LQb/i;

    const/16 v6, 0x1d

    invoke-direct {v7, v6, v14}, LQb/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_7

    new-instance v7, LIc/c;

    const/4 v8, 0x6

    move-object/from16 v10, v21

    invoke-direct {v7, v10, v8}, LIc/c;-><init>(LF0/h0;I)V

    invoke-virtual {v9, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v10, p0

    iget-object v12, v10, Lb9/L0;->X:Lb1/l;

    invoke-virtual {v9, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_8

    if-ne v13, v15, :cond_9

    :cond_8
    new-instance v13, LC0/A0;

    const/16 v8, 0x1c

    invoke-direct {v13, v14, v8, v12}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v13

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x6000

    move-object/from16 v12, p0

    invoke-static/range {v3 .. v10}, Lb9/f0;->i0(LW0/p;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    iget-object v3, v12, Lb9/L0;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v12, Lb9/L0;->Y:LF0/h1;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x27b0321

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    sget-object v4, LW0/b;->Y:LW0/g;

    invoke-virtual {v0, v1, v4}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v0

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    double-to-float v1, v4

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    const v1, 0x7f060048

    invoke-static {v1, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    sget-object v1, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v4, v5, v1}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v9, v5}, Li0/n;->a(LW0/p;LF0/K;I)V

    :goto_4
    invoke-virtual {v9, v5}, LF0/K;->p(Z)V

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    const v0, -0x2ddfb74

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/W1;

    iget-object v0, v0, LZ8/W1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/W1;

    iget-boolean v0, v0, LZ8/W1;->f:Z

    if-nez v0, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x323c2bfa

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ8/W1;

    iget-object v0, v0, LZ8/W1;->e:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v9, v5}, Lb9/f0;->b0(Ljava/lang/String;LF0/K;I)V

    invoke-virtual {v9, v5}, LF0/K;->p(Z)V

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    const v0, -0x323990a1

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    iget v0, v2, LT1/f;->d:F

    move-object/from16 v1, p4

    const/4 v2, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v0, v2, v13}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v0

    const-string v1, "deviceAppPicker.list"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v7

    const/16 v0, 0x10

    int-to-float v0, v0

    const/16 v1, 0xa

    int-to-float v1, v1

    new-instance v11, Li0/k0;

    invoke-direct {v11, v0, v1, v0, v1}, Li0/k0;-><init>(FFFF)V

    invoke-virtual {v9, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v16

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v15, :cond_d

    :cond_c
    new-instance v2, LC0/F;

    const/16 v0, 0xd

    invoke-direct {v2, v3, v14, v1, v0}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object v0, v12

    iget-object v12, v0, Lb9/L0;->e:Lk0/t;

    const/4 v10, 0x0

    const/4 v6, 0x0

    move v1, v5

    move-object v5, v9

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x1f8

    invoke-static/range {v3 .. v14}, LF/i;->b(IILF0/K;LW0/e;LW0/p;Lc0/u;Le0/m;Li0/g;Li0/k0;Lk0/t;Lkotlin/jvm/functions/Function1;Z)V

    move-object v9, v5

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
