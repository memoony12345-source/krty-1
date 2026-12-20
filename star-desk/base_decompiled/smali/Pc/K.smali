.class public final synthetic LPc/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:LF0/h0;

.field public final synthetic Y:LF0/h0;

.field public final synthetic Z:LP0/h;

.field public final synthetic d:La0/d;

.field public final synthetic e:Z

.field public final synthetic i:LLd/C;

.field public final synthetic v:LPc/Y0;

.field public final synthetic w:LF0/o0;


# direct methods
.method public synthetic constructor <init>(La0/d;ZLLd/C;LPc/Y0;LF0/o0;LF0/h0;LF0/h0;LP0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/K;->d:La0/d;

    iput-boolean p2, p0, LPc/K;->e:Z

    iput-object p3, p0, LPc/K;->i:LLd/C;

    iput-object p4, p0, LPc/K;->v:LPc/Y0;

    iput-object p5, p0, LPc/K;->w:LF0/o0;

    iput-object p6, p0, LPc/K;->X:LF0/h0;

    iput-object p7, p0, LPc/K;->Y:LF0/h0;

    iput-object p8, p0, LPc/K;->Z:LP0/h;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x6

    move-object/from16 v3, p1

    check-cast v3, Li0/s;

    move-object/from16 v4, p2

    check-cast v4, LT1/f;

    move-object/from16 v5, p3

    check-cast v5, LF0/K;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "$this$CompatPadContentLayout"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v5, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_3

    iget v6, v4, LT1/f;->d:F

    invoke-virtual {v5, v6}, LF0/K;->c(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v7, v6

    :cond_3
    and-int/lit16 v6, v7, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v6, v8, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v1

    :goto_3
    and-int/2addr v7, v9

    invoke-virtual {v5, v7, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v3}, Li0/s;->c()F

    move-result v3

    iget v4, v4, LT1/f;->d:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v4, v6

    sub-float/2addr v3, v4

    sget-object v4, LW0/m;->b:LW0/m;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LF0/m;->a:LF0/e;

    iget-object v15, v0, LPc/K;->w:LF0/o0;

    if-ne v6, v7, :cond_5

    new-instance v6, LPc/L;

    invoke-direct {v6, v15, v1}, LPc/L;-><init>(LF0/o0;I)V

    invoke-virtual {v5, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, Lu1/z;->p(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v3

    iget-object v11, v0, LPc/K;->d:La0/d;

    invoke-virtual {v5, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    if-ne v8, v7, :cond_7

    :cond_6
    new-instance v8, LC0/W;

    iget-object v6, v0, LPc/K;->X:LF0/h0;

    const/4 v10, 0x3

    invoke-direct {v8, v11, v10, v6}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lvd/d;

    invoke-static {v3, v8}, Lu1/z;->m(LW0/p;Lvd/d;)LW0/p;

    move-result-object v3

    iget-boolean v6, v0, LPc/K;->e:Z

    iget-object v12, v0, LPc/K;->v:LPc/Y0;

    if-eqz v6, :cond_e

    const v6, -0x3315a422

    invoke-virtual {v5, v6}, LF0/K;->b0(I)V

    iget-object v13, v0, LPc/K;->i:LLd/C;

    invoke-virtual {v5, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    iget-object v14, v0, LPc/K;->Y:LF0/h0;

    if-nez v6, :cond_8

    if-ne v8, v7, :cond_9

    :cond_8
    new-instance v8, LC0/F;

    const/4 v6, 0x5

    invoke-direct {v8, v13, v14, v11, v6}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_a

    if-ne v10, v7, :cond_b

    :cond_a
    new-instance v10, LF0/F;

    invoke-direct {v10, v13, v14, v11, v2}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v10

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v5, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v22, v2

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_c

    if-ne v2, v7, :cond_d

    :cond_c
    new-instance v10, LA0/a;

    const/16 v16, 0x2

    invoke-direct/range {v10 .. v16}, LA0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v10, LTc/e;->a:LF0/i1;

    const-string v10, "<this>"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onDrag"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onDragCancel"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onDragEnd"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v10, 0x43960000    # 300.0f

    invoke-static {v10}, LPc/g0;->X(F)F

    move-result v18

    new-instance v17, Lwd/F;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v16, LTc/d;

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LTc/d;-><init>(Lwd/F;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v16

    invoke-static {v4, v10, v2}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v4

    invoke-virtual {v5, v1}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_e
    move/from16 v22, v2

    const v2, -0x3314f49d    # -1.23231E8f

    invoke-virtual {v5, v2}, LF0/K;->b0(I)V

    invoke-virtual {v5, v1}, LF0/K;->p(Z)V

    :goto_4
    invoke-interface {v3, v4}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_f

    sget-object v4, LPc/i;->i:LPc/i;

    invoke-virtual {v5, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v4}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v2

    sget-object v3, LW0/b;->d:LW0/g;

    invoke-static {v3, v1}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v3, v5, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v5, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw1/g;->b:Lw1/f;

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v8, v5, LF0/K;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v5, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v5}, LF0/K;->p0()V

    :goto_5
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v5, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v5, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v5, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v5, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v5, v2, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Li0/r;->a:Li0/r;

    invoke-virtual {v5, v12}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v7, :cond_12

    :cond_11
    new-instance v3, LA0/y;

    const/16 v2, 0x18

    invoke-direct {v3, v2, v12}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v0, LPc/K;->Z:LP0/h;

    invoke-virtual {v4, v1, v3, v5, v2}, LP0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_13
    invoke-virtual {v5}, LF0/K;->V()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
