.class public final Lcoil3/compose/internal/ContentPainterNode;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/n;
.implements Lw1/v;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public p0:LW0/c;

.field private painter:Li1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q0:Lu1/i;

.field public r0:F

.field public s0:Ld1/v;


# direct methods
.method public constructor <init>(Li1/a;LW0/c;Lu1/i;FLd1/v;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, Lcoil3/compose/internal/ContentPainterNode;->painter:Li1/a;

    iput-object p2, p0, Lcoil3/compose/internal/ContentPainterNode;->p0:LW0/c;

    iput-object p3, p0, Lcoil3/compose/internal/ContentPainterNode;->q0:Lu1/i;

    iput p4, p0, Lcoil3/compose/internal/ContentPainterNode;->r0:F

    iput-object p5, p0, Lcoil3/compose/internal/ContentPainterNode;->s0:Ld1/v;

    return-void
.end method


# virtual methods
.method public final E(Lw1/F;)V
    .locals 14

    iget-object v1, p1, Lw1/F;->d:Lf1/b;

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcoil3/compose/internal/ContentPainterNode;->R0(J)J

    move-result-wide v6

    iget-object v8, p0, Lcoil3/compose/internal/ContentPainterNode;->p0:LW0/c;

    sget-object v0, Lv4/b;->a:LLd/y;

    invoke-static {v6, v7}, Lc1/e;->d(J)F

    move-result v0

    invoke-static {v0}, Lyd/d;->b(F)I

    move-result v0

    invoke-static {v6, v7}, Lc1/e;->b(J)F

    move-result v2

    invoke-static {v2}, Lyd/d;->b(F)I

    move-result v2

    invoke-static {v0, v2}, Lue/d;->c(II)J

    move-result-wide v9

    invoke-interface {v1}, Lf1/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lc1/e;->d(J)F

    move-result v0

    invoke-static {v0}, Lyd/d;->b(F)I

    move-result v0

    invoke-static {v2, v3}, Lc1/e;->b(J)F

    move-result v2

    invoke-static {v2}, Lyd/d;->b(F)I

    move-result v2

    invoke-static {v0, v2}, Lue/d;->c(II)J

    move-result-wide v11

    invoke-virtual {p1}, Lw1/F;->getLayoutDirection()LT1/m;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LW0/c;->a(JJLT1/m;)J

    move-result-wide v2

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v3, v0

    int-to-float v2, v2

    iget-object v0, v1, Lf1/b;->e:LS4/l;

    iget-object v0, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v0, LY4/c;

    invoke-virtual {v0, v3, v2}, LY4/c;->d0(FF)V

    :try_start_0
    iget-object v4, p0, Lcoil3/compose/internal/ContentPainterNode;->painter:Li1/a;

    iget v8, p0, Lcoil3/compose/internal/ContentPainterNode;->r0:F

    iget-object v9, p0, Lcoil3/compose/internal/ContentPainterNode;->s0:Ld1/v;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Li1/a;->g(Lf1/d;JFLd1/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v1, Lf1/b;->e:LS4/l;

    iget-object p1, p1, LS4/l;->e:Ljava/lang/Object;

    check-cast p1, LY4/c;

    neg-float v0, v3

    neg-float v1, v2

    invoke-virtual {p1, v0, v1}, LY4/c;->d0(FF)V

    invoke-virtual {v5}, Lw1/F;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v1, Lf1/b;->e:LS4/l;

    iget-object v0, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v0, LY4/c;

    neg-float v1, v3

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, LY4/c;->d0(FF)V

    throw p1
.end method

.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R0(J)J
    .locals 6

    invoke-static {p1, p2}, Lc1/e;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterNode;->painter:Li1/a;

    invoke-virtual {v0}, Li1/a;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, v1}, Lc1/e;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lc1/e;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Lc1/e;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lc1/e;->b(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, LB/d;->a(FF)J

    move-result-wide v0

    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterNode;->q0:Lu1/i;

    invoke-interface {v2, v0, v1, p1, p2}, Lu1/i;->a(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lu1/l0;->a(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v0, v1, v2, v3}, Lu1/z;->q(JJ)J

    move-result-wide p1

    :cond_4
    :goto_2
    return-wide p1
.end method

.method public final S(Lw1/L;Lu1/Q;I)I
    .locals 4

    iget-object p1, p0, Lcoil3/compose/internal/ContentPainterNode;->painter:Li1/a;

    invoke-virtual {p1}, Li1/a;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, LT1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil3/compose/internal/ContentPainterNode;->T0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, Lu1/Q;->f(I)I

    move-result p1

    invoke-static {v0, v1}, LT1/a;->i(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lu1/Q;->f(I)I

    move-result p1

    return p1
.end method

.method public final S0()Li1/a;
    .locals 1

    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterNode;->painter:Li1/a;

    return-object v0
.end method

.method public final T0(J)J
    .locals 8

    invoke-static {p1, p2}, LT1/a;->f(J)Z

    move-result v0

    invoke-static {p1, p2}, LT1/a;->e(J)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move-wide v6, p1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterNode;->painter:Li1/a;

    invoke-static {p1, p2}, LT1/a;->d(J)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1, p2}, LT1/a;->c(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Li1/a;->h()J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_4

    if-eqz v3, :cond_0

    instance-of v0, v2, Lcoil3/compose/AsyncImagePainter;

    if-eqz v0, :cond_3

    check-cast v2, Lcoil3/compose/AsyncImagePainter;

    iget-object v0, v2, Lcoil3/compose/AsyncImagePainter;->u0:LOd/b0;

    iget-object v0, v0, LOd/b0;->d:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/f;

    invoke-interface {v0}, Lu4/f;->a()Li1/a;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v1

    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-wide v6, p1

    invoke-static/range {v1 .. v7}, LT1/a;->a(IIIIIJ)J

    move-result-wide p1

    return-wide p1

    :goto_2
    return-wide v6

    :cond_4
    move-wide v6, p1

    if-eqz v3, :cond_6

    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {v6, v7}, LT1/a;->h(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v6, v7}, LT1/a;->g(J)I

    move-result p2

    :goto_3
    int-to-float p2, p2

    goto :goto_5

    :cond_6
    invoke-static {v4, v5}, Lc1/e;->d(J)F

    move-result p1

    invoke-static {v4, v5}, Lc1/e;->b(J)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lv4/b;->a:LLd/y;

    invoke-static {v6, v7}, LT1/a;->j(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v7}, LT1/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, LCd/p;->d(FFF)F

    move-result p1

    goto :goto_4

    :cond_7
    invoke-static {v6, v7}, LT1/a;->j(J)I

    move-result p1

    int-to-float p1, p1

    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lv4/b;->a:LLd/y;

    invoke-static {v6, v7}, LT1/a;->i(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v7}, LT1/a;->g(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v0, v1}, LCd/p;->d(FFF)F

    move-result p2

    goto :goto_5

    :cond_8
    invoke-static {v6, v7}, LT1/a;->i(J)I

    move-result p2

    goto :goto_3

    :goto_5
    invoke-static {p1, p2}, LB/d;->a(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcoil3/compose/internal/ContentPainterNode;->R0(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lc1/e;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lc1/e;->b(J)F

    move-result p1

    invoke-static {v0}, Lyd/d;->b(F)I

    move-result p2

    invoke-static {p2, v6, v7}, LT1/b;->g(IJ)I

    move-result v0

    invoke-static {p1}, Lyd/d;->b(F)I

    move-result p1

    invoke-static {p1, v6, v7}, LT1/b;->f(IJ)I

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xa

    move-wide v5, v6

    invoke-static/range {v0 .. v6}, LT1/a;->a(IIIIIJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final U0(Li1/a;)V
    .locals 0

    iput-object p1, p0, Lcoil3/compose/internal/ContentPainterNode;->painter:Li1/a;

    return-void
.end method

.method public final X(Lw1/L;Lu1/Q;I)I
    .locals 4

    iget-object p1, p0, Lcoil3/compose/internal/ContentPainterNode;->painter:Li1/a;

    invoke-virtual {p1}, Li1/a;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, LT1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil3/compose/internal/ContentPainterNode;->T0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, Lu1/Q;->c0(I)I

    move-result p1

    invoke-static {v0, v1}, LT1/a;->j(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lu1/Q;->c0(I)I

    move-result p1

    return p1
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 2

    invoke-virtual {p0, p3, p4}, Lcoil3/compose/internal/ContentPainterNode;->T0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget p4, p2, Lu1/h0;->e:I

    new-instance v0, LB0/f;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1}, LB0/f;-><init>(Lu1/h0;I)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lw1/L;Lu1/Q;I)I
    .locals 4

    iget-object p1, p0, Lcoil3/compose/internal/ContentPainterNode;->painter:Li1/a;

    invoke-virtual {p1}, Li1/a;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, LT1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil3/compose/internal/ContentPainterNode;->T0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, Lu1/Q;->S(I)I

    move-result p1

    invoke-static {v0, v1}, LT1/a;->j(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lu1/Q;->S(I)I

    move-result p1

    return p1
.end method

.method public final z(Lw1/L;Lu1/Q;I)I
    .locals 4

    iget-object p1, p0, Lcoil3/compose/internal/ContentPainterNode;->painter:Li1/a;

    invoke-virtual {p1}, Li1/a;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, LT1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcoil3/compose/internal/ContentPainterNode;->T0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, Lu1/Q;->e0(I)I

    move-result p1

    invoke-static {v0, v1}, LT1/a;->i(J)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lu1/Q;->e0(I)I

    move-result p1

    return p1
.end method
