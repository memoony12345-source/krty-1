.class public final Ln9/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln9/N;


# direct methods
.method public synthetic constructor <init>(Ln9/N;I)V
    .locals 0

    iput p2, p0, Ln9/M;->a:I

    iput-object p1, p0, Ln9/M;->b:Ln9/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Ln9/M;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Ln9/M;->b:Ln9/N;

    invoke-virtual {p1}, Ln9/N;->z()V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Ln9/M;->b:Ln9/N;

    iget-object p2, p1, Ln9/N;->w:LM8/A;

    iget-object p2, p2, LM8/A;->l:Landroid/widget/ImageView;

    const-string p3, "thumbMouse"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_0

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p4, p1, Ln9/N;->w:LM8/A;

    iget-object p5, p4, LM8/A;->e:Lcom/remote/widget/view/DragFrameLayout;

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result p5

    iget-object p4, p4, LM8/A;->l:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p5, p4

    div-int/lit8 p5, p5, 0x2

    iput p5, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Ln9/N;->v:Lu9/b1;

    iget-object p2, p2, Lu9/b1;->N0:Landroidx/lifecycle/I;

    iget-object p3, p1, Ln9/N;->t0:LQ0/a;

    invoke-virtual {p2, p1, p3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
