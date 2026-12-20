.class public final Lja/e0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lnb/f;

.field public final synthetic i:Lja/f0;


# direct methods
.method public constructor <init>(Lja/f0;Lld/a;Lnb/f;)V
    .locals 0

    iput-object p3, p0, Lja/e0;->e:Lnb/f;

    iput-object p1, p0, Lja/e0;->i:Lja/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lja/e0;

    iget-object v0, p0, Lja/e0;->e:Lnb/f;

    iget-object v1, p0, Lja/e0;->i:Lja/f0;

    invoke-direct {p1, v1, p2, v0}, Lja/e0;-><init>(Lja/f0;Lld/a;Lnb/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lja/e0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lja/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/e0;->d:I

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

    iget-object p1, p0, Lja/e0;->e:Lnb/f;

    check-cast p1, Ltb/Y;

    new-instance v1, LOd/b0;

    iget-object p1, p1, Ltb/Y;->Y:LOd/v0;

    invoke-direct {v1, p1}, LOd/b0;-><init>(LOd/Z;)V

    new-instance p1, Lja/d0;

    iget-object v3, p0, Lja/e0;->i:Lja/f0;

    const/4 v4, 0x0

    invoke-direct {p1, v3, v4}, Lja/d0;-><init>(Lja/f0;Lld/a;)V

    iput v2, p0, Lja/e0;->d:I

    invoke-static {v1, p1, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
