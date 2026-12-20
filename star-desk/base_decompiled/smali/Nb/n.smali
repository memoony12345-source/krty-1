.class public final LNb/n;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LNb/o;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LNb/o;Ljava/util/ArrayList;Lld/a;)V
    .locals 0

    iput-object p1, p0, LNb/n;->d:LNb/o;

    iput-object p2, p0, LNb/n;->e:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LNb/n;

    iget-object v0, p0, LNb/n;->e:Ljava/util/ArrayList;

    iget-object v1, p0, LNb/n;->d:LNb/o;

    invoke-direct {p1, v1, v0, p2}, LNb/n;-><init>(LNb/o;Ljava/util/ArrayList;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LNb/n;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LNb/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNb/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LNb/n;->d:LNb/o;

    invoke-virtual {p1}, LNb/o;->f()LQb/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LC0/x0;

    iget-object v2, p0, LNb/n;->e:Ljava/util/ArrayList;

    const/16 v3, 0xd

    invoke-direct {v1, p1, v3, v2}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, LOe/c;->y(LF6/x0;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
