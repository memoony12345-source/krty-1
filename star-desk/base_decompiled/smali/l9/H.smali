.class public final synthetic Ll9/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic d:LF0/h1;

.field public final synthetic e:Z

.field public final synthetic i:LZ8/q7;

.field public final synthetic v:LF0/h0;

.field public final synthetic w:LF0/h0;


# direct methods
.method public synthetic constructor <init>(LF0/h1;ZLZ8/q7;LF0/h0;LF0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/H;->d:LF0/h1;

    iput-boolean p2, p0, Ll9/H;->e:Z

    iput-object p3, p0, Ll9/H;->i:LZ8/q7;

    iput-object p4, p0, Ll9/H;->v:LF0/h0;

    iput-object p5, p0, Ll9/H;->w:LF0/h0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Li0/s;

    move-object v6, p2

    check-cast v6, LF0/K;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string p3, "$this$BoxWithConstraints"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v6, p1}, LF0/K;->f(Ljava/lang/Object;)Z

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

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq p3, v0, :cond_2

    move p3, v9

    goto :goto_1

    :cond_2
    move p3, v10

    :goto_1
    and-int/2addr p2, v9

    invoke-virtual {v6, p2, p3}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Li0/s;->b()F

    move-result p1

    sget-object p2, Lx1/h0;->h:LF0/i1;

    invoke-virtual {v6, p2}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT1/c;

    sget-object p3, LW0/m;->b:LW0/m;

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, v9}, Landroidx/compose/foundation/layout/b;->f(LW0/p;FFI)LW0/p;

    move-result-object p1

    iget-object v0, p0, Ll9/H;->d:LF0/h1;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x126fa22b

    invoke-virtual {v6, v1}, LF0/K;->b0(I)V

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    move-object v1, p3

    goto :goto_2

    :cond_3
    const v1, -0x126f9f36

    invoke-virtual {v6, v1}, LF0/K;->b0(I)V

    invoke-static {v6, p3}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    :goto_2
    invoke-interface {p1, v1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object p1

    sget-object v1, Li0/h;->c:Li0/d;

    sget-object v2, LW0/b;->n0:LW0/e;

    invoke-static {v1, v2, v6, v10}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v2, v6, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v6, p1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object p1

    sget-object v4, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v5, v6, LF0/K;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {v6, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_3
    sget-object v4, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v3, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v1, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v1}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v1, Lw1/g;->d:Lw1/e;

    invoke-static {v6, p1, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Ll9/H;->v:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ8/m7;

    sget-object v1, LZ8/i7;->a:LZ8/i7;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move v2, v1

    iget-object v1, p0, Ll9/H;->i:LZ8/q7;

    move-object v3, v0

    iget-boolean v0, p0, Ll9/H;->e:Z

    iget-object v4, p0, Ll9/H;->w:LF0/h0;

    if-eqz v2, :cond_5

    const p1, 0x1b631a28

    invoke-virtual {v6, p1}, LF0/K;->b0(I)V

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LT1/f;

    sget-object v5, Ll9/b;->a:LP0/h;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const v7, 0x36c00

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Ll9/U;->q(ZLZ8/q7;LT1/f;ZZLP0/h;LF0/K;II)V

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_5
    sget-object v2, LZ8/h7;->a:LZ8/h7;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const p1, 0x1b6338b9

    invoke-virtual {v6, p1}, LF0/K;->b0(I)V

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LT1/f;

    new-instance p1, Ll9/I;

    invoke-direct {p1, v1}, Ll9/I;-><init>(LZ8/q7;)V

    const p2, -0x21f61bb9

    invoke-static {p2, p1, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    const v7, 0x30c00

    const/16 v8, 0x10

    invoke-static/range {v0 .. v8}, Ll9/U;->q(ZLZ8/q7;LT1/f;ZZLP0/h;LF0/K;II)V

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :cond_6
    instance-of v2, p1, LZ8/j7;

    if-eqz v2, :cond_b

    const v2, 0x1b635818

    invoke-virtual {v6, v2}, LF0/K;->b0(I)V

    if-eqz v0, :cond_7

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const p2, 0x5107ce65

    invoke-virtual {v6, p2}, LF0/K;->b0(I)V

    check-cast p1, LZ8/j7;

    invoke-static {p1, v1, v6, v10}, Ll9/U;->k(LZ8/j7;LZ8/q7;LF0/K;I)V

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_7
    const v0, 0x51097123

    invoke-virtual {v6, v0}, LF0/K;->b0(I)V

    move-object v0, p1

    check-cast v0, LZ8/j7;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x510c064f

    invoke-virtual {v6, p1}, LF0/K;->b0(I)V

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    :goto_4
    move-object v2, p3

    goto :goto_5

    :cond_8
    const p1, 0x510d5c09

    invoke-virtual {v6, p1}, LF0/K;->b0(I)V

    invoke-virtual {v6, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_9

    sget-object p1, LF0/m;->a:LF0/e;

    if-ne v2, p1, :cond_a

    :cond_9
    new-instance v2, LC0/z0;

    const/4 p1, 0x2

    invoke-direct {v2, p2, v4, p1}, LC0/z0;-><init>(LT1/c;LF0/h0;I)V

    invoke-virtual {v6, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v2}, Lu1/z;->p(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object p3

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Ll9/U;->l(LZ8/j7;LZ8/q7;LW0/p;LF0/K;II)V

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    :goto_6
    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_b
    instance-of p2, p1, LZ8/k7;

    if-eqz p2, :cond_c

    const p2, 0x1b63a6b8

    invoke-virtual {v6, p2}, LF0/K;->b0(I)V

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, LT1/f;

    new-instance p2, Ll9/K;

    check-cast p1, LZ8/k7;

    invoke-direct {p2, p1, v1}, Ll9/K;-><init>(LZ8/k7;LZ8/q7;)V

    const p1, -0x26d7f77b

    invoke-static {p1, p2, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v7, 0x30000

    const/16 v8, 0x18

    invoke-static/range {v0 .. v8}, Ll9/U;->q(ZLZ8/q7;LT1/f;ZZLP0/h;LF0/K;II)V

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_c
    instance-of p2, p1, LZ8/l7;

    if-eqz p2, :cond_d

    const p2, 0x1b63b779

    invoke-virtual {v6, p2}, LF0/K;->b0(I)V

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, LT1/f;

    new-instance p2, Ll9/L;

    check-cast p1, LZ8/l7;

    invoke-direct {p2, p1, v1}, Ll9/L;-><init>(LZ8/l7;LZ8/q7;)V

    const p1, -0x2948e55c

    invoke-static {p1, p2, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v7, 0x30000

    const/16 v8, 0x18

    invoke-static/range {v0 .. v8}, Ll9/U;->q(ZLZ8/q7;LT1/f;ZZLP0/h;LF0/K;II)V

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    :goto_7
    invoke-virtual {v6, v9}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_d
    const p1, 0x1b630f3d

    invoke-static {p1, v6, v10}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object p1

    throw p1

    :cond_e
    invoke-virtual {v6}, LF0/K;->V()V

    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
