.class final Landroidx/compose/ui/draw/PainterNode;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;
.implements Lw1/n;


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

    iput-object p1, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li1/a;

    iput-object p2, p0, Landroidx/compose/ui/draw/PainterNode;->p0:LW0/c;

    iput-object p3, p0, Landroidx/compose/ui/draw/PainterNode;->q0:Lu1/i;

    iput p4, p0, Landroidx/compose/ui/draw/PainterNode;->r0:F

    iput-object p5, p0, Landroidx/compose/ui/draw/PainterNode;->s0:Ld1/v;

    return-void
.end method

.method public static T0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lc1/e;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static U0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lc1/e;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final E(Lw1/F;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/ui/draw/PainterNode;->painter:Li1/a;

    invoke-virtual {v0}, Li1/a;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/draw/PainterNode;->U0(J)Z

    move-result v0

    move-object/from16 v5, p1

    iget-object v10, v5, Lw1/F;->d:Lf1/b;

    const/16 v4, 0x20

    if-eqz v0, :cond_0

    shr-long v6, v2, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Lf1/d;->c()J

    move-result-wide v6

    shr-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/PainterNode;->T0(J)Z

    move-result v6

    const-wide v7, 0xffffffffL

    if-eqz v6, :cond_1

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v10}, Lf1/d;->c()J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v11, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v11

    invoke-interface {v10}, Lf1/d;->c()J

    move-result-wide v11

    shr-long/2addr v11, v4

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v10}, Lf1/d;->c()J

    move-result-wide v11

    and-long/2addr v11, v7

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_3

    :goto_2
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, v1, Landroidx/compose/ui/draw/PainterNode;->q0:Lu1/i;

    invoke-interface {v10}, Lf1/d;->c()J

    move-result-wide v11

    invoke-interface {v0, v2, v3, v11, v12}, Lu1/i;->a(JJ)J

    move-result-wide v11

    invoke-static {v2, v3, v11, v12}, Lu1/z;->q(JJ)J

    move-result-wide v2

    :goto_3
    iget-object v11, v1, Landroidx/compose/ui/draw/PainterNode;->p0:LW0/c;

    shr-long v12, v2, v4

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    and-long v12, v2, v7

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-long v12, v0

    shl-long/2addr v12, v4

    int-to-long v14, v6

    and-long/2addr v14, v7

    or-long/2addr v12, v14

    invoke-interface {v10}, Lf1/d;->c()J

    move-result-wide v14

    shr-long/2addr v14, v4

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {v10}, Lf1/d;->c()J

    move-result-wide v14

    and-long/2addr v14, v7

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-long v14, v0

    shl-long/2addr v14, v4

    move v0, v4

    int-to-long v4, v6

    and-long/2addr v4, v7

    or-long/2addr v14, v4

    invoke-virtual/range {p1 .. p1}, Lw1/F;->getLayoutDirection()LT1/m;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, LW0/c;->a(JJLT1/m;)J

    move-result-wide v4

    shr-long v11, v4, v0

    long-to-int v0, v11

    int-to-float v11, v0

    and-long/2addr v4, v7

    long-to-int v0, v4

    int-to-float v12, v0

    iget-object v0, v10, Lf1/b;->e:LS4/l;

    iget-object v0, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v0, LY4/c;

    invoke-virtual {v0, v11, v12}, LY4/c;->d0(FF)V

    :try_start_0
    iget-object v4, v1, Landroidx/compose/ui/draw/PainterNode;->painter:Li1/a;

    iget v8, v1, Landroidx/compose/ui/draw/PainterNode;->r0:F

    iget-object v9, v1, Landroidx/compose/ui/draw/PainterNode;->s0:Ld1/v;

    move-object/from16 v5, p1

    move-wide v6, v2

    invoke-virtual/range {v4 .. v9}, Li1/a;->g(Lf1/d;JFLd1/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v10, Lf1/b;->e:LS4/l;

    iget-object v0, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v0, LY4/c;

    neg-float v2, v11

    neg-float v3, v12

    invoke-virtual {v0, v2, v3}, LY4/c;->d0(FF)V

    invoke-virtual/range {p1 .. p1}, Lw1/F;->a()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v10, Lf1/b;->e:LS4/l;

    iget-object v2, v2, LS4/l;->e:Ljava/lang/Object;

    check-cast v2, LY4/c;

    neg-float v3, v11

    neg-float v4, v12

    invoke-virtual {v2, v3, v4}, LY4/c;->d0(FF)V

    throw v0
.end method

.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R0()Li1/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li1/a;

    return-object v0
.end method

.method public final S(Lw1/L;Lu1/Q;I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/draw/PainterNode;->S0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, LT1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/draw/PainterNode;->V0(J)J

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

.method public final S0()Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li1/a;

    invoke-virtual {v0}, Li1/a;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V0(J)J
    .locals 11

    invoke-static {p1, p2}, LT1/a;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LT1/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, LT1/a;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, LT1/a;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/draw/PainterNode;->S0()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, LT1/a;->h(J)I

    move-result v3

    invoke-static {p1, p2}, LT1/a;->g(J)I

    move-result v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-wide v8, p1

    invoke-static/range {v3 .. v9}, LT1/a;->a(IIIIIJ)J

    move-result-wide p1

    return-wide p1

    :cond_4
    move-wide v5, p1

    iget-object p1, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li1/a;

    invoke-virtual {p1}, Li1/a;->h()J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/draw/PainterNode;->U0(J)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_5

    shr-long v2, p1, v1

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v5, v6}, LT1/a;->j(J)I

    move-result v0

    :goto_1
    invoke-static {p1, p2}, Landroidx/compose/ui/draw/PainterNode;->T0(J)Z

    move-result v2

    const-wide v3, 0xffffffffL

    if-eqz v2, :cond_6

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_2

    :cond_6
    invoke-static {v5, v6}, LT1/a;->i(J)I

    move-result p1

    :goto_2
    invoke-static {v0, v5, v6}, LT1/b;->g(IJ)I

    move-result p2

    invoke-static {p1, v5, v6}, LT1/b;->f(IJ)I

    move-result p1

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v7, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v7, v1

    and-long/2addr p1, v3

    or-long/2addr p1, v7

    invoke-virtual {p0}, Landroidx/compose/ui/draw/PainterNode;->S0()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li1/a;

    invoke-virtual {v0}, Li1/a;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/draw/PainterNode;->U0(J)Z

    move-result v0

    if-nez v0, :cond_8

    shr-long v7, p1, v1

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_3

    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li1/a;

    invoke-virtual {v0}, Li1/a;->h()J

    move-result-wide v7

    shr-long/2addr v7, v1

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_3
    iget-object v2, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li1/a;

    invoke-virtual {v2}, Li1/a;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/draw/PainterNode;->T0(J)Z

    move-result v2

    if-nez v2, :cond_9

    and-long v7, p1, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_4

    :cond_9
    iget-object v2, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li1/a;

    invoke-virtual {v2}, Li1/a;->h()J

    move-result-wide v7

    and-long/2addr v7, v3

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v7, v1

    and-long/2addr v9, v3

    or-long/2addr v7, v9

    shr-long v9, p1, v1

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    and-long v9, p1, v3

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_b

    :goto_5
    const-wide/16 p1, 0x0

    goto :goto_6

    :cond_b
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterNode;->q0:Lu1/i;

    invoke-interface {v0, v7, v8, p1, p2}, Lu1/i;->a(JJ)J

    move-result-wide p1

    invoke-static {v7, v8, p1, p2}, Lu1/z;->q(JJ)J

    move-result-wide p1

    :goto_6
    shr-long v0, p1, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v5, v6}, LT1/b;->g(IJ)I

    move-result v0

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1, v5, v6}, LT1/b;->f(IJ)I

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xa

    invoke-static/range {v0 .. v6}, LT1/a;->a(IIIIIJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final W0(Li1/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li1/a;

    return-void
.end method

.method public final X(Lw1/L;Lu1/Q;I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/draw/PainterNode;->S0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, LT1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/draw/PainterNode;->V0(J)J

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

    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/draw/PainterNode;->V0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget p4, p2, Lu1/h0;->e:I

    new-instance v0, LX1/s;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, LX1/s;-><init>(Lu1/h0;I)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lw1/L;Lu1/Q;I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/draw/PainterNode;->S0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, LT1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/draw/PainterNode;->V0(J)J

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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterNode;->painter:Li1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterNode;->p0:LW0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/draw/PainterNode;->r0:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterNode;->s0:Ld1/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lw1/L;Lu1/Q;I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/draw/PainterNode;->S0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, LT1/b;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/draw/PainterNode;->V0(J)J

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
