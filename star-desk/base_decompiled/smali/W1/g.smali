.class public final LW1/g;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Z

.field public final synthetic i:LW1/k;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(ZLW1/k;JLld/a;)V
    .locals 0

    iput-boolean p1, p0, LW1/g;->e:Z

    iput-object p2, p0, LW1/g;->i:LW1/k;

    iput-wide p3, p0, LW1/g;->v:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, LW1/g;

    iget-object v2, p0, LW1/g;->i:LW1/k;

    iget-wide v3, p0, LW1/g;->v:J

    iget-boolean v1, p0, LW1/g;->e:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LW1/g;-><init>(ZLW1/k;JLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LW1/g;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LW1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LW1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LW1/g;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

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

    move-object v6, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LW1/g;->i:LW1/k;

    iget-boolean v1, p0, LW1/g;->e:Z

    if-nez v1, :cond_4

    iput v3, p0, LW1/g;->d:I

    const-wide/16 v5, 0x0

    iget-wide v7, p0, LW1/g;->v:J

    iget-object v4, p1, LW1/k;->d:Lp1/d;

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lp1/d;->a(JJLnd/c;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, v9

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LT1/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_4
    move-object v6, p0

    iput v2, v6, LW1/g;->d:I

    iget-wide v2, v6, LW1/g;->v:J

    const-wide/16 v4, 0x0

    iget-object v1, p1, LW1/k;->d:Lp1/d;

    invoke-virtual/range {v1 .. v6}, Lp1/d;->a(JJLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, LT1/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
