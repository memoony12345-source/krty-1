.class public final LD8/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LD8/w;


# direct methods
.method public constructor <init>(LD8/w;Lld/a;)V
    .locals 0

    iput-object p1, p0, LD8/q;->e:LD8/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LD8/q;

    iget-object v0, p0, LD8/q;->e:LD8/w;

    invoke-direct {p1, v0, p2}, LD8/q;-><init>(LD8/w;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LD8/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LD8/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LD8/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LD8/q;->d:I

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

    iget-object p1, p0, LD8/q;->e:LD8/w;

    invoke-static {p1}, LD8/w;->access$getRoomService(LD8/w;)Lxb/g;

    move-result-object p1

    iget-object p1, p1, Lxb/o;->b:Lxb/f;

    invoke-virtual {p1}, Lxb/f;->getMasterControlState()LOd/t0;

    move-result-object p1

    new-instance v1, LD8/p;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, LD8/p;-><init>(LOd/t0;I)V

    new-instance p1, LAb/q;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v3}, LAb/q;-><init>(LOd/h;I)V

    new-instance v1, LD8/m;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lnd/j;-><init>(ILld/a;)V

    iput v2, p0, LD8/q;->d:I

    invoke-static {p1, v1, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
