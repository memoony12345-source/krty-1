.class public final Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;
.super Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final s1:I

.field public t1:Lr9/t;

.field public u1:Lr9/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->s1:I

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->u1:Lr9/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr9/t;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->g0()V

    return-void
.end method

.method public final v0(Li0/w;ZZLF0/K;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v2, p4

    move/from16 v10, p5

    const-string v1, "<this>"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x4944d5d1

    invoke-virtual {v2, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v2, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v2, v9}, LF0/K;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_5

    invoke-virtual {v2, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v1, 0x413

    const/4 v11, 0x1

    const/16 v12, 0x412

    const/4 v13, 0x0

    if-eq v5, v12, :cond_6

    move v5, v11

    goto :goto_4

    :cond_6
    move v5, v13

    :goto_4
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v2, v12, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v2, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, LF0/m;->a:LF0/e;

    if-nez v5, :cond_7

    if-ne v12, v14, :cond_8

    :cond_7
    new-instance v12, Ld4/p;

    const/4 v5, 0x1

    invoke-direct {v12, v5, v0}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v15, LW0/m;->b:LW0/m;

    if-eqz v9, :cond_9

    const/16 v5, 0x16c

    int-to-float v5, v5

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v5

    goto :goto_5

    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v15, v5}, Li0/w;->a(Li0/w;LW0/p;F)LW0/p;

    move-result-object v5

    :goto_5
    if-eqz v9, :cond_a

    const v7, 0xb66ccb9

    invoke-virtual {v2, v7}, LF0/K;->b0(I)V

    invoke-virtual {v2, v13}, LF0/K;->p(Z)V

    move-object v7, v15

    goto :goto_6

    :cond_a
    const v7, 0xb66cfb6

    invoke-virtual {v2, v7}, LF0/K;->b0(I)V

    invoke-static {v2}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v7

    invoke-static {v15, v7, v11}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v7

    invoke-virtual {v2, v13}, LF0/K;->p(Z)V

    :goto_6
    invoke-interface {v5, v7}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v5

    sget-object v7, Li0/h;->c:Li0/d;

    sget-object v3, LW0/b;->n0:LW0/e;

    invoke-static {v7, v3, v2, v13}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    move-object/from16 v21, v12

    iget-wide v11, v2, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v2, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v2}, LF0/K;->f0()V

    iget-boolean v6, v2, LF0/K;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v2, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_7
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v2, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v2, v12, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v2, v11, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lw1/g;->h:Lw1/d;

    invoke-static {v2, v11}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v8, Lw1/g;->d:Lw1/e;

    invoke-static {v2, v5, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v5, 0x10

    int-to-float v5, v5

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xd

    move/from16 v17, v5

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    move-object v9, v15

    move/from16 v10, v17

    const/4 v15, 0x0

    invoke-static {v7, v3, v2, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v3

    move-object v7, v14

    iget-wide v14, v2, LF0/K;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, LF0/K;->l()LF0/w0;

    move-result-object v15

    invoke-static {v2, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v2}, LF0/K;->f0()V

    move-object/from16 v16, v7

    iget-boolean v7, v2, LF0/K;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v2, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, LF0/K;->p0()V

    :goto_8
    invoke-static {v2, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v15, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v2, v12, v2, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v2, v5, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f130368

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    shr-int/lit8 v4, v1, 0x3

    and-int/lit16 v8, v4, 0x380

    or-int/lit8 v4, v8, 0x6

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v3, v2, v4}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->y0(ILjava/lang/String;LF0/K;I)V

    const/4 v3, 0x4

    int-to-float v5, v3

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-static {v2, v3}, Li0/c;->f(LF0/K;LW0/p;)V

    const v3, 0x7f130369

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v3, v2, v4}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->y0(ILjava/lang/String;LF0/K;I)V

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-static {v2, v3}, Li0/c;->f(LF0/K;LW0/p;)V

    const v3, 0x7f13036a

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v3, v2, v4}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->y0(ILjava/lang/String;LF0/K;I)V

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-static {v2, v3}, Li0/c;->f(LF0/K;LW0/p;)V

    const v3, 0x7f13036b

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {v0, v5, v3, v2, v4}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->y0(ILjava/lang/String;LF0/K;I)V

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v16

    if-ne v3, v7, :cond_d

    iget v3, v0, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->s1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v3

    invoke-virtual {v2, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LF0/h0;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_e

    new-instance v5, Le9/b;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, Le9/b;-><init>(LF0/h0;Lld/a;)V

    invoke-virtual {v2, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v5}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_f

    const/4 v5, 0x1

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_10

    const v3, -0x1fafefd4

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, LF0/K;->p(Z)V

    const v3, 0x7f130366

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    const/16 v4, 0x20

    goto :goto_b

    :cond_10
    const v4, -0x947b11a

    invoke-virtual {v2, v4}, LF0/K;->b0(I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/i1;

    invoke-virtual {v2, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f130367

    invoke-virtual {v4, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, LF0/K;->p(Z)V

    goto :goto_a

    :goto_b
    int-to-float v4, v4

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-static {v2, v4}, Li0/c;->f(LF0/K;LW0/p;)V

    and-int/lit16 v1, v1, 0x1c00

    move-object/from16 v4, v21

    invoke-virtual/range {v0 .. v5}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->z0(ILF0/K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object v11, v2

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v11, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const v1, 0x7f13036c

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v7, :cond_11

    goto :goto_c

    :cond_11
    move-object v1, v0

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v0, Lb9/T3;

    const-class v3, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    const-string v4, "close"

    const/4 v1, 0x0

    const-string v5, "close()V"

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lb9/T3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v2

    invoke-virtual {v11, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_d
    check-cast v2, Lwd/n;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10, v2, v11, v8}, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;->x0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v11, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, LF0/K;->p(Z)V

    invoke-virtual {v11, v5}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_13
    move-object v1, v0

    move-object v11, v2

    invoke-virtual {v11}, LF0/K;->V()V

    :goto_e
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lb9/L1;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lb9/L1;-><init>(Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;Li0/w;ZZI)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public final w0(LF0/K;)Ljava/lang/String;
    .locals 2

    const v0, 0x616a8c3b

    invoke-virtual {p1, v0}, LF0/K;->b0(I)V

    const v0, 0x7f13036d

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LF0/K;->p(Z)V

    return-object v0
.end method

.method public final x0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 23

    move-object/from16 v7, p3

    const v0, 0x2645923c

    invoke-virtual {v7, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_1

    invoke-virtual {v7, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    const/16 v10, 0x10

    move-object/from16 v4, p2

    if-nez v1, :cond_3

    invoke-virtual {v7, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    move v11, v0

    and-int/lit8 v0, v11, 0x13

    const/4 v12, 0x1

    const/16 v1, 0x12

    const/4 v13, 0x0

    if-eq v0, v1, :cond_4

    move v0, v12

    goto :goto_3

    :cond_4
    move v0, v13

    :goto_3
    and-int/lit8 v1, v11, 0x1

    invoke-virtual {v7, v1, v0}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LW0/m;->b:LW0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, Lq0/e;->a(F)Lq0/d;

    move-result-object v1

    invoke-static {v0, v1}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    const v1, 0x7f060007

    invoke-static {v1, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v1

    sget-object v3, Ld1/C;->b:Ld1/M;

    invoke-static {v0, v1, v2, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    const-wide v1, 0xffd4e5f5L

    invoke-static {v1, v2}, Ld1/C;->d(J)J

    move-result-wide v1

    new-instance v3, LPc/h1;

    invoke-direct {v3, v1, v2}, LPc/h1;-><init>(J)V

    move-object v2, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x1d

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v0, v1, v2}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->w:LW0/g;

    invoke-static {v1, v13}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v2, v7, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v7, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v5, v7, LF0/K;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v7, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_4
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lue/l;->P(I)J

    move-result-wide v4

    const/high16 v0, 0x7f060000

    invoke-static {v0, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    and-int/lit8 v0, v11, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0x1fff2

    move-object/from16 v19, p3

    move/from16 v20, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v7, v19

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_5
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LC0/a;

    const/16 v6, 0xb

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public final y0(ILjava/lang/String;LF0/K;I)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const v5, 0x6315040f

    invoke-virtual {v3, v5}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, LF0/K;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x10

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v3, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v3, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/4 v9, 0x1

    const/16 v10, 0x92

    const/4 v11, 0x0

    if-eq v6, v10, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v11

    :goto_4
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v3, v10, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    and-int/lit8 v5, v5, 0x70

    if-ne v5, v8, :cond_7

    move v5, v9

    goto :goto_5

    :cond_7
    move v5, v11

    :goto_5
    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v6, v5, :cond_d

    :cond_8
    invoke-static {v2, v11}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    const-string v6, "fromHtml(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v10, Landroid/text/style/StyleSpan;

    invoke-interface {v5, v11, v6, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/StyleSpan;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    array-length v10, v6

    move v12, v11

    :goto_6
    if-ge v12, v10, :cond_b

    aget-object v13, v6, v12

    invoke-virtual {v13}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v14

    if-eq v14, v9, :cond_9

    invoke-virtual {v13}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v14

    const/4 v15, 0x3

    if-ne v14, v15, :cond_a

    :cond_9
    invoke-interface {v5, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v5, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    new-instance v15, LH1/O;

    sget-object v20, LL1/l;->k0:LL1/l;

    const/16 v33, 0x0

    const v34, 0xfffb

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v15 .. v34}, LH1/O;-><init>(JJLL1/l;LL1/j;LL1/k;LL1/e;Ljava/lang/String;JLS1/a;LS1/p;LO1/b;JLS1/l;Ld1/P;I)V

    new-instance v9, LH1/c;

    const/16 v11, 0x8

    invoke-direct {v9, v15, v14, v13, v11}, LH1/c;-><init>(LH1/b;III)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x1

    const/4 v11, 0x0

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_c

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LH1/c;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    invoke-virtual {v11, v12}, LH1/c;->a(I)LH1/e;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    new-instance v7, LH1/g;

    invoke-direct {v7, v5, v6}, LH1/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_d
    move-object/from16 v26, v6

    check-cast v26, LH1/g;

    sget-object v5, LW0/m;->b:LW0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    sget-object v7, Li0/h;->a:Li0/b;

    sget-object v8, LW0/b;->k0:LW0/f;

    const/4 v9, 0x0

    invoke-static {v7, v8, v3, v9}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v7

    iget-wide v8, v3, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v3, v5}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v11, v3, LF0/K;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v3, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_8
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v7, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v9, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v3, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ". "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v27, 0xe

    invoke-static/range {v27 .. v27}, Lue/l;->P(I)J

    move-result-wide v7

    const/16 v28, 0x16

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v14

    const v9, 0x7f060051

    move-object v11, v5

    move v10, v6

    invoke-static {v9, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    const/16 v21, 0x0

    const/16 v23, 0xc00

    const/4 v4, 0x0

    move v12, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object v3, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v29, v24

    const/16 v24, 0x6

    move/from16 v30, v25

    const v25, 0x1fbf2

    move/from16 v0, v22

    move-object/from16 v22, p3

    invoke-static/range {v3 .. v25}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v3, v22

    float-to-double v4, v0

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_f

    goto :goto_9

    :cond_f
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v4, Li0/a0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Li0/a0;-><init>(FZ)V

    invoke-static/range {v27 .. v27}, Lue/l;->P(I)J

    move-result-wide v7

    invoke-static/range {v28 .. v28}, Lue/l;->P(I)J

    move-result-wide v13

    const v12, 0x7f060051

    invoke-static {v12, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    const/16 v21, 0x0

    const/16 v23, 0xc00

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x6

    const v25, 0x3fbf0

    move-object/from16 v22, v3

    move-object/from16 v3, v26

    invoke-static/range {v3 .. v25}, LD0/Y;->c(LH1/g;LW0/p;JJLL1/l;JLS1/k;JIZIILkotlin/collections/H;Lkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v3, v22

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, LF0/K;->V()V

    :goto_a
    invoke-virtual {v3}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, Le9/a;

    move-object/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v4, v1, v2, v5}, Le9/a;-><init>(Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;ILjava/lang/String;I)V

    iput-object v3, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_11
    move-object/from16 v4, p0

    return-void
.end method

.method public final z0(ILF0/K;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 29

    move/from16 v5, p1

    move-object/from16 v13, p2

    move/from16 v3, p5

    const v0, 0x729c850a

    invoke-virtual {v13, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual/range {p2 .. p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    const/16 v2, 0x10

    if-nez v1, :cond_3

    invoke-virtual {v13, v3}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v12, p4

    if-nez v1, :cond_5

    invoke-virtual {v13, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/4 v4, 0x1

    const/16 v6, 0x92

    const/4 v15, 0x0

    if-eq v1, v6, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v15

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v13, v6, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v3, :cond_7

    const v1, 0x745f9383

    const/high16 v6, 0x7f060000

    invoke-static {v13, v1, v6, v13, v15}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v6

    goto :goto_5

    :cond_7
    const v1, 0x7460793a

    const v6, 0x7f060006

    invoke-static {v13, v1, v6, v13, v15}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v6

    :goto_5
    if-eqz v3, :cond_8

    const v1, 0x7461fb84

    const v8, 0x7f0603e3

    invoke-static {v13, v1, v8, v13, v15}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v8

    :goto_6
    move-wide/from16 v16, v8

    goto :goto_7

    :cond_8
    const v1, 0x7462dd5b

    const v8, 0x7f0603ef

    invoke-static {v13, v1, v8, v13, v15}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v8

    goto :goto_6

    :goto_7
    const v1, 0x7f060004

    invoke-static {v1, v13}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    sget-object v1, LW0/m;->b:LW0/m;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v10}, Lq0/e;->a(F)Lq0/d;

    move-result-object v10

    invoke-static {v1, v10}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    sget-object v10, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v6, v7, v10}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v6

    if-eqz v3, :cond_9

    const v1, 0x74676ea3

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    new-instance v1, LPc/h1;

    invoke-direct {v1, v8, v9}, LPc/h1;-><init>(J)V

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x1d

    move-object v8, v1

    invoke-static/range {v6 .. v14}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v6

    invoke-virtual {v13, v15}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_9
    const v1, 0x746a31b4

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    invoke-virtual {v13, v15}, LF0/K;->p(Z)V

    :goto_8
    const/16 v1, 0x18

    int-to-float v1, v1

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v6, v1, v7}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v1

    sget-object v6, LW0/b;->w:LW0/g;

    invoke-static {v6, v15}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    iget-wide v7, v13, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v13, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v9, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v10, v13, LF0/K;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v13, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_9
    sget-object v9, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v6, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v1, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v10

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-wide/from16 v8, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const v28, 0x1fff2

    move-object/from16 v25, p2

    move-object/from16 v6, p3

    move/from16 v26, v0

    invoke-static/range {v6 .. v28}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v13, v25

    invoke-virtual {v13, v4}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v13}, LF0/K;->V()V

    :goto_a
    invoke-virtual {v13}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, LZ8/D6;

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LZ8/D6;-><init>(Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
