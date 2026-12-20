.class public final LOd/m;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:LOd/i;

.field public final synthetic i:Lwd/I;


# direct methods
.method public constructor <init>(LOd/i;Lld/a;Lwd/I;)V
    .locals 0

    iput-object p1, p0, LOd/m;->e:LOd/i;

    iput-object p3, p0, LOd/m;->i:Lwd/I;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LOd/m;

    iget-object v1, p0, LOd/m;->e:LOd/i;

    iget-object v2, p0, LOd/m;->i:Lwd/I;

    invoke-direct {v0, v1, p1, v2}, LOd/m;-><init>(LOd/i;Lld/a;Lwd/I;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, LOd/m;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LOd/m;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LOd/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LOd/m;->d:I

    iget-object v2, p0, LOd/m;->i:Lwd/I;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, LPd/c;->b:LQd/t;

    iget-object v1, v2, Lwd/I;->d:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    move-object v1, v3

    :cond_2
    iput v4, p0, LOd/m;->d:I

    iget-object p1, p0, LOd/m;->e:LOd/i;

    invoke-interface {p1, v1, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iput-object v3, v2, Lwd/I;->d:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
