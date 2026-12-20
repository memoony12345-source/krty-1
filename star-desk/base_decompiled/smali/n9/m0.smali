.class public final Ln9/m0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lu9/b1;

.field public final synthetic i:Ln9/p0;


# direct methods
.method public constructor <init>(Lld/a;Ln9/p0;Lu9/b1;)V
    .locals 0

    iput-object p3, p0, Ln9/m0;->e:Lu9/b1;

    iput-object p2, p0, Ln9/m0;->i:Ln9/p0;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Ln9/m0;

    iget-object v0, p0, Ln9/m0;->e:Lu9/b1;

    iget-object v1, p0, Ln9/m0;->i:Ln9/p0;

    invoke-direct {p1, p2, v1, v0}, Ln9/m0;-><init>(Lld/a;Ln9/p0;Lu9/b1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Ln9/m0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Ln9/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln9/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Ln9/m0;->d:I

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

    iget-object p1, p0, Ln9/m0;->e:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->Q()LOd/t0;

    move-result-object p1

    new-instance v1, Ln9/l0;

    iget-object v3, p0, Ln9/m0;->i:Ln9/p0;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Ln9/l0;-><init>(Ln9/p0;Lld/a;)V

    iput v2, p0, Ln9/m0;->d:I

    invoke-static {p1, v1, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
