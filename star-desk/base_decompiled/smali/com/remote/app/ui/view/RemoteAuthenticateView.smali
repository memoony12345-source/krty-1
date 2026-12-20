.class public final Lcom/remote/app/ui/view/RemoteAuthenticateView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic l0:I


# instance fields
.field public final d:LM8/d;

.field public e:Landroid/animation/ValueAnimator;

.field public i:I

.field public j0:Lkotlin/jvm/functions/Function0;

.field public k0:Lkotlin/jvm/functions/Function0;

.field public v:I

.field public w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->i:I

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f080115

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    sget p2, Ly9/t;->a:I

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string v2, "getResources(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {p2, v3}, LE/d;->l(Landroid/content/res/Resources;F)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, LE/d;->l(Landroid/content/res/Resources;F)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, LE/d;->l(Landroid/content/res/Resources;F)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, LE/d;->l(Landroid/content/res/Resources;F)I

    move-result v2

    invoke-virtual {p0, p2, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    const p2, 0x7f0d00cb

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a00d8

    invoke-static {p1, p2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0259

    invoke-static {p1, p2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const p2, 0x7f0a0440

    invoke-static {p1, p2}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_0

    new-instance p2, LM8/d;

    invoke-direct {p2, p1, v2, v3, v4}, LM8/d;-><init>(Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-string p1, "bind(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->d:LM8/d;

    const-string p1, "titleTv"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ly9/t;->d(Landroid/widget/TextView;)V

    const-string v3, "cancelTv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->d(Landroid/widget/TextView;)V

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lp9/g;

    invoke-direct {p1, p0, v1}, Lp9/g;-><init>(Lcom/remote/app/ui/view/RemoteAuthenticateView;I)V

    invoke-static {v4, p1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lp9/g;

    invoke-direct {p1, p0, v0}, Lp9/g;-><init>(Lcom/remote/app/ui/view/RemoteAuthenticateView;I)V

    invoke-static {v2, p1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->v:I

    invoke-virtual {p0, p2, p1}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b(LM8/d;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iput p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->v:I

    iget-object v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->d:LM8/d;

    invoke-virtual {p0, v0, p1}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b(LM8/d;I)V

    return-void
.end method

.method public final b(LM8/d;I)V
    .locals 6

    iget v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->i:I

    const-string v1, "titleTv"

    const-string v2, "cancelTv"

    const-string v3, "line"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object p2, p1, LM8/d;->e:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f1302e0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, LM8/d;->e:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0802e7

    invoke-static {p2, v0}, Ly9/t;->A(Landroid/widget/TextView;I)V

    iget-object p2, p1, LM8/d;->b:Landroid/view/View;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->m(Landroid/view/View;)V

    iget-object p1, p1, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p1, LM8/d;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0801ec

    invoke-static {v0, v1}, Ly9/t;->A(Landroid/widget/TextView;I)V

    iget-object v0, p1, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p1, LM8/d;->b:Landroid/view/View;

    iget-object p1, p1, LM8/d;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const v5, 0x7f1302e5

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    const/4 v4, 0x2

    if-eq p2, v4, :cond_1

    return-void

    :cond_1
    const p2, 0x7f1302e6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->x(Landroid/view/View;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->m(Landroid/view/View;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->m(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->m(Landroid/view/View;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->m(Landroid/view/View;)V

    return-void
.end method

.method public final getCurrentAuthenticateStatus()I
    .locals 1

    iget v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->v:I

    return v0
.end method

.method public final getOnClickAction()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->w:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnClickCancel()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->k0:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnClickEdit()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->j0:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->e:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final setCurrentMode(I)V
    .locals 1

    iput p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->i:I

    iget-object p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->d:LM8/d;

    iget v0, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->v:I

    invoke-virtual {p0, p1, v0}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b(LM8/d;I)V

    return-void
.end method

.method public final setOnClickAction(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnClickCancel(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->k0:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnClickEdit(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->j0:Lkotlin/jvm/functions/Function0;

    return-void
.end method
