.class public final Lna/f;
.super Lna/e;
.source "SourceFile"


# instance fields
.field public final c:Lna/d;

.field public final d:LX/H;

.field public e:Landroid/graphics/PointF;

.field public f:Landroid/graphics/PointF;

.field public final g:Landroid/view/VelocityTracker;

.field public final h:I


# direct methods
.method public constructor <init>(Lna/d;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lna/e;-><init>()V

    iput-object p1, p0, Lna/f;->c:Lna/d;

    invoke-static {}, Lua/a;->f()LX/H;

    move-result-object p1

    iput-object p1, p0, Lna/f;->d:LX/H;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lna/f;->g:Landroid/view/VelocityTracker;

    sget-object p1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lna/f;->h:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, v0, Lna/f;->g:Landroid/view/VelocityTracker;

    const/4 v5, 0x0

    const-string v6, "down pointer "

    const-string v7, "message"

    const-string v8, "tag"

    const-string v9, "MovePointerDetector"

    iget-object v10, v0, Lna/f;->d:LX/H;

    if-eqz v3, :cond_10

    iget-object v11, v0, Lna/f;->c:Lna/d;

    const/4 v12, 0x1

    if-eq v3, v12, :cond_b

    const/4 v13, 0x2

    const/4 v14, 0x3

    if-eq v3, v13, :cond_4

    if-eq v3, v14, :cond_1

    const/4 v2, 0x5

    if-eq v3, v2, :cond_0

    const/4 v2, 0x6

    if-eq v3, v2, :cond_b

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1, v5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, v0, Lna/f;->e:Landroid/graphics/PointF;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lna/f;->f:Landroid/graphics/PointF;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    new-instance v3, Lla/I;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v8, v2, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v10}, Lla/I;-><init>(ZFFFFFF)V

    invoke-interface {v11, v3}, Lna/d;->a(Ll4/f;)V

    :cond_3
    invoke-virtual {v0}, Lna/f;->b()V

    return-void

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "move, pointer count: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v10, LX/v;->d:LX/N;

    iget v5, v5, LX/N;->e:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/v;->b()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    if-ltz v6, :cond_a

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-direct {v7, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, v10, LX/v;->d:LX/N;

    invoke-virtual {v8, v6}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget-object v8, v10, LX/v;->d:LX/N;

    iget v8, v8, LX/N;->e:I

    if-ne v8, v12, :cond_9

    sget v8, Lpa/c;->a:I

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_5

    invoke-static {v1}, Lo6/a;->c(Landroid/view/MotionEvent;)I

    move-result v8

    if-ne v8, v14, :cond_5

    goto/16 :goto_2

    :cond_5
    if-eqz v6, :cond_8

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    iget v13, v7, Landroid/graphics/PointF;->y:F

    iget v15, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v15

    const/4 v15, 0x0

    cmpg-float v16, v8, v15

    if-nez v16, :cond_6

    cmpg-float v15, v13, v15

    if-nez v15, :cond_6

    goto :goto_1

    :cond_6
    iget-object v15, v0, Lna/f;->e:Landroid/graphics/PointF;

    if-nez v15, :cond_7

    iput-object v6, v0, Lna/f;->e:Landroid/graphics/PointF;

    new-instance v15, Lla/I;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget-object v12, v0, Lna/f;->e:Landroid/graphics/PointF;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v12, v12, Landroid/graphics/PointF;->x:F

    iget-object v14, v0, Lna/f;->e:Landroid/graphics/PointF;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v14, v14, Landroid/graphics/PointF;->y:F

    const/16 v22, 0x0

    const/16 v16, 0x1

    const/16 v21, 0x0

    move/from16 v18, v6

    move/from16 v17, v9

    move/from16 v19, v12

    move/from16 v20, v14

    invoke-direct/range {v15 .. v22}, Lla/I;-><init>(ZFFFFFF)V

    invoke-interface {v11, v15}, Lna/d;->a(Ll4/f;)V

    :cond_7
    new-instance v15, Lla/I;

    iget-object v6, v0, Lna/f;->e:Landroid/graphics/PointF;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget-object v9, v0, Lna/f;->e:Landroid/graphics/PointF;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v12, v7, Landroid/graphics/PointF;->x:F

    iget v14, v7, Landroid/graphics/PointF;->y:F

    const/16 v16, 0x1

    move/from16 v17, v6

    move/from16 v21, v8

    move/from16 v18, v9

    move/from16 v19, v12

    move/from16 v22, v13

    move/from16 v20, v14

    invoke-direct/range {v15 .. v22}, Lla/I;-><init>(ZFFFFFF)V

    invoke-interface {v11, v15}, Lna/d;->a(Ll4/f;)V

    iput-object v7, v0, Lna/f;->f:Landroid/graphics/PointF;

    :cond_8
    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_9
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5, v7}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v12, 0x1

    const/4 v14, 0x3

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v10, LX/v;->d:LX/N;

    invoke-virtual {v5, v3}, LX/N;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "up pointer "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v3, 0x3e8

    invoke-virtual {v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, v0, Lna/f;->h:I

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_c

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_d

    :cond_c
    new-instance v3, Lla/d;

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v5

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    invoke-direct {v3, v5, v6}, Lla/d;-><init>(FF)V

    invoke-interface {v11, v3}, Lna/d;->a(Ll4/f;)V

    :cond_d
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->clear()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, LX/v;->d:LX/N;

    invoke-virtual {v3}, LX/N;->i()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Lna/f;->e:Landroid/graphics/PointF;

    if-eqz v3, :cond_e

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_e

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v4, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Lla/I;

    iget v14, v3, Landroid/graphics/PointF;->x:F

    iget v15, v3, Landroid/graphics/PointF;->y:F

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/PointF;->y:F

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v12 .. v19}, Lla/I;-><init>(ZFFFFFF)V

    invoke-interface {v11, v12}, Lna/d;->a(Ll4/f;)V

    :cond_e
    invoke-virtual {v0}, Lna/f;->b()V

    :cond_f
    :goto_3
    return-void

    :cond_10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v10, LX/v;->d:LX/N;

    invoke-virtual {v3}, LX/N;->i()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1, v5}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lna/f;->d:LX/H;

    invoke-virtual {v0}, LX/H;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lna/f;->e:Landroid/graphics/PointF;

    iput-object v0, p0, Lna/f;->f:Landroid/graphics/PointF;

    iget-object v0, p0, Lna/f;->g:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    return-void
.end method
