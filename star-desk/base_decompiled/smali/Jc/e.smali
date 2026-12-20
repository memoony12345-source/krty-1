.class public final LJc/e;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/web/ui/bridge/BridgeWebActivity;


# direct methods
.method public constructor <init>(Lcom/remote/web/ui/bridge/BridgeWebActivity;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJc/e;->d:Lcom/remote/web/ui/bridge/BridgeWebActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LJc/e;

    iget-object v0, p0, LJc/e;->d:Lcom/remote/web/ui/bridge/BridgeWebActivity;

    invoke-direct {p1, v0, p2}, LJc/e;-><init>(Lcom/remote/web/ui/bridge/BridgeWebActivity;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LJc/e;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LJc/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJc/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const p1, 0x7f130297

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1e

    iget-object v1, p0, LJc/e;->d:Lcom/remote/web/ui/bridge/BridgeWebActivity;

    invoke-static {v0, v1, p1}, LTc/o;->n(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/remote/web/ui/bridge/BridgeWebActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
