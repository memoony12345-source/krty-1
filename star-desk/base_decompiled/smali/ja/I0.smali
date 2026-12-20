.class public final Lja/I0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:Lja/b1;

.field public final synthetic i:Lwd/F;

.field public final synthetic v:Lwd/G;

.field public final synthetic w:Lwd/H;


# direct methods
.method public constructor <init>(Lja/b1;Lwd/F;Lwd/G;Lwd/H;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lja/I0;->e:Lja/b1;

    iput-object p2, p0, Lja/I0;->i:Lwd/F;

    iput-object p3, p0, Lja/I0;->v:Lwd/G;

    iput-object p4, p0, Lja/I0;->w:Lwd/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lja/I0;

    iget-object v3, p0, Lja/I0;->v:Lwd/G;

    iget-object v4, p0, Lja/I0;->w:Lwd/H;

    iget-object v1, p0, Lja/I0;->e:Lja/b1;

    iget-object v2, p0, Lja/I0;->i:Lwd/F;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lja/I0;-><init>(Lja/b1;Lwd/F;Lwd/G;Lwd/H;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/I0;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/I0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lja/I0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lja/I0;->i:Lwd/F;

    iget p1, p1, Lwd/F;->d:F

    iget-object v1, p0, Lja/I0;->v:Lwd/G;

    iget v1, v1, Lwd/G;->d:I

    iget-object v3, p0, Lja/I0;->w:Lwd/H;

    iget-wide v3, v3, Lwd/H;->d:J

    iput v2, p0, Lja/I0;->d:I

    iget-object v2, p0, Lja/I0;->e:Lja/b1;

    iget-object v5, v2, Lja/b1;->t:Lja/D1;

    sget-object v6, Lja/D1;->w:Lja/D1;

    iget-wide v7, v2, Lja/b1;->c:J

    if-eq v5, v6, :cond_2

    const-string p1, "onProgressChangeInternal: "

    const-string v1, " illegal state "

    invoke-static {v7, v8, p1, v1}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, v2, Lja/b1;->t:Lja/D1;

    const-string v2, "tag"

    const-string v3, "TransferSender2"

    const-string v4, "message"

    invoke-static {p1, v1, v3, v2, v4}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferSender2]"

    invoke-static {v2, v1, v3, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    move-object v5, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    move-wide v6, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object p1, v5

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p1, Lja/b1;->m:Lja/z1;

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lja/z1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
