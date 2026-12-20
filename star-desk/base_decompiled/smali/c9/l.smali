.class public final Lc9/l;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/app/ui/activity/FileTransferActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/FileTransferActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/l;->d:Lcom/remote/app/ui/activity/FileTransferActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lc9/l;

    iget-object v0, p0, Lc9/l;->d:Lcom/remote/app/ui/activity/FileTransferActivity;

    invoke-direct {p1, v0, p2}, Lc9/l;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/l;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lc9/l;->d:Lcom/remote/app/ui/activity/FileTransferActivity;

    invoke-virtual {p1}, Le3/D;->x()Le3/V;

    move-result-object v1

    const-string v2, "file_transfer_disconnect"

    invoke-virtual {v1, v2}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v1

    instance-of v3, v1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Lc9/f;

    invoke-direct {v2, p1, v0}, Lc9/f;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;I)V

    iput-object v2, v1, Lcom/remote/widget/dialog/MessageConfirmDialog;->y1:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance v1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    invoke-direct {v1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    const v3, 0x7f130170

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/remote/widget/dialog/MessageConfirmDialog;->z0(Ljava/lang/String;)V

    new-instance v3, Lc9/f;

    invoke-direct {v3, p1, v0}, Lc9/f;-><init>(Lcom/remote/app/ui/activity/FileTransferActivity;I)V

    iput-object v3, v1, Lcom/remote/widget/dialog/MessageConfirmDialog;->y1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Le3/D;->x()Le3/V;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, v2}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
