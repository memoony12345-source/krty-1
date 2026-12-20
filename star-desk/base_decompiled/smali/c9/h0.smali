.class public final synthetic Lc9/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V
    .locals 0

    iput p2, p0, Lc9/h0;->d:I

    iput-object p1, p0, Lc9/h0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lc9/h0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    iget v1, p0, Lc9/h0;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->h0()V

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    sget v1, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    const-string v1, "dialog"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130452

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/remote/widget/dialog/MessageDialog;->D0(Ljava/lang/CharSequence;)V

    const v1, 0x7f130453

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb9/e1;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3, p1}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->A0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f13006e

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LZ8/B6;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {p1, v0, v1}, Lcom/remote/widget/dialog/MessageDialog;->y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
