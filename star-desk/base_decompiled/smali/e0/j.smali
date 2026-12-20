.class public final Le0/j;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/i;
.implements Lw1/V;


# instance fields
.field public p0:Le0/D0;

.field public final q0:Le0/m1;

.field public r0:Z

.field public s0:Ln0/l;

.field public final t0:Le0/V0;

.field public final u0:Le0/a;

.field public v0:Z

.field public w0:J

.field public x0:Z


# direct methods
.method public constructor <init>(Le0/D0;Le0/m1;ZLn0/l;Le0/V0;)V
    .locals 0

    invoke-direct {p0}, LW0/o;-><init>()V

    iput-object p1, p0, Le0/j;->p0:Le0/D0;

    iput-object p2, p0, Le0/j;->q0:Le0/m1;

    iput-boolean p3, p0, Le0/j;->r0:Z

    iput-object p4, p0, Le0/j;->s0:Ln0/l;

    iput-object p5, p0, Le0/j;->t0:Le0/V0;

    new-instance p1, Le0/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Le0/a;-><init>(I)V

    iput-object p1, p0, Le0/j;->u0:Le0/a;

    sget-wide p1, Le0/k;->a:J

    iput-wide p1, p0, Le0/j;->w0:J

    return-void
.end method

.method public static final R0(Le0/j;Le0/d;J)F
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Le0/j;->w0:J

    iget-object v4, v0, Le0/j;->u0:Le0/a;

    iget-object v4, v4, Le0/a;->a:LG0/e;

    iget v5, v4, LG0/e;->i:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iget-object v4, v4, LG0/e;->d:[Ljava/lang/Object;

    array-length v7, v4

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-ge v5, v7, :cond_4

    const/4 v7, 0x0

    :goto_0
    if-ltz v5, :cond_5

    aget-object v12, v4, v5

    check-cast v12, Le0/g;

    iget-object v12, v12, Le0/g;->a:Lo0/f;

    invoke-virtual {v12}, Lo0/f;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc1/c;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lc1/c;->d()J

    move-result-wide v13

    invoke-virtual {v0}, Le0/j;->S0()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lue/d;->G(J)J

    move-result-wide v15

    iget-object v8, v0, Le0/j;->p0:Le0/D0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    shr-long/2addr v13, v11

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v13, v15, v11

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    goto :goto_1

    :cond_0
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    and-long/2addr v13, v9

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v13, v15, v9

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    :goto_1
    if-gtz v8, :cond_2

    move-object v7, v12

    goto :goto_2

    :cond_2
    if-nez v7, :cond_5

    move-object v7, v12

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :cond_5
    :goto_3
    if-nez v7, :cond_8

    iget-boolean v4, v0, Le0/j;->v0:Z

    if-eqz v4, :cond_6

    iget-object v4, v0, Le0/j;->t0:Le0/V0;

    invoke-virtual {v4}, Le0/V0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lc1/c;

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_7
    move-object v7, v8

    :cond_8
    invoke-static {v2, v3}, Lue/d;->G(J)J

    move-result-wide v2

    iget-object v0, v0, Le0/j;->p0:Le0/D0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    shr-long v4, p2, v11

    long-to-int v0, v4

    int-to-float v0, v0

    iget v4, v7, Lc1/c;->a:F

    sub-float v0, v4, v0

    iget v5, v7, Lc1/c;->c:F

    sub-float/2addr v5, v4

    shr-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1, v0, v5, v2}, Le0/d;->a(FFF)F

    move-result v0

    return v0

    :cond_9
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    and-long v4, p2, v9

    long-to-int v0, v4

    int-to-float v0, v0

    iget v4, v7, Lc1/c;->b:F

    sub-float v0, v4, v0

    iget v5, v7, Lc1/c;->d:F

    sub-float/2addr v5, v4

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1, v0, v5, v2}, Le0/d;->a(FFF)F

    move-result v0

    return v0
.end method

.method public static T0(Le0/j;Lc1/c;JJI)Z
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le0/j;->S0()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x2

    if-eqz p2, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Le0/j;->V0(Lc1/c;JJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final S0()J
    .locals 4

    iget-wide v0, p0, Le0/j;->w0:J

    sget-wide v2, Le0/k;->a:J

    invoke-static {v0, v1, v2, v3}, LT1/l;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method

.method public final U0(J)V
    .locals 9

    iget-object v0, p0, Le0/j;->s0:Ln0/l;

    if-nez v0, :cond_0

    sget-object v0, Le0/f;->a:LF0/v;

    invoke-static {p0, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/d;

    :cond_0
    move-object v4, v0

    iget-boolean v0, p0, Le0/j;->x0:Z

    if-eqz v0, :cond_1

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, Lh0/a;->c(Ljava/lang/String;)V

    :cond_1
    new-instance v3, Le0/X1;

    iget-object v0, p0, Le0/j;->s0:Ln0/l;

    if-nez v0, :cond_2

    sget-object v0, Le0/f;->a:LF0/v;

    invoke-static {p0, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/d;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le0/d;->a:Le0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le0/c;->b:La0/Z;

    invoke-direct {v3, v0}, Le0/X1;-><init>(La0/Z;)V

    invoke-virtual {p0}, LW0/o;->F0()LLd/C;

    move-result-object v0

    sget-object v8, LLd/D;->v:LLd/D;

    new-instance v1, Le0/i;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, Le0/i;-><init>(Le0/j;Le0/X1;Le0/d;JLld/a;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p2, v8, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final V0(Lc1/c;JJ)J
    .locals 6

    invoke-static {p2, p3}, Lue/d;->G(J)J

    move-result-wide p2

    iget-object v0, p0, Le0/j;->p0:Le0/D0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Le0/j;->s0:Ln0/l;

    if-nez v0, :cond_0

    sget-object v0, Le0/f;->a:LF0/v;

    invoke-static {p0, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/d;

    :cond_0
    shr-long/2addr p4, v4

    long-to-int p4, p4

    int-to-float p4, p4

    iget p5, p1, Lc1/c;->a:F

    sub-float p4, p5, p4

    iget p1, p1, Lc1/c;->c:F

    sub-float/2addr p1, p5

    shr-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {v0, p4, p1, p2}, Le0/d;->a(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr p1, v4

    and-long/2addr p3, v2

    :goto_0
    or-long/2addr p1, p3

    return-wide p1

    :cond_1
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    iget-object v0, p0, Le0/j;->s0:Ln0/l;

    if-nez v0, :cond_3

    sget-object v0, Le0/f;->a:LF0/v;

    invoke-static {p0, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/d;

    :cond_3
    and-long/2addr p4, v2

    long-to-int p4, p4

    int-to-float p4, p4

    iget p5, p1, Lc1/c;->b:F

    sub-float p4, p5, p4

    iget p1, p1, Lc1/c;->d:F

    sub-float/2addr p1, p5

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {v0, p4, p1, p2}, Le0/d;->a(FFF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p4, p1

    shl-long p1, p2, v4

    and-long p3, p4, v2

    goto :goto_0
.end method

.method public final b(J)V
    .locals 14

    move-wide v1, p1

    invoke-virtual {p0}, Le0/j;->S0()J

    move-result-wide v3

    iput-wide v1, p0, Le0/j;->w0:J

    iget-object v5, p0, Le0/j;->p0:Le0/D0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    const-wide v8, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    shr-long v10, v1, v6

    long-to-int v5, v10

    shr-long v10, v3, v6

    long-to-int v10, v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v5

    goto :goto_0

    :cond_0
    new-instance v1, Lid/o;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    and-long v10, v1, v8

    long-to-int v5, v10

    and-long v10, v3, v8

    long-to-int v10, v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v5

    :goto_0
    if-ltz v5, :cond_2

    goto :goto_4

    :cond_2
    iget-boolean v5, p0, Le0/j;->r0:Z

    if-nez v5, :cond_4

    iget-object v5, p0, Le0/j;->p0:Le0/D0;

    sget-object v10, Le0/D0;->d:Le0/D0;

    const/4 v11, 0x0

    if-ne v5, v10, :cond_3

    and-long v12, v3, v8

    long-to-int v5, v12

    and-long/2addr v1, v8

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v11

    shl-long/2addr v1, v6

    int-to-long v5, v5

    :goto_1
    and-long/2addr v5, v8

    or-long/2addr v1, v5

    :goto_2
    move-wide v8, v1

    goto :goto_3

    :cond_3
    shr-long v12, v3, v6

    long-to-int v5, v12

    shr-long/2addr v1, v6

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    shl-long/2addr v1, v6

    int-to-long v5, v11

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_2

    :goto_3
    iget-object v1, p0, Le0/j;->t0:Le0/V0;

    invoke-virtual {v1}, Le0/V0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/c;

    if-eqz v1, :cond_5

    iget-boolean v2, p0, Le0/j;->x0:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Le0/j;->v0:Z

    if-nez v2, :cond_5

    const/4 v6, 0x2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Le0/j;->T0(Le0/j;Lc1/c;JJI)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Le0/j;->T0(Le0/j;Lc1/c;JJI)Z

    move-result v1

    if-nez v1, :cond_5

    iput-boolean v7, p0, Le0/j;->v0:Z

    invoke-virtual {p0, v4, v5}, Le0/j;->U0(J)V

    :cond_5
    :goto_4
    return-void
.end method
