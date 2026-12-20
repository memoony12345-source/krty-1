.class public final LMa/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LMa/c;

.field public final synthetic e:LMa/e;


# direct methods
.method public constructor <init>(LMa/c;LMa/e;Lld/a;)V
    .locals 0

    iput-object p1, p0, LMa/b;->d:LMa/c;

    iput-object p2, p0, LMa/b;->e:LMa/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LMa/b;

    iget-object v0, p0, LMa/b;->d:LMa/c;

    iget-object v1, p0, LMa/b;->e:LMa/e;

    invoke-direct {p1, v0, v1, p2}, LMa/b;-><init>(LMa/c;LMa/e;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LMa/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LMa/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LMa/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LMa/b;->d:LMa/c;

    invoke-virtual {p1}, LMa/c;->b()Z

    move-result p1

    iget-object v0, p0, LMa/b;->e:LMa/e;

    if-eqz p1, :cond_0

    invoke-interface {v0}, LMa/e;->onCurrentNetworkConnected()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LMa/e;->onCurrentNetworkDisconnected()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
