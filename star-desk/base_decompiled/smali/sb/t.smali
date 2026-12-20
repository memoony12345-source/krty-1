.class public final Lsb/t;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lsb/v;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lsb/v;JLld/a;)V
    .locals 0

    iput-object p1, p0, Lsb/t;->e:Lsb/v;

    iput-wide p2, p0, Lsb/t;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lsb/t;

    iget-object v0, p0, Lsb/t;->e:Lsb/v;

    iget-wide v1, p0, Lsb/t;->i:J

    invoke-direct {p1, v0, v1, v2, p2}, Lsb/t;-><init>(Lsb/v;JLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lsb/t;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lsb/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsb/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lsb/t;->d:I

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

    iget-object p1, p0, Lsb/t;->e:Lsb/v;

    iget-wide v3, p0, Lsb/t;->i:J

    invoke-static {p1, v3, v4}, Lsb/v;->a(Lsb/v;J)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object p1, p0, Lsb/t;->e:Lsb/v;

    iget-object p1, p1, Lsb/v;->b:LHd/b;

    invoke-virtual {p1}, LHd/b;->a()I

    iget-object p1, p0, Lsb/t;->e:Lsb/v;

    iget-object p1, p1, Lsb/v;->b:LHd/b;

    iget p1, p1, LHd/b;->a:I

    int-to-long v3, p1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput v2, p0, Lsb/t;->d:I

    invoke-static {v3, v4, p0}, LLd/F;->p(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lsb/t;->e:Lsb/v;

    iget-wide v0, p0, Lsb/t;->i:J

    invoke-static {p1, v0, v1}, Lsb/v;->a(Lsb/v;J)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lsb/t;->e:Lsb/v;

    iget-wide v0, p0, Lsb/t;->i:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v2}, Lsb/v;->e(Ljava/lang/Long;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
