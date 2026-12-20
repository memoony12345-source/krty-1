.class public final LY2/j;
.super LY2/h;
.source "SourceFile"


# instance fields
.field public t:LY2/k;

.field public u:F


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, LY2/j;->t:LY2/k;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LY2/k;->i:D

    double-to-float v1, v1

    float-to-double v1, v1

    iget v3, p0, LY2/h;->g:F

    float-to-double v3, v3

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_1

    iget v3, p0, LY2/h;->h:F

    float-to-double v3, v3

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_0

    iget v1, p0, LY2/h;->j:F

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iput-wide v1, v0, LY2/k;->d:D

    const-wide v3, 0x404f400000000000L    # 62.5

    mul-double/2addr v1, v3

    iput-wide v1, v0, LY2/k;->e:D

    invoke-super {p0}, LY2/h;->c()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Final position of the spring cannot be less than the min value."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Final position of the spring cannot be greater than the max value."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(J)Z
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LY2/j;->u:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    iget-object v3, v0, LY2/j;->t:LY2/k;

    iget-wide v4, v3, LY2/k;->i:D

    iget v1, v0, LY2/h;->b:F

    float-to-double v4, v1

    iget v1, v0, LY2/h;->a:F

    float-to-double v6, v1

    const-wide/16 v8, 0x2

    div-long v15, p1, v8

    move-wide v8, v15

    invoke-virtual/range {v3 .. v9}, LY2/k;->a(DDJ)LY2/e;

    move-result-object v1

    iget-object v10, v0, LY2/j;->t:LY2/k;

    iget v3, v0, LY2/j;->u:F

    float-to-double v3, v3

    iput-wide v3, v10, LY2/k;->i:D

    iput v2, v0, LY2/j;->u:F

    iget v2, v1, LY2/e;->a:F

    float-to-double v11, v2

    iget v1, v1, LY2/e;->b:F

    float-to-double v13, v1

    invoke-virtual/range {v10 .. v16}, LY2/k;->a(DDJ)LY2/e;

    move-result-object v1

    iget v2, v1, LY2/e;->a:F

    iput v2, v0, LY2/h;->b:F

    iget v1, v1, LY2/e;->b:F

    iput v1, v0, LY2/h;->a:F

    goto :goto_0

    :cond_0
    iget-object v2, v0, LY2/j;->t:LY2/k;

    iget v1, v0, LY2/h;->b:F

    float-to-double v3, v1

    iget v1, v0, LY2/h;->a:F

    float-to-double v5, v1

    move-wide/from16 v7, p1

    invoke-virtual/range {v2 .. v8}, LY2/k;->a(DDJ)LY2/e;

    move-result-object v1

    iget v2, v1, LY2/e;->a:F

    iput v2, v0, LY2/h;->b:F

    iget v1, v1, LY2/e;->b:F

    iput v1, v0, LY2/h;->a:F

    :goto_0
    iget v1, v0, LY2/h;->b:F

    iget v2, v0, LY2/h;->h:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, LY2/h;->b:F

    iget v2, v0, LY2/h;->g:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, LY2/h;->b:F

    iget v2, v0, LY2/h;->a:F

    iget-object v3, v0, LY2/j;->t:LY2/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v4, v2

    iget-wide v6, v3, LY2/k;->e:D

    cmpg-double v2, v4, v6

    if-gez v2, :cond_1

    iget-wide v4, v3, LY2/k;->i:D

    double-to-float v2, v4

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    iget-wide v3, v3, LY2/k;->d:D

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    iget-object v1, v0, LY2/j;->t:LY2/k;

    iget-wide v1, v1, LY2/k;->i:D

    double-to-float v1, v1

    iput v1, v0, LY2/h;->b:F

    const/4 v1, 0x0

    iput v1, v0, LY2/h;->a:F

    const/4 v1, 0x1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
