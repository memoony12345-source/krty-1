.class public final LG5/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LG5/x;


# direct methods
.method public constructor <init>(LG5/x;Lld/a;)V
    .locals 0

    iput-object p1, p0, LG5/q;->e:LG5/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LG5/q;

    iget-object v0, p0, LG5/q;->e:LG5/x;

    invoke-direct {p1, v0, p2}, LG5/q;-><init>(LG5/x;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LG5/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LG5/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LG5/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LG5/q;->d:I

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

    iget-object p1, p0, LG5/q;->e:LG5/x;

    iget-object v1, p1, LG5/x;->c:LY4/d;

    new-instance v3, LB5/f;

    iget-object v1, v1, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, LB5/j;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LB5/f;-><init>(LB5/j;I)V

    invoke-static {v3}, LF0/h;->H(Lkotlin/jvm/functions/Function0;)LOd/c0;

    move-result-object v1

    new-instance v3, LG5/o;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, LG5/o;-><init>(LG5/x;I)V

    iput v2, p0, LG5/q;->d:I

    new-instance p1, LAb/p;

    const/4 v2, 0x2

    invoke-direct {p1, v3, v2}, LAb/p;-><init>(LOd/i;I)V

    invoke-virtual {v1, p1, p0}, LOd/c0;->c(LOd/i;Lld/a;)Ljava/lang/Object;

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
