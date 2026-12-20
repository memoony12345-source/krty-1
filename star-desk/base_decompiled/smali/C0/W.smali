.class public final synthetic LC0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LC0/W;->d:I

    iput-object p2, p0, LC0/W;->i:Ljava/lang/Object;

    iput-object p3, p0, LC0/W;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LC0/W;->d:I

    iput-object p1, p0, LC0/W;->e:Ljava/lang/Object;

    iput-object p3, p0, LC0/W;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Li0/s;

    move-object v5, p2

    check-cast v5, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string p3, "$this$BoxWithConstraints"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v5, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/4 v8, 0x1

    const/16 v0, 0x12

    const/4 v9, 0x0

    if-eq p3, v0, :cond_2

    move p3, v8

    goto :goto_1

    :cond_2
    move p3, v9

    :goto_1
    and-int/2addr p2, v8

    invoke-virtual {v5, p2, p3}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_12

    const/16 p2, 0xa

    int-to-float p2, p2

    invoke-virtual {p1}, Li0/s;->c()F

    move-result p3

    invoke-virtual {v5, p3}, LF0/K;->c(F)Z

    move-result p3

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LF0/m;->a:LF0/e;

    if-nez p3, :cond_3

    if-ne v0, v10, :cond_4

    :cond_3
    new-instance p3, Lnc/h;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lnc/h;-><init>(Li0/s;FI)V

    invoke-static {p3}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v0

    invoke-virtual {v5, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object p1, v0

    check-cast p1, LF0/h1;

    sget-object p3, LW0/m;->b:LW0/m;

    iget-object v0, p0, LC0/W;->e:Ljava/lang/Object;

    check-cast v0, Lc0/K0;

    invoke-static {p3, v0, v8}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v0

    invoke-static {p2}, Li0/h;->g(F)Li0/f;

    move-result-object p2

    sget-object v1, LW0/b;->k0:LW0/f;

    const/4 v2, 0x6

    invoke-static {p2, v1, v5, v2}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object p2

    iget-wide v1, v5, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v2

    invoke-static {v5, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v3, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw1/g;->b:Lw1/f;

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v4, v5, LF0/K;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v5, v3}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LF0/K;->p0()V

    :goto_2
    sget-object v3, Lw1/g;->f:Lw1/e;

    invoke-static {v5, p2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lw1/g;->e:Lw1/e;

    invoke-static {v5, v2, p2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lw1/g;->g:Lw1/e;

    invoke-static {v5, p2, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lw1/g;->h:Lw1/d;

    invoke-static {v5, p2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object p2, Lw1/g;->d:Lw1/e;

    invoke-static {v5, v0, p2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p2, 0x7f130205

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT1/f;

    iget p2, p2, LT1/f;->d:F

    invoke-static {p3, p2}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object p2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {p2, v11}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v2

    iget-object p2, p0, LC0/W;->i:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v10, :cond_7

    :cond_6
    new-instance v3, LKc/a;

    const/16 v0, 0x9

    invoke-direct {v3, v0, p2}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0803cf

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const v0, 0x7f1302fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v0, v11}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-virtual {v5, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v10, :cond_9

    :cond_8
    new-instance v3, LKc/a;

    const/16 v0, 0xa

    invoke-direct {v3, v0, p2}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0803d8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const v0, 0x7f130240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v0, v11}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-virtual {v5, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v10, :cond_b

    :cond_a
    new-instance v3, LKc/a;

    const/16 v0, 0xb

    invoke-direct {v3, v0, p2}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0803d2

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const v0, 0x7f130248

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v0, v11}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-virtual {v5, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    if-ne v3, v10, :cond_d

    :cond_c
    new-instance v3, LKc/a;

    const/16 v0, 0xc

    invoke-direct {v3, v0, p2}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0803d6

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    invoke-static {v0, p2, v5, v9}, Ld4/s;->f(FLkotlin/jvm/functions/Function1;LF0/K;I)V

    const v0, 0x7f1302fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/f;

    iget v0, v0, LT1/f;->d:F

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v0, v11}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-virtual {v5, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v10, :cond_f

    :cond_e
    new-instance v3, LKc/a;

    const/16 v0, 0xd

    invoke-direct {v3, v0, p2}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0803cc

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const v0, 0x7f1302fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT1/f;

    iget p1, p1, LT1/f;->d:F

    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object p1

    invoke-static {p1, v11}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-virtual {v5, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_10

    if-ne p3, v10, :cond_11

    :cond_10
    new-instance p3, LKc/a;

    const/16 p1, 0xe

    invoke-direct {p3, p1, p2}, LKc/a;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0803ca

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, Ld4/s;->c(ILjava/lang/Integer;LW0/p;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    invoke-virtual {v5, v8}, LF0/K;->p(Z)V

    goto :goto_3

    :cond_12
    invoke-virtual {v5}, LF0/K;->V()V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    const-string v1, "$this$TopBar"

    const-string v3, "$this$DialogOverlayHost"

    const/16 v4, 0x17

    const/16 v5, 0x16

    const/16 v6, 0x12

    const-string v7, "$this$BoxWithConstraints"

    const-string v8, "$this$AnimatedVisibility"

    sget-object v13, LW0/m;->b:LW0/m;

    const/4 v14, 0x2

    sget-object v12, LF0/m;->a:LF0/e;

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    iget-object v11, v0, LC0/W;->i:Ljava/lang/Object;

    const/16 v19, 0x6

    iget-object v9, v0, LC0/W;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    iget v15, v0, LC0/W;->d:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LW0/p;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x620472b

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v2, v1}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LLd/C;

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1

    invoke-static/range {v17 .. v17}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v3

    invoke-virtual {v1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LF0/h0;

    check-cast v9, Lr0/j0;

    invoke-static {v9, v1}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v4

    check-cast v11, Lg0/i;

    invoke-virtual {v1, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-ne v6, v12, :cond_3

    :cond_2
    new-instance v6, Lo9/A;

    const/16 v5, 0x9

    invoke-direct {v6, v3, v5, v11}, Lo9/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v6, v1}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    invoke-virtual {v1, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v12, :cond_5

    :cond_4
    new-instance v6, Lr0/m0;

    invoke-direct {v6, v2, v3, v11, v4}, Lr0/m0;-><init>(LLd/C;LF0/h0;Lg0/i;LF0/h0;)V

    invoke-virtual {v1, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v11, v6}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v2

    invoke-virtual {v1, v10}, LF0/K;->p(Z)V

    return-object v2

    :pswitch_0
    invoke-direct/range {p0 .. p3}, LC0/W;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    check-cast v9, Ln0/F;

    invoke-static {v9, v1}, Lq6/a;->v(Ln0/F;F)Z

    move-result v5

    invoke-virtual {v9}, Ln0/F;->k()Ln0/w;

    move-result-object v6

    iget-object v6, v6, Ln0/w;->e:Le0/D0;

    sget-object v7, Le0/D0;->d:Le0/D0;

    if-ne v6, v7, :cond_6

    goto :goto_0

    :cond_6
    sget-object v6, LT1/m;->d:LT1/m;

    check-cast v11, LT1/m;

    if-ne v11, v6, :cond_7

    goto :goto_0

    :cond_7
    if-nez v5, :cond_8

    move v5, v2

    goto :goto_0

    :cond_8
    move v5, v10

    :goto_0
    invoke-virtual {v9}, Ln0/F;->k()Ln0/w;

    move-result-object v6

    iget v6, v6, Ln0/w;->b:I

    if-nez v6, :cond_9

    move/from16 v6, v18

    goto :goto_1

    :cond_9
    invoke-static {v9}, Lq6/a;->n(Ln0/F;)F

    move-result v7

    int-to-float v6, v6

    div-float v6, v7, v6

    :goto_1
    float-to-int v7, v6

    int-to-float v7, v7

    sub-float v7, v6, v7

    iget-object v8, v9, Ln0/F;->n:LT1/c;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sget v12, Lf0/l;->a:F

    invoke-interface {v8, v12}, LT1/c;->y(F)F

    move-result v8

    cmpg-float v8, v11, v8

    if-gez v8, :cond_a

    goto :goto_2

    :cond_a
    cmpl-float v1, v1, v18

    if-lez v1, :cond_b

    move v10, v2

    goto :goto_2

    :cond_b
    move v10, v14

    :goto_2
    if-nez v10, :cond_e

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_c

    if-eqz v5, :cond_11

    goto :goto_3

    :cond_c
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, v9, Ln0/F;->n:LT1/c;

    sget v6, Ln0/I;->a:F

    invoke-interface {v2, v6}, LT1/c;->y(F)F

    move-result v2

    invoke-virtual {v9}, Ln0/F;->m()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v9}, Ln0/F;->m()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_d

    if-eqz v5, :cond_f

    goto :goto_4

    :cond_d
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_f

    goto :goto_4

    :cond_e
    if-ne v10, v2, :cond_10

    :cond_f
    :goto_3
    move v11, v4

    goto :goto_5

    :cond_10
    if-ne v10, v14, :cond_12

    :cond_11
    :goto_4
    move v11, v3

    goto :goto_5

    :cond_12
    move/from16 v11, v18

    :goto_5
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v7, v8, 0x6

    if-nez v7, :cond_14

    invoke-virtual {v3, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v14, 0x4

    :cond_13
    or-int/2addr v8, v14

    :cond_14
    and-int/lit8 v7, v8, 0x13

    if-eq v7, v6, :cond_15

    move v6, v2

    goto :goto_6

    :cond_15
    move v6, v10

    :goto_6
    and-int/lit8 v7, v8, 0x1

    invoke-virtual {v3, v7, v6}, LF0/K;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v6

    invoke-virtual {v3, v6}, LF0/K;->c(F)Z

    move-result v6

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v12, :cond_17

    :cond_16
    new-instance v6, Llc/h;

    invoke-direct {v6, v1, v10}, Llc/h;-><init>(Li0/s;I)V

    invoke-static {v6}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v7

    invoke-virtual {v3, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object v15, v7

    check-cast v15, LF0/h1;

    invoke-virtual {v1}, Li0/s;->b()F

    move-result v6

    invoke-virtual {v3, v6}, LF0/K;->c(F)Z

    move-result v6

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v12, :cond_19

    :cond_18
    new-instance v6, Llc/h;

    invoke-direct {v6, v1, v2}, Llc/h;-><init>(Li0/s;I)V

    invoke-static {v6}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v7

    invoke-virtual {v3, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LF0/h1;

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1a

    new-instance v1, Lk9/g;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lk9/g;-><init>(I)V

    invoke-virtual {v3, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1b

    new-instance v1, Lk9/g;

    invoke-direct {v1, v5}, Lk9/g;-><init>(I)V

    invoke-virtual {v3, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1c

    new-instance v1, Lk9/g;

    invoke-direct {v1, v4}, Lk9/g;-><init>(I)V

    invoke-virtual {v3, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object v14, v9

    check-cast v14, Lwc/D;

    invoke-virtual {v3, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    check-cast v11, Lhb/f;

    invoke-virtual {v3, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v12, :cond_1e

    :cond_1d
    new-instance v13, LJ5/j;

    const/16 v18, 0xa

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LJ5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_1e
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0xd86

    const/16 v27, 0x2

    const/16 v21, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v27}, LW1/l;->b(Lkotlin/jvm/functions/Function1;LW0/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    goto :goto_7

    :cond_1f
    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v25}, LF0/K;->V()V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Li0/q;

    move-object/from16 v5, p2

    check-cast v5, LF0/K;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v6, 0x11

    const/16 v3, 0x10

    if-eq v1, v3, :cond_20

    move v1, v2

    goto :goto_8

    :cond_20
    move v1, v10

    :goto_8
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v5, v3, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LF0/v;

    invoke-virtual {v5, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v14, :cond_21

    goto :goto_9

    :cond_21
    move v2, v10

    :goto_9
    check-cast v11, Lcom/remote/app/ui/member/SubscriptionDialogFragment;

    invoke-virtual {v5, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    if-ne v3, v12, :cond_23

    :cond_22
    new-instance v3, Ld4/p;

    invoke-direct {v3, v4, v11}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lcom/google/android/gms/internal/measurement/J1;

    invoke-static {v2, v9, v3, v5, v10}, Ll9/U;->s(ZLcom/google/android/gms/internal/measurement/J1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_a

    :cond_24
    invoke-virtual {v5}, LF0/K;->V()V

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Li0/q;

    move-object/from16 v4, p2

    check-cast v4, LF0/K;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v6, 0x11

    const/16 v3, 0x10

    if-eq v1, v3, :cond_25

    move v10, v2

    :cond_25
    and-int/lit8 v1, v6, 0x1

    invoke-virtual {v4, v1, v10}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    check-cast v9, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    invoke-virtual {v9}, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;->j0()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    if-ne v2, v12, :cond_27

    :cond_26
    new-instance v2, Lh9/a;

    invoke-direct {v2, v9, v14}, Lh9/a;-><init>(Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;I)V

    invoke-virtual {v4, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    check-cast v11, LF0/h0;

    if-nez v1, :cond_28

    if-ne v2, v12, :cond_29

    :cond_28
    new-instance v2, Lb9/e1;

    const/16 v1, 0x1a

    invoke-direct {v2, v9, v1, v11}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2a

    new-instance v1, LIc/f;

    invoke-direct {v1, v11, v5}, LIc/f;-><init>(LF0/h0;I)V

    invoke-virtual {v4, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xc00

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v20}, Lua/b;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_b

    :cond_2b
    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v19}, LF0/K;->V()V

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Li0/w;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x11

    const/16 v5, 0x10

    if-eq v4, v5, :cond_2c

    move v4, v2

    goto :goto_c

    :cond_2c
    move v4, v10

    :goto_c
    and-int/2addr v2, v3

    invoke-virtual {v1, v2, v4}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2d

    new-instance v2, Ld0/c;

    invoke-direct {v2}, Ld0/c;-><init>()V

    invoke-virtual {v1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Ld0/c;

    iget-object v3, v2, Ld0/c;->a:LU0/o;

    invoke-virtual {v3}, LU0/o;->clear()V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v9, Ld0/b;

    invoke-virtual {v2, v9, v1, v10}, Ld0/c;->a(Ld0/b;LF0/K;I)V

    goto :goto_d

    :cond_2e
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Li0/w;

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$PopupMenu"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v4, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_2f

    move v1, v2

    goto :goto_e

    :cond_2f
    move v1, v10

    :goto_e
    and-int/2addr v2, v4

    invoke-virtual {v3, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "deviceDetail.moreMenu.deviceInfo"

    invoke-static {v13, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v23

    const v1, 0x7f130119

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f080215

    invoke-static {v1, v3, v10}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v24

    const/16 v1, 0x28

    int-to-float v1, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    if-ne v4, v12, :cond_31

    :cond_30
    new-instance v4, Lb9/e1;

    check-cast v11, LF0/h0;

    const/16 v2, 0xa

    invoke-direct {v4, v9, v11, v2}, Lb9/e1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v37, v4

    check-cast v37, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x0

    const v39, 0xc06230

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x3f68

    move/from16 v29, v1

    move-object/from16 v38, v3

    invoke-static/range {v22 .. v41}, LPc/g0;->A(Ljava/lang/String;LW0/p;Li1/a;ZZLjava/lang/String;Ljava/lang/String;FJLL1/n;Landroid/text/TextUtils$TruncateAt;ZZLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;III)V

    goto :goto_f

    :cond_32
    move-object/from16 v38, v3

    invoke-virtual/range {v38 .. v38}, LF0/K;->V()V

    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LF0/h1;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v9, Ljava/lang/String;

    if-eqz v1, :cond_33

    const v1, -0x5800260b

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    move/from16 v1, v19

    invoke-static {v9, v2, v1}, Lb9/V1;->r(Ljava/lang/String;LF0/K;I)V

    invoke-virtual {v2, v10}, LF0/K;->p(Z)V

    goto :goto_10

    :cond_33
    move/from16 v1, v19

    const v3, -0x57ff2dcd

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    invoke-static {v9, v2, v1}, Lb9/V1;->s(Ljava/lang/String;LF0/K;I)V

    invoke-virtual {v2, v10}, LF0/K;->p(Z)V

    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v3, p1

    check-cast v3, Li0/q0;

    move-object/from16 v4, p2

    check-cast v4, LF0/K;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v5, 0x11

    const/16 v3, 0x10

    if-eq v1, v3, :cond_34

    move v1, v2

    goto :goto_11

    :cond_34
    move v1, v10

    :goto_11
    and-int/2addr v2, v5

    invoke-virtual {v4, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v1, 0xc

    int-to-float v1, v1

    move/from16 v2, v18

    invoke-static {v13, v1, v2, v14}, Li0/c;->u(LW0/p;FFI)LW0/p;

    move-result-object v1

    const-string v2, "deviceManageEdit.save"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v25

    const v1, 0x7f1302ff

    invoke-static {v1, v4}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v23

    check-cast v11, LF0/h0;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    check-cast v9, LZ8/p2;

    invoke-virtual {v4, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_35

    if-ne v2, v12, :cond_36

    :cond_35
    new-instance v2, Lb9/V0;

    invoke-direct {v2, v9, v10}, Lb9/V0;-><init>(LZ8/p2;I)V

    invoke-virtual {v4, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0xc00

    const/16 v29, 0x0

    const v22, 0x7f0801d2

    move-object/from16 v27, v4

    invoke-static/range {v22 .. v29}, Lb9/f0;->t(ILjava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;ZLF0/K;II)V

    goto :goto_12

    :cond_37
    move-object/from16 v27, v4

    invoke-virtual/range {v27 .. v27}, LF0/K;->V()V

    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x6

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_39

    invoke-virtual {v3, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    const/16 v16, 0x4

    goto :goto_13

    :cond_38
    move/from16 v16, v14

    :goto_13
    or-int v4, v4, v16

    :cond_39
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v6, :cond_3a

    move v5, v2

    goto :goto_14

    :cond_3a
    move v5, v10

    :goto_14
    and-int/2addr v4, v2

    invoke-virtual {v3, v4, v5}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_41

    sget-object v4, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v3, v4}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/c;

    invoke-static {v3}, LH1/s;->h(LF0/K;)LH1/W;

    move-result-object v15

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v1

    invoke-interface {v4, v1}, LT1/c;->U(F)I

    move-result v1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v1}, LF0/K;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    check-cast v11, LH1/Y;

    invoke-virtual {v3, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3c

    if-ne v5, v12, :cond_3b

    goto :goto_15

    :cond_3b
    move-object/from16 v17, v11

    goto/16 :goto_19

    :cond_3c
    :goto_15
    if-lez v1, :cond_40

    const/16 v4, 0xd

    invoke-static {v10, v1, v10, v10, v4}, LT1/b;->b(IIIII)J

    move-result-wide v19

    const/16 v21, 0x3c8

    const/16 v18, 0x5

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v21}, LH1/W;->a(LH1/W;Ljava/lang/String;LH1/Y;IJI)LH1/U;

    move-result-object v5

    invoke-virtual {v5}, LH1/U;->d()Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_18

    :cond_3d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "\u2026"

    move v8, v2

    move-object v7, v6

    :goto_16
    if-gt v8, v5, :cond_3f

    add-int v11, v8, v5

    div-int/2addr v11, v14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v11

    add-int/lit8 v16, v12, 0x1

    move/from16 v22, v14

    div-int/lit8 v14, v16, 0x2

    sub-int/2addr v12, v14

    invoke-static {v14, v9}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v9}, Lkotlin/text/C;->E(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v6, v12}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10, v1, v10, v10, v4}, LT1/b;->b(IIIII)J

    move-result-wide v19

    const/16 v21, 0x3c8

    const/16 v18, 0x5

    invoke-static/range {v15 .. v21}, LH1/W;->a(LH1/W;Ljava/lang/String;LH1/Y;IJI)LH1/U;

    move-result-object v12

    invoke-virtual {v12}, LH1/U;->d()Z

    move-result v12

    if-eqz v12, :cond_3e

    add-int/lit8 v8, v11, 0x1

    :goto_17
    move/from16 v14, v22

    goto :goto_16

    :cond_3e
    add-int/lit8 v5, v11, -0x1

    move-object/from16 v7, v16

    goto :goto_17

    :cond_3f
    move-object v9, v7

    goto :goto_18

    :cond_40
    move-object/from16 v17, v11

    :goto_18
    invoke-virtual {v3, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v5, v9

    :goto_19
    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v21

    const/16 v37, 0x0

    const/16 v40, 0x30

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x5

    const/16 v36, 0x0

    const/16 v41, 0xc30

    const v42, 0xd7fc

    move-object/from16 v39, v3

    move-object/from16 v38, v17

    invoke-static/range {v20 .. v42}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_1a

    :cond_41
    move-object/from16 v39, v3

    invoke-virtual/range {v39 .. v39}, LF0/K;->V()V

    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LW0/b;->l0:LW0/f;

    sget-object v4, Li0/h;->a:Li0/b;

    const/16 v5, 0x30

    invoke-static {v4, v1, v3, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v1

    iget-wide v4, v3, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v3, v13}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v8, v3, LF0/K;->S:Z

    if-eqz v8, :cond_42

    invoke-virtual {v3, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_42
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_1b
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v1, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v3, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v6, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v5, 0x10

    int-to-float v1, v5

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    check-cast v11, LF8/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "assistRecent.remove."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v11, LF8/c;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v22

    const/16 v27, 0x0

    move-object/from16 v28, v9

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v30, 0x1d

    move-object/from16 v29, v3

    invoke-static/range {v22 .. v30}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v24

    move-object/from16 v1, v29

    const v3, 0x7f08017c

    invoke-static {v3, v1, v10}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v22

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x38

    const/16 v31, 0x78

    invoke-static/range {v22 .. v31}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v3

    invoke-static {v1, v3}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-virtual {v1, v2}, LF0/K;->p(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move/from16 v22, v14

    move-object/from16 v3, p1

    check-cast v3, Li0/q0;

    move-object/from16 v4, p2

    check-cast v4, LF0/K;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v5, 0x11

    const/16 v3, 0x10

    if-eq v1, v3, :cond_43

    move v1, v2

    goto :goto_1c

    :cond_43
    move v1, v10

    :goto_1c
    and-int/2addr v2, v5

    invoke-virtual {v4, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    check-cast v11, LF0/h0;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/s0;

    iget-object v1, v1, LZ8/s0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    const v1, 0x5d358699

    invoke-virtual {v4, v1}, LF0/K;->b0(I)V

    const/16 v3, 0x10

    int-to-float v1, v3

    move/from16 v2, v22

    const/4 v3, 0x0

    invoke-static {v13, v1, v3, v2}, Li0/c;->u(LW0/p;FFI)LW0/p;

    move-result-object v1

    const-string v2, "assistFavorite.add"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v26

    const v1, 0x7f130021

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v24

    move-object v15, v9

    check-cast v15, LZ8/r0;

    invoke-virtual {v4, v15}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_44

    if-ne v2, v12, :cond_45

    :cond_44
    new-instance v13, LAb/t;

    const-class v16, LZ8/r0;

    const-string v17, "openAddDialog"

    const/4 v14, 0x0

    const-string v18, "openAddDialog()V"

    const/16 v19, 0x0

    const/16 v20, 0x18

    invoke-direct/range {v13 .. v20}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_45
    check-cast v2, Lwd/n;

    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const v23, 0x7f08015c

    const/16 v27, 0x0

    const/16 v29, 0xc00

    const/16 v30, 0x10

    move-object/from16 v28, v4

    invoke-static/range {v23 .. v30}, Lb9/f0;->t(ILjava/lang/String;Lkotlin/jvm/functions/Function0;LW0/p;ZLF0/K;II)V

    move-object/from16 v1, v28

    :goto_1d
    invoke-virtual {v1, v10}, LF0/K;->p(Z)V

    goto :goto_1e

    :cond_46
    move-object v1, v4

    const v2, 0x5cd9fa99

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    goto :goto_1d

    :cond_47
    move-object v1, v4

    invoke-virtual {v1}, LF0/K;->V()V

    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/Unit;

    move-object/from16 v1, p3

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    sget-object v1, LUd/c;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    check-cast v11, LUd/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LUd/c;

    move-object/from16 v2, v17

    invoke-virtual {v1, v9, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, LUd/c;->f(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, LH1/O;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v5, LK1/b;

    iget-object v6, v1, LH1/O;->f:LL1/e;

    iget-object v7, v1, LH1/O;->c:LL1/l;

    if-nez v7, :cond_48

    sget-object v7, LL1/l;->Y:LL1/l;

    :cond_48
    iget-object v8, v1, LH1/O;->d:LL1/j;

    if-eqz v8, :cond_49

    iget v10, v8, LL1/j;->a:I

    :cond_49
    iget-object v1, v1, LH1/O;->e:LL1/k;

    if-eqz v1, :cond_4a

    iget v1, v1, LL1/k;->a:I

    goto :goto_1f

    :cond_4a
    const v1, 0xffff

    :goto_1f
    check-cast v11, LAb/w;

    iget-object v8, v11, LAb/w;->e:Ljava/lang/Object;

    check-cast v8, LP1/c;

    iget-object v11, v8, LP1/c;->w:LL1/d;

    check-cast v11, LL1/f;

    invoke-virtual {v11, v6, v7, v10, v1}, LL1/f;->b(LL1/e;LL1/l;II)LL1/u;

    move-result-object v1

    instance-of v6, v1, LL1/u;

    const-string v7, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v6, :cond_4b

    new-instance v6, Ll4/m;

    iget-object v10, v8, LP1/c;->k0:Ll4/m;

    invoke-direct {v6, v1, v10}, Ll4/m;-><init>(LL1/u;Ll4/m;)V

    iput-object v6, v8, LP1/c;->k0:Ll4/m;

    iget-object v1, v6, Ll4/m;->v:Ljava/lang/Object;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_20

    :cond_4b
    iget-object v1, v1, LL1/u;->d:Ljava/lang/Object;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    :goto_20
    invoke-direct {v5, v2, v1}, LK1/b;-><init>(ILjava/lang/Object;)V

    const/16 v1, 0x21

    check-cast v9, Landroid/text/Spannable;

    invoke-interface {v9, v5, v3, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, LPc/Y0;

    move-object/from16 v3, p2

    check-cast v3, LF0/K;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "$this$RegisterOverlay"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v4, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_4c

    move v1, v2

    goto :goto_21

    :cond_4c
    move v1, v10

    :goto_21
    and-int/2addr v4, v2

    invoke-virtual {v3, v4, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    sget-object v1, LW0/m;->b:LW0/m;

    sget-object v4, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, LW0/b;->w:LW0/g;

    invoke-static {v5, v10}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v6, v3, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v3, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v13, v3, LF0/K;->S:Z

    if-eqz v13, :cond_4d

    invoke-virtual {v3, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_4d
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_22
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v3, v5, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v3, v7, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw1/g;->g:Lw1/e;

    invoke-static {v3, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v3, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v14, Lw1/g;->d:Lw1/e;

    invoke-static {v3, v4, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0x5a

    int-to-float v4, v4

    const/4 v10, 0x0

    const/4 v15, 0x2

    invoke-static {v1, v4, v10, v15}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object v10

    const/16 v15, 0xc8

    int-to-float v15, v15

    invoke-static {v10, v4, v15}, Landroidx/compose/foundation/layout/b;->n(LW0/p;FF)LW0/p;

    move-result-object v4

    check-cast v9, La0/d;

    invoke-virtual {v3, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_4e

    if-ne v15, v12, :cond_4f

    :cond_4e
    new-instance v15, LPc/c;

    invoke-direct {v15, v9, v2}, LPc/c;-><init>(La0/d;I)V

    invoke-virtual {v3, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v4

    const v9, 0x7f0600f9

    invoke-static {v9, v3}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v9

    const/16 v15, 0xa

    int-to-float v15, v15

    invoke-static {v15}, Lq0/e;->a(F)Lq0/d;

    move-result-object v15

    invoke-static {v4, v9, v10, v15}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    const/16 v9, 0x10

    int-to-float v9, v9

    invoke-static {v4, v9}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v4

    const/4 v9, 0x3

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/b;->p(LW0/p;I)LW0/p;

    move-result-object v4

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_50

    sget-object v10, LPc/i;->v:LPc/i;

    invoke-virtual {v3, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_50
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v9, v10}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v4

    sget-object v9, Li0/h;->c:Li0/d;

    sget-object v10, LW0/b;->n0:LW0/e;

    const/4 v15, 0x0

    invoke-static {v9, v10, v3, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v9

    move-object v15, v11

    iget-wide v10, v3, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v3, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v3}, LF0/K;->f0()V

    iget-boolean v2, v3, LF0/K;->S:Z

    if-eqz v2, :cond_51

    invoke-virtual {v3, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_51
    invoke-virtual {v3}, LF0/K;->p0()V

    :goto_23
    invoke-static {v3, v9, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v11, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v3, v7, v3, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v3, v4, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, LPc/g0;->y(LF0/K;)F

    move-result v2

    const/16 v4, 0x20

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v4

    sget-object v5, LW0/b;->o0:LW0/e;

    new-instance v6, Li0/L;

    invoke-direct {v6, v5}, Li0/L;-><init>(LW0/e;)V

    invoke-interface {v4, v6}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v3, v2}, LF0/K;->c(F)Z

    move-result v6

    invoke-virtual {v3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_52

    if-ne v7, v12, :cond_53

    :cond_52
    new-instance v7, LPc/T;

    const/4 v6, 0x1

    invoke-direct {v7, v6, v2}, LPc/T;-><init>(IF)V

    invoke-virtual {v3, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v25

    const v2, 0x7f08022e

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v23

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v15

    check-cast v24, Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x8

    const/16 v32, 0x78

    move-object/from16 v30, v3

    invoke-static/range {v23 .. v32}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object/from16 v11, v24

    move-object/from16 v2, v30

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_54

    const v3, -0x90a81e9

    invoke-virtual {v2, v3}, LF0/K;->b0(I)V

    const/4 v3, 0x4

    int-to-float v3, v3

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v28, 0xd

    move-object/from16 v23, v1

    move/from16 v25, v3

    invoke-static/range {v23 .. v28}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    new-instance v3, Li0/L;

    invoke-direct {v3, v5}, Li0/L;-><init>(LW0/e;)V

    invoke-interface {v1, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v24

    sget-wide v25, Ld1/u;->c:J

    const/16 v1, 0xe

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v27

    const/16 v41, 0x0

    const/16 v43, 0xd80

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x0

    const v45, 0x1fff0

    move-object/from16 v42, v2

    move-object/from16 v23, v11

    invoke-static/range {v23 .. v45}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const/4 v15, 0x0

    :goto_24
    invoke-virtual {v2, v15}, LF0/K;->p(Z)V

    const/4 v6, 0x1

    goto :goto_25

    :cond_54
    const/4 v15, 0x0

    const v1, -0x939ba94

    invoke-virtual {v2, v1}, LF0/K;->b0(I)V

    goto :goto_24

    :goto_25
    invoke-virtual {v2, v6}, LF0/K;->p(Z)V

    invoke-virtual {v2, v6}, LF0/K;->p(Z)V

    goto :goto_26

    :cond_55
    move-object v2, v3

    invoke-virtual {v2}, LF0/K;->V()V

    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v15, v11

    move-object/from16 v1, p1

    check-cast v1, Lu1/U;

    move-object/from16 v2, p2

    check-cast v2, Lu1/Q;

    move-object/from16 v3, p3

    check-cast v3, LT1/a;

    const-string v4, "$this$layout"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "measurable"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v3, LT1/a;->a:J

    invoke-interface {v2, v3, v4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v2

    iget v3, v2, Lu1/h0;->d:I

    iget v4, v2, Lu1/h0;->e:I

    new-instance v5, LC0/F;

    check-cast v9, La0/d;

    move-object v11, v15

    check-cast v11, LF0/h0;

    const/4 v6, 0x4

    invoke-direct {v5, v9, v2, v11, v6}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4, v5}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object v15, v11

    move-object/from16 v1, p1

    check-cast v1, LZ/y;

    move-object/from16 v5, p2

    check-cast v5, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_56

    new-instance v1, LH1/J;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LH1/J;-><init>(I)V

    invoke-virtual {v5, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_56
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    check-cast v9, LF0/h1;

    invoke-virtual {v5, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object v11, v15

    check-cast v11, LF0/h1;

    invoke-virtual {v5, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_57

    if-ne v4, v12, :cond_58

    :cond_57
    new-instance v4, LC0/x0;

    const/16 v1, 0xb

    invoke-direct {v4, v9, v1, v11}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_58
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x36

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LW1/l;->a(Lkotlin/jvm/functions/Function1;LW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object v15, v11

    move-object/from16 v1, p1

    check-cast v1, Li0/q0;

    move-object/from16 v2, p2

    check-cast v2, LF0/K;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v4, Lcom/remote/web/ui/normal/WebActivity;->L0:I

    const-string v4, "$this$WebViewWithTopBarScreen"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_59

    const/4 v10, 0x1

    :goto_27
    const/16 v17, 0x1

    goto :goto_28

    :cond_59
    const/4 v10, 0x0

    goto :goto_27

    :goto_28
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v10}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    const/4 v3, 0x4

    int-to-float v1, v3

    invoke-static {v13, v1}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v3, 0x1e

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    check-cast v9, LA0/I;

    invoke-virtual {v2, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    move-object v11, v15

    check-cast v11, LHc/f;

    invoke-virtual {v2, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5a

    if-ne v4, v12, :cond_5b

    :cond_5a
    new-instance v4, LLc/c;

    const/4 v6, 0x1

    invoke-direct {v4, v9, v11, v6}, LLc/c;-><init>(LA0/I;LHc/f;I)V

    invoke-virtual {v2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v3, 0x7f08016d

    const/16 v5, 0x30

    invoke-static {v3, v1, v4, v2, v5}, Ll4/f;->b(ILW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_29

    :cond_5c
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v15, v11

    move-object/from16 v1, p1

    check-cast v1, LW0/p;

    move-object/from16 v1, p2

    check-cast v1, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2d4acc1b

    invoke-virtual {v1, v2}, LF0/K;->b0(I)V

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_5d

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v2

    invoke-virtual {v1, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, LF0/h1;

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_5e

    new-instance v3, La0/d;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/b;

    iget-wide v4, v4, Lc1/b;->a:J

    new-instance v6, Lc1/b;

    invoke-direct {v6, v4, v5}, Lc1/b;-><init>(J)V

    sget-object v4, LC0/a0;->b:La0/t0;

    new-instance v5, Lc1/b;

    sget-wide v7, LC0/a0;->c:J

    invoke-direct {v5, v7, v8}, Lc1/b;-><init>(J)V

    const/16 v7, 0x8

    invoke-direct {v3, v6, v4, v5, v7}, La0/d;-><init>(Ljava/lang/Object;La0/t0;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, La0/d;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5f

    if-ne v6, v12, :cond_60

    :cond_5f
    new-instance v6, LC0/Z;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v3, v5}, LC0/Z;-><init>(LF0/h1;La0/d;Lld/a;)V

    invoke-virtual {v1, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_60
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v4, v6}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v3, La0/d;->c:La0/n;

    invoke-virtual {v1, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_62

    if-ne v4, v12, :cond_61

    goto :goto_2a

    :cond_61
    const/4 v3, 0x0

    goto :goto_2b

    :cond_62
    :goto_2a
    new-instance v4, LC0/V;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, LC0/V;-><init>(La0/n;I)V

    invoke-virtual {v1, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_2b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v11, v15

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW0/p;

    invoke-virtual {v1, v3}, LF0/K;->p(Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
