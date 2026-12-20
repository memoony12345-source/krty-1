.class public final Lab/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/provider/BlinkFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/provider/BlinkFragment;I)V
    .locals 0

    iput p2, p0, Lab/d;->a:I

    iput-object p1, p0, Lab/d;->b:Lcom/remote/provider/BlinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lab/d;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lab/d;->b:Lcom/remote/provider/BlinkFragment;

    invoke-virtual {p1}, Le3/A;->w()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/remote/provider/BlinkFragment;->h0()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/remote/provider/BlinkFragment;->i0()V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lab/d;->b:Lcom/remote/provider/BlinkFragment;

    invoke-virtual {p1}, Le3/A;->w()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/remote/provider/BlinkFragment;->h0()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/remote/provider/BlinkFragment;->i0()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
