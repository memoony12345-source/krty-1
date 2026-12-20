.class public final LU6/c;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, LU6/c;->a:I

    iput-object p1, p0, LU6/c;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    iget p1, p0, LU6/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LU6/c;->b:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/RoundCornerLinearLayout;

    iget-object v0, p1, Lcom/remote/widget/view/RoundCornerLinearLayout;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/remote/widget/view/RoundCornerLinearLayout;->getCornerRadius()F

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LU6/c;->b:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/RoundCornerFrameLayout;

    iget-object v0, p1, Lcom/remote/widget/view/RoundCornerFrameLayout;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/remote/widget/view/RoundCornerFrameLayout;->getCornerRadius()F

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, LU6/c;->b:Landroid/view/View;

    check-cast p1, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    iget-object v0, p1, Lcom/remote/widget/view/RoundCornerConstraintLayout;->y0:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->getCornerRadius()F

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p1, p0, LU6/c;->b:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/chip/Chip;

    iget-object p1, p1, Lcom/google/android/material/chip/Chip;->w:LU6/f;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, LU6/f;->getOutline(Landroid/graphics/Outline;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
