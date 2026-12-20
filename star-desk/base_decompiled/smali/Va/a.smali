.class public final LVa/a;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LVa/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Lnd/j;-><init>(ILld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LVa/a;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LVa/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LVa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f2;->q()Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "memory usage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "RssCurrent"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " MB, memory peak: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RssPeak"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " MB"

    const-string v1, "tag"

    const-string v2, "ActivityMemoryWatcher"

    const-string v3, "message"

    invoke-static {v0, p1, v2, v1, v3}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ActivityMemoryWatcher]"

    invoke-static {v1, v0, v2, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
