.class public final LZ8/W0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZ8/Y0;

.field public final synthetic e:Lcom/remote/streamer/push/PushMsg;


# direct methods
.method public constructor <init>(LZ8/Y0;Lcom/remote/streamer/push/PushMsg;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/W0;->d:LZ8/Y0;

    iput-object p2, p0, LZ8/W0;->e:Lcom/remote/streamer/push/PushMsg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/W0;

    iget-object v0, p0, LZ8/W0;->d:LZ8/Y0;

    iget-object v1, p0, LZ8/W0;->e:Lcom/remote/streamer/push/PushMsg;

    invoke-direct {p1, v0, v1, p2}, LZ8/W0;-><init>(LZ8/Y0;Lcom/remote/streamer/push/PushMsg;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/W0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/W0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/W0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/W0;->d:LZ8/Y0;

    invoke-virtual {p1}, LZ8/Y0;->q()V

    iget-object v0, p0, LZ8/W0;->e:Lcom/remote/streamer/push/PushMsg;

    check-cast v0, Lcom/remote/streamer/push/TerminalUpgrade;

    invoke-virtual {v0}, Lcom/remote/streamer/push/TerminalUpgrade;->getData()Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const v0, 0x7f1300b6

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f1300b7

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f1300b5

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LZ8/Y0;->x0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LZ8/Y0;->n(LZ8/Y0;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
