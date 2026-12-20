.class public final Laf/l;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Laf/n;

.field public final synthetic i:LF0/h0;

.field public final synthetic v:LF0/h0;


# direct methods
.method public constructor <init>(Laf/n;LF0/h0;LF0/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Laf/l;->e:Laf/n;

    iput-object p2, p0, Laf/l;->i:LF0/h0;

    iput-object p3, p0, Laf/l;->v:LF0/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Laf/l;

    iget-object v0, p0, Laf/l;->i:LF0/h0;

    iget-object v1, p0, Laf/l;->v:LF0/h0;

    iget-object v2, p0, Laf/l;->e:Laf/n;

    invoke-direct {p1, v2, v0, v1, p2}, Laf/l;-><init>(Laf/n;LF0/h0;LF0/h0;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Laf/l;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Laf/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laf/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Laf/l;->d:I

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

    iget-object p1, p0, Laf/l;->i:LF0/h0;

    invoke-interface {p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1/b;

    iget-wide v3, p1, Lc1/b;->a:J

    iget-object p1, p0, Laf/l;->e:Laf/n;

    iget-object v1, p1, Laf/n;->c:LA5/c;

    invoke-virtual {v1}, LA5/c;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/b;

    iget-wide v5, v1, Lc1/b;->a:J

    invoke-static {v3, v4, v5, v6}, Lc1/b;->g(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Lc1/b;->e(J)F

    move-result v1

    iget-object v5, p0, Laf/l;->v:LF0/h0;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT1/l;

    iget-wide v6, v6, LT1/l;->a:J

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v1

    invoke-static {v3, v4}, Lc1/b;->f(J)F

    move-result v1

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/l;

    iget-wide v3, v3, LT1/l;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    add-float/2addr v3, v1

    invoke-static {v6, v3}, Lw7/b;->E(FF)J

    move-result-wide v3

    iput v2, p0, Laf/l;->d:I

    iget-object v1, p1, Laf/n;->a:Laf/H;

    iget-object p1, p1, Laf/n;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v3, v4, p0}, Laf/H;->g(Ljava/lang/String;JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
