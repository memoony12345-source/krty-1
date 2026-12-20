.class public Lmd/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function2;Lld/a;Lld/a;)Lld/a;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lnd/a;

    if-eqz v0, :cond_0

    check-cast p0, Lnd/a;

    invoke-virtual {p0, p1, p2}, Lnd/a;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    if-ne v0, v1, :cond_1

    new-instance v0, Lmd/b;

    invoke-direct {v0, p0, p2, p1}, Lmd/b;-><init>(Lkotlin/jvm/functions/Function2;Lld/a;Lld/a;)V

    return-object v0

    :cond_1
    new-instance v1, Lmd/c;

    invoke-direct {v1, p2, v0, p0, p1}, Lmd/c;-><init>(Lld/a;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)V

    return-object v1
.end method

.method public static b(Lld/a;)Lld/a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lnd/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lnd/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnd/c;->intercepted()Lld/a;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    if-ne v0, v1, :cond_0

    new-instance v0, Lmd/d;

    invoke-direct {v0, p2}, Lnd/h;-><init>(Lld/a;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lmd/e;

    invoke-direct {v1, v0, p2}, Lnd/c;-><init>(Lkotlin/coroutines/CoroutineContext;Lld/a;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lwd/N;->c(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
