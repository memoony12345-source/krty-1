.class public final LS9/y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LS9/E;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:LS9/e;

.field public d:J

.field public e:J

.field public i:J

.field public v:I

.field public final synthetic w:J


# direct methods
.method public constructor <init>(JLS9/E;Ljava/lang/String;LS9/e;Lld/a;)V
    .locals 0

    iput-wide p1, p0, LS9/y;->w:J

    iput-object p3, p0, LS9/y;->X:LS9/E;

    iput-object p4, p0, LS9/y;->Y:Ljava/lang/String;

    iput-object p5, p0, LS9/y;->Z:LS9/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 7

    new-instance v0, LS9/y;

    iget-object v4, p0, LS9/y;->Y:Ljava/lang/String;

    iget-object v5, p0, LS9/y;->Z:LS9/e;

    iget-wide v1, p0, LS9/y;->w:J

    iget-object v3, p0, LS9/y;->X:LS9/E;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LS9/y;-><init>(JLS9/E;Ljava/lang/String;LS9/e;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LS9/y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LS9/y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LS9/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LS9/y;->v:I

    iget-object v2, p0, LS9/y;->X:LS9/E;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, LS9/y;->Z:LS9/e;

    iget-object v7, p0, LS9/y;->Y:Ljava/lang/String;

    iget-wide v8, p0, LS9/y;->w:J

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, LS9/y;->i:J

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v4, p0, LS9/y;->e:J

    iget-wide v10, p0, LS9/y;->d:J

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v10, p0, LS9/y;->d:J

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const-wide/32 v10, 0x1d4c0

    add-long/2addr v10, v8

    iput-wide v10, p0, LS9/y;->d:J

    iput v5, p0, LS9/y;->v:I

    invoke-static {v2, v7, v10, v11, p0}, LS9/E;->d(LS9/E;Ljava/lang/String;JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v1, v12, v10

    if-gtz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, LS9/y;->Y:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v7, p0, LS9/y;->Z:LS9/e;

    invoke-static/range {v2 .. v7}, LS9/E;->b(LS9/E;JLjava/lang/String;ILS9/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    const/4 v1, 0x4

    invoke-static {v1, v6}, Lio/sentry/config/a;->B(ILS9/e;)V

    const-wide/32 v12, 0x493e0

    add-long/2addr v12, v8

    if-nez p1, :cond_7

    iput-wide v10, p0, LS9/y;->d:J

    iput-wide v12, p0, LS9/y;->e:J

    iput v4, p0, LS9/y;->v:I

    invoke-static {v2, v7, v12, v13, p0}, LS9/E;->d(LS9/E;Ljava/lang/String;JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    move-wide v4, v12

    :goto_1
    check-cast p1, Ljava/lang/Long;

    move-wide v12, v4

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v12

    if-gtz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, LS9/y;->Y:Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v7, p0, LS9/y;->Z:LS9/e;

    invoke-static/range {v2 .. v7}, LS9/E;->b(LS9/E;JLjava/lang/String;ILS9/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    const/4 v1, 0x6

    invoke-static {v1, v6}, Lio/sentry/config/a;->B(ILS9/e;)V

    const-wide/32 v4, 0x927c0

    add-long/2addr v4, v8

    if-nez p1, :cond_a

    iput-wide v10, p0, LS9/y;->d:J

    iput-wide v12, p0, LS9/y;->e:J

    iput-wide v4, p0, LS9/y;->i:J

    iput v3, p0, LS9/y;->v:I

    invoke-static {v2, v7, v4, v5, p0}, LS9/E;->d(LS9/E;Ljava/lang/String;JLnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    move-wide v0, v4

    :goto_3
    check-cast p1, Ljava/lang/Long;

    move-wide v4, v0

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-gtz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, LS9/y;->Y:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v7, p0, LS9/y;->Z:LS9/e;

    invoke-static/range {v2 .. v7}, LS9/E;->b(LS9/E;JLjava/lang/String;ILS9/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    const/16 p1, 0x8

    invoke-static {p1, v6}, Lio/sentry/config/a;->B(ILS9/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
