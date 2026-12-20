.class public final Lcom/remote/app/ui/view/DrawingView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Lkotlin/jvm/functions/Function2;

.field public i:Lkotlin/jvm/functions/Function2;

.field public j0:Z

.field public final k0:Landroid/graphics/Path;

.field public final l0:Ljava/util/LinkedHashMap;

.field public final m0:Landroid/graphics/PointF;

.field public final n0:Landroid/graphics/PointF;

.field public final o0:Landroid/graphics/PointF;

.field public final p0:Landroid/graphics/Paint;

.field public q0:Lp9/f;

.field public r0:Landroid/view/MotionEvent;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/remote/app/ui/view/DrawingView;->w:Z

    iput-boolean p2, p0, Lcom/remote/app/ui/view/DrawingView;->j0:Z

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->k0:Landroid/graphics/Path;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->l0:Ljava/util/LinkedHashMap;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->m0:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->n0:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->o0:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v2, "#FF0000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "getResources(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->p0:Landroid/graphics/Paint;

    sget-object p1, Lp9/f;->d:Lp9/f;

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->m0:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/remote/app/ui/view/DrawingView;->k0:Landroid/graphics/Path;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_5

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iget-boolean v1, p0, Lcom/remote/app/ui/view/DrawingView;->w:Z

    if-eqz v1, :cond_1

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lp9/f;->d:Lp9/f;

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->n0:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v1, v0}, Lpa/c;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1, v3}, Lcom/remote/app/ui/view/DrawingView;->c(FFZ)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_6

    move v3, v4

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    goto :goto_1

    :cond_7
    iget v0, v1, Landroid/graphics/PointF;->x:F

    :goto_1
    if-eqz v3, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    goto :goto_2

    :cond_8
    iget p1, v1, Landroid/graphics/PointF;->y:F

    :goto_2
    iget-boolean v1, p0, Lcom/remote/app/ui/view/DrawingView;->w:Z

    if-eqz v1, :cond_9

    invoke-virtual {v2, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_a

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object p1, Lp9/f;->d:Lp9/f;

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->r0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->r0:Landroid/view/MotionEvent;

    return-void
.end method

.method public final c(FFZ)V
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->m0:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v0, p0, Lcom/remote/app/ui/view/DrawingView;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->k0:Landroid/graphics/Path;

    if-eqz p3, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object p3, p0, Lcom/remote/app/ui/view/DrawingView;->e:Lkotlin/jvm/functions/Function2;

    if-eqz p3, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final getEnableDrawing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/app/ui/view/DrawingView;->j0:Z

    return v0
.end method

.method public final getLocalDrawingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/app/ui/view/DrawingView;->w:Z

    return v0
.end method

.method public final getOnDrawingFinished()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->i:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnDrawingStarted()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->d:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnDrawingUpdate()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->e:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnTouchEventRedirected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->v:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/remote/app/ui/view/DrawingView;->b()V

    sget-object v0, Lp9/f;->d:Lp9/f;

    iput-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->l0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v0, p0, Lcom/remote/app/ui/view/DrawingView;->j0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->k0:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->p0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/remote/app/ui/view/DrawingView;->j0:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->k0:Landroid/graphics/Path;

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v4, :cond_13

    :cond_2
    sget-object p1, Lp9/f;->d:Lp9/f;

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    return v2

    :cond_3
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/view/DrawingView;->a(Landroid/view/MotionEvent;)V

    return v2

    :cond_5
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->r0:Landroid/view/MotionEvent;

    if-nez v0, :cond_6

    sget-object p1, Lp9/f;->d:Lp9/f;

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    return v2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-eq v7, v3, :cond_a

    if-eq v7, v4, :cond_9

    const/4 v8, 0x5

    if-eq v7, v8, :cond_7

    sget-object v5, Lp9/e;->v:Lp9/e;

    goto :goto_0

    :cond_7
    invoke-static {v5, v6}, Lpa/c;->c(J)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lp9/e;->d:Lp9/e;

    goto :goto_0

    :cond_8
    sget-object v5, Lp9/e;->v:Lp9/e;

    goto :goto_0

    :cond_9
    sget-object v5, Lp9/e;->e:Lp9/e;

    goto :goto_0

    :cond_a
    iget-object v7, p0, Lcom/remote/app/ui/view/DrawingView;->o0:Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/PointF;->set(FF)V

    iget-object v8, p0, Lcom/remote/app/ui/view/DrawingView;->n0:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-virtual {v8, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {v7, v8}, Lpa/c;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v5, v6}, Lpa/c;->c(J)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lp9/e;->i:Lp9/e;

    goto :goto_0

    :cond_b
    sget-object v5, Lp9/e;->v:Lp9/e;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_f

    if-eq v5, v2, :cond_e

    if-eq v5, v3, :cond_13

    if-ne v5, v4, :cond_d

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sget-object v4, Lp9/f;->i:Lp9/f;

    iput-object v4, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    invoke-virtual {p0, v3, v0, v2}, Lcom/remote/app/ui/view/DrawingView;->c(FFZ)V

    invoke-virtual {p0}, Lcom/remote/app/ui/view/DrawingView;->b()V

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/view/DrawingView;->a(Landroid/view/MotionEvent;)V

    return v2

    :cond_d
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_e
    invoke-virtual {p0}, Lcom/remote/app/ui/view/DrawingView;->b()V

    sget-object p1, Lp9/f;->d:Lp9/f;

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    return v2

    :cond_f
    sget-object v1, Lp9/f;->v:Lp9/f;

    iput-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {p0}, Lcom/remote/app/ui/view/DrawingView;->b()V

    return v2

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    return v2

    :cond_14
    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->v:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_16

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sget-object v3, Lp9/f;->i:Lp9/f;

    iput-object v3, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/remote/app/ui/view/DrawingView;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    invoke-virtual {p0, v0, p1, v2}, Lcom/remote/app/ui/view/DrawingView;->c(FFZ)V

    return v2

    :cond_16
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->r0:Landroid/view/MotionEvent;

    sget-object p1, Lp9/f;->e:Lp9/f;

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    return v2
.end method

.method public final setEnableDrawing(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/remote/app/ui/view/DrawingView;->j0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->k0:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/remote/app/ui/view/DrawingView;->b()V

    sget-object v0, Lp9/f;->d:Lp9/f;

    iput-object v0, p0, Lcom/remote/app/ui/view/DrawingView;->q0:Lp9/f;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iput-boolean p1, p0, Lcom/remote/app/ui/view/DrawingView;->j0:Z

    return-void
.end method

.method public final setLocalDrawingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/remote/app/ui/view/DrawingView;->w:Z

    return-void
.end method

.method public final setOnDrawingFinished(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnDrawingStarted(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnDrawingUpdate(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnTouchEventRedirected(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/remote/app/ui/view/DrawingView;->v:Lkotlin/jvm/functions/Function1;

    return-void
.end method
