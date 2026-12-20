.class public final LC0/N;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Lld/a;

.field public final synthetic v:J

.field public final synthetic w:Lwd/H;


# direct methods
.method public constructor <init>(JLwd/H;Lld/a;)V
    .locals 0

    iput-wide p1, p0, LC0/N;->v:J

    iput-object p3, p0, LC0/N;->w:Lwd/H;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, LC0/N;

    iget-object v1, p0, LC0/N;->w:Lwd/H;

    iget-wide v2, p0, LC0/N;->v:J

    invoke-direct {v0, v2, v3, v1, p2}, LC0/N;-><init>(JLwd/H;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, LC0/N;->i:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LC0/N;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LC0/N;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LC0/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LC0/N;->e:I

    iget-object v2, p0, LC0/N;->w:Lwd/H;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LC0/N;->i:Lld/a;

    check-cast v0, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LC0/N;->i:Lld/a;

    check-cast p1, Lq1/L;

    new-instance v1, LC0/M;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2}, LC0/M;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LC0/N;->i:Lld/a;

    iput v3, p0, LC0/N;->e:I

    iget-wide v3, p0, LC0/N;->v:J

    invoke-static {p1, v3, v4, v1, p0}, Le0/Q;->d(Lq1/L;JLC0/M;Lnd/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lq1/t;

    if-eqz p1, :cond_3

    iget-wide v1, v2, Lwd/H;->d:J

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v1, v3

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v1, v3

    if-eqz p1, :cond_3

    sget-object p1, LC0/m;->e:LC0/m;

    return-object p1

    :cond_3
    iget-object p1, v0, Lq1/L;->X:Lq1/N;

    iget-object p1, p1, Lq1/N;->v0:Lq1/k;

    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/t;

    invoke-static {p1}, Lq1/s;->d(Lq1/t;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lq1/t;->a()V

    sget-object p1, LC0/m;->d:LC0/m;

    return-object p1

    :cond_4
    sget-object p1, LC0/m;->v:LC0/m;

    return-object p1
.end method
