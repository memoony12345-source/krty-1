.class public final Le0/o;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Le0/q;

.field public final synthetic i:Lc0/t0;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Le0/q;Lc0/t0;Lkotlin/jvm/functions/Function2;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/o;->e:Le0/q;

    iput-object p2, p0, Le0/o;->i:Lc0/t0;

    iput-object p3, p0, Le0/o;->v:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Le0/o;

    iget-object v0, p0, Le0/o;->i:Lc0/t0;

    iget-object v1, p0, Le0/o;->v:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Le0/o;->e:Le0/q;

    invoke-direct {p1, v2, v0, v1, p2}, Le0/o;-><init>(Le0/q;Lc0/t0;Lkotlin/jvm/functions/Function2;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/o;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/o;->d:I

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

    iget-object p1, p0, Le0/o;->e:Le0/q;

    iget-object v5, p1, Le0/q;->c:Lc0/y0;

    iget-object v7, p1, Le0/q;->b:Le0/p;

    new-instance v6, Le0/n;

    iget-object v1, p0, Le0/o;->v:Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-direct {v6, p1, v1, v3}, Le0/n;-><init>(Le0/q;Lkotlin/jvm/functions/Function2;Lld/a;)V

    iput v2, p0, Le0/o;->d:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lc0/x0;

    const/4 v8, 0x0

    iget-object v4, p0, Le0/o;->i:Lc0/t0;

    invoke-direct/range {v3 .. v8}, Lc0/x0;-><init>(Lc0/t0;Lc0/y0;Le0/n;Le0/p;Lld/a;)V

    invoke-static {v3, p0}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
