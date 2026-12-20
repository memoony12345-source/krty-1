.class public final synthetic Lc9/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V
    .locals 0

    iput p2, p0, Lc9/f0;->d:I

    iput-object p1, p0, Lc9/f0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    iget-object v1, p0, Lc9/f0;->e:Lcom/remote/app/ui/activity/TerminalActivity;

    iget v2, p0, Lc9/f0;->d:I

    packed-switch v2, :pswitch_data_0

    new-instance v0, LE9/x;

    iget-object v2, v1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:LM8/c;

    if-eqz v2, :cond_0

    iget-object v2, v2, LM8/c;->k:Ljava/lang/Object;

    check-cast v2, Lcom/termux/view/TerminalView;

    const-string v3, "terminalView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xc

    iget-object v1, v1, Lb/o;->d:Landroidx/lifecycle/A;

    invoke-direct {v0, v2, v1, v3}, LE9/x;-><init>(Landroid/view/View;Landroidx/lifecycle/A;I)V

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    sget v2, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "session_name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_1
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "session_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v2, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "device_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
