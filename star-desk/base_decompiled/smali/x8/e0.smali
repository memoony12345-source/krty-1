.class public final Lx8/e0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:Lx8/p0;

.field public final synthetic i:Lx8/T;


# direct methods
.method public constructor <init>(Lx8/p0;Lx8/T;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lx8/e0;->e:Lx8/p0;

    iput-object p2, p0, Lx8/e0;->i:Lx8/T;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lx8/e0;

    iget-object v1, p0, Lx8/e0;->e:Lx8/p0;

    iget-object v2, p0, Lx8/e0;->i:Lx8/T;

    invoke-direct {v0, v1, v2, p1}, Lx8/e0;-><init>(Lx8/p0;Lx8/T;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lx8/e0;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lx8/e0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lx8/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lx8/e0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v2, p0, Lx8/e0;->d:I

    iget-object v1, p0, Lx8/e0;->e:Lx8/p0;

    iget-object v2, p0, Lx8/e0;->i:Lx8/T;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lx8/p0;->query$default(Lx8/p0;Lx8/T;ZZLld/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
