.class public final Lc9/z0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/z0;->d:Lcom/remote/app/ui/activity/TerminalActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lc9/z0;

    iget-object v0, p0, Lc9/z0;->d:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-direct {p1, v0, p2}, Lc9/z0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/z0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    const v0, 0x7f1304ba

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->z0(Ljava/lang/String;)V

    new-instance v0, Lc9/h0;

    iget-object v1, p0, Lc9/z0;->d:Lcom/remote/app/ui/activity/TerminalActivity;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc9/h0;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    iput-object v0, p1, Lcom/remote/widget/dialog/MessageConfirmDialog;->y1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Le3/D;->x()Le3/V;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
