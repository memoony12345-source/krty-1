.class public final LJa/u;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:J

.field public final synthetic i:LJa/B;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(JLJa/B;ILld/a;)V
    .locals 0

    iput-wide p1, p0, LJa/u;->e:J

    iput-object p3, p0, LJa/u;->i:LJa/B;

    iput p4, p0, LJa/u;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LJa/u;

    iget-object v3, p0, LJa/u;->i:LJa/B;

    iget v4, p0, LJa/u;->v:I

    iget-wide v1, p0, LJa/u;->e:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LJa/u;-><init>(JLJa/B;ILld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LJa/u;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LJa/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJa/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LJa/u;->d:I

    iget-object v2, p0, LJa/u;->i:LJa/B;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v5, p0, LJa/u;->d:I

    iget-wide v6, p0, LJa/u;->e:J

    invoke-static {v6, v7, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    invoke-static {v2}, LJa/B;->access$getBilling$p(LJa/B;)LGa/n;

    move-result-object p1

    iput v4, p0, LJa/u;->d:I

    check-cast p1, LGa/m;

    invoke-virtual {p1, p0}, LGa/m;->i(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    iget v1, p0, LJa/u;->v:I

    add-int/2addr v1, v5

    iput v3, p0, LJa/u;->d:I

    invoke-static {v2, p1, v1, p0}, LJa/B;->access$syncPurchases(LJa/B;Ljava/util/List;ILld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
