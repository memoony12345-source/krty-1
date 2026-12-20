.class public final Lna/g;
.super Lna/e;
.source "SourceFile"


# instance fields
.field public final c:LS8/e;

.field public d:I

.field public e:Landroid/graphics/PointF;

.field public f:Landroid/graphics/PointF;

.field public final g:Ljava/util/LinkedHashSet;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(LS8/e;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lna/e;-><init>()V

    iput-object p1, p0, Lna/g;->c:LS8/e;

    const/4 p1, -0x1

    iput p1, p0, Lna/g;->d:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lna/g;->g:Ljava/util/LinkedHashSet;

    sget p1, Lpa/c;->a:I

    iput p1, p0, Lna/g;->i:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 14

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lna/g;->g:Ljava/util/LinkedHashSet;

    const-string v2, "message"

    const-string v3, "tag"

    const-string v4, "MoveTouchDetector"

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    const/4 v6, 0x6

    if-eq v0, v5, :cond_7

    const/4 v7, 0x2

    if-eq v0, v7, :cond_3

    const/4 v7, 0x3

    if-eq v0, v7, :cond_0

    const/4 v7, 0x5

    if-eq v0, v7, :cond_b

    if-eq v0, v6, :cond_7

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lna/g;->f:Landroid/graphics/PointF;

    if-nez p1, :cond_1

    iget-object p1, p0, Lna/g;->e:Landroid/graphics/PointF;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lna/g;->c(Landroid/graphics/PointF;)V

    :cond_2
    invoke-virtual {p0}, Lna/g;->b()V

    return-void

    :cond_3
    iget v0, p0, Lna/g;->d:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const-string v6, "move pointer, down pointer index "

    const-string v7, ", down pointer count "

    invoke-static {v0, v6, v7}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v0, :cond_d

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1

    if-ne p1, v5, :cond_6

    iget p1, v2, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lna/g;->f:Landroid/graphics/PointF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v12, p1, v0

    iget p1, v2, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lna/g;->f:Landroid/graphics/PointF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v13, p1, v0

    iget-boolean p1, p0, Lna/g;->h:Z

    iget-object v0, p0, Lna/g;->c:LS8/e;

    if-nez p1, :cond_4

    mul-float/2addr v12, v12

    mul-float/2addr v13, v13

    add-float/2addr v13, v12

    float-to-double v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    iget v1, p0, Lna/g;->i:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_d

    iput-boolean v5, p0, Lna/g;->h:Z

    new-instance v6, Lla/J;

    iget-object p1, p0, Lna/g;->e:Landroid/graphics/PointF;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v8, p1, Landroid/graphics/PointF;->x:F

    iget-object p1, p0, Lna/g;->e:Landroid/graphics/PointF;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v9, p1, Landroid/graphics/PointF;->y:F

    iget-object p1, p0, Lna/g;->f:Landroid/graphics/PointF;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v10, p1, Landroid/graphics/PointF;->x:F

    iget-object p1, p0, Lna/g;->f:Landroid/graphics/PointF;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v11, p1, Landroid/graphics/PointF;->y:F

    const/4 v13, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v13}, Lla/J;-><init>(ZFFFFFF)V

    invoke-virtual {v0, v6}, LS8/e;->a(Ll4/f;)V

    return-void

    :cond_4
    iput-object v2, p0, Lna/g;->f:Landroid/graphics/PointF;

    const/4 p1, 0x0

    cmpg-float v1, v12, p1

    if-nez v1, :cond_5

    cmpg-float p1, v13, p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v6, Lla/J;

    iget-object p1, p0, Lna/g;->e:Landroid/graphics/PointF;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v8, p1, Landroid/graphics/PointF;->x:F

    iget-object p1, p0, Lna/g;->e:Landroid/graphics/PointF;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v9, p1, Landroid/graphics/PointF;->y:F

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v11, v2, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v13}, Lla/J;-><init>(ZFFFFFF)V

    invoke-virtual {v0, v6}, LS8/e;->a(Ll4/f;)V

    return-void

    :cond_6
    iput-object v2, p0, Lna/g;->f:Landroid/graphics/PointF;

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-ne v7, v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "action_pointer_up pointer "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-ne v6, v5, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "action_up pointer "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v2, v5, :cond_a

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lna/g;->d:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_d

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lna/g;->e:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    iget-object v0, p0, Lna/g;->e:Landroid/graphics/PointF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lna/g;->e:Landroid/graphics/PointF;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lna/g;->f:Landroid/graphics/PointF;

    return-void

    :cond_a
    iget v1, p0, Lna/g;->d:I

    if-ne v1, v0, :cond_d

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lna/g;->c(Landroid/graphics/PointF;)V

    invoke-virtual {p0}, Lna/g;->b()V

    return-void

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "down pointer "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lna/g;->d:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_c

    iput v0, p0, Lna/g;->d:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lna/g;->e:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    iget-object v0, p0, Lna/g;->e:Landroid/graphics/PointF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lna/g;->e:Landroid/graphics/PointF;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lna/g;->f:Landroid/graphics/PointF;

    return-void

    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_d

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v1}, Lna/g;->c(Landroid/graphics/PointF;)V

    :cond_d
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lna/g;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lna/g;->f:Landroid/graphics/PointF;

    iput-object v0, p0, Lna/g;->e:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lna/g;->h:Z

    iget-object v0, p0, Lna/g;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final c(Landroid/graphics/PointF;)V
    .locals 9

    iget-boolean v0, p0, Lna/g;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lna/g;->h:Z

    new-instance v1, Lla/J;

    iget-object v0, p0, Lna/g;->e:Landroid/graphics/PointF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lna/g;->e:Landroid/graphics/PointF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget v6, p1, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v8}, Lla/J;-><init>(ZFFFFFF)V

    iget-object p1, p0, Lna/g;->c:LS8/e;

    invoke-virtual {p1, v1}, LS8/e;->a(Ll4/f;)V

    :cond_0
    return-void
.end method
