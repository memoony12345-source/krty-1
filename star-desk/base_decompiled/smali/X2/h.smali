.class public final LX2/h;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LD7/b;


# direct methods
.method public constructor <init>(LD7/b;Lld/a;)V
    .locals 0

    iput-object p1, p0, LX2/h;->i:LD7/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LX2/h;

    iget-object v1, p0, LX2/h;->i:LD7/b;

    invoke-direct {v0, v1, p2}, LX2/h;-><init>(LD7/b;Lld/a;)V

    iput-object p1, v0, LX2/h;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX2/b;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LX2/h;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LX2/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LX2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LX2/h;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LX2/h;->e:Ljava/lang/Object;

    check-cast v0, LX2/b;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LX2/h;->e:Ljava/lang/Object;

    check-cast p1, LX2/b;

    new-instance v1, LX2/b;

    invoke-virtual {p1}, LX2/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/O;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, LX2/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    iput-object v1, p0, LX2/h;->e:Ljava/lang/Object;

    iput v2, p0, LX2/h;->d:I

    iget-object p1, p0, LX2/h;->i:LD7/b;

    invoke-virtual {p1, v1, p0}, LD7/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method
