.class public final Le0/k1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:J

.field public e:I

.field public synthetic i:J

.field public final synthetic v:Le0/m1;


# direct methods
.method public constructor <init>(Le0/m1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/k1;->v:Le0/m1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Le0/k1;

    iget-object v1, p0, Le0/k1;->v:Le0/m1;

    invoke-direct {v0, v1, p2}, Le0/k1;-><init>(Le0/m1;Lld/a;)V

    check-cast p1, LT1/q;

    iget-wide p1, p1, LT1/q;->a:J

    iput-wide p1, v0, Le0/k1;->i:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LT1/q;

    iget-wide v0, p1, LT1/q;->a:J

    check-cast p2, Lld/a;

    new-instance p1, Le0/k1;

    iget-object v2, p0, Le0/k1;->v:Le0/m1;

    invoke-direct {p1, v2, p2}, Le0/k1;-><init>(Le0/m1;Lld/a;)V

    iput-wide v0, p1, Le0/k1;->i:J

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/k1;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Le0/k1;->v:Le0/m1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Le0/k1;->d:J

    iget-wide v2, p0, Le0/k1;->i:J

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, Le0/k1;->d:J

    iget-wide v6, p0, Le0/k1;->i:J

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Le0/k1;->i:J

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-wide v6, p0, Le0/k1;->i:J

    iget-object p1, v5, Le0/m1;->f:Lp1/d;

    iput-wide v6, p0, Le0/k1;->i:J

    iput v4, p0, Le0/k1;->e:I

    invoke-virtual {p1, v6, v7, p0}, Lp1/d;->b(JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, LT1/q;

    iget-wide v8, p1, LT1/q;->a:J

    invoke-static {v6, v7, v8, v9}, LT1/q;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Le0/k1;->i:J

    iput-wide v8, p0, Le0/k1;->d:J

    iput v3, p0, Le0/k1;->e:I

    invoke-virtual {v5, v8, v9, p0}, Le0/m1;->a(JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-wide v3, v8

    :goto_1
    check-cast p1, LT1/q;

    iget-wide v11, p1, LT1/q;->a:J

    iget-object v8, v5, Le0/m1;->f:Lp1/d;

    invoke-static {v3, v4, v11, v12}, LT1/q;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Le0/k1;->i:J

    iput-wide v11, p0, Le0/k1;->d:J

    iput v2, p0, Le0/k1;->e:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lp1/d;->a(JJLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-wide v2, v6

    move-wide v0, v11

    :goto_3
    check-cast p1, LT1/q;

    iget-wide v4, p1, LT1/q;->a:J

    invoke-static {v0, v1, v4, v5}, LT1/q;->d(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LT1/q;->d(JJ)J

    move-result-wide v0

    new-instance p1, LT1/q;

    invoke-direct {p1, v0, v1}, LT1/q;-><init>(J)V

    return-object p1
.end method
