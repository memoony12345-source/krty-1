.class public final Lp1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lp1/i;

.field public b:Lp1/i;

.field public c:Lwd/r;

.field public d:LLd/C;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA5/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, LA5/c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lp1/d;->c:Lwd/r;

    return-void
.end method


# virtual methods
.method public final a(JJLnd/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lp1/b;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lp1/b;

    iget v1, v0, Lp1/b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/b;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lp1/b;

    invoke-direct {v0, p0, p5}, Lp1/b;-><init>(Lp1/d;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lp1/b;->d:Ljava/lang/Object;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, v6, Lp1/b;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p5}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p5, p0, Lp1/d;->a:Lp1/i;

    const/4 v1, 0x0

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Lp1/i;->S0()Lp1/i;

    move-result-object p5

    goto :goto_2

    :cond_4
    move-object p5, v1

    :goto_2
    const-wide/16 v4, 0x0

    if-nez p5, :cond_6

    iget-object v1, p0, Lp1/d;->b:Lp1/i;

    if-eqz v1, :cond_a

    iput v3, v6, Lp1/b;->i:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lp1/i;->w0(JJLld/a;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast p5, LT1/q;

    iget-wide v4, p5, LT1/q;->a:J

    goto :goto_6

    :cond_6
    move-wide v7, p1

    move p1, v2

    move-wide v2, v7

    move-wide v7, v4

    move-wide v4, p3

    move-wide p2, v7

    iget-object p4, p0, Lp1/d;->a:Lp1/i;

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lp1/i;->S0()Lp1/i;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_9

    iput p1, v6, Lp1/b;->i:I

    invoke-virtual/range {v1 .. v6}, Lp1/i;->w0(JJLld/a;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast p5, LT1/q;

    iget-wide v4, p5, LT1/q;->a:J

    goto :goto_6

    :cond_9
    move-wide v4, p2

    :cond_a
    :goto_6
    new-instance p1, LT1/q;

    invoke-direct {p1, v4, v5}, LT1/q;-><init>(J)V

    return-object p1
.end method

.method public final b(JLnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lp1/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp1/c;

    iget v1, v0, Lp1/c;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1/c;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1/c;

    invoke-direct {v0, p0, p3}, Lp1/c;-><init>(Lp1/d;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Lp1/c;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lp1/c;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p3, p0, Lp1/d;->a:Lp1/i;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lp1/i;->S0()Lp1/i;

    move-result-object p3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_5

    iput v3, v0, Lp1/c;->i:I

    invoke-virtual {p3, p1, p2, v0}, Lp1/i;->T(JLld/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, LT1/q;

    iget-wide p1, p3, LT1/q;->a:J

    goto :goto_3

    :cond_5
    const-wide/16 p1, 0x0

    :goto_3
    new-instance p3, LT1/q;

    invoke-direct {p3, p1, p2}, LT1/q;-><init>(J)V

    return-object p3
.end method

.method public final c()LLd/C;
    .locals 2

    iget-object v0, p0, Lp1/d;->c:Lwd/r;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLd/C;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
