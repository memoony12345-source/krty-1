.class public final LJa/r;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:LJa/B;

.field public final synthetic i:LHa/m;


# direct methods
.method public constructor <init>(LJa/B;LHa/m;Lld/a;)V
    .locals 0

    iput-object p1, p0, LJa/r;->e:LJa/B;

    iput-object p2, p0, LJa/r;->i:LHa/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 3

    new-instance v0, LJa/r;

    iget-object v1, p0, LJa/r;->e:LJa/B;

    iget-object v2, p0, LJa/r;->i:LHa/m;

    invoke-direct {v0, v1, v2, p1}, LJa/r;-><init>(LJa/B;LHa/m;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, LJa/r;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LJa/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LJa/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LJa/r;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LJa/r;->e:LJa/B;

    invoke-static {p1}, LJa/B;->access$getDataSource$p(LJa/B;)LHa/b;

    move-result-object p1

    iput v2, p0, LJa/r;->d:I

    check-cast p1, LHa/f0;

    iget-object v1, p0, LJa/r;->i:LHa/m;

    invoke-virtual {p1, v1, p0}, LHa/f0;->j(LHa/m;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
