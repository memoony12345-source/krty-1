.class public final LZ8/O3;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lx8/p0;

.field public final synthetic i:LZ8/U3;


# direct methods
.method public constructor <init>(Lx8/p0;LZ8/U3;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/O3;->e:Lx8/p0;

    iput-object p2, p0, LZ8/O3;->i:LZ8/U3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/O3;

    iget-object v0, p0, LZ8/O3;->e:Lx8/p0;

    iget-object v1, p0, LZ8/O3;->i:LZ8/U3;

    invoke-direct {p1, v0, v1, p2}, LZ8/O3;-><init>(Lx8/p0;LZ8/U3;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/O3;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/O3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/O3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/O3;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/O3;->e:Lx8/p0;

    invoke-virtual {p1}, Lx8/p0;->getStatus()LOd/t0;

    move-result-object p1

    new-instance v1, LA0/d;

    iget-object v3, p0, LZ8/O3;->i:LZ8/U3;

    const/4 v4, 0x6

    invoke-direct {v1, v4, v3}, LA0/d;-><init>(ILjava/lang/Object;)V

    iput v2, p0, LZ8/O3;->d:I

    invoke-interface {p1, v1, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
