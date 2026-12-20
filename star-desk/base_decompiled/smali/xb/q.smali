.class public final Lxb/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxb/x;


# direct methods
.method public constructor <init>(Lxb/x;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lxb/q;->e:Lxb/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lxb/q;

    iget-object v1, p0, Lxb/q;->e:Lxb/x;

    invoke-direct {v0, v1, p2}, Lxb/q;-><init>(Lxb/x;Lld/a;)V

    iput-object p1, v0, Lxb/q;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lxb/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lxb/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxb/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lxb/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object p1, p0, Lxb/q;->e:Lxb/x;

    invoke-static {p1, v0}, Lxb/x;->access$ensureControllerRoom(Lxb/x;Ljava/util/List;)V

    invoke-static {p1, v0}, Lxb/x;->access$findPreConnectDevice(Lxb/x;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lxb/x;->access$getPreConnectDevice$p(Lxb/x;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lxb/x;->access$getPreConnectDevice$p(Lxb/x;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1, v1}, Lxb/x;->getControllerRoom(Ljava/lang/String;)Lnb/f;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ltb/Y;

    invoke-virtual {v1}, Ltb/Y;->Q()V

    :cond_1
    invoke-static {p1, v0}, Lxb/x;->access$setPreConnectDevice$p(Lxb/x;Ljava/lang/String;)V

    invoke-static {p1}, Lxb/x;->access$getTAG$p(Lxb/x;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pre connect device: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "]["

    const-string v6, "]"

    invoke-static {v4, v3, v5, v1, v6}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lxb/x;->getControllerRoom(Ljava/lang/String;)Lnb/f;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lnb/f;->c(Lnb/f;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
