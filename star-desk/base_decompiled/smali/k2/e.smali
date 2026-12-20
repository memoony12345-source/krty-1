.class public final Lk2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/c;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lk2/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static c(III)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p0, v1, :cond_2

    const/high16 p0, -0x80000000

    if-eq v0, p0, :cond_1

    if-nez v0, :cond_2

    :cond_1
    if-ne p2, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lk2/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    :goto_1
    if-ge v2, v1, :cond_1

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b(Lh2/d;Li2/b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    goto/16 :goto_10

    :cond_0
    iget v3, v1, Lh2/d;->h0:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    iput v5, v2, Li2/b;->e:I

    iput v5, v2, Li2/b;->f:I

    iput v5, v2, Li2/b;->g:I

    return-void

    :cond_1
    iget-object v3, v1, Lh2/d;->U:Lh2/e;

    if-nez v3, :cond_2

    goto/16 :goto_10

    :cond_2
    iget v3, v2, Li2/b;->a:I

    iget v4, v2, Li2/b;->b:I

    iget v6, v2, Li2/b;->c:I

    iget v7, v2, Li2/b;->d:I

    iget v8, v0, Lk2/e;->b:I

    iget v9, v0, Lk2/e;->c:I

    add-int/2addr v8, v9

    iget v9, v0, Lk2/e;->d:I

    iget-object v10, v1, Lh2/d;->g0:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-static {v3}, Lu/q;->l(I)I

    move-result v11

    iget-object v12, v1, Lh2/d;->L:Lh2/c;

    iget-object v13, v1, Lh2/d;->J:Lh2/c;

    const/4 v14, 0x1

    const/4 v15, 0x3

    const/4 v5, 0x2

    if-eqz v11, :cond_d

    if-eq v11, v14, :cond_c

    if-eq v11, v5, :cond_6

    if-eq v11, v15, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    iget v6, v0, Lk2/e;->f:I

    if-eqz v13, :cond_4

    iget v11, v13, Lh2/c;->g:I

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :goto_0
    if-eqz v12, :cond_5

    iget v15, v12, Lh2/c;->g:I

    add-int/2addr v11, v15

    :cond_5
    add-int/2addr v9, v11

    const/4 v11, -0x1

    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    goto :goto_3

    :cond_6
    iget v6, v0, Lk2/e;->f:I

    const/4 v11, -0x2

    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    iget v9, v1, Lh2/d;->s:I

    if-ne v9, v14, :cond_7

    move v9, v14

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    :goto_1
    iget v11, v2, Li2/b;->j:I

    if-eq v11, v14, :cond_8

    if-ne v11, v5, :cond_e

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v1}, Lh2/d;->l()I

    move-result v15

    if-ne v11, v15, :cond_9

    move v11, v14

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    :goto_2
    iget v15, v2, Li2/b;->j:I

    if-eq v15, v5, :cond_b

    if-eqz v9, :cond_b

    if-eqz v9, :cond_a

    if-nez v11, :cond_b

    :cond_a
    invoke-virtual {v1}, Lh2/d;->B()Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_b
    invoke-virtual {v1}, Lh2/d;->r()I

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_3

    :cond_c
    const/high16 v11, 0x40000000    # 2.0f

    iget v6, v0, Lk2/e;->f:I

    const/4 v15, -0x2

    invoke-static {v6, v9, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    goto :goto_3

    :cond_d
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :cond_e
    :goto_3
    invoke-static {v4}, Lu/q;->l(I)I

    move-result v9

    if-eqz v9, :cond_19

    if-eq v9, v14, :cond_18

    if-eq v9, v5, :cond_12

    const/4 v7, 0x3

    if-eq v9, v7, :cond_f

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_f
    iget v7, v0, Lk2/e;->g:I

    if-eqz v13, :cond_10

    iget-object v9, v1, Lh2/d;->K:Lh2/c;

    iget v9, v9, Lh2/c;->g:I

    goto :goto_4

    :cond_10
    const/4 v9, 0x0

    :goto_4
    if-eqz v12, :cond_11

    iget-object v11, v1, Lh2/d;->M:Lh2/c;

    iget v11, v11, Lh2/c;->g:I

    add-int/2addr v9, v11

    :cond_11
    add-int/2addr v8, v9

    const/4 v11, -0x1

    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    goto :goto_7

    :cond_12
    iget v7, v0, Lk2/e;->g:I

    const/4 v15, -0x2

    invoke-static {v7, v8, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    iget v8, v1, Lh2/d;->t:I

    if-ne v8, v14, :cond_13

    move v8, v14

    goto :goto_5

    :cond_13
    const/4 v8, 0x0

    :goto_5
    iget v9, v2, Li2/b;->j:I

    if-eq v9, v14, :cond_14

    if-ne v9, v5, :cond_1a

    :cond_14
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v1}, Lh2/d;->r()I

    move-result v11

    if-ne v9, v11, :cond_15

    move v9, v14

    goto :goto_6

    :cond_15
    const/4 v9, 0x0

    :goto_6
    iget v11, v2, Li2/b;->j:I

    if-eq v11, v5, :cond_17

    if-eqz v8, :cond_17

    if-eqz v8, :cond_16

    if-nez v9, :cond_17

    :cond_16
    invoke-virtual {v1}, Lh2/d;->C()Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_17
    invoke-virtual {v1}, Lh2/d;->l()I

    move-result v7

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_7

    :cond_18
    const/high16 v11, 0x40000000    # 2.0f

    iget v7, v0, Lk2/e;->g:I

    const/4 v15, -0x2

    invoke-static {v7, v8, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    goto :goto_7

    :cond_19
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :cond_1a
    :goto_7
    iget-object v8, v1, Lh2/d;->U:Lh2/e;

    iget-object v9, v0, Lk2/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_1b

    iget v11, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    const/16 v12, 0x100

    invoke-static {v11, v12}, Lh2/j;->c(II)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v1}, Lh2/d;->r()I

    move-result v12

    if-ne v11, v12, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v8}, Lh2/d;->r()I

    move-result v12

    if-ge v11, v12, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v1}, Lh2/d;->l()I

    move-result v12

    if-ne v11, v12, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v8}, Lh2/d;->l()I

    move-result v8

    if-ge v11, v8, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v8

    iget v11, v1, Lh2/d;->b0:I

    if-ne v8, v11, :cond_1b

    invoke-virtual {v1}, Lh2/d;->A()Z

    move-result v8

    if-nez v8, :cond_1b

    iget v8, v1, Lh2/d;->H:I

    invoke-virtual {v1}, Lh2/d;->r()I

    move-result v11

    invoke-static {v8, v6, v11}, Lk2/e;->c(III)Z

    move-result v8

    if-eqz v8, :cond_1b

    iget v8, v1, Lh2/d;->I:I

    invoke-virtual {v1}, Lh2/d;->l()I

    move-result v11

    invoke-static {v8, v7, v11}, Lk2/e;->c(III)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v1}, Lh2/d;->r()I

    move-result v3

    iput v3, v2, Li2/b;->e:I

    invoke-virtual {v1}, Lh2/d;->l()I

    move-result v3

    iput v3, v2, Li2/b;->f:I

    iget v1, v1, Lh2/d;->b0:I

    iput v1, v2, Li2/b;->g:I

    return-void

    :cond_1b
    const/4 v8, 0x3

    if-ne v3, v8, :cond_1c

    move v11, v14

    goto :goto_8

    :cond_1c
    const/4 v11, 0x0

    :goto_8
    if-ne v4, v8, :cond_1d

    move v8, v14

    goto :goto_9

    :cond_1d
    const/4 v8, 0x0

    :goto_9
    const/4 v12, 0x4

    if-eq v4, v12, :cond_1f

    if-ne v4, v14, :cond_1e

    goto :goto_a

    :cond_1e
    const/4 v4, 0x0

    goto :goto_b

    :cond_1f
    :goto_a
    move v4, v14

    :goto_b
    if-eq v3, v12, :cond_21

    if-ne v3, v14, :cond_20

    goto :goto_c

    :cond_20
    const/4 v3, 0x0

    goto :goto_d

    :cond_21
    :goto_c
    move v3, v14

    :goto_d
    const/4 v12, 0x0

    if-eqz v11, :cond_22

    iget v13, v1, Lh2/d;->X:F

    cmpl-float v13, v13, v12

    if-lez v13, :cond_22

    move v13, v14

    goto :goto_e

    :cond_22
    const/4 v13, 0x0

    :goto_e
    if-eqz v8, :cond_23

    iget v15, v1, Lh2/d;->X:F

    cmpl-float v12, v15, v12

    if-lez v12, :cond_23

    move v12, v14

    goto :goto_f

    :cond_23
    const/4 v12, 0x0

    :goto_f
    if-nez v10, :cond_24

    :goto_10
    return-void

    :cond_24
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lk2/d;

    iget v0, v2, Li2/b;->j:I

    if-eq v0, v14, :cond_26

    if-eq v0, v5, :cond_26

    if-eqz v11, :cond_26

    iget v0, v1, Lh2/d;->s:I

    if-nez v0, :cond_26

    if-eqz v8, :cond_26

    iget v0, v1, Lh2/d;->t:I

    if-eqz v0, :cond_25

    goto :goto_11

    :cond_25
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v11, -0x1

    const/4 v14, 0x0

    goto/16 :goto_1a

    :cond_26
    :goto_11
    instance-of v0, v10, Lk2/r;

    if-eqz v0, :cond_27

    instance-of v0, v1, Lh2/k;

    if-eqz v0, :cond_27

    move-object v0, v1

    check-cast v0, Lh2/k;

    move-object v5, v10

    check-cast v5, Lk2/r;

    invoke-virtual {v5, v0, v6, v7}, Lk2/r;->l(Lh2/k;II)V

    goto :goto_12

    :cond_27
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    :goto_12
    iput v6, v1, Lh2/d;->H:I

    iput v7, v1, Lh2/d;->I:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lh2/d;->g:Z

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v8

    iget v11, v1, Lh2/d;->v:I

    if-lez v11, :cond_28

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_13

    :cond_28
    move v11, v0

    :goto_13
    iget v14, v1, Lh2/d;->w:I

    if-lez v14, :cond_29

    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_29
    iget v14, v1, Lh2/d;->y:I

    if-lez v14, :cond_2a

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_14
    move/from16 v16, v3

    goto :goto_15

    :cond_2a
    move v14, v5

    goto :goto_14

    :goto_15
    iget v3, v1, Lh2/d;->z:I

    if-lez v3, :cond_2b

    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_2b
    iget v3, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->m0:I

    const/4 v9, 0x1

    invoke-static {v3, v9}, Lh2/j;->c(II)Z

    move-result v3

    if-nez v3, :cond_2d

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v13, :cond_2c

    if-eqz v4, :cond_2c

    iget v4, v1, Lh2/d;->X:F

    int-to-float v9, v14

    mul-float/2addr v9, v4

    add-float/2addr v9, v3

    float-to-int v3, v9

    move v11, v3

    goto :goto_16

    :cond_2c
    if-eqz v12, :cond_2d

    if-eqz v16, :cond_2d

    iget v4, v1, Lh2/d;->X:F

    int-to-float v9, v11

    div-float/2addr v9, v4

    add-float/2addr v9, v3

    float-to-int v3, v9

    move v14, v3

    :cond_2d
    :goto_16
    if-ne v0, v11, :cond_2f

    if-eq v5, v14, :cond_2e

    goto :goto_18

    :cond_2e
    move v5, v8

    move v3, v11

    const/4 v0, 0x0

    :goto_17
    const/4 v11, -0x1

    goto :goto_1a

    :cond_2f
    :goto_18
    if-eq v0, v11, :cond_30

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_19

    :cond_30
    const/high16 v0, 0x40000000    # 2.0f

    :goto_19
    if-eq v5, v14, :cond_31

    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :cond_31
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    iput v6, v1, Lh2/d;->H:I

    iput v7, v1, Lh2/d;->I:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lh2/d;->g:Z

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v5

    move v14, v4

    goto :goto_17

    :goto_1a
    if-eq v5, v11, :cond_32

    const/4 v4, 0x1

    goto :goto_1b

    :cond_32
    move v4, v0

    :goto_1b
    iget v6, v2, Li2/b;->c:I

    if-ne v3, v6, :cond_33

    iget v6, v2, Li2/b;->d:I

    if-eq v14, v6, :cond_34

    :cond_33
    const/4 v0, 0x1

    :cond_34
    iput-boolean v0, v2, Li2/b;->i:Z

    iget-boolean v0, v15, Lk2/d;->c0:Z

    if-eqz v0, :cond_35

    const/4 v9, 0x1

    goto :goto_1c

    :cond_35
    move v9, v4

    :goto_1c
    if-eqz v9, :cond_36

    const/4 v11, -0x1

    if-eq v5, v11, :cond_36

    iget v0, v1, Lh2/d;->b0:I

    if-eq v0, v5, :cond_36

    const/4 v0, 0x1

    iput-boolean v0, v2, Li2/b;->i:Z

    :cond_36
    iput v3, v2, Li2/b;->e:I

    iput v14, v2, Li2/b;->f:I

    iput-boolean v9, v2, Li2/b;->h:Z

    iput v5, v2, Li2/b;->g:I

    return-void
.end method
