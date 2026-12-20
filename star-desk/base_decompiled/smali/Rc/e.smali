.class public final LRc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/BaseBottomDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/BaseBottomDialog;I)V
    .locals 0

    iput p2, p0, LRc/e;->a:I

    iput-object p1, p0, LRc/e;->b:Lcom/remote/widget/dialog/BaseBottomDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, LRc/e;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LRc/e;->b:Lcom/remote/widget/dialog/BaseBottomDialog;

    invoke-virtual {p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->s0()V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, LRc/e;->b:Lcom/remote/widget/dialog/BaseBottomDialog;

    invoke-virtual {p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->s0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
