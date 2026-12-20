.class public final LRc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li7/g;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LRc/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc/o;->c:Ljava/lang/Object;

    iput-object p2, p0, LRc/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LRc/o;->a:I

    iput-object p1, p0, LRc/o;->b:Ljava/lang/Object;

    iput-object p3, p0, LRc/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const/4 p2, 0x0

    const/4 p3, 0x1

    iget-object p4, p0, LRc/o;->c:Ljava/lang/Object;

    iget-object p5, p0, LRc/o;->b:Ljava/lang/Object;

    iget p6, p0, LRc/o;->a:I

    packed-switch p6, :pswitch_data_0

    const-string p6, "view"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Landroidx/navigation/fragment/AbstractListDetailFragment;

    iget-object p1, p5, Landroidx/navigation/fragment/AbstractListDetailFragment;->Z0:Lq3/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast p4, LF3/k;

    iget-boolean p5, p4, LF3/k;->w:Z

    if-eqz p5, :cond_0

    invoke-virtual {p4}, LF3/k;->d()Z

    move-result p4

    if-eqz p4, :cond_0

    move p2, p3

    :cond_0
    invoke-virtual {p1, p2}, Lb/w;->e(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    check-cast p5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-virtual {p5}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m0()V

    iget-object p1, p5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->n1:Landroidx/lifecycle/I;

    iget-object p2, p5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m1:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    check-cast p4, Lmc/e0;

    invoke-virtual {p4, p2}, Lmc/e0;->e(Ljava/util/List;)V

    return-void

    :pswitch_1
    check-cast p5, Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    check-cast p4, Li7/g;

    invoke-virtual {p4, p5}, Li7/g;->c(Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, LVb/c;

    iget-object p1, p5, LVb/c;->X:Lcom/termux/view/TerminalView;

    check-cast p4, Led/h;

    iget-object p5, p1, Lcom/termux/view/TerminalView;->d:Led/h;

    if-ne p4, p5, :cond_2

    goto :goto_0

    :cond_2
    iput p2, p1, Lcom/termux/view/TerminalView;->m0:I

    iput-object p4, p1, Lcom/termux/view/TerminalView;->d:Led/h;

    const/4 p4, 0x0

    iput-object p4, p1, Lcom/termux/view/TerminalView;->e:Led/f;

    iput p2, p1, Lcom/termux/view/TerminalView;->u0:I

    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->m()V

    invoke-virtual {p1, p3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :goto_0
    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p5, Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result p1

    check-cast p4, Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setWidth(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
