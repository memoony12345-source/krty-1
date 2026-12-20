.class public final Lx8/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lx8/p;

.field public final synthetic e:Lcom/remote/account/api/ILoginCallback;


# direct methods
.method public constructor <init>(Lx8/p;Lcom/remote/account/api/ILoginCallback;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx8/q;->d:Lx8/p;

    iput-object p2, p0, Lx8/q;->e:Lcom/remote/account/api/ILoginCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lx8/q;

    iget-object v0, p0, Lx8/q;->d:Lx8/p;

    iget-object v1, p0, Lx8/q;->e:Lcom/remote/account/api/ILoginCallback;

    invoke-direct {p1, v0, v1, p2}, Lx8/q;-><init>(Lx8/p;Lcom/remote/account/api/ILoginCallback;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lx8/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx8/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx8/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lx8/q;->d:Lx8/p;

    iget-object p1, p1, Lx8/p;->d:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lx8/q;->e:Lcom/remote/account/api/ILoginCallback;

    if-eqz p1, :cond_0

    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/remote/account/api/ILoginCallback;->onAccountLogin(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/remote/account/api/ILoginCallback;->onAccountLogout()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
