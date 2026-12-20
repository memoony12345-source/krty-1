.class public final synthetic LPc/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:LF0/h0;

.field public final synthetic v:LF0/h0;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La0/d;ZLLd/C;LF0/o0;LF0/h0;LF0/h0;LP0/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LPc/I;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/I;->w:Ljava/lang/Object;

    iput-boolean p2, p0, LPc/I;->e:Z

    iput-object p3, p0, LPc/I;->X:Ljava/lang/Object;

    iput-object p4, p0, LPc/I;->Y:Ljava/lang/Object;

    iput-object p5, p0, LPc/I;->i:LF0/h0;

    iput-object p6, p0, LPc/I;->v:LF0/h0;

    iput-object p7, p0, LPc/I;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLa0/O;LF0/h1;LF0/h0;LZ8/q7;LF0/h0;LF0/h0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LPc/I;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LPc/I;->e:Z

    iput-object p2, p0, LPc/I;->w:Ljava/lang/Object;

    iput-object p3, p0, LPc/I;->X:Ljava/lang/Object;

    iput-object p4, p0, LPc/I;->i:LF0/h0;

    iput-object p5, p0, LPc/I;->Y:Ljava/lang/Object;

    iput-object p6, p0, LPc/I;->v:LF0/h0;

    iput-object p7, p0, LPc/I;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LPc/I;->d:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v8, p2

    check-cast v8, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v8, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Li0/s;->b()F

    move-result v1

    iget-object v2, v0, LPc/I;->X:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, LF0/h1;

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v10, LW0/m;->b:LW0/m;

    iget-boolean v3, v0, LPc/I;->e:Z

    iget-object v4, v0, LPc/I;->i:LF0/h0;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/m7;

    instance-of v6, v2, LZ8/j7;

    if-nez v6, :cond_4

    sget-object v6, LZ8/i7;->a:LZ8/i7;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, LZ8/h7;->a:LZ8/h7;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    sget v2, Ll9/U;->c:F

    goto :goto_3

    :cond_4
    :goto_2
    sget v2, Ll9/U;->b:F

    :goto_3
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v2

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v1, v6

    invoke-static {v2, v5, v1, v11}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v1

    :goto_4
    move-object v14, v1

    goto :goto_5

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_6

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    sget v2, Ll9/U;->e:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    sget v2, Ll9/U;->d:F

    invoke-static {v1, v5, v2, v11}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v1

    goto :goto_4

    :goto_5
    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, LW0/b;->w:LW0/g;

    sget-object v5, Li0/r;->a:Li0/r;

    if-eqz v1, :cond_7

    const v1, 0x7ab5de

    invoke-virtual {v8, v1}, LF0/K;->b0(I)V

    invoke-virtual {v5, v10, v2}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v1

    invoke-static {v8, v1}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-static {v8, v1}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v8, v12}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_7
    const v1, 0x7d5175

    invoke-virtual {v8, v1}, LF0/K;->b0(I)V

    sget-object v1, LW0/b;->Z:LW0/g;

    invoke-virtual {v5, v10, v1}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v1

    invoke-static {v8, v1}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v16

    if-eqz v3, :cond_8

    const/16 v1, 0x19

    :goto_6
    int-to-float v1, v1

    move/from16 v18, v1

    goto :goto_7

    :cond_8
    const/16 v1, 0x30

    goto :goto_6

    :goto_7
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    invoke-virtual {v8, v12}, LF0/K;->p(Z)V

    :goto_8
    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_9

    const v6, -0x6b56a999

    invoke-virtual {v8, v6}, LF0/K;->b0(I)V

    invoke-virtual {v8, v12}, LF0/K;->p(Z)V

    const/4 v6, 0x0

    invoke-static {v6, v7}, LZ/K;->e(La0/s0;I)LZ/P;

    move-result-object v6

    goto :goto_9

    :cond_9
    const v6, -0x6b56a7c9

    invoke-virtual {v8, v6}, LF0/K;->b0(I)V

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LF0/m;->a:LF0/e;

    if-ne v6, v9, :cond_a

    new-instance v6, La0/u0;

    const/16 v9, 0x1d

    invoke-direct {v6, v9}, La0/u0;-><init>(I)V

    invoke-virtual {v8, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LZ/K;->k(Lkotlin/jvm/functions/Function1;)LZ/P;

    move-result-object v6

    invoke-virtual {v8, v12}, LF0/K;->p(Z)V

    :goto_9
    new-instance v13, Ll9/F;

    iget-object v9, v0, LPc/I;->Y:Ljava/lang/Object;

    move-object/from16 v17, v9

    check-cast v17, LZ8/q7;

    iget-object v9, v0, LPc/I;->v:LF0/h0;

    move/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v19}, Ll9/F;-><init>(LW0/p;LF0/h1;ZLZ8/q7;LF0/h0;LF0/h0;)V

    const v3, -0x4a98969

    invoke-static {v3, v13, v8}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    move-object v4, v5

    const/4 v5, 0x0

    move-object v9, v4

    move-object v4, v6

    const/4 v6, 0x0

    iget-object v13, v0, LPc/I;->w:Ljava/lang/Object;

    check-cast v13, La0/O;

    move-object v14, v9

    const/high16 v9, 0x30000

    move-object/from16 v22, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v13

    move v13, v7

    move-object/from16 v7, v22

    invoke-static/range {v2 .. v9}, LZ/x;->b(La0/O;LW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;I)V

    iget-object v2, v0, LPc/I;->Z:Ljava/lang/Object;

    check-cast v2, LF0/h0;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0xa6041f

    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    invoke-virtual {v14, v10, v1}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v2

    const/16 v3, 0x5a

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v2, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    const v3, 0x7f06004c

    invoke-static {v3, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    sget-object v5, Ld1/C;->b:Ld1/M;

    invoke-static {v2, v3, v4, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    const-string v3, "subscription.busy"

    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    invoke-static {v1, v12}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v1

    iget-wide v3, v8, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v8, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v6, v8, LF0/K;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {v8, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_a
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v1, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v2, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x20

    int-to-float v1, v1

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    sget-wide v3, Ld1/u;->c:J

    int-to-float v5, v13

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    const/16 v10, 0x1b6

    invoke-static/range {v2 .. v10}, LD0/t;->a(LW0/p;JFJILF0/K;I)V

    move-object v8, v9

    invoke-virtual {v8, v11}, LF0/K;->p(Z)V

    :goto_b
    invoke-virtual {v8, v12}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_c
    const v1, 0xd9a43

    invoke-virtual {v8, v1}, LF0/K;->b0(I)V

    goto :goto_b

    :cond_d
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, LPc/Y0;

    move-object/from16 v12, p2

    check-cast v12, LF0/K;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "$this$RegisterOverlay"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_f

    invoke-virtual {v12, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x4

    goto :goto_d

    :cond_e
    const/4 v2, 0x2

    :goto_d
    or-int/2addr v1, v2

    :cond_f
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v15, 0x1

    if-eq v2, v3, :cond_10

    move v2, v15

    goto :goto_e

    :cond_10
    move v2, v4

    :goto_e
    and-int/2addr v1, v15

    invoke-virtual {v12, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, LW0/b;->Z:LW0/g;

    invoke-static {v2, v4}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v3, v12, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v12, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v5, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw1/g;->b:Lw1/f;

    invoke-virtual {v12}, LF0/K;->f0()V

    iget-boolean v7, v12, LF0/K;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v12, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v12}, LF0/K;->p0()V

    :goto_f
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v12, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v12, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw1/g;->g:Lw1/e;

    invoke-static {v12, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v12, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v12, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LPc/K;

    iget-object v1, v0, LPc/I;->Z:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, LP0/h;

    iget-object v1, v0, LPc/I;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, La0/d;

    iget-boolean v4, v0, LPc/I;->e:Z

    iget-object v1, v0, LPc/I;->X:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LLd/C;

    iget-object v1, v0, LPc/I;->Y:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LF0/o0;

    iget-object v8, v0, LPc/I;->i:LF0/h0;

    iget-object v9, v0, LPc/I;->v:LF0/h0;

    invoke-direct/range {v2 .. v10}, LPc/K;-><init>(La0/d;ZLLd/C;LPc/Y0;LF0/o0;LF0/h0;LF0/h0;LP0/h;)V

    const v1, 0x3fe1579b

    invoke-static {v1, v2, v12}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v11

    const/4 v9, 0x0

    const v10, 0x3e21cac1    # 0.158f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x6c00

    const/4 v14, 0x7

    invoke-static/range {v7 .. v14}, LPc/g0;->m(LW0/p;FFFLP0/h;LF0/K;II)V

    invoke-virtual {v12, v15}, LF0/K;->p(Z)V

    goto :goto_10

    :cond_12
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
