.class public final Lu4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/j;
.implements Lu1/C;


# instance fields
.field public final b:LOd/g0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LNd/a;->e:LNd/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    iput-object v0, p0, Lu4/o;->b:LOd/g0;

    return-void
.end method


# virtual methods
.method public final c(Lld/a;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lu4/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu4/m;

    iget v1, v0, Lu4/m;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu4/m;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu4/m;

    check-cast p1, Lnd/c;

    invoke-direct {v0, p0, p1}, Lu4/m;-><init>(Lu4/o;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Lu4/m;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lu4/m;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu4/o;->b:LOd/g0;

    new-instance v2, Lu4/n;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lnd/j;-><init>(ILld/a;)V

    iput v3, v0, Lu4/m;->i:I

    invoke-static {p1, v2, v0}, LOd/h0;->o(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LT1/a;

    iget-wide v0, p1, LT1/a;->a:J

    sget-object p1, Lv4/b;->a:LLd/y;

    new-instance p1, LK4/i;

    invoke-static {v0, v1}, LT1/a;->h(J)I

    move-result v2

    sget-object v3, LK4/b;->a:LK4/b;

    const v4, 0x7fffffff

    if-eq v2, v4, :cond_4

    invoke-static {v2}, Lio/sentry/config/a;->a(I)V

    new-instance v5, LK4/a;

    invoke-direct {v5, v2}, LK4/a;-><init>(I)V

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    invoke-static {v0, v1}, LT1/a;->g(J)I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-static {v0}, Lio/sentry/config/a;->a(I)V

    new-instance v3, LK4/a;

    invoke-direct {v3, v0}, LK4/a;-><init>(I)V

    :cond_5
    invoke-direct {p1, v5, v3}, LK4/i;-><init>(LK4/c;LK4/c;)V

    return-object p1
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 2

    iget-object v0, p0, Lu4/o;->b:LOd/g0;

    new-instance v1, LT1/a;

    invoke-direct {v1, p3, p4}, LT1/a;-><init>(J)V

    invoke-virtual {v0, v1}, LOd/g0;->g(Ljava/lang/Object;)Z

    invoke-interface {p2, p3, p4}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget p3, p2, Lu1/h0;->d:I

    iget p4, p2, Lu1/h0;->e:I

    new-instance v0, LB0/f;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1}, LB0/f;-><init>(Lu1/h0;I)V

    invoke-static {p1, p3, p4, v0}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1

    return-object p1
.end method
