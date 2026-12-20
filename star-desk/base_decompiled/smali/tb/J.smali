.class public final Ltb/J;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ltb/Y;

.field public final synthetic e:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lld/a;Ltb/Y;[Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Ltb/J;->d:Ltb/Y;

    iput-object p3, p0, Ltb/J;->e:[Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ltb/J;

    iget-object v0, p0, Ltb/J;->d:Ltb/Y;

    iget-object v1, p0, Ltb/J;->e:[Ljava/lang/Object;

    invoke-direct {p1, p2, v0, v1}, Ltb/J;-><init>(Lld/a;Ltb/Y;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ltb/J;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ltb/J;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltb/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ltb/J;->d:Ltb/Y;

    invoke-virtual {p1}, Ltb/Y;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb/e;

    const/4 v1, 0x0

    iget-object v2, p0, Ltb/J;->e:[Ljava/lang/Object;

    aget-object v1, v2, v1

    const-string v2, "null cannot be cast to non-null type com.remote.room.api.controller.IControllerRoom.ConnectState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnb/d;

    invoke-interface {v0, v1}, Lnb/e;->j(Lnb/d;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
