.class public final Lf9/f;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:LF0/h0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lf9/f;->d:Landroid/view/View;

    iput-object p2, p0, Lf9/f;->e:Landroid/content/Context;

    iput-object p3, p0, Lf9/f;->i:Ljava/lang/String;

    iput-object p4, p0, Lf9/f;->v:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lf9/f;

    iget-object v4, p0, Lf9/f;->v:LF0/h0;

    iget-object v1, p0, Lf9/f;->d:Landroid/view/View;

    iget-object v2, p0, Lf9/f;->e:Landroid/content/Context;

    iget-object v3, p0, Lf9/f;->i:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lf9/f;-><init>(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;LF0/h0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lf9/f;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lf9/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf9/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lf9/f;->v:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lf9/f;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/remote/app/service/TransferForegroundService;->Z:I

    iget-object p1, p0, Lf9/f;->e:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf9/f;->i:Ljava/lang/String;

    const-string v1, "deviceId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/remote/app/service/TransferForegroundService;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "device_id"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "putExtra(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "TransferForegroundService"

    const-string v1, "start failed"

    invoke-static {v0, v1, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
