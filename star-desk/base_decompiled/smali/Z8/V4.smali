.class public final LZ8/V4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ8/K5;


# direct methods
.method public synthetic constructor <init>(LZ8/K5;I)V
    .locals 0

    iput p2, p0, LZ8/V4;->d:I

    iput-object p1, p0, LZ8/V4;->e:LZ8/K5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LQ8/x;Lld/a;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LZ8/j5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LZ8/j5;

    iget v1, v0, LZ8/j5;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LZ8/j5;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LZ8/j5;

    invoke-direct {v0, p0, p2}, LZ8/j5;-><init>(LZ8/V4;Lld/a;)V

    :goto_0
    iget-object p2, v0, LZ8/j5;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LZ8/j5;->i:I

    iget-object v3, p0, LZ8/V4;->e:LZ8/K5;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p1, LQ8/x;->a:Le9/D;

    sget-object v2, Le9/D;->d:Le9/D;

    if-eq p2, v2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {v3}, LZ8/K5;->y()Ln8/a;

    move-result-object p2

    check-cast p2, Lm8/b;

    invoke-virtual {p2}, Lm8/b;->b()Lp8/a;

    move-result-object p2

    check-cast p2, Lx8/K;

    invoke-virtual {p2}, Lx8/K;->getGoodConnectionTime()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v5

    :goto_1
    sget-object v2, Lab/f;->a:LOd/b0;

    const/4 v2, 0x2

    if-ge p2, v2, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object p2, LQ8/b;->a:LQ8/b;

    invoke-virtual {p2, p1}, LQ8/b;->b(LQ8/x;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, LBc/d;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LBc/d;-><init>(I)V

    new-instance p2, LZ8/i5;

    invoke-direct {p2, p1, v6}, LZ8/i5;-><init>(LBc/d;Lld/a;)V

    iput v4, v0, LZ8/j5;->i:I

    invoke-static {p2, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p2, Lqa/b;

    instance-of p1, p2, Lqa/V;

    if-eqz p1, :cond_a

    check-cast p2, Lqa/V;

    iget-object p1, p2, Lqa/V;->c:Ljava/lang/Object;

    if-eqz p1, :cond_9

    check-cast p1, LF8/C;

    invoke-virtual {v3}, LZ8/K5;->y()Ln8/a;

    move-result-object p2

    check-cast p2, Lm8/b;

    invoke-virtual {p2}, Lm8/b;->b()Lp8/a;

    move-result-object p2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    check-cast p2, Lx8/K;

    invoke-virtual {p2, v0}, Lx8/K;->setGoodConnectionTime(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LZ8/K5;->y()Ln8/a;

    move-result-object p2

    check-cast p2, Lm8/b;

    invoke-virtual {p2}, Lm8/b;->b()Lp8/a;

    move-result-object p2

    iget-wide v0, p1, LF8/C;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gez v2, :cond_8

    new-instance v0, Ljava/lang/Long;

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_8
    sget-object v2, LVd/p;->Companion:LVd/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LVd/p;

    const-string v4, "instant(...)"

    invoke-static {v4}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v4

    invoke-direct {v2, v4}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v2}, LVd/p;->a()J

    move-result-wide v4

    const/16 v2, 0x3e8

    int-to-long v7, v2

    mul-long/2addr v0, v7

    add-long/2addr v0, v4

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object v0, v2

    :goto_3
    check-cast p2, Lx8/K;

    invoke-virtual {p2, v0}, Lx8/K;->setQueryInventReviewTimestamp(Ljava/lang/Long;)V

    iget-boolean p2, p1, LF8/C;->b:Z

    if-eqz p2, :cond_a

    new-instance p2, LZ8/z4;

    iget-object p1, p1, LF8/C;->c:Ljava/lang/String;

    invoke-direct {p2, p1}, LZ8/z4;-><init>(Ljava/lang/String;)V

    iget-object p1, v3, LZ8/K5;->A0:LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, p2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type com.remote.app.api.ShouldPopReviewReportDialog.Resp"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZ8/V4;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ8/x;

    invoke-virtual {p0, p1, p2}, LZ8/V4;->a(LQ8/x;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LL9/T;

    iget-object p2, p0, LZ8/V4;->e:LZ8/K5;

    invoke-static {p2, p1}, LZ8/K5;->s(LZ8/K5;LL9/T;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lmb/a;

    iget-object p1, p0, LZ8/V4;->e:LZ8/K5;

    invoke-virtual {p1}, LZ8/K5;->x()LM9/e;

    move-result-object p2

    check-cast p2, LR9/B;

    iget-object v0, p1, LZ8/K5;->v:Ljava/lang/String;

    invoke-virtual {p2, v0}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, LZ8/K5;->s(LZ8/K5;LL9/T;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, LL9/j;

    instance-of p1, p1, LL9/g;

    const/4 p2, 0x0

    iget-object v0, p0, LZ8/V4;->e:LZ8/K5;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LZ8/K5;->x()LM9/e;

    move-result-object p1

    check-cast p1, LR9/B;

    iget-object v1, v0, LZ8/K5;->v:Ljava/lang/String;

    invoke-virtual {p1, v1}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object p1

    iget-object v0, v0, LZ8/K5;->x0:LOd/v0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LL9/T;->h()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p1, p1, LL9/T;->i:Z

    if-eqz p1, :cond_1

    sget-object p1, LZ8/p8;->a:LZ8/p8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, LOd/v0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, v0, LZ8/K5;->x0:LOd/v0;

    invoke-virtual {p1, p2}, LOd/v0;->m(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LZ8/V4;->e:LZ8/K5;

    invoke-virtual {p1}, LZ8/K5;->z()Lrb/b;

    move-result-object p2

    check-cast p2, Lxb/o;

    iget-object p1, p1, LZ8/K5;->v:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lnb/f;->c(Lnb/f;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
