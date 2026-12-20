.class public final Laf/D;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Laf/H;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Laf/H;JLld/a;)V
    .locals 0

    iput-object p1, p0, Laf/D;->e:Laf/H;

    iput-wide p2, p0, Laf/D;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Laf/D;

    iget-object v0, p0, Laf/D;->e:Laf/H;

    iget-wide v1, p0, Laf/D;->i:J

    invoke-direct {p1, v0, v1, v2, p2}, Laf/D;-><init>(Laf/H;JLld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Laf/D;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Laf/D;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laf/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Laf/D;->d:I

    const/4 v2, 0x2

    iget-object v3, p0, Laf/D;->e:Laf/H;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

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

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, v3, Laf/H;->r:La0/d;

    new-instance v1, Lc1/b;

    iget-wide v5, p0, Laf/D;->i:J

    invoke-direct {v1, v5, v6}, Lc1/b;-><init>(J)V

    iput v4, p0, Laf/D;->d:I

    invoke-virtual {p1, v1, p0}, La0/d;->f(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v5, v3, Laf/H;->r:La0/d;

    new-instance v6, Lc1/b;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8}, Lc1/b;-><init>(J)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v9, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    new-instance p1, Lc1/b;

    invoke-direct {p1, v7, v8}, Lc1/b;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v7, 0x43c80000    # 400.0f

    invoke-static {v1, v7, p1, v4}, La0/e;->r(FFLjava/lang/Object;I)La0/Z;

    move-result-object v7

    iput v2, p0, Laf/D;->d:I

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v5 .. v10}, La0/d;->c(La0/d;Ljava/lang/Object;La0/m;Lkotlin/jvm/functions/Function1;Lld/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p1, v3, Laf/H;->q:LF0/r0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
