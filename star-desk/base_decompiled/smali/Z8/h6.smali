.class public final LZ8/h6;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/m6;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(LZ8/m6;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/h6;->e:LZ8/m6;

    iput-object p2, p0, LZ8/h6;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/h6;

    iget-object v0, p0, LZ8/h6;->e:LZ8/m6;

    iget-object v1, p0, LZ8/h6;->i:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LZ8/h6;-><init>(LZ8/m6;Ljava/lang/String;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/h6;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/h6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/h6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/h6;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Lid/t;

    iget-object p1, p1, Lid/t;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LZ8/h6;->e:LZ8/m6;

    iget-object v1, p1, LZ8/m6;->Y:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia/c;

    iput v2, p0, LZ8/h6;->d:I

    iget-object v2, p0, LZ8/h6;->i:Ljava/lang/String;

    iget-object p1, p1, LZ8/m6;->v:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, p0}, Lia/c;->a(Ljava/lang/String;Ljava/lang/String;Lnd/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Lid/t;->e:Lid/r;

    instance-of v0, p1, Lid/s;

    if-nez v0, :cond_3

    check-cast p1, Ljava/util/List;

    new-instance v0, LZ8/g6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    :cond_3
    new-instance v0, Lid/t;

    invoke-direct {v0, p1}, Lid/t;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
