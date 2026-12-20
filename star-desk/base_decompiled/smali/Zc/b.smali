.class public final LZc/b;
.super Lio/sentry/config/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, LZc/b;->b:I

    const/16 p2, 0x9

    invoke-direct {p0, p2}, Lio/sentry/config/a;-><init>(I)V

    iput-object p1, p0, LZc/b;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final J(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, LZc/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getDragCallback()LZc/c;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lio/sentry/N1;

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Ln9/N;

    iget-object v1, v0, Ln9/N;->w:LM8/A;

    iget-object v1, v1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Ln9/N;->w:LM8/A;

    iget-object v0, v0, LM8/A;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_0
    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getDragCallback()LZc/a;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    :goto_2
    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/view/View;II)I
    .locals 3

    iget v0, p0, LZc/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clampViewPositionHorizontal, child: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", left: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dx: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "tag"

    const-string v1, "DragFrameLayout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast p3, Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {p3}, Lcom/remote/widget/view/DragFrameLayout;->getGetDragLimitArea()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    if-le v0, v2, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p3}, Lcom/remote/widget/view/DragFrameLayout;->getDragCallback()LZc/c;

    move-result-object p3

    if-eqz p3, :cond_2

    check-cast p3, Lio/sentry/N1;

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast p3, Ln9/N;

    iget-object v2, p3, Ln9/N;->w:LM8/A;

    iget-object v2, v2, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p3, Ln9/N;->j0:Landroid/graphics/PointF;

    int-to-float p3, p2

    iput p3, p1, Landroid/graphics/PointF;->x:F

    :cond_2
    if-ge p2, v1, :cond_3

    move p2, v1

    goto :goto_0

    :cond_3
    if-le p2, v0, :cond_4

    move p2, v0

    :cond_4
    :goto_0
    return p2

    :pswitch_0
    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clampViewPositionHorizontal, child: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", left: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dx: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "tag"

    const-string v1, "DragConstraintLayout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast p3, Lcom/remote/widget/view/DragConstraintLayout;

    invoke-virtual {p3}, Lcom/remote/widget/view/DragConstraintLayout;->getGetDragLimitArea()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v2

    if-le v0, v2, :cond_6

    move v0, v2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p3}, Lcom/remote/widget/view/DragConstraintLayout;->getDragCallback()LZc/a;

    move-result-object p3

    if-eqz p3, :cond_7

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    if-ge p2, v1, :cond_8

    move p2, v1

    goto :goto_1

    :cond_8
    if-le p2, v0, :cond_9

    move p2, v0

    :cond_9
    :goto_1
    return p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroid/view/View;II)I
    .locals 3

    iget v0, p0, LZc/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clampViewPositionVertical, child: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "tag"

    const-string v1, "DragFrameLayout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast p3, Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {p3}, Lcom/remote/widget/view/DragFrameLayout;->getGetDragLimitArea()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v2

    if-le v0, v2, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p3}, Lcom/remote/widget/view/DragFrameLayout;->getDragCallback()LZc/c;

    move-result-object p3

    if-eqz p3, :cond_2

    check-cast p3, Lio/sentry/N1;

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p3, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast p3, Ln9/N;

    iget-object v2, p3, Ln9/N;->w:LM8/A;

    iget-object v2, v2, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p3, Ln9/N;->j0:Landroid/graphics/PointF;

    int-to-float p3, p2

    iput p3, p1, Landroid/graphics/PointF;->y:F

    :cond_2
    if-ge p2, v1, :cond_3

    move p2, v1

    goto :goto_0

    :cond_3
    if-le p2, v0, :cond_4

    move p2, v0

    :cond_4
    :goto_0
    return p2

    :pswitch_0
    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clampViewPositionVertical, child: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "tag"

    const-string v1, "DragConstraintLayout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast p3, Lcom/remote/widget/view/DragConstraintLayout;

    invoke-virtual {p3}, Lcom/remote/widget/view/DragConstraintLayout;->getGetDragLimitArea()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v2

    if-le v0, v2, :cond_6

    move v0, v2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p3}, Lcom/remote/widget/view/DragConstraintLayout;->getDragCallback()LZc/a;

    move-result-object p3

    if-eqz p3, :cond_7

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    if-ge p2, v1, :cond_8

    move p2, v1

    goto :goto_1

    :cond_8
    if-le p2, v0, :cond_9

    move p2, v0

    :cond_9
    :goto_1
    return p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Landroid/view/View;)I
    .locals 3

    iget v0, p0, LZc/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getGetDragLimitArea()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getViewHorizontalDragRange, child: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", limit: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag"

    const-string v2, "DragFrameLayout"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :pswitch_0
    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getGetDragLimitArea()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getViewHorizontalDragRange, child: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", limit: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag"

    const-string v2, "DragConstraintLayout"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Landroid/view/View;)I
    .locals 3

    iget v0, p0, LZc/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getGetDragLimitArea()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getViewVerticalDragRange, child: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", limit: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag"

    const-string v2, "DragFrameLayout"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :pswitch_0
    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getGetDragLimitArea()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getViewVerticalDragRange, child: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", limit: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag"

    const-string v2, "DragConstraintLayout"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/View;I)V
    .locals 2

    iget v0, p0, LZc/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "capturedChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewCaptured, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "tag"

    const-string v1, "DragFrameLayout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast p2, Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {p2}, Lcom/remote/widget/view/DragFrameLayout;->getDragCallback()LZc/c;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Lio/sentry/N1;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast p2, Ln9/N;

    iget-object v0, p2, Ln9/N;->w:LM8/A;

    iget-object v0, v0, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Ln9/N;->j0:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :cond_0
    iget-object p1, p2, Ln9/N;->v:Lu9/b1;

    iget-object p1, p1, Lu9/b1;->N0:Landroidx/lifecycle/I;

    iget-object p2, p2, Ln9/N;->t0:LQ0/a;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/G;->i(Landroidx/lifecycle/J;)V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "capturedChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewCaptured, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "tag"

    const-string v1, "DragConstraintLayout"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast p2, Lcom/remote/widget/view/DragConstraintLayout;

    invoke-virtual {p2}, Lcom/remote/widget/view/DragConstraintLayout;->getDragCallback()LZc/a;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Landroid/view/View;II)V
    .locals 3

    iget v0, p0, LZc/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewPositionChanged, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DragFrameLayout"

    invoke-static {v1, v0}, LBa/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getDragCallback()LZc/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    check-cast v0, Lio/sentry/N1;

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "pos"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast p2, Ln9/N;

    iget-object p3, p2, Ln9/N;->w:LM8/A;

    iget-object p3, p3, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "drag position changed, "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBa/b;->b(Ljava/lang/String;)V

    iget-object p1, p2, Ln9/N;->j0:Landroid/graphics/PointF;

    invoke-static {p2, p1}, Ln9/N;->p(Ln9/N;Landroid/graphics/PointF;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewPositionChanged, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "DragConstraintLayout"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getDragCallback()LZc/a;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pos"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LZc/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "releasedChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewReleased, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "DragFrameLayout"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast v0, Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {v0}, Lcom/remote/widget/view/DragFrameLayout;->getDragCallback()LZc/c;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lio/sentry/N1;

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lio/sentry/N1;->d:Ljava/lang/Object;

    check-cast v0, Ln9/N;

    iget-object v1, v0, Ln9/N;->w:LM8/A;

    iget-object v1, v1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Ln9/N;->u0:LVa/b;

    iget v1, v0, Ln9/N;->n0:I

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, v0, Ln9/N;->w:LM8/A;

    iget-object v1, p1, LM8/A;->f:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ln9/N;->x()V

    :cond_0
    iget-object v1, p1, LM8/A;->i:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v1

    const v2, 0x7f08024a

    const/4 v3, 0x0

    iget-object v0, v0, Ln9/N;->v:Lu9/b1;

    if-eqz v1, :cond_1

    const-string v1, "right_mouse"

    invoke-static {v1, v3}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/b1;->r0(Ljava/lang/String;)V

    iget-object v1, p1, LM8/A;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object v1, p1, LM8/A;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, p1, LM8/A;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    :cond_2
    iget-object v1, p1, LM8/A;->g:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "middle_mouse"

    invoke-static {v1, v3}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu9/b1;->r0(Ljava/lang/String;)V

    iget-object v0, p1, LM8/A;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p1, LM8/A;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void

    :pswitch_0
    const-string v0, "releasedChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewReleased, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "DragConstraintLayout"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZc/b;->c:Landroid/view/ViewGroup;

    check-cast v0, Lcom/remote/widget/view/DragConstraintLayout;

    invoke-virtual {v0}, Lcom/remote/widget/view/DragConstraintLayout;->getDragCallback()LZc/a;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lj6/n;

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lj6/n;->d:Ljava/lang/Object;

    check-cast v0, Ln9/C;

    iget-object v1, v0, Ln9/C;->w:LM8/D;

    iget-object v1, v1, LM8/D;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v0, v0, Ln9/C;->w:LM8/D;

    if-eqz v1, :cond_4

    sget-object p1, Leb/a;->a:LCe/e;

    const/4 v1, 0x1

    invoke-static {v1, v2, p1}, LQ5/c;->t(IZLCe/e;)V

    iget-object p1, v0, LM8/D;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, v0, LM8/D;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, LM8/D;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, Leb/a;->a:LCe/e;

    const/4 v1, 0x2

    invoke-static {v1, v2, p1}, LQ5/c;->t(IZLCe/e;)V

    iget-object p1, v0, LM8/D;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, v0, LM8/D;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    :cond_5
    iget-object v1, v0, LM8/D;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p1, Leb/a;->a:LCe/e;

    const/4 v1, 0x4

    invoke-static {v1, v2, p1}, LQ5/c;->t(IZLCe/e;)V

    iget-object p1, v0, LM8/D;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, v0, LM8/D;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, LM8/D;->g:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/view/ScrollRollerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, LM8/D;->g:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/ScrollRollerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, v0, LM8/D;->g:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/ScrollRollerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_7
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
