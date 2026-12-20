.class public final LZ8/U5;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/Y5;


# direct methods
.method public constructor <init>(LZ8/Y5;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/U5;->e:LZ8/Y5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/U5;

    iget-object v0, p0, LZ8/U5;->e:LZ8/Y5;

    invoke-direct {p1, v0, p2}, LZ8/U5;-><init>(LZ8/Y5;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/U5;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/U5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/U5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/U5;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, LZ8/U5;->e:LZ8/Y5;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v4, LZ8/Y5;->k0:LOd/v0;

    new-instance v1, LAb/q;

    const/4 v5, 0x2

    invoke-direct {v1, p1, v5}, LAb/q;-><init>(LOd/h;I)V

    iput v3, p0, LZ8/U5;->d:I

    invoke-static {v1, p0}, LOd/h0;->p(LOd/h;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v4, LZ8/Y5;->Z:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrb/b;

    check-cast p1, Lxb/o;

    iget-object p1, p1, Lxb/o;->b:Lxb/f;

    invoke-virtual {p1}, Lxb/n;->getCurrentSessionState()LOd/t0;

    move-result-object p1

    new-instance v1, LZ8/T5;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v3}, LZ8/T5;-><init>(LZ8/Y5;I)V

    iput v2, p0, LZ8/U5;->d:I

    invoke-interface {p1, v1, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
