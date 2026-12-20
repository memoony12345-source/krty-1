.class public final Lja/C;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public d:I

.field public final synthetic e:Lja/f0;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lja/f0;JLld/a;)V
    .locals 0

    iput-object p1, p0, Lja/C;->e:Lja/f0;

    iput-wide p2, p0, Lja/C;->i:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lja/C;

    iget-object v1, p0, Lja/C;->e:Lja/f0;

    iget-wide v2, p0, Lja/C;->i:J

    invoke-direct {v0, v1, v2, v3, p1}, Lja/C;-><init>(Lja/f0;JLld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lld/a;

    invoke-virtual {p0, p1}, Lja/C;->create(Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lja/C;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lja/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v0, v5, Lja/C;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, Lja/C;->e:Lja/f0;

    iget-wide v7, v0, Lja/f0;->D:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-nez v4, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-wide/from16 v17, v2

    move-wide v1, v9

    goto :goto_0

    :cond_2
    iget-wide v11, v0, Lja/f0;->E:J

    iget-wide v13, v5, Lja/C;->i:J

    add-long/2addr v11, v13

    long-to-double v13, v11

    move-wide v15, v9

    long-to-double v9, v7

    div-double/2addr v13, v9

    double-to-float v4, v13

    iget v9, v0, Lja/f0;->L:I

    int-to-float v9, v9

    const v10, 0x3ec39582    # 0.38200003f

    mul-float/2addr v9, v10

    iget-wide v13, v0, Lja/f0;->J:J

    sub-long v13, v11, v13

    move-wide/from16 v17, v2

    iget-wide v1, v0, Lja/f0;->K:J

    sub-long v2, v17, v1

    const/16 v1, 0x3e8

    move-wide/from16 v19, v11

    int-to-long v10, v1

    mul-long/2addr v13, v10

    cmp-long v10, v13, v15

    if-gez v10, :cond_3

    move-wide v13, v15

    :cond_3
    long-to-float v10, v13

    const v11, 0x3f1e353f    # 0.618f

    mul-float/2addr v10, v11

    const-wide/16 v11, 0x1

    cmp-long v13, v2, v11

    if-gez v13, :cond_4

    move-wide v2, v11

    :cond_4
    long-to-float v2, v2

    div-float/2addr v10, v2

    add-float/2addr v10, v9

    float-to-int v2, v10

    sub-long v7, v7, v19

    div-int/lit16 v3, v2, 0x3e8

    mul-int/2addr v3, v1

    const/4 v10, 0x1

    if-ge v3, v10, :cond_5

    const/4 v3, 0x1

    :cond_5
    long-to-double v7, v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v7, v11

    int-to-double v11, v3

    div-double/2addr v7, v11

    double-to-long v7, v7

    move-wide/from16 v11, v19

    iput-wide v11, v0, Lja/f0;->J:J

    move-wide/from16 v21, v7

    move v7, v2

    move-wide/from16 v1, v21

    :goto_0
    iput v7, v0, Lja/f0;->L:I

    move-wide/from16 v8, v17

    iput-wide v8, v0, Lja/f0;->K:J

    const/4 v10, 0x1

    iput v10, v5, Lja/C;->d:I

    iget-object v3, v0, Lja/f0;->s:Lja/D1;

    sget-object v8, Lja/D1;->w:Lja/D1;

    iget-wide v9, v0, Lja/f0;->c:J

    if-eq v3, v8, :cond_6

    const-string v1, "onProgressChangeInternal: "

    const-string v2, " illegal state "

    invoke-static {v9, v10, v1, v2}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lja/f0;->s:Lja/D1;

    const-string v2, "tag"

    const-string v3, "TransferDownloader2"

    const-string v4, "message"

    invoke-static {v1, v0, v3, v2, v4}, Lc3/a;->n(Ljava/lang/StringBuilder;Lja/D1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][TransferDownloader2]"

    invoke-static {v2, v1, v3, v0}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    move-object v4, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    move-object v7, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, Lja/f0;->n:Lja/z1;

    move-object v1, v7

    move-object v2, v8

    invoke-virtual/range {v0 .. v5}, Lja/z1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
