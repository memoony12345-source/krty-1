.class public final Le0/o1;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:J

.field public i:I

.field public synthetic v:Lld/a;

.field public final synthetic w:Lq1/t;


# direct methods
.method public constructor <init>(Lq1/t;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/o1;->w:Lq1/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Le0/o1;

    iget-object v1, p0, Le0/o1;->w:Lq1/t;

    invoke-direct {v0, v1, p2}, Le0/o1;-><init>(Lq1/t;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Le0/o1;->v:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/o1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/o1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Le0/o1;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, Le0/o1;->e:J

    iget-object v1, p0, Le0/o1;->v:Lld/a;

    check-cast v1, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Le0/o1;->v:Lld/a;

    check-cast p1, Lq1/L;

    iget-object v1, p0, Le0/o1;->w:Lq1/t;

    invoke-virtual {p1}, Lq1/L;->d()Lx1/M0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x28

    iget-wide v5, v1, Lq1/t;->b:J

    add-long/2addr v3, v5

    move-object v1, p1

    :cond_2
    iput-object v1, p0, Le0/o1;->v:Lld/a;

    iput-wide v3, p0, Le0/o1;->e:J

    iput v2, p0, Le0/o1;->i:I

    const/4 p1, 0x3

    invoke-static {v1, p0, p1}, Le0/N1;->b(Lq1/L;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lq1/t;

    iget-wide v5, p1, Lq1/t;->b:J

    cmp-long v5, v5, v3

    if-ltz v5, :cond_2

    return-object p1
.end method
