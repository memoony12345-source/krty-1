.class public final LOd/n;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lwd/I;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lwd/I;

.field public final synthetic w:LOd/i;


# direct methods
.method public constructor <init>(LOd/i;Lld/a;Lwd/I;)V
    .locals 0

    iput-object p3, p0, LOd/n;->v:Lwd/I;

    iput-object p1, p0, LOd/n;->w:LOd/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LOd/n;

    iget-object v1, p0, LOd/n;->v:Lwd/I;

    iget-object v2, p0, LOd/n;->w:LOd/i;

    invoke-direct {v0, v2, p2, v1}, LOd/n;-><init>(LOd/i;Lld/a;Lwd/I;)V

    iput-object p1, v0, LOd/n;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LNd/o;

    iget-object p1, p1, LNd/o;->a:Ljava/lang/Object;

    check-cast p2, Lld/a;

    new-instance v0, LNd/o;

    invoke-direct {v0, p1}, LNd/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LOd/n;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LOd/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LOd/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LOd/n;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LOd/n;->d:Lwd/I;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LOd/n;->i:Ljava/lang/Object;

    check-cast p1, LNd/o;

    iget-object p1, p1, LNd/o;->a:Ljava/lang/Object;

    instance-of v1, p1, LNd/n;

    iget-object v3, p0, LOd/n;->v:Lwd/I;

    if-nez v1, :cond_2

    iput-object p1, v3, Lwd/I;->d:Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_7

    invoke-static {p1}, LNd/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, v3, Lwd/I;->d:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v4, LPd/c;->b:LQd/t;

    if-ne v1, v4, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-object p1, p0, LOd/n;->i:Ljava/lang/Object;

    iput-object v3, p0, LOd/n;->d:Lwd/I;

    iput v2, p0, LOd/n;->e:I

    iget-object p1, p0, LOd/n;->w:LOd/i;

    invoke-interface {p1, v1, p0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v3

    :goto_0
    move-object v3, v0

    :cond_5
    sget-object p1, LPd/c;->d:LQd/t;

    iput-object p1, v3, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    throw v1

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
