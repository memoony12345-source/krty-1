.class public final Lj1/C;
.super Lj1/A;
.source "SourceFile"


# instance fields
.field public final b:Lj1/b;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lio/sentry/android/core/internal/util/f;

.field public f:Lwd/r;

.field public final g:LF0/r0;

.field public h:Ld1/n;

.field public final i:LF0/r0;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lj1/B;


# direct methods
.method public constructor <init>(Lj1/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/C;->b:Lj1/b;

    new-instance v0, Lj1/B;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj1/B;-><init>(Lj1/C;I)V

    iput-object v0, p1, Lj1/b;->i:Lwd/r;

    const-string p1, ""

    iput-object p1, p0, Lj1/C;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj1/C;->d:Z

    new-instance p1, Lio/sentry/android/core/internal/util/f;

    invoke-direct {p1}, Lio/sentry/android/core/internal/util/f;-><init>()V

    iput-object p1, p0, Lj1/C;->e:Lio/sentry/android/core/internal/util/f;

    sget-object p1, Lj1/e;->i:Lj1/e;

    iput-object p1, p0, Lj1/C;->f:Lwd/r;

    const/4 p1, 0x0

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lj1/C;->g:LF0/r0;

    new-instance p1, Lc1/e;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lc1/e;-><init>(J)V

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lj1/C;->i:LF0/r0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lj1/C;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lj1/C;->k:F

    iput p1, p0, Lj1/C;->l:F

    new-instance p1, Lj1/B;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lj1/B;-><init>(Lj1/C;I)V

    iput-object p1, p0, Lj1/C;->m:Lj1/B;

    return-void
.end method


# virtual methods
.method public final a(Lf1/d;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lj1/C;->e(Lf1/d;FLd1/v;)V

    return-void
.end method

.method public final e(Lf1/d;FLd1/v;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lj1/C;->b:Lj1/b;

    iget-boolean v3, v2, Lj1/b;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Lj1/C;->g:LF0/r0;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, Lj1/b;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    invoke-virtual {v5}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/v;

    sget-object v8, Lj1/F;->a:Lkotlin/collections/G;

    instance-of v8, v3, Ld1/n;

    const/4 v9, 0x3

    if-eqz v8, :cond_1

    check-cast v3, Ld1/n;

    iget v3, v3, Ld1/n;->c:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v9, :cond_4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_4

    :goto_0
    instance-of v3, v1, Ld1/n;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Ld1/n;

    iget v3, v3, Ld1/n;->c:I

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v9, :cond_4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, Lj1/C;->d:Z

    iget-object v9, v0, Lj1/C;->e:Lio/sentry/android/core/internal/util/f;

    if-nez v8, :cond_6

    iget-wide v10, v0, Lj1/C;->j:J

    invoke-interface/range {p1 .. p1}, Lf1/d;->c()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lc1/e;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v9, Lio/sentry/android/core/internal/util/f;->c:Ljava/lang/Object;

    check-cast v8, Ld1/g;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ld1/g;->a()I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-ne v3, v8, :cond_6

    goto/16 :goto_7

    :cond_6
    if-ne v3, v6, :cond_8

    iget-wide v10, v2, Lj1/b;->e:J

    sget-object v2, Lj1/F;->a:Lkotlin/collections/G;

    invoke-static {v10, v11}, Ld1/u;->d(J)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v6

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v10, v11, v6}, Ld1/u;->b(JF)J

    move-result-wide v10

    :goto_4
    new-instance v2, Ld1/n;

    invoke-direct {v2, v4, v10, v11}, Ld1/n;-><init>(IJ)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iput-object v2, v0, Lj1/C;->h:Ld1/n;

    invoke-interface/range {p1 .. p1}, Lf1/d;->c()J

    move-result-wide v10

    const/16 v2, 0x20

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v6, v0, Lj1/C;->i:LF0/r0;

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc1/e;

    iget-wide v10, v8, Lc1/e;->a:J

    shr-long/2addr v10, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v4, v8

    iput v4, v0, Lj1/C;->k:F

    invoke-interface/range {p1 .. p1}, Lf1/d;->c()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v6}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/e;

    iget-wide v10, v6, Lc1/e;->a:J

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v4, v6

    iput v4, v0, Lj1/C;->l:F

    invoke-interface/range {p1 .. p1}, Lf1/d;->c()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    invoke-interface/range {p1 .. p1}, Lf1/d;->c()J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v4

    shl-long/2addr v10, v2

    int-to-long v14, v6

    and-long/2addr v14, v12

    or-long/2addr v10, v14

    invoke-interface/range {p1 .. p1}, Lf1/d;->getLayoutDirection()LT1/m;

    move-result-object v4

    iget-object v6, v9, Lio/sentry/android/core/internal/util/f;->c:Ljava/lang/Object;

    check-cast v6, Ld1/g;

    iget-object v8, v9, Lio/sentry/android/core/internal/util/f;->d:Ljava/lang/Object;

    check-cast v8, Ld1/b;

    if-eqz v6, :cond_9

    if-eqz v8, :cond_9

    shr-long v14, v10, v2

    long-to-int v14, v14

    iget-object v15, v6, Ld1/g;->a:Landroid/graphics/Bitmap;

    move/from16 v16, v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-wide/from16 v17, v12

    if-gt v14, v2, :cond_a

    and-long v12, v10, v17

    long-to-int v2, v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-gt v2, v12, :cond_a

    iget v2, v9, Lio/sentry/android/core/internal/util/f;->b:I

    if-ne v2, v3, :cond_a

    goto :goto_6

    :cond_9
    move/from16 v16, v2

    move-wide/from16 v17, v12

    :cond_a
    shr-long v12, v10, v16

    long-to-int v2, v12

    and-long v12, v10, v17

    long-to-int v6, v12

    invoke-static {v2, v6, v3}, Ld1/C;->e(III)Ld1/g;

    move-result-object v6

    invoke-static {v6}, Ld1/C;->a(Ld1/g;)Ld1/b;

    move-result-object v8

    iput-object v6, v9, Lio/sentry/android/core/internal/util/f;->c:Ljava/lang/Object;

    iput-object v8, v9, Lio/sentry/android/core/internal/util/f;->d:Ljava/lang/Object;

    iput v3, v9, Lio/sentry/android/core/internal/util/f;->b:I

    :goto_6
    iput-wide v10, v9, Lio/sentry/android/core/internal/util/f;->a:J

    invoke-static {v10, v11}, Lue/d;->G(J)J

    move-result-wide v2

    iget-object v10, v9, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    check-cast v10, Lf1/b;

    iget-object v11, v10, Lf1/b;->d:Lf1/a;

    iget-object v12, v11, Lf1/a;->a:LT1/c;

    iget-object v13, v11, Lf1/a;->b:LT1/m;

    iget-object v14, v11, Lf1/a;->c:Ld1/s;

    move-object v15, v12

    move-object/from16 v16, v13

    iget-wide v12, v11, Lf1/a;->d:J

    move-object/from16 v7, p1

    iput-object v7, v11, Lf1/a;->a:LT1/c;

    iput-object v4, v11, Lf1/a;->b:LT1/m;

    iput-object v8, v11, Lf1/a;->c:Ld1/s;

    iput-wide v2, v11, Lf1/a;->d:J

    invoke-virtual {v8}, Ld1/b;->n()V

    move-wide v3, v12

    move-object v2, v14

    sget-wide v13, Ld1/u;->b:J

    move-object v11, v15

    move-object/from16 v12, v16

    const-wide/16 v15, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/16 v12, 0x3e

    move-wide/from16 v27, v3

    move-object v4, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v10

    move-object v10, v8

    move-wide/from16 v7, v27

    move-object/from16 v3, v19

    invoke-static/range {v11 .. v17}, Lf1/d;->v(FIJJLf1/d;)V

    move-object/from16 v11, v17

    iget-object v12, v0, Lj1/C;->m:Lj1/B;

    invoke-virtual {v12, v11}, Lj1/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ld1/b;->l()V

    iget-object v10, v11, Lf1/b;->d:Lf1/a;

    iput-object v2, v10, Lf1/a;->a:LT1/c;

    iput-object v3, v10, Lf1/a;->b:LT1/m;

    iput-object v4, v10, Lf1/a;->c:Ld1/s;

    iput-wide v7, v10, Lf1/a;->d:J

    iget-object v2, v6, Ld1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lj1/C;->d:Z

    invoke-interface/range {p1 .. p1}, Lf1/d;->c()J

    move-result-wide v2

    iput-wide v2, v0, Lj1/C;->j:J

    :goto_7
    if-eqz v1, :cond_b

    :goto_8
    move-object/from16 v24, v1

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/v;

    if-eqz v1, :cond_c

    invoke-virtual {v5}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/v;

    goto :goto_8

    :cond_c
    iget-object v1, v0, Lj1/C;->h:Ld1/n;

    goto :goto_8

    :goto_9
    iget-object v1, v9, Lio/sentry/android/core/internal/util/f;->c:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ld1/g;

    if-eqz v18, :cond_d

    goto :goto_a

    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v1}, Lt1/a;->b(Ljava/lang/String;)V

    :goto_a
    iget-wide v1, v9, Lio/sentry/android/core/internal/util/f;->a:J

    const-wide/16 v21, 0x0

    const/16 v26, 0x35a

    const/16 v25, 0x0

    move-object/from16 v17, p1

    move/from16 v23, p2

    move-wide/from16 v19, v1

    invoke-static/range {v17 .. v26}, Lf1/d;->P(Lf1/d;Ld1/g;JJFLd1/v;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj1/C;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj1/C;->i:LF0/r0;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/e;

    iget-wide v2, v2, Lc1/e;->a:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\n\tviewportHeight: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/e;

    iget-wide v1, v1, Lc1/e;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
