.class public final synthetic LB2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB2/d0;->d:I

    iput-object p2, p0, LB2/d0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh/I;Landroid/view/View;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LB2/d0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/d0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "it"

    iget-object v1, p0, LB2/d0;->e:Ljava/lang/Object;

    iget v2, p0, LB2/d0;->d:I

    packed-switch v2, :pswitch_data_0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lpc/u;

    iget-object v0, v1, Lpc/u;->J0:Lpc/s;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lpc/s;->setProgress(I)V

    :cond_0
    return-void

    :pswitch_0
    sget v2, Lcom/remote/app/ui/view/RemoteAuthenticateView;->l0:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/16 v0, 0xa

    invoke-static {v0}, LE/d;->o(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    check-cast v1, Lcom/remote/app/ui/view/RemoteAuthenticateView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_1
    check-cast v1, Lj7/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v1, Lj7/m;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2
    check-cast v1, LP4/x;

    iget-object p1, v1, LP4/x;->K0:LP4/a;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, LP4/a;->d:LP4/a;

    :goto_0
    sget-object v0, LP4/a;->e:LP4/a;

    if-ne p1, v0, :cond_2

    invoke-virtual {v1}, LP4/x;->invalidateSelf()V

    goto :goto_1

    :cond_2
    iget-object p1, v1, LP4/x;->p0:LX4/c;

    if-eqz p1, :cond_3

    iget-object v0, v1, LP4/x;->e:Lb5/d;

    invoke-virtual {v0}, Lb5/d;->a()F

    move-result v0

    invoke-virtual {p1, v0}, LX4/c;->s(F)V

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    check-cast v1, Lh/I;

    iget-object p1, v1, Lh/I;->e:Ljava/lang/Object;

    check-cast p1, Lh/K;

    iget-object p1, p1, Lh/K;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
