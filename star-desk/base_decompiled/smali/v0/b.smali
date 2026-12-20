.class public final Lv0/b;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Lld/a;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lv0/b;->v:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Lv0/b;

    iget-object v1, p0, Lv0/b;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p2}, Lv0/b;-><init>(Lkotlin/jvm/functions/Function1;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Lv0/b;->i:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lv0/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lv0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lv0/b;->e:I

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
    iget-object v1, p0, Lv0/b;->i:Lld/a;

    check-cast v1, Lq1/L;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lv0/b;->i:Lld/a;

    move-object v1, p1

    check-cast v1, Lq1/L;

    iput-object v1, p0, Lv0/b;->i:Lld/a;

    iput v3, p0, Lv0/b;->e:I

    invoke-static {v1, p0}, Lx8/M;->h(Lq1/L;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lq1/t;

    invoke-virtual {p1}, Lq1/t;->a()V

    new-instance v3, Lc1/b;

    iget-wide v4, p1, Lq1/t;->c:J

    invoke-direct {v3, v4, v5}, Lc1/b;-><init>(J)V

    iget-object p1, p0, Lv0/b;->v:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lv0/b;->i:Lld/a;

    iput v2, p0, Lv0/b;->e:I

    sget-object p1, Le0/N1;->a:Le0/Y;

    sget-object p1, Lq1/l;->e:Lq1/l;

    invoke-static {v1, p1, p0}, Le0/N1;->i(Lq1/L;Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lq1/t;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lq1/t;->a()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
