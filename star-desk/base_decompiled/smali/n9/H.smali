.class public final synthetic Ln9/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/N;


# direct methods
.method public synthetic constructor <init>(Ln9/N;I)V
    .locals 0

    iput p2, p0, Ln9/H;->d:I

    iput-object p1, p0, Ln9/H;->e:Ln9/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ln9/H;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    iget-object p1, p0, Ln9/H;->e:Ln9/N;

    invoke-virtual {p1}, Ln9/N;->y()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Ln9/H;->e:Ln9/N;

    invoke-virtual {p1}, Ln9/N;->y()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Ln9/H;->e:Ln9/N;

    invoke-virtual {p1}, Ln9/N;->y()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln9/H;->e:Ln9/N;

    iget-object v0, p1, Ln9/N;->w:LM8/A;

    iget-object v0, v0, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p1, Ln9/N;->w:LM8/A;

    iget-object v2, v1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, v1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "clickLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ly9/t;->n(Landroid/view/View;)V

    iget-object v1, v1, LM8/A;->l:Landroid/widget/ImageView;

    const-string v3, "thumbMouse"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->x(Landroid/view/View;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0, v2}, Ln9/N;->w(Landroid/view/View;II)V

    iget-object p1, p1, Ln9/N;->u0:LVa/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance v0, LQ8/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ8/p;-><init>(Z)V

    invoke-virtual {p1, v0}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ln9/H;->e:Ln9/N;

    iget-object v0, p1, Ln9/N;->w:LM8/A;

    iget-object v0, v0, LM8/A;->l:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p1, Ln9/N;->w:LM8/A;

    iget-object v2, v1, LM8/A;->l:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, v1, LM8/A;->l:Landroid/widget/ImageView;

    const-string v4, "thumbMouse"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ly9/t;->n(Landroid/view/View;)V

    iget-object v1, v1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "clickLayout"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->x(Landroid/view/View;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0, v2}, Ln9/N;->w(Landroid/view/View;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln9/H;->e:Ln9/N;

    iget-object v1, v0, Ln9/N;->w:LM8/A;

    iget-object v1, v1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, v0, Ln9/N;->w:LM8/A;

    iget-object v2, v0, Ln9/N;->Z:Landroid/graphics/Rect;

    if-eqz p1, :cond_6

    iget-object p1, v1, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Ln9/N;->r()F

    move-result v3

    cmpg-float v4, p1, v3

    if-gez v4, :cond_0

    move p1, v3

    :cond_0
    float-to-int p1, p1

    iput p1, v2, Landroid/graphics/Rect;->left:I

    iget-object p1, v1, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Ln9/N;->t()F

    move-result v3

    cmpg-float v4, p1, v3

    if-gez v4, :cond_1

    move p1, v3

    :cond_1
    float-to-int p1, p1

    iput p1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Ln9/N;->s()F

    move-result p1

    const/4 v3, 0x0

    cmpg-float p1, p1, v3

    if-gez p1, :cond_2

    invoke-virtual {v0}, Ln9/N;->v()F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ln9/N;->v()F

    move-result p1

    invoke-virtual {v0}, Ln9/N;->s()F

    move-result v4

    cmpl-float v5, p1, v4

    if-lez v5, :cond_3

    move p1, v4

    :cond_3
    :goto_0
    float-to-int p1, p1

    iget-object v4, v1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, p1

    iput v4, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Ln9/N;->q()F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_4

    invoke-virtual {v0}, Ln9/N;->u()F

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ln9/N;->u()F

    move-result p1

    invoke-virtual {v0}, Ln9/N;->q()F

    move-result v0

    cmpl-float v3, p1, v0

    if-lez v3, :cond_5

    move p1, v0

    :cond_5
    :goto_1
    float-to-int p1, p1

    iget-object v0, v1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_6

    :cond_6
    iget-object p1, v1, LM8/A;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const-string v3, "getConfiguration(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<this>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne p1, v3, :cond_7

    const/4 p1, 0x1

    goto :goto_2

    :cond_7
    move p1, v4

    :goto_2
    if-eqz p1, :cond_9

    sget-object p1, LE9/C;->a:LE9/C;

    iget-object v3, v1, LM8/A;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LE9/C;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f070318

    goto :goto_3

    :cond_8
    const p1, 0x7f070317

    :goto_3
    invoke-static {p1}, LE/d;->c0(I)I

    move-result p1

    goto :goto_4

    :cond_9
    move p1, v4

    :goto_4
    iput p1, v2, Landroid/graphics/Rect;->left:I

    iput v4, v2, Landroid/graphics/Rect;->top:I

    iget-object p1, v0, Ln9/N;->v:Lu9/b1;

    iget-object v0, p1, Lu9/b1;->P0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p1, Lu9/b1;->N0:Landroidx/lifecycle/I;

    iget-object v6, p1, Lu9/b1;->J:LOd/v0;

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_a
    move v0, v4

    :goto_5
    iget-object p1, p1, Lu9/b1;->P0:Landroidx/lifecycle/I;

    invoke-virtual {p1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v6}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v5}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_b
    iget-object p1, v1, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v4

    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
