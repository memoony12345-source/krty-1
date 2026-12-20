.class public final Lu9/V0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lu9/b1;


# direct methods
.method public constructor <init>(Lu9/b1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/V0;->e:Lu9/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lu9/V0;

    iget-object v0, p0, Lu9/V0;->e:Lu9/b1;

    invoke-direct {p1, v0, p2}, Lu9/V0;-><init>(Lu9/b1;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/V0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/V0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/V0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lu9/V0;->e:Lu9/b1;

    iget-object v1, p1, Lu9/b1;->b0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/streamer/StatsInfo;

    if-eqz v1, :cond_3

    iget-object v3, p1, Lu9/b1;->C0:Landroidx/lifecycle/I;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    :cond_3
    iget-wide v3, p1, Lu9/b1;->y0:J

    iput v2, p0, Lu9/V0;->d:I

    invoke-static {v3, v4, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0
.end method
