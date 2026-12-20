.class public final LZ8/z1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:LZ8/D1;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(LZ8/D1;Ljava/lang/String;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/z1;->i:LZ8/D1;

    iput-object p2, p0, LZ8/z1;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LZ8/z1;

    iget-object v1, p0, LZ8/z1;->i:LZ8/D1;

    iget-object v2, p0, LZ8/z1;->v:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, LZ8/z1;-><init>(LZ8/D1;Ljava/lang/String;Lld/a;)V

    iput-object p1, v0, LZ8/z1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/z1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/z1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LZ8/z1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, LZ8/z1;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LL9/T;

    iget-object v4, v4, LL9/T;->a:Ljava/lang/String;

    iget-object v5, p0, LZ8/z1;->v:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    check-cast v2, LL9/T;

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    iget-object v0, p0, LZ8/z1;->i:LZ8/D1;

    if-nez v2, :cond_5

    iget-boolean v1, v0, LZ8/D1;->l0:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, LZ8/D1;->Y:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZ8/E1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v10, 0x1bf

    invoke-static/range {v2 .. v10}, LZ8/E1;->a(LZ8/E1;Ljava/util/List;Ljava/util/List;ZZZLZ8/v1;Ljd/k;I)LZ8/E1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-boolean v3, v0, LZ8/D1;->l0:Z

    iput-object v2, v0, LZ8/D1;->j0:LL9/T;

    iput-object p1, p0, LZ8/z1;->e:Ljava/lang/Object;

    iput v3, p0, LZ8/z1;->d:I

    invoke-static {v0, v2, p0}, LZ8/D1;->n(LZ8/D1;LL9/T;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
