.class public final Lc9/a0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Lcom/remote/proto/CaptureChangeNotify;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Ljava/lang/String;Lcom/remote/proto/CaptureChangeNotify;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lc9/a0;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    iput-object p2, p0, Lc9/a0;->e:Ljava/lang/String;

    iput-object p3, p0, Lc9/a0;->i:Lcom/remote/proto/CaptureChangeNotify;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lc9/a0;

    iget-object v0, p0, Lc9/a0;->e:Ljava/lang/String;

    iget-object v1, p0, Lc9/a0;->i:Lcom/remote/proto/CaptureChangeNotify;

    iget-object v2, p0, Lc9/a0;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-direct {p1, v2, v0, v1, p2}, Lc9/a0;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Ljava/lang/String;Lcom/remote/proto/CaptureChangeNotify;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lc9/a0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lc9/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc9/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lc9/a0;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    iget-object v0, p1, Lcom/remote/app/ui/activity/ScreenActivity;->D1:Lcom/remote/widget/dialog/MessageDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->j0()V

    :cond_0
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->F1:LH5/i;

    invoke-virtual {p1}, Le3/D;->x()Le3/V;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LC0/F;

    iget-object v3, p0, Lc9/a0;->e:Ljava/lang/String;

    iget-object v4, p0, Lc9/a0;->i:Lcom/remote/proto/CaptureChangeNotify;

    const/16 v5, 0x12

    invoke-direct {v2, v3, p1, v4, v5}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LH5/i;->v(Le3/V;Lkotlin/jvm/functions/Function1;)Lcom/remote/widget/dialog/MessageDialog;

    move-result-object v0

    iput-object v0, p1, Lcom/remote/app/ui/activity/ScreenActivity;->D1:Lcom/remote/widget/dialog/MessageDialog;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
