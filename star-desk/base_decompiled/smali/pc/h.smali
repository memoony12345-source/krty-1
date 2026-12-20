.class public final Lpc/h;
.super Ly3/b0;
.source "SourceFile"


# instance fields
.field public final u:LM8/z;

.field public v:Lwc/o;

.field public w:I

.field public x:Z

.field public final synthetic y:Lpc/i;


# direct methods
.method public constructor <init>(Lpc/i;LM8/z;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpc/h;->y:Lpc/i;

    iget-object p1, p2, LM8/z;->b:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Ly3/b0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lpc/h;->u:LM8/z;

    const/4 p1, -0x1

    iput p1, p0, Lpc/h;->w:I

    return-void
.end method


# virtual methods
.method public final q(ZZ)V
    .locals 7

    iget-object v0, p0, Lpc/h;->u:LM8/z;

    iget-object v1, v0, LM8/z;->b:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    sget-object v1, LP4/i;->X:LP4/i;

    iget-object v2, v0, LM8/z;->b:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v0, v0, LM8/z;->c:Landroid/view/View;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    const-string v3, "lottie"

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "lottie/vk_lock_wave.json"

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    invoke-virtual {p1}, LP4/x;->j()V

    return-void

    :cond_0
    const/high16 p1, 0x7f060000

    invoke-static {p1}, LE/d;->a0(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object p1

    iget-boolean p2, p0, Lpc/h;->x:Z

    if-eqz p2, :cond_1

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0

    :cond_1
    const p2, 0x7f0603e5

    invoke-static {p2}, LE/d;->Z(I)I

    move-result p2

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    move-object p2, v5

    :goto_0
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v6, 0x2

    invoke-static {p1, p2, v5, v6}, LE9/n;->a(Landroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, v0, Lcom/airbnb/lottie/LottieAnimationView;->p0:Z

    iget-object p1, v0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/airbnb/lottie/LottieAnimationView;->l0:LP4/x;

    iget-object p2, p1, LP4/x;->X:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p1, LP4/x;->e:Lb5/d;

    invoke-virtual {p2}, Lb5/d;->cancel()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput p2, p1, LP4/x;->O0:I

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lpc/h;->y:Lpc/i;

    invoke-virtual {v0}, Lpc/i;->getSelectedSlotChecker()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0}, Lpc/i;->getSelectedLockChecker()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v2, p0, Lpc/h;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v1, :cond_2

    invoke-virtual {p0, v4, v3}, Lpc/h;->q(ZZ)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {p0, v4, v4}, Lpc/h;->q(ZZ)V

    return-void

    :cond_3
    invoke-virtual {p0, v3, v3}, Lpc/h;->q(ZZ)V

    return-void
.end method
