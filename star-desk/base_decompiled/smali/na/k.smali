.class public final Lna/k;
.super Lna/e;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final c:Lna/d;

.field public d:Lna/i;

.field public e:Z

.field public final f:Landroid/view/ScaleGestureDetector;

.field public final g:LF6/l;


# direct methods
.method public constructor <init>(Lna/d;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lna/e;-><init>()V

    iput-object p1, p0, Lna/k;->c:Lna/d;

    sget-object p1, Lna/i;->d:Lna/i;

    iput-object p1, p0, Lna/k;->d:Lna/i;

    new-instance p1, Landroid/view/ScaleGestureDetector;

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p1, p0, Lna/k;->f:Landroid/view/ScaleGestureDetector;

    new-instance p1, LF6/l;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LF6/l;-><init>(I)V

    iput-object p1, p0, Lna/k;->g:LF6/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 11

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lna/k;->f:Landroid/view/ScaleGestureDetector;

    iget-object v2, p0, Lna/k;->g:LF6/l;

    if-eqz v0, :cond_9

    iget-object v3, p0, Lna/k;->c:Lna/d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_6

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    const/4 v6, 0x3

    if-eq v0, v6, :cond_0

    const/4 v6, 0x5

    if-eq v0, v6, :cond_9

    const/4 v6, 0x6

    if-eq v0, v6, :cond_6

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p1, p0, Lna/k;->d:Lna/i;

    sget-object v0, Lna/i;->e:Lna/i;

    if-ne p1, v0, :cond_1

    sget-object p1, Lna/i;->d:Lna/i;

    iput-object p1, p0, Lna/k;->d:Lna/i;

    new-instance p1, Lla/b0;

    invoke-direct {p1, v4}, Lla/b0;-><init>(Z)V

    invoke-interface {v3, p1}, Lna/d;->a(Ll4/f;)V

    :cond_1
    invoke-virtual {p0}, Lna/k;->b()V

    return-void

    :cond_2
    iget-object v0, p0, Lna/k;->d:Lna/i;

    sget-object v7, Lna/i;->e:Lna/i;

    if-ne v0, v7, :cond_3

    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_3
    iget-object v0, v2, LF6/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ne v0, v6, :cond_8

    iget-object v0, p0, Lna/k;->d:Lna/i;

    sget-object v6, Lna/i;->d:Lna/i;

    const-string v8, "message"

    const-string v9, "tag"

    const-string v10, "TwoPointerScaleDetector"

    if-ne v0, v6, :cond_4

    iget-boolean v0, p0, Lna/k;->e:Z

    if-eqz v0, :cond_4

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pause scale resume"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lna/k;->d:Lna/i;

    new-instance v0, Lla/b0;

    invoke-direct {v0, v5}, Lla/b0;-><init>(Z)V

    invoke-interface {v3, v0}, Lna/d;->a(Ll4/f;)V

    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v4, p0, Lna/k;->e:Z

    return-void

    :cond_4
    invoke-virtual {v2, p1}, LF6/l;->j(Landroid/view/MotionEvent;)Lna/i;

    move-result-object v0

    iget-object v2, p0, Lna/k;->d:Lna/i;

    if-ne v2, v6, :cond_8

    if-ne v0, v7, :cond_5

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lna/k;->d:Lna/i;

    new-instance v0, Lla/b0;

    invoke-direct {v0, v5}, Lla/b0;-><init>(Z)V

    invoke-interface {v3, v0}, Lna/d;->a(Ll4/f;)V

    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v4, p0, Lna/k;->e:Z

    return-void

    :cond_5
    sget-object p1, Lna/i;->i:Lna/i;

    if-ne v0, p1, :cond_8

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scroll"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lna/k;->d:Lna/i;

    return-void

    :cond_6
    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2, p1}, LF6/l;->m(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lna/k;->d:Lna/i;

    sget-object v0, Lna/i;->e:Lna/i;

    iget-object v1, v2, LF6/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    if-ne p1, v0, :cond_7

    sget-object p1, Lna/i;->d:Lna/i;

    iput-object p1, p0, Lna/k;->d:Lna/i;

    new-instance p1, Lla/b0;

    invoke-direct {p1, v4}, Lla/b0;-><init>(Z)V

    invoke-interface {v3, p1}, Lna/d;->a(Ll4/f;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_7

    move v4, v5

    :cond_7
    iput-boolean v4, p0, Lna/k;->e:Z

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lna/k;->b()V

    :cond_8
    :goto_0
    return-void

    :cond_9
    invoke-virtual {v2, p1}, LF6/l;->l(Landroid/view/MotionEvent;)V

    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "tag"

    const-string v1, "TwoPointerScaleDetector"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    const-string v1, "reset gesture"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lna/k;->e:Z

    sget-object v0, Lna/i;->d:Lna/i;

    iput-object v0, p0, Lna/k;->d:Lna/i;

    iget-object v0, p0, Lna/k;->g:LF6/l;

    iget-object v1, v0, LF6/l;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, LF6/l;->i:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LF6/l;->d:J

    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lla/d0;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v0, v1, v2}, Lla/d0;-><init>(FLandroid/graphics/PointF;)V

    iget-object p1, p0, Lna/k;->c:Lna/d;

    invoke-interface {p1, v0}, Lna/d;->a(Ll4/f;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tag"

    const-string v0, "TwoPointerScaleDetector"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    const-string v0, "scale begin"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tag"

    const-string v0, "TwoPointerScaleDetector"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    const-string v0, "scale end"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
