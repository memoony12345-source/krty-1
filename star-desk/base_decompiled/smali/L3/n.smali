.class public final LL3/n;
.super LL3/r;
.source "SourceFile"

# interfaces
.implements LY2/g;


# instance fields
.field public final X:LB9/c;

.field public Y:LY0/d;

.field public final synthetic Z:LL3/w;

.field public d:J

.field public e:Z

.field public i:Z

.field public v:I

.field public w:LY2/j;


# direct methods
.method public constructor <init>(LL3/w;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/n;->Z:LL3/w;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LL3/n;->d:J

    const/4 p1, 0x0

    iput p1, p0, LL3/n;->v:I

    new-instance v0, LB9/c;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LB9/c;-><init>(CI)V

    const/16 v1, 0x14

    new-array v2, v1, [J

    iput-object v2, v0, LB9/c;->c:Ljava/lang/Object;

    new-array v1, v1, [F

    iput-object v1, v0, LB9/c;->d:Ljava/lang/Object;

    iput p1, v0, LB9/c;->b:I

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    iput-object v0, p0, LL3/n;->X:LB9/c;

    return-void
.end method


# virtual methods
.method public final c(LL3/q;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LL3/n;->i:Z

    return-void
.end method

.method public final f(F)V
    .locals 5

    iget-object v0, p0, LL3/n;->Z:LL3/w;

    iget-wide v1, v0, LL3/q;->x0:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-wide v3, p0, LL3/n;->d:J

    invoke-virtual {v0, v1, v2, v3, v4}, LL3/w;->F(JJ)V

    iput-wide v1, p0, LL3/n;->d:J

    return-void
.end method

.method public final h()V
    .locals 5

    iget-boolean v0, p0, LL3/n;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LL3/n;->v:I

    const/4 v0, 0x0

    iput-object v0, p0, LL3/n;->Y:LY0/d;

    return-void

    :cond_0
    invoke-virtual {p0}, LL3/n;->i()V

    iget-object v0, p0, LL3/n;->w:LY2/j;

    iget-object v1, p0, LL3/n;->Z:LL3/w;

    iget-wide v1, v1, LL3/q;->x0:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-float v1, v1

    iget-boolean v2, v0, LY2/h;->f:Z

    if-eqz v2, :cond_1

    iput v1, v0, LY2/j;->u:F

    return-void

    :cond_1
    iget-object v2, v0, LY2/j;->t:LY2/k;

    if-nez v2, :cond_2

    new-instance v2, LY2/k;

    invoke-direct {v2, v1}, LY2/k;-><init>(F)V

    iput-object v2, v0, LY2/j;->t:LY2/k;

    :cond_2
    iget-object v2, v0, LY2/j;->t:LY2/k;

    float-to-double v3, v1

    iput-wide v3, v2, LY2/k;->i:D

    invoke-virtual {v0}, LY2/j;->c()V

    return-void
.end method

.method public final i()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LL3/n;->w:LY2/j;

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, LL3/n;->d:J

    long-to-float v3, v3

    iget-object v4, v0, LL3/n;->X:LB9/c;

    iget v5, v4, LB9/c;->b:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/16 v7, 0x14

    rem-int/2addr v5, v7

    iput v5, v4, LB9/c;->b:I

    iget-object v8, v4, LB9/c;->c:Ljava/lang/Object;

    check-cast v8, [J

    aput-wide v1, v8, v5

    iget-object v1, v4, LB9/c;->d:Ljava/lang/Object;

    check-cast v1, [F

    aput v3, v1, v5

    new-instance v1, LY2/j;

    new-instance v2, LSc/a;

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, LSc/a;-><init>(IZ)V

    const/4 v3, 0x0

    iput v3, v2, LSc/a;->b:F

    invoke-direct {v1, v2}, LY2/h;-><init>(LSc/a;)V

    const/4 v2, 0x0

    iput-object v2, v1, LY2/j;->t:LY2/k;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, v1, LY2/j;->u:F

    iput-object v1, v0, LL3/n;->w:LY2/j;

    new-instance v1, LY2/k;

    invoke-direct {v1}, LY2/k;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v8, v2

    iput-wide v8, v1, LY2/k;->b:D

    const/4 v2, 0x0

    iput-boolean v2, v1, LY2/k;->c:Z

    const/high16 v5, 0x43480000    # 200.0f

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    iput-wide v8, v1, LY2/k;->a:D

    iput-boolean v2, v1, LY2/k;->c:Z

    iget-object v5, v0, LL3/n;->w:LY2/j;

    iput-object v1, v5, LY2/j;->t:LY2/k;

    iget-wide v8, v0, LL3/n;->d:J

    long-to-float v1, v8

    iput v1, v5, LY2/h;->b:F

    iput-boolean v6, v5, LY2/h;->c:Z

    iget-boolean v1, v5, LY2/h;->f:Z

    if-nez v1, :cond_10

    iget-object v1, v5, LY2/h;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v0, LL3/n;->w:LY2/j;

    iget v5, v4, LB9/c;->b:I

    iget-object v8, v4, LB9/c;->c:Ljava/lang/Object;

    check-cast v8, [J

    const-wide/high16 v9, -0x8000000000000000L

    if-nez v5, :cond_2

    aget-wide v11, v8, v5

    cmp-long v11, v11, v9

    if-nez v11, :cond_2

    goto/16 :goto_6

    :cond_2
    aget-wide v11, v8, v5

    move-wide v13, v11

    :goto_0
    aget-wide v15, v8, v5

    cmp-long v17, v15, v9

    if-nez v17, :cond_3

    goto :goto_1

    :cond_3
    sub-long v9, v11, v15

    long-to-float v9, v9

    sub-long v13, v15, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    long-to-float v10, v13

    const/high16 v13, 0x42c80000    # 100.0f

    cmpl-float v9, v9, v13

    if-gtz v9, :cond_7

    const/high16 v9, 0x42200000    # 40.0f

    cmpl-float v9, v10, v9

    if-lez v9, :cond_4

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    move v5, v7

    :cond_5
    sub-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_6

    goto :goto_1

    :cond_6
    move-wide v13, v15

    const-wide/high16 v9, -0x8000000000000000L

    goto :goto_0

    :cond_7
    :goto_1
    const/4 v5, 0x2

    if-ge v2, v5, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v9, v4, LB9/c;->d:Ljava/lang/Object;

    check-cast v9, [F

    const/high16 v10, 0x447a0000    # 1000.0f

    if-ne v2, v5, :cond_b

    iget v2, v4, LB9/c;->b:I

    if-nez v2, :cond_9

    const/16 v4, 0x13

    goto :goto_2

    :cond_9
    add-int/lit8 v4, v2, -0x1

    :goto_2
    aget-wide v5, v8, v2

    aget-wide v7, v8, v4

    sub-long/2addr v5, v7

    long-to-float v5, v5

    cmpl-float v6, v5, v3

    if-nez v6, :cond_a

    goto/16 :goto_6

    :cond_a
    aget v2, v9, v2

    aget v3, v9, v4

    sub-float/2addr v2, v3

    div-float/2addr v2, v5

    :goto_3
    mul-float v3, v2, v10

    goto/16 :goto_6

    :cond_b
    iget v4, v4, LB9/c;->b:I

    sub-int v2, v4, v2

    add-int/lit8 v2, v2, 0x15

    rem-int/2addr v2, v7

    add-int/lit8 v4, v4, 0x15

    rem-int/2addr v4, v7

    aget-wide v11, v8, v2

    aget v5, v9, v2

    add-int/2addr v2, v6

    rem-int/lit8 v6, v2, 0x14

    move v13, v3

    :goto_4
    const/high16 v14, 0x40000000    # 2.0f

    if-eq v6, v4, :cond_e

    aget-wide v15, v8, v6

    move/from16 v17, v3

    move/from16 v18, v4

    sub-long v3, v15, v11

    long-to-float v3, v3

    cmpl-float v4, v3, v17

    if-nez v4, :cond_c

    move/from16 v19, v7

    move-object/from16 v20, v8

    goto :goto_5

    :cond_c
    aget v4, v9, v6

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v19

    mul-float v14, v14, v19

    move/from16 v19, v7

    move-object/from16 v20, v8

    float-to-double v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    mul-double/2addr v7, v11

    double-to-float v7, v7

    sub-float v5, v4, v5

    div-float/2addr v5, v3

    sub-float v3, v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v13

    if-ne v6, v2, :cond_d

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v5, v3

    :cond_d
    move v13, v5

    move v5, v4

    move-wide v11, v15

    :goto_5
    add-int/lit8 v6, v6, 0x1

    rem-int/lit8 v6, v6, 0x14

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v7, v19

    move-object/from16 v8, v20

    goto :goto_4

    :cond_e
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v14

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-float v2, v4

    goto :goto_3

    :goto_6
    iput v3, v1, LY2/h;->a:F

    iget-object v1, v0, LL3/n;->w:LY2/j;

    iget-object v2, v0, LL3/n;->Z:LL3/w;

    iget-wide v2, v2, LL3/q;->x0:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    long-to-float v2, v2

    iput v2, v1, LY2/h;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, LY2/h;->h:F

    const/high16 v2, 0x40800000    # 4.0f

    iput v2, v1, LY2/h;->j:F

    new-instance v2, LUc/i;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, LUc/i;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, LY2/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_7
    return-void

    :cond_10
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Error: Update listeners must be added beforethe animation."

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
