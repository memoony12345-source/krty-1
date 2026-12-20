.class public final Lna/c;
.super Lna/e;
.source "SourceFile"


# instance fields
.field public final c:LS8/e;

.field public final d:LS8/c;

.field public e:I

.field public f:Landroid/graphics/PointF;

.field public g:Landroid/graphics/PointF;

.field public h:Z

.field public i:Z

.field public final j:Lj7/b;


# direct methods
.method public constructor <init>(LS8/e;LS8/c;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isTwoPointerScrollOrScaleActive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lna/e;-><init>()V

    iput-object p1, p0, Lna/c;->c:LS8/e;

    iput-object p2, p0, Lna/c;->d:LS8/c;

    const/4 p1, -0x1

    iput p1, p0, Lna/c;->e:I

    new-instance p1, Lj7/b;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, Lj7/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lna/c;->j:Lj7/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v3, "message"

    const-string v4, "tag"

    const/4 v5, -0x1

    const-string v6, ", isDragging "

    const-string v7, "DragLeftMouseDetector"

    if-eqz v2, :cond_c

    iget-object v8, v0, Lna/c;->c:LS8/e;

    const/4 v9, 0x1

    if-eq v2, v9, :cond_a

    const/4 v9, 0x2

    if-eq v2, v9, :cond_7

    const/4 v9, 0x3

    if-eq v2, v9, :cond_4

    const/4 v9, 0x5

    if-eq v2, v9, :cond_0

    const/4 v5, 0x6

    if-eq v2, v5, :cond_a

    goto/16 :goto_0

    :cond_0
    iget v2, v0, Lna/c;->e:I

    if-ne v2, v5, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v2, v0, Lna/c;->i:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lna/c;->h:Z

    if-nez v2, :cond_d

    :cond_2
    iget-boolean v2, v0, Lna/c;->h:Z

    if-eqz v2, :cond_3

    new-instance v9, Lla/c;

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v12, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v16}, Lla/c;-><init>(ZFFFFFF)V

    invoke-virtual {v8, v9}, LS8/e;->a(Ll4/f;)V

    :cond_3
    invoke-virtual {v0}, Lna/c;->b()V

    return-void

    :cond_4
    iget-boolean v1, v0, Lna/c;->h:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lna/c;->g:Landroid/graphics/PointF;

    if-nez v1, :cond_5

    iget-object v1, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :cond_5
    new-instance v9, Lla/c;

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v12, v2, Landroid/graphics/PointF;->y:F

    iget v13, v1, Landroid/graphics/PointF;->x:F

    iget v14, v1, Landroid/graphics/PointF;->y:F

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v16}, Lla/c;-><init>(ZFFFFFF)V

    invoke-virtual {v8, v9}, LS8/e;->a(Ll4/f;)V

    :cond_6
    invoke-virtual {v0}, Lna/c;->b()V

    return-void

    :cond_7
    iget v2, v0, Lna/c;->e:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    const-string v3, "move, down pointer index "

    invoke-static {v2, v3, v6}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, v0, Lna/c;->h:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_d

    iget-object v3, v0, Lna/c;->g:Landroid/graphics/PointF;

    if-eqz v3, :cond_d

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v3, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lna/c;->g:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float v15, v1, v2

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget-object v2, v0, Lna/c;->g:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    iget-boolean v2, v0, Lna/c;->h:Z

    if-eqz v2, :cond_9

    iput-object v3, v0, Lna/c;->g:Landroid/graphics/PointF;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "deltaX "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", deltaY "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    cmpg-float v4, v15, v2

    if-nez v4, :cond_8

    cmpg-float v2, v1, v2

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v9, Lla/c;

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v12, v2, Landroid/graphics/PointF;->y:F

    iget v13, v3, Landroid/graphics/PointF;->x:F

    iget v14, v3, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x1

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Lla/c;-><init>(ZFFFFFF)V

    invoke-virtual {v8, v9}, LS8/e;->a(Ll4/f;)V

    return-void

    :cond_9
    sget v1, Lpa/c;->a:I

    iget-object v1, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lpa/c;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lna/c;->b()V

    return-void

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    const-string v5, "up pointer "

    const-string v9, ", down pointer "

    invoke-static {v2, v5, v9}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v9, v0, Lna/c;->e:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v0, Lna/c;->h:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v0, Lna/c;->e:I

    if-ne v3, v2, :cond_d

    iget-boolean v2, v0, Lna/c;->h:Z

    if-eqz v2, :cond_b

    new-instance v9, Lla/c;

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v12, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v16}, Lla/c;-><init>(ZFFFFFF)V

    invoke-virtual {v8, v9}, LS8/e;->a(Ll4/f;)V

    :cond_b
    invoke-virtual {v0}, Lna/c;->b()V

    return-void

    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    const-string v8, "down pointer "

    invoke-static {v2, v8, v6}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-boolean v8, v0, Lna/c;->h:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v0, Lna/c;->e:I

    if-ne v3, v5, :cond_d

    iput v2, v0, Lna/c;->e:I

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    iput-object v2, v0, Lna/c;->g:Landroid/graphics/PointF;

    sget-object v1, LE9/e;->a:Lid/w;

    invoke-static {}, LE9/e;->a()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, v0, Lna/c;->j:Lj7/b;

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lna/c;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lna/c;->f:Landroid/graphics/PointF;

    iput-object v0, p0, Lna/c;->g:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lna/c;->h:Z

    sget-object v0, LE9/e;->a:Lid/w;

    invoke-static {}, LE9/e;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lna/c;->j:Lj7/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
