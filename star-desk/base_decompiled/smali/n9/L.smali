.class public final Ln9/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public d:I

.field public e:I

.field public final synthetic i:Ln9/N;


# direct methods
.method public constructor <init>(Ln9/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/L;->i:Ln9/N;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "scrollLayout"

    const-string v2, "clickLayout"

    iget-object v3, p0, Ln9/L;->i:Ln9/N;

    if-nez p1, :cond_0

    iget-object p1, v3, Ln9/N;->w:LM8/A;

    iget-object p1, p1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Ln9/L;->d:I

    iget-object p1, v3, Ln9/N;->w:LM8/A;

    iget-object p1, p1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget v4, v3, Ln9/N;->r0:I

    sub-int/2addr p1, v4

    iput p1, p0, Ln9/L;->e:I

    iget-object p1, v3, Ln9/N;->w:LM8/A;

    iget-object p1, p1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    iget-object p1, v3, Ln9/N;->w:LM8/A;

    iget-object p1, p1, LM8/A;->k:Lcom/remote/app/ui/view/ScrollBallRollerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    iget-object p1, v3, Ln9/N;->w:LM8/A;

    iget-object p1, p1, LM8/A;->k:Lcom/remote/app/ui/view/ScrollBallRollerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Ln9/L;->d:I

    iget v2, p0, Ln9/L;->e:I

    invoke-virtual {v3, p1, v1, v2}, Ln9/N;->w(Landroid/view/View;II)V

    iget p1, p0, Ln9/L;->d:I

    iget v1, p0, Ln9/L;->e:I

    invoke-static {v3, p2, p1, v1}, Ln9/N;->n(Ln9/N;Landroid/view/MotionEvent;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v4, 0x2

    if-ne p1, v4, :cond_1

    iget p1, p0, Ln9/L;->d:I

    iget v1, p0, Ln9/L;->e:I

    invoke-static {v3, p2, p1, v1}, Ln9/N;->n(Ln9/N;Landroid/view/MotionEvent;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p1, v3, Ln9/N;->w:LM8/A;

    iget-object p1, p1, LM8/A;->k:Lcom/remote/app/ui/view/ScrollBallRollerView;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Ln9/L;->d:I

    iget-object p1, v3, Ln9/N;->w:LM8/A;

    iget-object p1, p1, LM8/A;->k:Lcom/remote/app/ui/view/ScrollBallRollerView;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget v4, v3, Ln9/N;->r0:I

    add-int/2addr p1, v4

    iput p1, p0, Ln9/L;->e:I

    iget v4, p0, Ln9/L;->d:I

    invoke-static {v3, p2, v4, p1}, Ln9/N;->n(Ln9/N;Landroid/view/MotionEvent;II)V

    iget-object p1, v3, Ln9/N;->w:LM8/A;

    iget-object p1, p1, LM8/A;->k:Lcom/remote/app/ui/view/ScrollBallRollerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    iget-object p1, v3, Ln9/N;->w:LM8/A;

    iget-object p1, p1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    iget-object p1, v3, Ln9/N;->w:LM8/A;

    iget-object p1, p1, LM8/A;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Ln9/L;->d:I

    iget v1, p0, Ln9/L;->e:I

    invoke-virtual {v3, p1, p2, v1}, Ln9/N;->w(Landroid/view/View;II)V

    :cond_2
    :goto_0
    return v0
.end method
