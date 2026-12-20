.class public final synthetic Lc9/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lc9/j0;->d:I

    iput-object p1, p0, Lc9/j0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc9/j0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lc9/j0;->i:Ljava/lang/Object;

    iget-object v0, p0, Lc9/j0;->e:Ljava/lang/Object;

    iget v1, p0, Lc9/j0;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ld9/b;

    iget-object v1, v0, Ly3/b0;->s:Ly3/B;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    iget-object v1, v0, Ly3/b0;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ly3/B;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v0, Ly3/b0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->K(Ly3/b0;)I

    move-result v3

    if-ne v3, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v4, v0, Ly3/b0;->s:Ly3/B;

    if-ne v4, v1, :cond_0

    :goto_1
    if-eq v3, v2, :cond_5

    iget-object v0, v0, Ld9/b;->u:LM8/d;

    iget-object v0, v0, LM8/d;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_0
    sget v1, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    check-cast p1, Lcom/remote/app/ui/activity/TerminalActivity;

    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {p1}, Le3/D;->x()Le3/V;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lc9/h0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lc9/h0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LH5/i;->s(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
