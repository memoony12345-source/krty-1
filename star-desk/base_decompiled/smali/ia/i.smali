.class public final Lia/i;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lia/m;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/util/List;


# direct methods
.method public constructor <init>(Lia/m;Ljava/lang/String;Ljava/util/List;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lia/i;->e:Lia/m;

    iput-object p2, p0, Lia/i;->i:Ljava/lang/String;

    iput-object p3, p0, Lia/i;->v:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lia/i;

    iget-object v0, p0, Lia/i;->i:Ljava/lang/String;

    iget-object v1, p0, Lia/i;->v:Ljava/util/List;

    iget-object v2, p0, Lia/i;->e:Lia/m;

    invoke-direct {p1, v2, v0, v1, p2}, Lia/i;-><init>(Lia/m;Ljava/lang/String;Ljava/util/List;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lia/i;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lia/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lia/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lia/i;->d:I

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

    iget-object p1, p0, Lia/i;->e:Lia/m;

    iget-object v1, p1, Lia/m;->a:Lia/G;

    invoke-virtual {v1}, Lia/G;->getEventFlow()LOd/h;

    move-result-object v1

    new-instance v3, LOd/f;

    iget-object v4, p0, Lia/i;->i:Ljava/lang/String;

    iget-object v5, p0, Lia/i;->v:Ljava/util/List;

    const/4 v6, 0x7

    invoke-direct {v3, v4, p1, v5, v6}, LOd/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lia/i;->d:I

    invoke-interface {v1, v3, p0}, LOd/h;->c(LOd/i;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
