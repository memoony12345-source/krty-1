.class public final synthetic Li9/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Li9/g0;->d:I

    iput-object p2, p0, Li9/g0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, v0, Li9/g0;->e:Ljava/lang/Object;

    iget v9, v0, Li9/g0;->d:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, Landroid/widget/EditText;

    invoke-virtual {v8}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v2, v2, v7

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eq v3, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    const-string v1, ""

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_2
    :goto_0
    return v5

    :pswitch_0
    sget v9, Lcom/remote/app/ui/view/ScrollRollerView;->v:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    check-cast v8, Lcom/remote/app/ui/view/ScrollRollerView;

    iget-object v10, v8, Lcom/remote/app/ui/view/ScrollRollerView;->d:LM8/E;

    if-eqz v9, :cond_7

    if-eq v9, v6, :cond_5

    if-eq v9, v7, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollRollerView;->e:Landroid/graphics/PointF;

    if-eqz v2, :cond_8

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v2

    if-ne v2, v6, :cond_4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, v10, LM8/E;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    add-float/2addr v2, v1

    iget-object v1, v8, Lcom/remote/app/ui/view/ScrollRollerView;->e:Landroid/graphics/PointF;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    iget-object v1, v10, LM8/E;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v5, v7

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-static {v2, v3, v5}, LCd/p;->d(FFF)F

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    iget-object v3, v8, Lcom/remote/app/ui/view/ScrollRollerView;->i:Lp9/z;

    if-eqz v3, :cond_8

    mul-float/2addr v2, v4

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v4, v1

    int-to-float v1, v4

    div-float/2addr v2, v1

    check-cast v3, Lh/I;

    invoke-virtual {v3, v2}, Lh/I;->v(F)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v2, v10, LM8/E;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v1

    iget-object v1, v8, Lcom/remote/app/ui/view/ScrollRollerView;->e:Landroid/graphics/PointF;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v1

    iget-object v1, v10, LM8/E;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    sub-int/2addr v5, v7

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-static {v2, v3, v5}, LCd/p;->d(FFF)F

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    iget-object v3, v8, Lcom/remote/app/ui/view/ScrollRollerView;->i:Lp9/z;

    if-eqz v3, :cond_8

    mul-float/2addr v2, v4

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v4, v1

    int-to-float v1, v4

    div-float/2addr v2, v1

    check-cast v3, Lh/I;

    invoke-virtual {v3, v2}, Lh/I;->v(F)V

    goto :goto_1

    :cond_5
    iget-object v1, v10, LM8/E;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setPressed(Z)V

    iget-object v1, v8, Lcom/remote/app/ui/view/ScrollRollerView;->i:Lp9/z;

    if-eqz v1, :cond_6

    check-cast v1, Lh/I;

    invoke-virtual {v1, v3}, Lh/I;->v(F)V

    :cond_6
    iput-object v2, v8, Lcom/remote/app/ui/view/ScrollRollerView;->e:Landroid/graphics/PointF;

    iget-object v1, v10, LM8/E;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v10, LM8/E;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_7
    iget-object v2, v10, LM8/E;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setPressed(Z)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, v10, LM8/E;->c:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v3, v10, LM8/E;->c:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    add-float/2addr v3, v1

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v8, Lcom/remote/app/ui/view/ScrollRollerView;->e:Landroid/graphics/PointF;

    :cond_8
    :goto_1
    return v6

    :pswitch_1
    sget v5, Lcom/remote/app/ui/view/ScrollBallRollerView;->C0:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "scroll ball "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LBa/b;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    check-cast v8, Lcom/remote/app/ui/view/ScrollBallRollerView;

    if-eqz v5, :cond_f

    iget-object v9, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->w0:LM8/z;

    if-eq v5, v6, :cond_d

    if-eq v5, v7, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->A0:Landroid/graphics/PointF;

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v5, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->A0:Landroid/graphics/PointF;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v10, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->A0:Landroid/graphics/PointF;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v10, v9, LM8/z;->d:Landroid/view/View;

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v11, v9, LM8/z;->c:Landroid/view/View;

    check-cast v11, Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v12

    iget-object v9, v9, LM8/z;->d:Landroid/view/View;

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v14

    cmpl-float v15, v2, v5

    move/from16 v16, v4

    iget v4, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->z0:F

    if-lez v15, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v15

    int-to-float v5, v5

    mul-float v17, v4, v5

    add-float v17, v17, v15

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v15

    move/from16 v18, v7

    iget v7, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->x0:I

    add-int/2addr v15, v7

    int-to-float v15, v15

    cmpl-float v15, v17, v15

    if-lez v15, :cond_10

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v15

    int-to-float v3, v6

    invoke-static {v3, v4, v5, v15}, LQ5/c;->a(FFFF)F

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v4

    add-int/2addr v4, v2

    sub-int/2addr v4, v7

    int-to-float v2, v4

    cmpg-float v2, v3, v2

    if-gez v2, :cond_10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    div-int/lit8 v2, v12, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    sub-int v3, v10, v12

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, LCd/p;->d(FFF)F

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    invoke-virtual {v11, v1}, Landroid/view/View;->setX(F)V

    sub-int/2addr v13, v14

    int-to-float v1, v13

    div-float v1, v1, v16

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    invoke-virtual {v11, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v11}, Landroid/view/View;->getX()F

    move-result v1

    add-float/2addr v1, v2

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    div-int/lit8 v10, v10, 0x2

    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->B0:Lp9/w;

    if-eqz v2, :cond_a

    check-cast v2, Lh/p;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lh/p;->w(F)V

    :cond_a
    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->B0:Lp9/w;

    if-eqz v2, :cond_10

    move/from16 v4, v18

    int-to-float v4, v4

    int-to-float v5, v10

    sub-float/2addr v1, v5

    mul-float/2addr v1, v4

    div-float/2addr v1, v3

    check-cast v2, Lh/p;

    invoke-virtual {v2, v1}, Lh/p;->v(F)V

    goto/16 :goto_2

    :cond_b
    cmpg-float v2, v2, v5

    if-gez v2, :cond_10

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getX()F

    move-result v5

    int-to-float v3, v3

    mul-float v7, v4, v3

    add-float/2addr v7, v5

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v5

    iget v15, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->y0:I

    add-int/2addr v5, v15

    int-to-float v5, v5

    cmpl-float v5, v7, v5

    if-lez v5, :cond_10

    invoke-virtual {v11}, Landroid/view/View;->getX()F

    move-result v5

    int-to-float v7, v6

    invoke-static {v7, v4, v3, v5}, LQ5/c;->a(FFFF)F

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v4

    add-int/2addr v4, v2

    sub-int/2addr v4, v15

    int-to-float v2, v4

    cmpg-float v2, v3, v2

    if-gez v2, :cond_10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/16 v18, 0x2

    div-int/lit8 v2, v14, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    sub-int v3, v13, v14

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, LCd/p;->d(FFF)F

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    invoke-virtual {v11, v1}, Landroid/view/View;->setY(F)V

    sub-int/2addr v10, v12

    int-to-float v1, v10

    div-float v1, v1, v16

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    invoke-virtual {v11, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v1

    add-float/2addr v1, v2

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v4, 0x2

    div-int/2addr v13, v4

    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->B0:Lp9/w;

    if-eqz v2, :cond_c

    check-cast v2, Lh/p;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lh/p;->v(F)V

    :cond_c
    iget-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->B0:Lp9/w;

    if-eqz v2, :cond_10

    int-to-float v4, v4

    int-to-float v5, v13

    sub-float/2addr v1, v5

    mul-float/2addr v1, v4

    div-float/2addr v1, v3

    check-cast v2, Lh/p;

    invoke-virtual {v2, v1}, Lh/p;->w(F)V

    goto :goto_2

    :cond_d
    iput-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->A0:Landroid/graphics/PointF;

    iget-object v1, v9, LM8/z;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, v9, LM8/z;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->B0:Lp9/w;

    if-eqz v1, :cond_e

    check-cast v1, Lh/p;

    invoke-virtual {v1, v4}, Lh/p;->w(F)V

    :cond_e
    iget-object v1, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->B0:Lp9/w;

    if-eqz v1, :cond_10

    check-cast v1, Lh/p;

    invoke-virtual {v1, v4}, Lh/p;->v(F)V

    goto :goto_2

    :cond_f
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v8, Lcom/remote/app/ui/view/ScrollBallRollerView;->A0:Landroid/graphics/PointF;

    :cond_10
    :goto_2
    return v6

    :pswitch_2
    check-cast v8, Lcom/remote/app/ui/view/GestureContainer;

    iget-object v2, v8, Lcom/remote/app/ui/view/GestureContainer;->F0:Ll4/c;

    iget-object v3, v2, Ll4/c;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_11

    iget-object v2, v2, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_3

    :cond_11
    iget-object v2, v8, Lcom/remote/app/ui/view/GestureContainer;->D0:Ll4/c;

    iget-object v2, v2, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :goto_3
    return v1

    :pswitch_3
    check-cast v8, Lj7/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v6, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v8, Lj7/i;->o:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_13

    const-wide/16 v3, 0x12c

    cmp-long v1, v1, v3

    if-lez v1, :cond_12

    goto :goto_4

    :cond_12
    move v1, v5

    goto :goto_5

    :cond_13
    :goto_4
    move v1, v6

    :goto_5
    if-eqz v1, :cond_14

    iput-boolean v5, v8, Lj7/i;->m:Z

    :cond_14
    invoke-virtual {v8}, Lj7/i;->u()V

    iput-boolean v6, v8, Lj7/i;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v8, Lj7/i;->o:J

    :cond_15
    return v5

    :pswitch_4
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v6, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    check-cast v8, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iput-wide v1, v8, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->j1:J

    :cond_16
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
