.class public final Le9/z;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Z

.field public final synthetic v:Le3/V;

.field public final synthetic w:Le9/D;


# direct methods
.method public constructor <init>(ZLe3/V;Le9/D;Lld/a;)V
    .locals 0

    iput-boolean p1, p0, Le9/z;->i:Z

    iput-object p2, p0, Le9/z;->v:Le3/V;

    iput-object p3, p0, Le9/z;->w:Le9/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Le9/z;

    iget-object v1, p0, Le9/z;->w:Le9/D;

    iget-boolean v2, p0, Le9/z;->i:Z

    iget-object v3, p0, Le9/z;->v:Le3/V;

    invoke-direct {v0, v2, v3, v1, p2}, Le9/z;-><init>(ZLe3/V;Le9/D;Lld/a;)V

    iput-object p1, v0, Le9/z;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le9/z;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le9/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le9/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Le9/z;->e:Ljava/lang/Object;

    check-cast v0, LLd/C;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Le9/z;->d:I

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Lqa/b;

    instance-of v2, p1, Lqa/V;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    check-cast p1, LF8/C;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object v2, LLe/a;->b:Ll4/m;

    if-eqz v2, :cond_7

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v5, Ln8/a;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v2, v5, v3, v3}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8/a;

    check-cast v2, Lm8/b;

    invoke-virtual {v2}, Lm8/b;->b()Lp8/a;

    move-result-object v2

    iget-wide v5, p1, LF8/C;->a:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-gez v7, :cond_4

    new-instance v5, Ljava/lang/Long;

    const-wide v6, 0x7fffffffffffffffL

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    mul-long/2addr v5, v9

    add-long/2addr v5, v7

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    move-object v5, v7

    :goto_1
    check-cast v2, Lx8/K;

    invoke-virtual {v2, v5}, Lx8/K;->setQueryInventReviewTimestamp(Ljava/lang/Long;)V

    iget-boolean p1, p1, LF8/C;->b:Z

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Le9/y;

    invoke-direct {p1, v4, v3}, Lnd/j;-><init>(ILld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, p1, v2}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object p1

    new-instance v0, Le9/x;

    iget-object v2, p0, Le9/z;->w:Le9/D;

    iget-object v5, p0, Le9/z;->v:Le3/V;

    invoke-direct {v0, v5, v2, p1, v3}, Le9/x;-><init>(Le3/V;Le9/D;LLd/J;Lld/a;)V

    iput-object v3, p0, Le9/z;->e:Ljava/lang/Object;

    iput v4, p0, Le9/z;->d:I

    invoke-static {v0, p0}, Lue/d;->K(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lab/f;->a:LOd/b0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
