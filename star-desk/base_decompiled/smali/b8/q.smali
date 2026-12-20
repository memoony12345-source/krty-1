.class public final Lb8/q;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lb8/r;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lb8/r;JLld/a;)V
    .locals 0

    iput-object p1, p0, Lb8/q;->e:Lb8/r;

    iput-wide p2, p0, Lb8/q;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lb8/q;

    iget-object v0, p0, Lb8/q;->e:Lb8/r;

    iget-wide v1, p0, Lb8/q;->i:J

    invoke-direct {p1, v0, v1, v2, p2}, Lb8/q;-><init>(Lb8/r;JLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lb8/q;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lb8/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb8/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lb8/q;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lb8/q;->e:Lb8/r;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-boolean p1, Lb8/o;->g:Z

    if-nez p1, :cond_3

    iget-object p1, v4, Lb8/r;->g:LNd/h;

    iput v3, p0, Lb8/q;->d:I

    invoke-virtual {p1, p0}, LNd/h;->g(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v2, p0, Lb8/q;->d:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lb8/q;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "FLERKEN_launch_app"

    const/4 v1, 0x0

    invoke-static {v4, v0, v1, p1}, Lb8/r;->a(Lb8/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    :goto_3
    iget-object p1, v4, Lb8/r;->f:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ7/c;

    iget-object v0, p1, LZ7/c;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, p1, LZ7/c;->c:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object p1, p1, LZ7/c;->b:Ljava/util/Map;

    invoke-static {v4, v0, p1, v1}, Lb8/r;->a(Lb8/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    goto :goto_3
.end method
