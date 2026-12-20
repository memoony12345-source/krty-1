.class public final synthetic LRc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/widget/dialog/MessageConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageConfirmDialog;I)V
    .locals 0

    iput p2, p0, LRc/j;->d:I

    iput-object p1, p0, LRc/j;->e:Lcom/remote/widget/dialog/MessageConfirmDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LRc/j;->e:Lcom/remote/widget/dialog/MessageConfirmDialog;

    const-string v1, "it"

    iget v2, p0, LRc/j;->d:I

    check-cast p1, Landroid/view/View;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcom/remote/widget/dialog/MessageConfirmDialog;->z1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->x0()LQc/b;

    move-result-object p1

    iget-object p1, p1, LQc/b;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->x0()LQc/b;

    move-result-object v1

    iget-object v1, v1, LQc/b;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->x0()LQc/b;

    move-result-object p1

    iget-object p1, p1, LQc/b;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lcom/remote/widget/dialog/MessageConfirmDialog;->x1:Ljava/lang/Boolean;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v2, Lcom/remote/widget/dialog/MessageConfirmDialog;->z1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/remote/widget/dialog/MessageConfirmDialog;->y1:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->h0()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
