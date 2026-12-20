.class public interface abstract Lf1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/c;


# direct methods
.method public static synthetic A0(Lf1/d;Ld1/q;JJFLf1/c;I)V
    .locals 9

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lf1/d;->c()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lf1/d;->D0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_1

    :cond_2
    move v6, p6

    :goto_1
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Lf1/f;->b:Lf1/f;

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_4

    const/4 p2, 0x3

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move v8, p2

    goto :goto_4

    :cond_4
    const/4 p2, 0x6

    goto :goto_3

    :goto_4
    invoke-interface/range {v0 .. v8}, Lf1/d;->p(Ld1/q;JJFLf1/c;I)V

    return-void
.end method

.method public static synthetic C0(Lf1/d;JJJFII)V
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    goto :goto_1

    :cond_0
    move/from16 v9, p8

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v9}, Lf1/d;->Z(JJJFI)V

    return-void
.end method

.method public static D0(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic E0(FIJJLf1/d;)V
    .locals 6

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    invoke-interface {p6}, Lf1/d;->b0()J

    move-result-wide p4

    :cond_0
    move v1, p0

    move-wide v2, p2

    move-wide v4, p4

    move-object v0, p6

    invoke-interface/range {v0 .. v5}, Lf1/d;->r(FJJ)V

    return-void
.end method

.method public static synthetic K(Lf1/d;JJJJLf1/c;FI)V
    .locals 13

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lf1/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lf1/d;->D0(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    sget-object v0, Lf1/f;->b:Lf1/f;

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    move v12, v0

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v9, p7

    goto :goto_4

    :cond_3
    move/from16 v12, p10

    goto :goto_3

    :goto_4
    invoke-interface/range {v2 .. v12}, Lf1/d;->a0(JJJJLf1/c;F)V

    return-void
.end method

.method public static P(Lf1/d;Ld1/g;JJFLd1/v;II)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    move-wide v8, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p6

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v12, v0

    goto :goto_2

    :cond_2
    move/from16 v12, p8

    :goto_2
    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move-object/from16 v11, p7

    invoke-interface/range {v2 .. v12}, Lf1/d;->R(Ld1/g;JJJFLd1/v;I)V

    return-void
.end method

.method public static V(Lw1/F;Ld1/T;JJJLf1/c;I)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {p2}, Lf1/d;->c()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Lf1/d;->D0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_2

    sget-object p2, Lf1/f;->b:Lf1/f;

    move-object v9, p2

    goto :goto_1

    :cond_2
    move-object/from16 v9, p8

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lw1/F;->d(Ld1/q;JJJFLf1/c;)V

    return-void
.end method

.method public static synthetic i(Lf1/d;Ld1/j;Ld1/q;FLf1/g;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lf1/f;->b:Lf1/f;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Lf1/d;->I(Ld1/j;Ld1/q;FLf1/c;I)V

    return-void
.end method

.method public static synthetic v(FIJJLf1/d;)V
    .locals 11

    and-int/lit8 v0, p1, 0x4

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface/range {p6 .. p6}, Lf1/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lf1/d;->D0(JJ)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide v6, p4

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    move v8, p0

    sget-object v9, Lf1/f;->b:Lf1/f;

    and-int/lit8 p0, p1, 0x40

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    :goto_1
    move v10, p0

    move-wide v2, p2

    move-object/from16 v1, p6

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    invoke-interface/range {v1 .. v10}, Lf1/d;->k0(JJJFLf1/c;I)V

    return-void
.end method


# virtual methods
.method public abstract D()LS4/l;
.end method

.method public abstract I(Ld1/j;Ld1/q;FLf1/c;I)V
.end method

.method public abstract R(Ld1/g;JJJFLd1/v;I)V
.end method

.method public abstract Z(JJJFI)V
.end method

.method public abstract a0(JJJJLf1/c;F)V
.end method

.method public b0()J
    .locals 2

    invoke-interface {p0}, Lf1/d;->D()LS4/l;

    move-result-object v0

    invoke-virtual {v0}, LS4/l;->Z()J

    move-result-wide v0

    invoke-static {v0, v1}, LB/d;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public c()J
    .locals 2

    invoke-interface {p0}, Lf1/d;->D()LS4/l;

    move-result-object v0

    invoke-virtual {v0}, LS4/l;->Z()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract e(JFFJJLf1/c;)V
.end method

.method public abstract g(Ld1/j;JLf1/c;)V
.end method

.method public abstract getLayoutDirection()LT1/m;
.end method

.method public abstract k0(JJJFLf1/c;I)V
.end method

.method public abstract p(Ld1/q;JJFLf1/c;I)V
.end method

.method public abstract r(FJJ)V
.end method
