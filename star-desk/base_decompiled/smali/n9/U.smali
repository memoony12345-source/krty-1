.class public final Ln9/U;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Loa/a;

.field public final Y:Ljava/lang/String;

.field public final Z:J

.field public final j0:J

.field public final k0:Lid/w;

.field public final l0:Ln9/Q;

.field public final v:Lu9/b1;

.field public final w:LM8/E;


# direct methods
.method public constructor <init>(Lu9/b1;LM8/E;Loa/a;)V
    .locals 1

    const-string v0, "activityViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/U;->v:Lu9/b1;

    iput-object p2, p0, Ln9/U;->w:LM8/E;

    iput-object p3, p0, Ln9/U;->X:Loa/a;

    const-string p1, "LocalMousePresenter"

    iput-object p1, p0, Ln9/U;->Y:Ljava/lang/String;

    const-wide/16 p1, 0xfa

    iput-wide p1, p0, Ln9/U;->Z:J

    const-wide/16 p1, 0x19

    iput-wide p1, p0, Ln9/U;->j0:J

    new-instance p1, Ln9/b;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Ln9/b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Ln9/U;->k0:Lid/w;

    new-instance p1, Ln9/Q;

    invoke-direct {p1, p0}, Ln9/Q;-><init>(Ln9/U;)V

    iput-object p1, p0, Ln9/U;->l0:Ln9/Q;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-super {p0}, LVc/a;->g()V

    sget-object v0, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, LVc/a;->f(Landroidx/lifecycle/q;)V

    iget-object v0, p0, Ln9/U;->w:LM8/E;

    iget-object v1, v0, LM8/E;->c:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/view/PointerMouseView;

    iget-object v2, p0, Ln9/U;->X:Loa/a;

    invoke-virtual {v1, v2}, Lcom/remote/app/ui/view/PointerMouseView;->setGestureHelper(Loa/a;)V

    iget-object v0, v0, LM8/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {v0}, Lcom/remote/app/ui/view/PointerMouseView;->l()V

    sget-object v0, Leb/a;->a:LCe/e;

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-super {p0}, LVc/a;->i()V

    invoke-virtual {p0}, Ln9/U;->n()Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v0, p0, Ln9/U;->w:LM8/E;

    iget-object v0, v0, LM8/E;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Ln9/U;->l0:Ln9/Q;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()Landroid/widget/Scroller;
    .locals 1

    iget-object v0, p0, Ln9/U;->k0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Scroller;

    return-object v0
.end method

.method public final onCursorShapeChange(Lcom/remote/proto/CursorShapeNotify;)V
    .locals 6
    .param p1    # Lcom/remote/proto/CursorShapeNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "cursorShape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/remote/proto/CursorShapeNotify;->d:Lx9/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCursorShapeNotifyChange, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln9/U;->Y:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v1, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Ln9/T;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ln9/T;-><init>(Lcom/remote/proto/CursorShapeNotify;Ln9/U;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final onCursorTypeChange(LOb/a;)V
    .locals 6
    .param p1    # LOb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "cursorChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LOb/a;->b:J

    const-string v2, "onCursorTypeChange "

    invoke-static {v0, v1, v2}, Lc3/a;->l(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln9/U;->Y:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]["

    const-string v5, "]"

    invoke-static {v3, v2, v4, v1, v5}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln9/U;->w:LM8/E;

    iget-object v1, v0, LM8/E;->c:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/view/PointerMouseView;

    iget-wide v2, p1, LOb/a;->b:J

    invoke-static {v2, v3}, Lcd/c;->j(J)I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, v0, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/remote/app/ui/view/PointerMouseView;->v:I

    invoke-static {v1}, LE/d;->o(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LE/d;->o(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, v0}, Lcom/remote/app/ui/view/PointerMouseView;->g(FF)V

    return-void
.end method

.method public final p()Z
    .locals 3

    iget-object v0, p0, Ln9/U;->w:LM8/E;

    iget-object v1, v0, LM8/E;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LM8/E;->c:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    const-string v1, "pointerMouseView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q(Z)V
    .locals 2

    const-string v0, "getRoot(...)"

    iget-object v1, p0, Ln9/U;->w:LM8/E;

    if-eqz p1, :cond_0

    iget-object p1, v1, LM8/E;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p1, v1, LM8/E;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    return-void
.end method
