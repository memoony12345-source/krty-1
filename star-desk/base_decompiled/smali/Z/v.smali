.class public final LZ/v;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:La0/p0;

.field public final synthetic v:LF0/h0;


# direct methods
.method public constructor <init>(La0/p0;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ/v;->i:La0/p0;

    iput-object p2, p0, LZ/v;->v:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LZ/v;

    iget-object v1, p0, LZ/v;->i:La0/p0;

    iget-object v2, p0, LZ/v;->v:LF0/h0;

    invoke-direct {v0, v1, v2, p2}, LZ/v;-><init>(La0/p0;LF0/h0;Lld/a;)V

    iput-object p1, v0, LZ/v;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LF0/y0;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ/v;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ/v;->d:I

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

    iget-object p1, p0, LZ/v;->e:Ljava/lang/Object;

    check-cast p1, LF0/y0;

    new-instance v1, LA5/c;

    iget-object v3, p0, LZ/v;->i:La0/p0;

    const/16 v4, 0xb

    invoke-direct {v1, v4, v3}, LA5/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LF0/h;->H(Lkotlin/jvm/functions/Function0;)LOd/c0;

    move-result-object v1

    new-instance v4, LOd/f;

    iget-object v5, p0, LZ/v;->v:LF0/h0;

    const/4 v6, 0x4

    invoke-direct {v4, p1, v3, v5, v6}, LOd/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, LZ/v;->d:I

    invoke-virtual {v1, v4, p0}, LOd/c0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
