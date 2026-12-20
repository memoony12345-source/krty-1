.class public final LOd/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/h;


# virtual methods
.method public final c(LOd/i;Lld/a;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LOd/j0;->d:LOd/j0;

    invoke-interface {p1, v0, p2}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
