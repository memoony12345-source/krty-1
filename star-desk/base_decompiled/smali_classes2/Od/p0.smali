.class public final LOd/p0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LPd/G;


# direct methods
.method public constructor <init>(LPd/G;Lld/a;)V
    .locals 0

    iput-object p1, p0, LOd/p0;->i:LPd/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, LOd/p0;

    iget-object v1, p0, LOd/p0;->i:LPd/G;

    invoke-direct {v0, v1, p2}, LOd/p0;-><init>(LPd/G;Lld/a;)V

    iput-object p1, v0, LOd/p0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOd/i;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LOd/p0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LOd/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LOd/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LOd/p0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, LA0/c;->e(Ljava/lang/Object;)Lid/h;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LOd/p0;->e:Ljava/lang/Object;

    check-cast p1, LOd/i;

    new-instance v1, Lwd/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LAb/n;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4, p1}, LAb/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput v2, p0, LOd/p0;->d:I

    iget-object p1, p0, LOd/p0;->i:LPd/G;

    invoke-virtual {p1, v3, p0}, LOd/g0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    return-object v0
.end method
