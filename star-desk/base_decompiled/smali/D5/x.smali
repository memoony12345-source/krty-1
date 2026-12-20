.class public final LD5/x;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LD5/B;


# direct methods
.method public constructor <init>(LD5/B;Lld/a;)V
    .locals 0

    iput-object p1, p0, LD5/x;->i:LD5/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LD5/x;

    iget-object v1, p0, LD5/x;->i:LD5/B;

    invoke-direct {v0, v1, p2}, LD5/x;-><init>(LD5/B;Lld/a;)V

    iput-object p1, v0, LD5/x;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/w;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD5/x;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD5/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD5/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LD5/x;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LD5/x;->e:Ljava/lang/Object;

    check-cast p1, Lq1/w;

    new-instance v1, LD5/q;

    iget-object v3, p0, LD5/x;->i:LD5/B;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LD5/q;-><init>(LD5/B;I)V

    new-instance v4, LD5/r;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3}, LD5/r;-><init>(ILjava/lang/Object;)V

    new-instance v5, LD5/s;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v6}, LD5/s;-><init>(LD5/B;I)V

    iput v2, p0, LD5/x;->d:I

    new-instance v2, LE5/s;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v4, v5, v3}, LE5/s;-><init>(LD5/q;LD5/r;LD5/s;Lld/a;)V

    invoke-static {p1, v2, p0}, Le0/O1;->f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
