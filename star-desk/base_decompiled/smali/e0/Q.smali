.class public abstract Le0/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    double-to-float v0, v0

    const/16 v1, 0x12

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Le0/Q;->a:F

    return-void
.end method

.method public static final a(Lq1/L;JLnd/c;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Le0/B;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le0/B;

    iget v4, v3, Le0/B;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le0/B;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Le0/B;

    invoke-direct {v3, v2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v2, v3, Le0/B;->i:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, Le0/B;->v:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Le0/B;->e:Lwd/H;

    iget-object v1, v3, Le0/B;->d:Lq1/L;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lq1/L;->X:Lq1/N;

    iget-object v5, v5, Lq1/N;->v0:Lq1/k;

    invoke-static {v5, v0, v1}, Le0/Q;->i(Lq1/k;J)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v5, Lwd/H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, Lwd/H;->d:J

    move-object v0, v5

    :goto_1
    iput-object v2, v3, Le0/B;->d:Lq1/L;

    iput-object v0, v3, Le0/B;->e:Lwd/H;

    iput v6, v3, Le0/B;->v:I

    sget-object v1, Lq1/l;->e:Lq1/l;

    invoke-virtual {v2, v1, v3}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, Lq1/k;

    iget-object v5, v2, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lq1/t;

    iget-wide v12, v12, Lq1/t;->a:J

    iget-wide v14, v0, Lwd/H;->d:J

    invoke-static {v12, v13, v14, v15}, Lq1/s;->e(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, Lq1/t;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, Lq1/s;->d(Lq1/t;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lq1/t;

    iget-boolean v10, v10, Lq1/t;->d:Z

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, Lq1/t;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v8, v8, Lq1/t;->a:J

    iput-wide v8, v0, Lwd/H;->d:J

    goto :goto_9

    :cond_b
    invoke-static {v11, v6}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v12, v13}, Lc1/b;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lq1/t;->b()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    :goto_8
    return-object v7

    :cond_d
    :goto_9
    move-object v2, v1

    goto :goto_1
.end method

.method public static final b(Lq1/L;JILe0/J;Lnd/a;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Le0/C;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le0/C;

    iget v4, v3, Le0/C;->Z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le0/C;->Z:I

    goto :goto_0

    :cond_0
    new-instance v3, Le0/C;

    invoke-direct {v3, v2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v2, v3, Le0/C;->Y:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, Le0/C;->Z:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v9, :cond_1

    iget v0, v3, Le0/C;->X:F

    iget-object v1, v3, Le0/C;->w:Lq1/t;

    iget-object v5, v3, Le0/C;->v:LF6/P;

    iget-object v11, v3, Le0/C;->i:Lwd/H;

    iget-object v12, v3, Le0/C;->e:Lq1/L;

    iget-object v13, v3, Le0/C;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 p5, v10

    move-object v2, v11

    move v11, v0

    move-object v0, v13

    move-wide/from16 v17, v6

    move v7, v9

    move-wide/from16 v9, v17

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Le0/C;->X:F

    iget-object v1, v3, Le0/C;->v:LF6/P;

    iget-object v5, v3, Le0/C;->i:Lwd/H;

    iget-object v11, v3, Le0/C;->e:Lq1/L;

    iget-object v12, v3, Le0/C;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move v11, v0

    move-object v0, v12

    move-object v12, v5

    move-object/from16 v5, v17

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v2, Le0/D0;->e:Le0/D0;

    move-object/from16 v5, p0

    iget-object v11, v5, Lq1/L;->X:Lq1/N;

    iget-object v11, v11, Lq1/N;->v0:Lq1/k;

    invoke-static {v11, v0, v1}, Le0/Q;->i(Lq1/k;J)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object/from16 p5, v10

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v5}, Lq1/L;->d()Lx1/M0;

    move-result-object v11

    move/from16 v12, p3

    invoke-static {v11, v12}, Le0/Q;->j(Lx1/M0;I)F

    move-result v11

    new-instance v12, Lwd/H;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, Lwd/H;->d:J

    new-instance v0, LF6/P;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v6, v7, v1}, LF6/P;-><init>(Ljava/lang/Object;JI)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_1
    iput-object v0, v3, Le0/C;->d:Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Le0/C;->e:Lq1/L;

    iput-object v12, v3, Le0/C;->i:Lwd/H;

    iput-object v1, v3, Le0/C;->v:LF6/P;

    iput-object v10, v3, Le0/C;->w:Lq1/t;

    iput v11, v3, Le0/C;->X:F

    iput v8, v3, Le0/C;->Z:I

    sget-object v2, Lq1/l;->e:Lq1/l;

    invoke-virtual {v5, v2, v3}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_2
    check-cast v2, Lq1/k;

    iget-object v13, v2, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p5, v10

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v14, :cond_7

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lq1/t;

    move/from16 p1, v10

    iget-wide v9, v15, Lq1/t;->a:J

    iget-wide v6, v12, Lwd/H;->d:J

    invoke-static {v9, v10, v6, v7}, Lq1/s;->e(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v10, p1, 0x1

    const-wide/16 v6, 0x0

    const/4 v9, 0x2

    goto :goto_3

    :cond_7
    move-object/from16 v16, p5

    :goto_4
    move-object/from16 v6, v16

    check-cast v6, Lq1/t;

    if-nez v6, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v6}, Lq1/t;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-static {v6}, Lq1/s;->d(Lq1/t;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v2, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v6, :cond_b

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lq1/t;

    iget-boolean v9, v9, Lq1/t;->d:Z

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v7, p5

    :goto_6
    check-cast v7, Lq1/t;

    if-nez v7, :cond_c

    goto :goto_a

    :cond_c
    iget-wide v6, v7, Lq1/t;->a:J

    iput-wide v6, v12, Lwd/H;->d:J

    const-wide/16 v9, 0x0

    goto :goto_7

    :cond_d
    invoke-static {v6, v8}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v9

    invoke-virtual {v1, v11, v9, v10, v8}, LF6/P;->g(FJZ)J

    move-result-wide v9

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v9

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v13, v15

    if-eqz v2, :cond_f

    const/16 v2, 0x20

    shr-long/2addr v9, v2

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lq1/t;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v6

    :cond_e
    const-wide/16 v9, 0x0

    iput-wide v9, v1, LF6/P;->e:J

    :goto_7
    move-wide v6, v9

    const/4 v9, 0x2

    move-object/from16 v10, p5

    goto/16 :goto_1

    :cond_f
    const-wide/16 v9, 0x0

    sget-object v2, Lq1/l;->i:Lq1/l;

    iput-object v0, v3, Le0/C;->d:Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Le0/C;->e:Lq1/L;

    iput-object v12, v3, Le0/C;->i:Lwd/H;

    iput-object v1, v3, Le0/C;->v:LF6/P;

    iput-object v6, v3, Le0/C;->w:Lq1/t;

    iput v11, v3, Le0/C;->X:F

    const/4 v7, 0x2

    iput v7, v3, Le0/C;->Z:I

    invoke-virtual {v5, v2, v3}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    :goto_8
    return-object v4

    :cond_10
    move-object v2, v12

    move-object v12, v5

    move-object v5, v1

    move-object v1, v6

    :goto_9
    invoke-virtual {v1}, Lq1/t;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_a
    return-object p5

    :cond_11
    move-wide/from16 v17, v9

    move v9, v7

    move-wide/from16 v6, v17

    move-object/from16 v10, p5

    move-object v1, v5

    move-object v5, v12

    move-object v12, v2

    goto/16 :goto_1
.end method

.method public static final c(Lq1/L;JLnd/a;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Le0/D;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le0/D;

    iget v1, v0, Le0/D;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/D;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/D;

    invoke-direct {v0, p3}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p3, v0, Le0/D;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/D;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le0/D;->i:Lwd/E;

    iget-object p1, v0, Le0/D;->e:Lwd/I;

    iget-object p2, v0, Le0/D;->d:Lq1/t;

    :try_start_0
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq1/m; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p3, p0, Lq1/L;->X:Lq1/N;

    iget-object p3, p3, Lq1/N;->v0:Lq1/k;

    invoke-static {p3, p1, p2}, Le0/Q;->i(Lq1/k;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    iget-object p3, p0, Lq1/L;->X:Lq1/N;

    iget-object p3, p3, Lq1/N;->v0:Lq1/k;

    iget-object p3, p3, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lq1/t;

    iget-wide v7, v7, Lq1/t;->a:J

    invoke-static {v7, v8, p1, p2}, Lq1/s;->e(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p2, v6

    check-cast p2, Lq1/t;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lwd/I;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lwd/I;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lq1/L;->d()Lx1/M0;

    move-result-object v2

    invoke-interface {v2}, Lx1/M0;->c()J

    move-result-wide v5

    :try_start_1
    new-instance v2, Lwd/E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Le0/E;

    invoke-direct {v7, v2, p3, p1, v4}, Le0/E;-><init>(Lwd/E;Lwd/I;Lwd/I;Lld/a;)V

    iput-object p2, v0, Le0/D;->d:Lq1/t;

    iput-object p1, v0, Le0/D;->e:Lwd/I;

    iput-object v2, v0, Le0/D;->i:Lwd/E;

    iput v3, v0, Le0/D;->w:I

    invoke-virtual {p0, v5, v6, v7, v0}, Lq1/L;->h(JLkotlin/jvm/functions/Function2;Lnd/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object p0, v2

    :goto_3
    iget-boolean p0, p0, Lwd/E;->d:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, Lwd/I;->d:Ljava/lang/Object;

    check-cast p0, Lq1/t;
    :try_end_1
    .catch Lq1/m; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_8

    return-object p2

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    return-object v4

    :catch_0
    iget-object p0, p1, Lwd/I;->d:Ljava/lang/Object;

    check-cast p0, Lq1/t;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, p0

    :goto_5
    return-object p2
.end method

.method public static final d(Lq1/L;JLC0/M;Lnd/a;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Le0/F;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le0/F;

    iget v4, v3, Le0/F;->Z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le0/F;->Z:I

    goto :goto_0

    :cond_0
    new-instance v3, Le0/F;

    invoke-direct {v3, v2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v2, v3, Le0/F;->Y:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, Le0/F;->Z:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v9, :cond_1

    iget v0, v3, Le0/F;->X:F

    iget-object v1, v3, Le0/F;->w:Lq1/t;

    iget-object v5, v3, Le0/F;->v:LF6/P;

    iget-object v11, v3, Le0/F;->i:Lwd/H;

    iget-object v12, v3, Le0/F;->e:Lq1/L;

    iget-object v13, v3, Le0/F;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 p4, v10

    move-object v2, v12

    move-wide/from16 v17, v6

    move v6, v0

    move v7, v9

    move-object v0, v13

    move-wide/from16 v9, v17

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Le0/F;->X:F

    iget-object v1, v3, Le0/F;->v:LF6/P;

    iget-object v5, v3, Le0/F;->i:Lwd/H;

    iget-object v11, v3, Le0/F;->e:Lq1/L;

    iget-object v12, v3, Le0/F;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move v5, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v17

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lq1/L;->X:Lq1/N;

    iget-object v5, v5, Lq1/N;->v0:Lq1/k;

    invoke-static {v5, v0, v1}, Le0/Q;->i(Lq1/k;J)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object/from16 p4, v10

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v2}, Lq1/L;->d()Lx1/M0;

    move-result-object v5

    invoke-interface {v5}, Lx1/M0;->d()F

    move-result v5

    new-instance v11, Lwd/H;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lwd/H;->d:J

    new-instance v0, LF6/P;

    const/4 v1, 0x3

    invoke-direct {v0, v10, v6, v7, v1}, LF6/P;-><init>(Ljava/lang/Object;JI)V

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    iput-object v0, v3, Le0/F;->d:Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Le0/F;->e:Lq1/L;

    iput-object v11, v3, Le0/F;->i:Lwd/H;

    iput-object v1, v3, Le0/F;->v:LF6/P;

    iput-object v10, v3, Le0/F;->w:Lq1/t;

    iput v5, v3, Le0/F;->X:F

    iput v8, v3, Le0/F;->Z:I

    sget-object v12, Lq1/l;->e:Lq1/l;

    invoke-virtual {v2, v12, v3}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lq1/k;

    iget-object v13, v2, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p4, v10

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v14, :cond_7

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lq1/t;

    move/from16 p1, v10

    iget-wide v9, v15, Lq1/t;->a:J

    iget-wide v6, v12, Lwd/H;->d:J

    invoke-static {v9, v10, v6, v7}, Lq1/s;->e(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v10, p1, 0x1

    const-wide/16 v6, 0x0

    const/4 v9, 0x2

    goto :goto_4

    :cond_7
    move-object/from16 v16, p4

    :goto_5
    move-object/from16 v6, v16

    check-cast v6, Lq1/t;

    if-nez v6, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v6}, Lq1/t;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static {v6}, Lq1/s;->d(Lq1/t;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v2, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v6, :cond_b

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lq1/t;

    iget-boolean v9, v9, Lq1/t;->d:Z

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v7, p4

    :goto_7
    check-cast v7, Lq1/t;

    if-nez v7, :cond_c

    goto :goto_b

    :cond_c
    iget-wide v6, v7, Lq1/t;->a:J

    iput-wide v6, v12, Lwd/H;->d:J

    const-wide/16 v9, 0x0

    goto :goto_8

    :cond_d
    invoke-static {v6, v8}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v9

    invoke-virtual {v1, v5, v9, v10, v8}, LF6/P;->g(FJZ)J

    move-result-wide v9

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v9

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v13, v15

    if-eqz v2, :cond_f

    new-instance v2, Lc1/b;

    invoke-direct {v2, v9, v10}, Lc1/b;-><init>(J)V

    invoke-interface {v0, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lq1/t;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v6

    :cond_e
    const-wide/16 v9, 0x0

    iput-wide v9, v1, LF6/P;->e:J

    :goto_8
    move-wide v6, v9

    move-object v2, v11

    move-object v11, v12

    const/4 v9, 0x2

    move-object/from16 v10, p4

    goto/16 :goto_2

    :cond_f
    const-wide/16 v9, 0x0

    sget-object v2, Lq1/l;->i:Lq1/l;

    iput-object v0, v3, Le0/F;->d:Lkotlin/jvm/functions/Function2;

    iput-object v11, v3, Le0/F;->e:Lq1/L;

    iput-object v12, v3, Le0/F;->i:Lwd/H;

    iput-object v1, v3, Le0/F;->v:LF6/P;

    iput-object v6, v3, Le0/F;->w:Lq1/t;

    iput v5, v3, Le0/F;->X:F

    const/4 v7, 0x2

    iput v7, v3, Le0/F;->Z:I

    invoke-virtual {v11, v2, v3}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    :goto_9
    return-object v4

    :cond_10
    move v2, v5

    move-object v5, v1

    move-object v1, v6

    move v6, v2

    move-object v2, v11

    move-object v11, v12

    :goto_a
    invoke-virtual {v1}, Lq1/t;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_b
    return-object p4

    :cond_11
    move-object v1, v5

    move v5, v6

    move-wide/from16 v17, v9

    move-object/from16 v10, p4

    move v9, v7

    move-wide/from16 v6, v17

    goto/16 :goto_2
.end method

.method public static final e(Lq1/L;JILe0/J;Lnd/a;)Ljava/lang/Object;
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Le0/G;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le0/G;

    iget v4, v3, Le0/G;->Z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le0/G;->Z:I

    goto :goto_0

    :cond_0
    new-instance v3, Le0/G;

    invoke-direct {v3, v2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v2, v3, Le0/G;->Y:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, Le0/G;->Z:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v9, :cond_1

    iget v0, v3, Le0/G;->X:F

    iget-object v1, v3, Le0/G;->w:Lq1/t;

    iget-object v5, v3, Le0/G;->v:LF6/P;

    iget-object v11, v3, Le0/G;->i:Lwd/H;

    iget-object v12, v3, Le0/G;->e:Lq1/L;

    iget-object v13, v3, Le0/G;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 p5, v10

    move-object v2, v11

    move v11, v0

    move-object v0, v13

    move-wide/from16 v17, v6

    move v7, v9

    move-wide/from16 v9, v17

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Le0/G;->X:F

    iget-object v1, v3, Le0/G;->v:LF6/P;

    iget-object v5, v3, Le0/G;->i:Lwd/H;

    iget-object v11, v3, Le0/G;->e:Lq1/L;

    iget-object v12, v3, Le0/G;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move v11, v0

    move-object v0, v12

    move-object v12, v5

    move-object/from16 v5, v17

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v2, Le0/D0;->d:Le0/D0;

    move-object/from16 v5, p0

    iget-object v11, v5, Lq1/L;->X:Lq1/N;

    iget-object v11, v11, Lq1/N;->v0:Lq1/k;

    invoke-static {v11, v0, v1}, Le0/Q;->i(Lq1/k;J)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object/from16 p5, v10

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v5}, Lq1/L;->d()Lx1/M0;

    move-result-object v11

    move/from16 v12, p3

    invoke-static {v11, v12}, Le0/Q;->j(Lx1/M0;I)F

    move-result v11

    new-instance v12, Lwd/H;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, Lwd/H;->d:J

    new-instance v0, LF6/P;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v6, v7, v1}, LF6/P;-><init>(Ljava/lang/Object;JI)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_1
    iput-object v0, v3, Le0/G;->d:Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Le0/G;->e:Lq1/L;

    iput-object v12, v3, Le0/G;->i:Lwd/H;

    iput-object v1, v3, Le0/G;->v:LF6/P;

    iput-object v10, v3, Le0/G;->w:Lq1/t;

    iput v11, v3, Le0/G;->X:F

    iput v8, v3, Le0/G;->Z:I

    sget-object v2, Lq1/l;->e:Lq1/l;

    invoke-virtual {v5, v2, v3}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_2
    check-cast v2, Lq1/k;

    iget-object v13, v2, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p5, v10

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v14, :cond_7

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lq1/t;

    move/from16 p1, v10

    iget-wide v9, v15, Lq1/t;->a:J

    iget-wide v6, v12, Lwd/H;->d:J

    invoke-static {v9, v10, v6, v7}, Lq1/s;->e(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v10, p1, 0x1

    const-wide/16 v6, 0x0

    const/4 v9, 0x2

    goto :goto_3

    :cond_7
    move-object/from16 v16, p5

    :goto_4
    move-object/from16 v6, v16

    check-cast v6, Lq1/t;

    if-nez v6, :cond_8

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v6}, Lq1/t;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-static {v6}, Lq1/s;->d(Lq1/t;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v2, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v6, :cond_b

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lq1/t;

    iget-boolean v9, v9, Lq1/t;->d:Z

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v7, p5

    :goto_6
    check-cast v7, Lq1/t;

    if-nez v7, :cond_c

    goto :goto_a

    :cond_c
    iget-wide v6, v7, Lq1/t;->a:J

    iput-wide v6, v12, Lwd/H;->d:J

    const-wide/16 v9, 0x0

    goto :goto_7

    :cond_d
    invoke-static {v6, v8}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v9

    invoke-virtual {v1, v11, v9, v10, v8}, LF6/P;->g(FJZ)J

    move-result-wide v9

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v9

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v13, v15

    if-eqz v2, :cond_f

    const-wide v13, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lq1/t;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v6

    :cond_e
    const-wide/16 v9, 0x0

    iput-wide v9, v1, LF6/P;->e:J

    :goto_7
    move-wide v6, v9

    const/4 v9, 0x2

    move-object/from16 v10, p5

    goto/16 :goto_1

    :cond_f
    const-wide/16 v9, 0x0

    sget-object v2, Lq1/l;->i:Lq1/l;

    iput-object v0, v3, Le0/G;->d:Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Le0/G;->e:Lq1/L;

    iput-object v12, v3, Le0/G;->i:Lwd/H;

    iput-object v1, v3, Le0/G;->v:LF6/P;

    iput-object v6, v3, Le0/G;->w:Lq1/t;

    iput v11, v3, Le0/G;->X:F

    const/4 v7, 0x2

    iput v7, v3, Le0/G;->Z:I

    invoke-virtual {v5, v2, v3}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    :goto_8
    return-object v4

    :cond_10
    move-object v2, v12

    move-object v12, v5

    move-object v5, v1

    move-object v1, v6

    :goto_9
    invoke-virtual {v1}, Lq1/t;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_a
    return-object p5

    :cond_11
    move-wide/from16 v17, v9

    move v9, v7

    move-wide/from16 v6, v17

    move-object/from16 v10, p5

    move-object v1, v5

    move-object v5, v12

    move-object v12, v2

    goto/16 :goto_1
.end method

.method public static final f(Lq1/w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Le0/I;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Le0/I;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lld/a;)V

    invoke-static {p0, v0, p5}, Le0/O1;->f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lq1/L;JLkotlin/jvm/functions/Function1;Lnd/a;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Le0/M;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Le0/M;

    iget v1, v0, Le0/M;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/M;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/M;

    invoke-direct {v0, p4}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p4, v0, Le0/M;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/M;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le0/M;->e:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Le0/M;->d:Lq1/L;

    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Le0/M;->d:Lq1/L;

    iput-object p3, v0, Le0/M;->e:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Le0/M;->v:I

    invoke-static {p0, p1, p2, v0}, Le0/Q;->a(Lq1/L;JLnd/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Lq1/t;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Lq1/s;->d(Lq1/t;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lq1/t;->a:J

    goto :goto_1
.end method

.method public static final h(Lq1/L;JLb9/W0;Lnd/a;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p4

    instance-of v1, v0, Le0/N;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Le0/N;

    iget v2, v1, Le0/N;->Y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le0/N;->Y:I

    goto :goto_0

    :cond_0
    new-instance v1, Le0/N;

    invoke-direct {v1, v0}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v0, v1, Le0/N;->X:Ljava/lang/Object;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, Le0/N;->Y:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v1, Le0/N;->w:Lwd/H;

    iget-object v7, v1, Le0/N;->v:Lq1/L;

    iget-object v8, v1, Le0/N;->i:Le0/D0;

    iget-object v9, v1, Le0/N;->e:Lq1/L;

    iget-object v10, v1, Le0/N;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v9, v3

    move-object/from16 v3, v16

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v0, Le0/D0;->e:Le0/D0;

    move-object/from16 v3, p0

    iget-object v7, v3, Lq1/L;->X:Lq1/N;

    iget-object v7, v7, Lq1/N;->v0:Lq1/k;

    move-wide/from16 v8, p1

    invoke-static {v7, v8, v9}, Le0/Q;->i(Lq1/k;J)Z

    move-result v7

    if-eqz v7, :cond_3

    :goto_1
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_3
    move-object v7, v1

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    new-instance v10, Lwd/H;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, Lwd/H;->d:J

    move-object v8, v1

    move-object v1, v7

    move-object v7, v3

    :goto_3
    iput-object v0, v1, Le0/N;->d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Le0/N;->e:Lq1/L;

    iput-object v8, v1, Le0/N;->i:Le0/D0;

    iput-object v7, v1, Le0/N;->v:Lq1/L;

    iput-object v10, v1, Le0/N;->w:Lwd/H;

    iput v4, v1, Le0/N;->Y:I

    sget-object v9, Lq1/l;->e:Lq1/l;

    invoke-virtual {v7, v9, v1}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v9

    move-object/from16 v9, v16

    :goto_4
    check-cast v0, Lq1/k;

    iget-object v11, v0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lq1/t;

    iget-wide v5, v15, Lq1/t;->a:J

    move-object/from16 p0, v1

    move-object v15, v2

    iget-wide v1, v9, Lwd/H;->d:J

    invoke-static {v5, v6, v1, v2}, Lq1/s;->e(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object v2, v15

    goto :goto_5

    :cond_6
    move-object/from16 p0, v1

    move-object v15, v2

    const/4 v14, 0x0

    :goto_6
    check-cast v14, Lq1/t;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    goto :goto_c

    :cond_7
    invoke-static {v14}, Lq1/s;->d(Lq1/t;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lq1/t;

    iget-boolean v6, v6, Lq1/t;->d:Z

    if-eqz v6, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_8
    check-cast v5, Lq1/t;

    if-nez v5, :cond_a

    goto :goto_c

    :cond_a
    iget-wide v0, v5, Lq1/t;->a:J

    iput-wide v0, v9, Lwd/H;->d:J

    goto :goto_b

    :cond_b
    invoke-static {v14, v4}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v0

    if-nez v8, :cond_c

    invoke-static {v0, v1}, Lc1/b;->d(J)F

    move-result v0

    goto :goto_a

    :cond_c
    sget-object v2, Le0/D0;->d:Le0/D0;

    if-ne v8, v2, :cond_d

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    :goto_9
    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_a

    :cond_d
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_9

    :goto_a
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_e

    :goto_b
    move-object/from16 v1, p0

    move-object v0, v10

    move-object v2, v15

    move-object v10, v9

    goto/16 :goto_3

    :cond_e
    :goto_c
    if-nez v14, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v14}, Lq1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {v14}, Lq1/s;->d(Lq1/t;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v6, v14

    :goto_d
    if-eqz v6, :cond_11

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v14, Lq1/t;->a:J

    move-wide/from16 v16, v0

    move-object v1, v8

    move-wide/from16 v8, v16

    move-object/from16 v7, p0

    move-object v0, v10

    move-object v2, v15

    goto/16 :goto_2
.end method

.method public static final i(Lq1/k;J)Z
    .locals 6

    iget-object p0, p0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lq1/t;

    iget-wide v4, v4, Lq1/t;->a:J

    invoke-static {v4, v5, p1, p2}, Lq1/s;->e(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lq1/t;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lq1/t;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final j(Lx1/M0;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lx1/M0;->d()F

    move-result p0

    sget p1, Le0/Q;->a:F

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Lx1/M0;->d()F

    move-result p0

    return p0
.end method

.method public static final k(Lq1/L;Lq1/t;LZb/d;LA0/o;Li9/g;Lr0/V;Lb9/W0;Lnd/a;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Le0/O;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le0/O;

    iget v3, v2, Le0/O;->q0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le0/O;->q0:I

    goto :goto_0

    :cond_0
    new-instance v2, Le0/O;

    invoke-direct {v2, v1}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v1, v2, Le0/O;->p0:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, Le0/O;->q0:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Le0/O;->X:Ljava/lang/Object;

    check-cast v0, Lwd/H;

    iget-object v4, v2, Le0/O;->w:Ljava/lang/Object;

    check-cast v4, Lq1/L;

    iget-object v5, v2, Le0/O;->v:Ljava/lang/Object;

    check-cast v5, Lq1/L;

    iget-object v6, v2, Le0/O;->i:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Le0/O;->e:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, Le0/O;->d:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v14, v3

    const/4 v3, 0x0

    goto/16 :goto_27

    :pswitch_1
    iget v0, v2, Le0/O;->o0:F

    iget-object v4, v2, Le0/O;->m0:Lq1/t;

    iget-object v5, v2, Le0/O;->l0:LF6/P;

    iget-object v15, v2, Le0/O;->k0:Lwd/H;

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v10, v2, Le0/O;->j0:Ljava/lang/Object;

    check-cast v10, Lq1/L;

    iget-object v11, v2, Le0/O;->Z:Ljava/lang/Object;

    check-cast v11, Lwd/H;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v12, v2, Le0/O;->Y:Ljava/lang/Object;

    check-cast v12, Lq1/t;

    iget-object v13, v2, Le0/O;->X:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, Le0/O;->w:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Le0/O;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v2, Le0/O;->i:Ljava/lang/Object;

    check-cast v7, Lvd/d;

    iget-object v8, v2, Le0/O;->e:Ljava/lang/Object;

    check-cast v8, Le0/D0;

    iget-object v9, v2, Le0/O;->d:Ljava/lang/Object;

    check-cast v9, Lq1/L;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v3

    move-object v3, v9

    move-object v9, v7

    move-object v7, v1

    move-object v1, v12

    move-object v12, v5

    move-object v5, v1

    move v1, v0

    move-object v0, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v6

    move-object v6, v13

    goto/16 :goto_21

    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Le0/O;->o0:F

    iget-object v4, v2, Le0/O;->l0:LF6/P;

    iget-object v5, v2, Le0/O;->k0:Lwd/H;

    iget-object v6, v2, Le0/O;->j0:Ljava/lang/Object;

    check-cast v6, Lq1/L;

    iget-object v7, v2, Le0/O;->Z:Ljava/lang/Object;

    check-cast v7, Lwd/H;

    iget-object v8, v2, Le0/O;->Y:Ljava/lang/Object;

    check-cast v8, Lq1/t;

    iget-object v9, v2, Le0/O;->X:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Le0/O;->w:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, Le0/O;->v:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Le0/O;->i:Ljava/lang/Object;

    check-cast v12, Lvd/d;

    iget-object v13, v2, Le0/O;->e:Ljava/lang/Object;

    check-cast v13, Le0/D0;

    iget-object v14, v2, Le0/O;->d:Ljava/lang/Object;

    check-cast v14, Lq1/L;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v15, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v6

    move-object v6, v9

    move-object v9, v12

    move-object v12, v4

    move-object v4, v14

    move-object v14, v3

    move-object v3, v2

    move v2, v0

    move-object v0, v7

    move-object v7, v10

    move-object v10, v13

    goto/16 :goto_19

    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v0, v2, Le0/O;->j0:Ljava/lang/Object;

    check-cast v0, Lwd/H;

    iget-object v4, v2, Le0/O;->Z:Ljava/lang/Object;

    check-cast v4, Lq1/t;

    iget-object v5, v2, Le0/O;->Y:Ljava/lang/Object;

    check-cast v5, Lq1/t;

    iget-object v6, v2, Le0/O;->X:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, Le0/O;->w:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, Le0/O;->v:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iget-object v9, v2, Le0/O;->i:Ljava/lang/Object;

    check-cast v9, Lvd/d;

    iget-object v10, v2, Le0/O;->e:Ljava/lang/Object;

    check-cast v10, Le0/D0;

    iget-object v11, v2, Le0/O;->d:Ljava/lang/Object;

    check-cast v11, Lq1/L;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v14, v3

    goto/16 :goto_13

    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Le0/O;->o0:F

    iget-object v4, v2, Le0/O;->m0:Lq1/t;

    iget-object v6, v2, Le0/O;->l0:LF6/P;

    iget-object v7, v2, Le0/O;->k0:Lwd/H;

    iget-object v8, v2, Le0/O;->j0:Ljava/lang/Object;

    check-cast v8, Lq1/L;

    iget-object v9, v2, Le0/O;->Z:Ljava/lang/Object;

    check-cast v9, Lwd/H;

    iget-object v10, v2, Le0/O;->Y:Ljava/lang/Object;

    check-cast v10, Lq1/t;

    iget-object v11, v2, Le0/O;->X:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Le0/O;->w:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, Le0/O;->v:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object v14, v2, Le0/O;->i:Ljava/lang/Object;

    check-cast v14, Lvd/d;

    iget-object v15, v2, Le0/O;->e:Ljava/lang/Object;

    check-cast v15, Le0/D0;

    iget-object v5, v2, Le0/O;->d:Ljava/lang/Object;

    check-cast v5, Lq1/L;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v1, v13

    move-object v13, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v7

    move-object v7, v12

    move-object v12, v1

    move-object v1, v10

    move-object v10, v8

    move-object v8, v11

    move-object v11, v5

    move-object v5, v14

    move-object v14, v3

    goto/16 :goto_d

    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Le0/O;->o0:F

    iget-object v4, v2, Le0/O;->l0:LF6/P;

    iget-object v5, v2, Le0/O;->k0:Lwd/H;

    iget-object v6, v2, Le0/O;->j0:Ljava/lang/Object;

    check-cast v6, Lq1/L;

    iget-object v7, v2, Le0/O;->Z:Ljava/lang/Object;

    check-cast v7, Lwd/H;

    iget-object v8, v2, Le0/O;->Y:Ljava/lang/Object;

    check-cast v8, Lq1/t;

    iget-object v9, v2, Le0/O;->X:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Le0/O;->w:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, Le0/O;->v:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iget-object v12, v2, Le0/O;->i:Ljava/lang/Object;

    check-cast v12, Lvd/d;

    iget-object v13, v2, Le0/O;->e:Ljava/lang/Object;

    check-cast v13, Le0/D0;

    iget-object v14, v2, Le0/O;->d:Ljava/lang/Object;

    check-cast v14, Lq1/L;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v15, v11

    move-object v11, v6

    move-object v6, v15

    move-object v15, v4

    move-object v4, v13

    move-object v13, v7

    move-object v7, v10

    move-object v10, v5

    move-object v5, v12

    move-object v12, v14

    const/4 v14, 0x2

    goto/16 :goto_6

    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Le0/O;->n0:Z

    iget-object v4, v2, Le0/O;->Y:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Le0/O;->X:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Le0/O;->w:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v7, v2, Le0/O;->v:Ljava/lang/Object;

    check-cast v7, Lvd/d;

    iget-object v8, v2, Le0/O;->i:Ljava/lang/Object;

    check-cast v8, Le0/D0;

    iget-object v9, v2, Le0/O;->e:Ljava/lang/Object;

    check-cast v9, Lq1/t;

    iget-object v10, v2, Le0/O;->d:Ljava/lang/Object;

    check-cast v10, Lq1/L;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v24, v8

    move-object v8, v4

    move-object/from16 v4, v24

    move-object/from16 v24, v7

    move-object v7, v5

    move-object/from16 v5, v24

    goto :goto_2

    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lq1/t;->a()V

    :cond_1
    iput-object v0, v2, Le0/O;->d:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Le0/O;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Le0/O;->i:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v2, Le0/O;->v:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v2, Le0/O;->w:Ljava/lang/Object;

    move-object/from16 v7, p5

    iput-object v7, v2, Le0/O;->X:Ljava/lang/Object;

    move-object/from16 v8, p6

    iput-object v8, v2, Le0/O;->Y:Ljava/lang/Object;

    iput-boolean v1, v2, Le0/O;->n0:Z

    const/4 v9, 0x1

    iput v9, v2, Le0/O;->q0:I

    const/4 v9, 0x2

    invoke-static {v0, v2, v9}, Le0/N1;->b(Lq1/L;Lld/a;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2

    :goto_1
    move-object v14, v3

    goto/16 :goto_26

    :cond_2
    move-object v9, v10

    move-object v10, v0

    move v0, v1

    move-object v1, v9

    move-object v9, v4

    const/4 v4, 0x0

    :goto_2
    check-cast v1, Lq1/t;

    new-instance v11, Lwd/H;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x0

    iput-wide v12, v11, Lwd/H;->d:J

    if-eqz v0, :cond_13

    :goto_3
    iget-wide v12, v1, Lq1/t;->a:J

    iget-object v0, v10, Lq1/L;->X:Lq1/N;

    iget-object v0, v0, Lq1/N;->v0:Lq1/k;

    invoke-static {v0, v12, v13}, Le0/Q;->i(Lq1/k;J)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v14, v3

    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v10}, Lq1/L;->d()Lx1/M0;

    move-result-object v0

    iget v9, v1, Lq1/t;->i:I

    invoke-static {v0, v9}, Le0/Q;->j(Lx1/M0;I)F

    move-result v0

    new-instance v9, Lwd/H;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v9, Lwd/H;->d:J

    new-instance v12, LF6/P;

    const/4 v13, 0x3

    const-wide/16 v14, 0x0

    invoke-direct {v12, v4, v14, v15, v13}, LF6/P;-><init>(Ljava/lang/Object;JI)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    :goto_5
    iput-object v11, v2, Le0/O;->d:Ljava/lang/Object;

    iput-object v4, v2, Le0/O;->e:Ljava/lang/Object;

    iput-object v5, v2, Le0/O;->i:Ljava/lang/Object;

    iput-object v6, v2, Le0/O;->v:Ljava/lang/Object;

    iput-object v7, v2, Le0/O;->w:Ljava/lang/Object;

    iput-object v8, v2, Le0/O;->X:Ljava/lang/Object;

    iput-object v1, v2, Le0/O;->Y:Ljava/lang/Object;

    iput-object v12, v2, Le0/O;->Z:Ljava/lang/Object;

    iput-object v10, v2, Le0/O;->j0:Ljava/lang/Object;

    iput-object v9, v2, Le0/O;->k0:Lwd/H;

    iput-object v13, v2, Le0/O;->l0:LF6/P;

    const/4 v14, 0x0

    iput-object v14, v2, Le0/O;->m0:Lq1/t;

    iput v0, v2, Le0/O;->o0:F

    const/4 v14, 0x2

    iput v14, v2, Le0/O;->q0:I

    sget-object v15, Lq1/l;->e:Lq1/l;

    invoke-virtual {v10, v15, v2}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v24, v8

    move-object v8, v1

    move-object v1, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object/from16 v9, v24

    :goto_6
    check-cast v1, Lq1/k;

    iget-object v14, v1, Lq1/k;->a:Ljava/lang/Object;

    move-object/from16 v21, v3

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v3

    move-object/from16 p0, v11

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v3, :cond_6

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 p1, v3

    move-object/from16 v3, v22

    check-cast v3, Lq1/t;

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    iget-wide v8, v3, Lq1/t;->a:J

    move-object v3, v6

    move-object/from16 p4, v7

    iget-wide v6, v10, Lwd/H;->d:J

    invoke-static {v8, v9, v6, v7}, Lq1/s;->e(JJ)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move-object v6, v3

    move/from16 v3, p1

    goto :goto_7

    :cond_6
    move-object v3, v6

    move-object/from16 p4, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    const/16 v22, 0x0

    :goto_8
    move-object/from16 v6, v22

    check-cast v6, Lq1/t;

    if-nez v6, :cond_7

    :goto_9
    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object v6, v3

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v14, v21

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v6}, Lq1/t;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_9

    :cond_8
    invoke-static {v6}, Lq1/s;->d(Lq1/t;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v1, v1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v6, :cond_a

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lq1/t;

    iget-boolean v9, v9, Lq1/t;->d:Z

    if-eqz v9, :cond_9

    goto :goto_b

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    :goto_b
    check-cast v8, Lq1/t;

    if-nez v8, :cond_b

    goto :goto_9

    :cond_b
    iget-wide v6, v8, Lq1/t;->a:J

    iput-wide v6, v10, Lwd/H;->d:J

    goto :goto_c

    :cond_c
    const/4 v9, 0x1

    invoke-static {v6, v9}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v7

    invoke-virtual {v15, v0, v7, v8, v9}, LF6/P;->g(FJZ)J

    move-result-wide v7

    and-long v22, v7, v18

    cmp-long v1, v22, v16

    if-eqz v1, :cond_e

    invoke-virtual {v6}, Lq1/t;->a()V

    iput-wide v7, v13, Lwd/H;->d:J

    invoke-virtual {v6}, Lq1/t;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object v0, v6

    move-object v10, v12

    move-object v11, v13

    move-object/from16 v14, v21

    move-object v6, v3

    goto/16 :goto_e

    :cond_d
    const-wide/16 v6, 0x0

    iput-wide v6, v15, LF6/P;->e:J

    :goto_c
    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object v6, v3

    move-object v9, v10

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v3, v21

    move-object/from16 v10, p0

    goto/16 :goto_5

    :cond_e
    sget-object v1, Lq1/l;->i:Lq1/l;

    iput-object v12, v2, Le0/O;->d:Ljava/lang/Object;

    iput-object v4, v2, Le0/O;->e:Ljava/lang/Object;

    iput-object v5, v2, Le0/O;->i:Ljava/lang/Object;

    iput-object v3, v2, Le0/O;->v:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v2, Le0/O;->w:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v2, Le0/O;->X:Ljava/lang/Object;

    move-object/from16 v9, p2

    iput-object v9, v2, Le0/O;->Y:Ljava/lang/Object;

    iput-object v13, v2, Le0/O;->Z:Ljava/lang/Object;

    move-object/from16 v11, p0

    iput-object v11, v2, Le0/O;->j0:Ljava/lang/Object;

    iput-object v10, v2, Le0/O;->k0:Lwd/H;

    iput-object v15, v2, Le0/O;->l0:LF6/P;

    iput-object v6, v2, Le0/O;->m0:Lq1/t;

    iput v0, v2, Le0/O;->o0:F

    const/4 v14, 0x3

    iput v14, v2, Le0/O;->q0:I

    invoke-virtual {v11, v1, v2}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v21

    if-ne v1, v14, :cond_f

    goto/16 :goto_26

    :cond_f
    move-object v1, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object v15, v4

    move-object v4, v6

    move-object v6, v3

    :goto_d
    invoke-virtual {v4}, Lq1/t;->b()Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v10, v11

    move-object v11, v12

    move-object v4, v15

    goto/16 :goto_4

    :goto_e
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lq1/t;->b()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_f

    :cond_10
    move-object v3, v14

    goto/16 :goto_3

    :cond_11
    :goto_f
    move-object v9, v0

    goto :goto_10

    :cond_12
    move-object v3, v14

    move-object v4, v15

    goto/16 :goto_5

    :cond_13
    move-object v14, v3

    :goto_10
    if-nez v9, :cond_2a

    iget-object v0, v10, Lq1/L;->X:Lq1/N;

    iget-object v0, v0, Lq1/N;->v0:Lq1/k;

    iget-object v0, v0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v3, :cond_2a

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq1/t;

    iget-boolean v13, v13, Lq1/t;->d:Z

    if-eqz v13, :cond_29

    move-object v0, v8

    move-object v8, v6

    move-object v6, v0

    move-object v0, v11

    move-object v11, v10

    move-object v10, v4

    move-object v4, v9

    move-object v9, v5

    move-object v5, v1

    :goto_12
    sget-object v1, Lq1/l;->i:Lq1/l;

    iput-object v11, v2, Le0/O;->d:Ljava/lang/Object;

    iput-object v10, v2, Le0/O;->e:Ljava/lang/Object;

    iput-object v9, v2, Le0/O;->i:Ljava/lang/Object;

    iput-object v8, v2, Le0/O;->v:Ljava/lang/Object;

    iput-object v7, v2, Le0/O;->w:Ljava/lang/Object;

    iput-object v6, v2, Le0/O;->X:Ljava/lang/Object;

    iput-object v5, v2, Le0/O;->Y:Ljava/lang/Object;

    iput-object v4, v2, Le0/O;->Z:Ljava/lang/Object;

    iput-object v0, v2, Le0/O;->j0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Le0/O;->k0:Lwd/H;

    iput-object v3, v2, Le0/O;->l0:LF6/P;

    iput-object v3, v2, Le0/O;->m0:Lq1/t;

    const/4 v3, 0x4

    iput v3, v2, Le0/O;->q0:I

    invoke-virtual {v11, v1, v2}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_14

    goto/16 :goto_26

    :cond_14
    :goto_13
    check-cast v1, Lq1/k;

    iget-object v3, v1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_14
    iget-object v15, v1, Lq1/k;->a:Ljava/lang/Object;

    if-ge v13, v12, :cond_17

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lq1/t;

    invoke-virtual/range {v20 .. v20}, Lq1/t;->b()Z

    move-result v20

    if-eqz v20, :cond_16

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v1, :cond_17

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq1/t;

    iget-boolean v12, v12, Lq1/t;->d:Z

    if-eqz v12, :cond_15

    goto :goto_12

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_16
    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_17
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v1, :cond_28

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq1/t;

    iget-boolean v12, v12, Lq1/t;->d:Z

    if-eqz v12, :cond_27

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/t;

    if-eqz v1, :cond_18

    iget-wide v12, v1, Lq1/t;->c:J

    goto :goto_17

    :cond_18
    const-wide/16 v12, 0x0

    :goto_17
    iget-wide v3, v5, Lq1/t;->c:J

    invoke-static {v12, v13, v3, v4}, Lc1/b;->g(JJ)J

    move-result-wide v3

    iget-object v1, v11, Lq1/L;->X:Lq1/N;

    iget-object v1, v1, Lq1/N;->v0:Lq1/k;

    iget-wide v12, v5, Lq1/t;->a:J

    invoke-static {v1, v12, v13}, Le0/Q;->i(Lq1/k;J)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v9

    move-object v4, v10

    move-object v10, v11

    const/4 v9, 0x0

    goto/16 :goto_22

    :cond_19
    invoke-virtual {v11}, Lq1/L;->d()Lx1/M0;

    move-result-object v1

    iget v15, v5, Lq1/t;->i:I

    invoke-static {v1, v15}, Le0/Q;->j(Lx1/M0;I)F

    move-result v1

    new-instance v15, Lwd/H;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v15, Lwd/H;->d:J

    new-instance v12, LF6/P;

    const/4 v13, 0x3

    invoke-direct {v12, v10, v3, v4, v13}, LF6/P;-><init>(Ljava/lang/Object;JI)V

    move-object v3, v11

    :cond_1a
    :goto_18
    iput-object v3, v2, Le0/O;->d:Ljava/lang/Object;

    iput-object v10, v2, Le0/O;->e:Ljava/lang/Object;

    iput-object v9, v2, Le0/O;->i:Ljava/lang/Object;

    iput-object v8, v2, Le0/O;->v:Ljava/lang/Object;

    iput-object v7, v2, Le0/O;->w:Ljava/lang/Object;

    iput-object v6, v2, Le0/O;->X:Ljava/lang/Object;

    iput-object v5, v2, Le0/O;->Y:Ljava/lang/Object;

    iput-object v0, v2, Le0/O;->Z:Ljava/lang/Object;

    iput-object v11, v2, Le0/O;->j0:Ljava/lang/Object;

    iput-object v15, v2, Le0/O;->k0:Lwd/H;

    iput-object v12, v2, Le0/O;->l0:LF6/P;

    const/4 v4, 0x0

    iput-object v4, v2, Le0/O;->m0:Lq1/t;

    iput v1, v2, Le0/O;->o0:F

    const/4 v4, 0x5

    iput v4, v2, Le0/O;->q0:I

    sget-object v4, Lq1/l;->e:Lq1/l;

    invoke-virtual {v11, v4, v2}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_1b

    goto/16 :goto_26

    :cond_1b
    move-object/from16 v24, v2

    move v2, v1

    move-object v1, v4

    move-object v4, v3

    move-object/from16 v3, v24

    :goto_19
    check-cast v1, Lq1/k;

    iget-object v13, v1, Lq1/k;->a:Ljava/lang/Object;

    move-object/from16 v21, v14

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 v20, v11

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v14, :cond_1d

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v11

    move-object/from16 v11, v22

    check-cast v11, Lq1/t;

    move-object/from16 p0, v13

    move/from16 p1, v14

    iget-wide v13, v11, Lq1/t;->a:J

    move-object v11, v5

    move-object/from16 p2, v6

    iget-wide v5, v15, Lwd/H;->d:J

    invoke-static {v13, v14, v5, v6}, Lq1/s;->e(JJ)Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object/from16 v5, v22

    goto :goto_1b

    :cond_1c
    add-int/lit8 v5, v23, 0x1

    move-object v6, v11

    move v11, v5

    move-object v5, v6

    move-object/from16 v13, p0

    move/from16 v14, p1

    move-object/from16 v6, p2

    goto :goto_1a

    :cond_1d
    move-object v11, v5

    move-object/from16 p2, v6

    const/4 v5, 0x0

    :goto_1b
    check-cast v5, Lq1/t;

    if-nez v5, :cond_1e

    :goto_1c
    move-object v1, v10

    move-object v10, v4

    move-object v4, v1

    move-object v2, v3

    move-object v6, v8

    move-object v5, v9

    move-object v1, v11

    move-object/from16 v14, v21

    const/4 v9, 0x0

    :goto_1d
    move-object/from16 v8, p2

    goto/16 :goto_22

    :cond_1e
    invoke-virtual {v5}, Lq1/t;->b()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_1c

    :cond_1f
    invoke-static {v5}, Lq1/s;->d(Lq1/t;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v1, v1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v5, :cond_21

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lq1/t;

    iget-boolean v14, v14, Lq1/t;->d:Z

    if-eqz v14, :cond_20

    move-object v5, v13

    goto :goto_1f

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_21
    const/4 v5, 0x0

    :goto_1f
    check-cast v5, Lq1/t;

    if-nez v5, :cond_22

    goto :goto_1c

    :cond_22
    iget-wide v5, v5, Lq1/t;->a:J

    iput-wide v5, v15, Lwd/H;->d:J

    const-wide/16 v13, 0x0

    goto :goto_20

    :cond_23
    const/4 v1, 0x1

    invoke-static {v5, v1}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v13

    invoke-virtual {v12, v2, v13, v14, v1}, LF6/P;->g(FJZ)J

    move-result-wide v13

    and-long v13, v13, v18

    cmp-long v1, v13, v16

    if-eqz v1, :cond_25

    invoke-virtual {v5}, Lq1/t;->a()V

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v13

    iput-wide v13, v0, Lwd/H;->d:J

    invoke-virtual {v5}, Lq1/t;->b()Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v1, v10

    move-object v10, v4

    move-object v4, v1

    move-object v1, v9

    move-object v9, v5

    move-object v5, v1

    move-object v2, v3

    move-object v6, v8

    move-object v1, v11

    move-object/from16 v14, v21

    goto :goto_1d

    :cond_24
    const-wide/16 v13, 0x0

    iput-wide v13, v12, LF6/P;->e:J

    :goto_20
    move-object/from16 v6, p2

    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v5, v11

    move-object/from16 v11, v20

    move-object/from16 v14, v21

    goto/16 :goto_18

    :cond_25
    const-wide/16 v13, 0x0

    sget-object v1, Lq1/l;->i:Lq1/l;

    iput-object v4, v3, Le0/O;->d:Ljava/lang/Object;

    iput-object v10, v3, Le0/O;->e:Ljava/lang/Object;

    iput-object v9, v3, Le0/O;->i:Ljava/lang/Object;

    iput-object v8, v3, Le0/O;->v:Ljava/lang/Object;

    iput-object v7, v3, Le0/O;->w:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v3, Le0/O;->X:Ljava/lang/Object;

    iput-object v11, v3, Le0/O;->Y:Ljava/lang/Object;

    iput-object v0, v3, Le0/O;->Z:Ljava/lang/Object;

    move-object/from16 v13, v20

    iput-object v13, v3, Le0/O;->j0:Ljava/lang/Object;

    iput-object v15, v3, Le0/O;->k0:Lwd/H;

    iput-object v12, v3, Le0/O;->l0:LF6/P;

    iput-object v5, v3, Le0/O;->m0:Lq1/t;

    iput v2, v3, Le0/O;->o0:F

    const/4 v14, 0x6

    iput v14, v3, Le0/O;->q0:I

    invoke-virtual {v13, v1, v3}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v21

    if-ne v1, v14, :cond_26

    goto/16 :goto_26

    :cond_26
    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v11

    move-object v11, v13

    :goto_21
    invoke-virtual {v4}, Lq1/t;->b()Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move-object v11, v0

    move-object v1, v5

    move-object v5, v9

    move-object v4, v10

    const/4 v9, 0x0

    move-object v10, v3

    goto/16 :goto_10

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_16

    :cond_28
    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v11

    :goto_22
    move-object v11, v0

    goto/16 :goto_10

    :cond_29
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_11

    :cond_2a
    if-eqz v9, :cond_39

    iget-wide v3, v11, Lwd/H;->d:J

    new-instance v0, Lc1/b;

    invoke-direct {v0, v3, v4}, Lc1/b;-><init>(J)V

    invoke-interface {v5, v1, v9, v0}, Lvd/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, Lwd/H;->d:J

    new-instance v3, Lc1/b;

    invoke-direct {v3, v0, v1}, Lc1/b;-><init>(J)V

    invoke-interface {v6, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lq1/L;->X:Lq1/N;

    iget-object v0, v0, Lq1/N;->v0:Lq1/k;

    iget-wide v3, v9, Lq1/t;->a:J

    invoke-static {v0, v3, v4}, Le0/Q;->i(Lq1/k;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_23
    const/4 v9, 0x0

    goto/16 :goto_30

    :cond_2b
    :goto_24
    new-instance v0, Lwd/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, Lwd/H;->d:J

    move-object v4, v10

    move-object v5, v4

    move-object v10, v6

    move-object v6, v8

    :goto_25
    iput-object v10, v2, Le0/O;->d:Ljava/lang/Object;

    iput-object v7, v2, Le0/O;->e:Ljava/lang/Object;

    iput-object v6, v2, Le0/O;->i:Ljava/lang/Object;

    iput-object v5, v2, Le0/O;->v:Ljava/lang/Object;

    iput-object v4, v2, Le0/O;->w:Ljava/lang/Object;

    iput-object v0, v2, Le0/O;->X:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Le0/O;->Y:Ljava/lang/Object;

    iput-object v3, v2, Le0/O;->Z:Ljava/lang/Object;

    iput-object v3, v2, Le0/O;->j0:Ljava/lang/Object;

    iput-object v3, v2, Le0/O;->k0:Lwd/H;

    iput-object v3, v2, Le0/O;->l0:LF6/P;

    iput-object v3, v2, Le0/O;->m0:Lq1/t;

    const/4 v1, 0x7

    iput v1, v2, Le0/O;->q0:I

    sget-object v1, Lq1/l;->e:Lq1/l;

    invoke-virtual {v4, v1, v2}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2c

    :goto_26
    return-object v14

    :cond_2c
    :goto_27
    check-cast v1, Lq1/k;

    iget-object v8, v1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_28
    if-ge v11, v9, :cond_2e

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lq1/t;

    move-object/from16 p0, v4

    iget-wide v3, v13, Lq1/t;->a:J

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    iget-wide v5, v0, Lwd/H;->d:J

    invoke-static {v3, v4, v5, v6}, Lq1/s;->e(JJ)Z

    move-result v3

    if-eqz v3, :cond_2d

    move-object v5, v12

    goto :goto_29

    :cond_2d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    const/4 v3, 0x0

    goto :goto_28

    :cond_2e
    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    const/4 v5, 0x0

    :goto_29
    check-cast v5, Lq1/t;

    if-nez v5, :cond_2f

    const/4 v5, 0x0

    :goto_2a
    const/4 v9, 0x1

    goto :goto_2e

    :cond_2f
    invoke-static {v5}, Lq1/s;->d(Lq1/t;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v1, v1, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v3, :cond_31

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lq1/t;

    iget-boolean v8, v8, Lq1/t;->d:Z

    if-eqz v8, :cond_30

    goto :goto_2c

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_31
    const/4 v6, 0x0

    :goto_2c
    check-cast v6, Lq1/t;

    if-nez v6, :cond_32

    goto :goto_2a

    :cond_32
    iget-wide v3, v6, Lq1/t;->a:J

    iput-wide v3, v0, Lwd/H;->d:J

    const/4 v9, 0x1

    goto :goto_2d

    :cond_33
    const/4 v9, 0x1

    invoke-static {v5, v9}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Lc1/b;->d(J)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_34

    :goto_2d
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    goto/16 :goto_25

    :cond_34
    :goto_2e
    if-nez v5, :cond_35

    :goto_2f
    move-object/from16 v8, p2

    goto/16 :goto_23

    :cond_35
    invoke-virtual {v5}, Lq1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_2f

    :cond_36
    invoke-static {v5}, Lq1/s;->d(Lq1/t;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object/from16 v8, p2

    move-object v9, v5

    :goto_30
    if-nez v9, :cond_37

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_31

    :cond_37
    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_38
    const/4 v1, 0x0

    invoke-static {v5, v1}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v3

    new-instance v0, Lc1/b;

    invoke-direct {v0, v3, v4}, Lc1/b;-><init>(J)V

    invoke-interface {v10, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lq1/t;->a()V

    iget-wide v3, v5, Lq1/t;->a:J

    move-object/from16 v8, p2

    move-object v6, v10

    move-object/from16 v10, p1

    goto/16 :goto_24

    :cond_39
    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final l(Lq1/L;JLb9/W0;Lnd/a;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p4

    instance-of v1, v0, Le0/P;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Le0/P;

    iget v2, v1, Le0/P;->Y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le0/P;->Y:I

    goto :goto_0

    :cond_0
    new-instance v1, Le0/P;

    invoke-direct {v1, v0}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v0, v1, Le0/P;->X:Ljava/lang/Object;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, Le0/P;->Y:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v1, Le0/P;->w:Lwd/H;

    iget-object v7, v1, Le0/P;->v:Lq1/L;

    iget-object v8, v1, Le0/P;->i:Le0/D0;

    iget-object v9, v1, Le0/P;->e:Lq1/L;

    iget-object v10, v1, Le0/P;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v9, v3

    move-object/from16 v3, v16

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object v0, Le0/D0;->d:Le0/D0;

    move-object/from16 v3, p0

    iget-object v7, v3, Lq1/L;->X:Lq1/N;

    iget-object v7, v7, Lq1/N;->v0:Lq1/k;

    move-wide/from16 v8, p1

    invoke-static {v7, v8, v9}, Le0/Q;->i(Lq1/k;J)Z

    move-result v7

    if-eqz v7, :cond_3

    :goto_1
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_3
    move-object v7, v1

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    new-instance v10, Lwd/H;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, Lwd/H;->d:J

    move-object v8, v1

    move-object v1, v7

    move-object v7, v3

    :goto_3
    iput-object v0, v1, Le0/P;->d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Le0/P;->e:Lq1/L;

    iput-object v8, v1, Le0/P;->i:Le0/D0;

    iput-object v7, v1, Le0/P;->v:Lq1/L;

    iput-object v10, v1, Le0/P;->w:Lwd/H;

    iput v4, v1, Le0/P;->Y:I

    sget-object v9, Lq1/l;->e:Lq1/l;

    invoke-virtual {v7, v9, v1}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v9

    move-object/from16 v9, v16

    :goto_4
    check-cast v0, Lq1/k;

    iget-object v11, v0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lq1/t;

    iget-wide v5, v15, Lq1/t;->a:J

    move-object/from16 p0, v1

    move-object v15, v2

    iget-wide v1, v9, Lwd/H;->d:J

    invoke-static {v5, v6, v1, v2}, Lq1/s;->e(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object v2, v15

    goto :goto_5

    :cond_6
    move-object/from16 p0, v1

    move-object v15, v2

    const/4 v14, 0x0

    :goto_6
    check-cast v14, Lq1/t;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    goto :goto_c

    :cond_7
    invoke-static {v14}, Lq1/s;->d(Lq1/t;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lq1/t;

    iget-boolean v6, v6, Lq1/t;->d:Z

    if-eqz v6, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_8
    check-cast v5, Lq1/t;

    if-nez v5, :cond_a

    goto :goto_c

    :cond_a
    iget-wide v0, v5, Lq1/t;->a:J

    iput-wide v0, v9, Lwd/H;->d:J

    goto :goto_b

    :cond_b
    invoke-static {v14, v4}, Lq1/s;->h(Lq1/t;Z)J

    move-result-wide v0

    if-nez v8, :cond_c

    invoke-static {v0, v1}, Lc1/b;->d(J)F

    move-result v0

    goto :goto_a

    :cond_c
    sget-object v2, Le0/D0;->d:Le0/D0;

    if-ne v8, v2, :cond_d

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    :goto_9
    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_a

    :cond_d
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_9

    :goto_a
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_e

    :goto_b
    move-object/from16 v1, p0

    move-object v0, v10

    move-object v2, v15

    move-object v10, v9

    goto/16 :goto_3

    :cond_e
    :goto_c
    if-nez v14, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v14}, Lq1/t;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {v14}, Lq1/s;->d(Lq1/t;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v6, v14

    :goto_d
    if-eqz v6, :cond_11

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v14, Lq1/t;->a:J

    move-wide/from16 v16, v0

    move-object v1, v8

    move-wide/from16 v8, v16

    move-object/from16 v7, p0

    move-object v0, v10

    move-object v2, v15

    goto/16 :goto_2
.end method
