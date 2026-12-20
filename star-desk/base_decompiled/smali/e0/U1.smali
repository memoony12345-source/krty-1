.class public final Le0/U1;
.super Le0/z0;
.source "SourceFile"


# instance fields
.field public final f:LNd/h;

.field public g:LLd/A0;


# direct methods
.method public constructor <init>(Le0/m1;LP0/g;LT1/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Le0/z0;-><init>(Le0/m1;Lkotlin/jvm/functions/Function2;LT1/c;)V

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object p1

    iput-object p1, p0, Le0/U1;->f:LNd/h;

    return-void
.end method

.method public static final c(Le0/U1;Le0/m1;Le0/Q1;Lnd/c;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Le0/R1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le0/R1;

    iget v4, v3, Le0/R1;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le0/R1;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Le0/R1;

    invoke-direct {v3, p0, v2}, Le0/R1;-><init>(Le0/U1;Lnd/c;)V

    :goto_0
    iget-object v2, v3, Le0/R1;->d:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, Le0/R1;->i:I

    iget-object v6, p0, Le0/z0;->e:Lio/sentry/internal/debugmeta/c;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v2, Lwd/I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lwd/I;->d:Ljava/lang/Object;

    iget-wide v9, v1, Le0/Q1;->b:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v1, Le0/Q1;->a:J

    const/16 v1, 0x20

    shr-long v13, v11, v1

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v13, v6, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v13, Lr1/c;

    invoke-virtual {v13, v9, v10, v5}, Lr1/c;->a(JF)V

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v11, v6, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v11, Lr1/c;

    invoke-virtual {v11, v9, v10, v5}, Lr1/c;->a(JF)V

    iget-object v5, p0, Le0/U1;->f:LNd/h;

    invoke-static {v5}, Le0/U1;->e(LNd/h;)Le0/Q1;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v5, Le0/Q1;->a:J

    shr-long v11, v9, v1

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v11, v6, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v11, Lr1/c;

    move-wide/from16 p2, v13

    iget-wide v13, v5, Le0/Q1;->b:J

    invoke-virtual {v11, v13, v14, v1}, Lr1/c;->a(JF)V

    and-long v9, v9, p2

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v9, v6, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v9, Lr1/c;

    invoke-virtual {v9, v13, v14, v1}, Lr1/c;->a(JF)V

    iget-object v1, v2, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Le0/Q1;

    invoke-virtual {v1, v5}, Le0/Q1;->a(Le0/Q1;)Le0/Q1;

    move-result-object v1

    iput-object v1, v2, Lwd/I;->d:Ljava/lang/Object;

    :cond_4
    new-instance v1, Le0/S1;

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-direct {v1, p0, v9, v2, v5}, Le0/S1;-><init>(Le0/U1;Le0/m1;Lwd/I;Lld/a;)V

    iput v8, v3, Le0/R1;->i:I

    invoke-virtual {p0, v1, v3}, Le0/z0;->b(Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v1, v6, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v1, Lr1/c;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v2}, Lr1/c;->b(F)F

    move-result v1

    iget-object v5, v6, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v5, Lr1/c;

    invoke-virtual {v5, v2}, Lr1/c;->b(F)F

    move-result v2

    invoke-static {v1, v2}, Lw7/b;->F(FF)J

    move-result-wide v1

    new-instance v5, LT1/q;

    invoke-direct {v5, v1, v2}, LT1/q;-><init>(J)V

    iput v7, v3, Le0/R1;->i:I

    iget-object v0, p0, Le0/z0;->b:Lwd/a;

    invoke-interface {v0, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static e(LNd/h;)Le0/Q1;
    .locals 2

    new-instance v0, Le0/o0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le0/o0;-><init>(LNd/h;I)V

    new-instance p0, Le0/C0;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Le0/C0;-><init>(Lkotlin/jvm/functions/Function0;Lld/a;)V

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LEd/m;->a(Lkotlin/jvm/functions/Function2;)LEd/j;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, LEd/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LEd/j;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/Q1;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Le0/Q1;->a(Le0/Q1;)Le0/Q1;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final d(Lq1/k;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lq1/k;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1/t;

    if-eqz v2, :cond_a

    iget-object v5, v2, Lq1/t;->m:Ljava/util/ArrayList;

    if-nez v5, :cond_0

    sget-object v5, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_0
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Le0/U1;->f:LNd/h;

    const/4 v10, 0x0

    iget-object v11, v0, Le0/z0;->a:Le0/m1;

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v7, v6, :cond_5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq1/c;

    const/4 v15, 0x0

    const/16 v16, 0x1

    iget-wide v3, v14, Lq1/c;->d:J

    xor-long/2addr v3, v12

    invoke-virtual {v11, v3, v4}, Le0/m1;->e(J)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Le0/m1;->i(J)F

    move-result v11

    cmpg-float v10, v11, v10

    if-nez v10, :cond_1

    move/from16 v10, v16

    goto :goto_1

    :cond_1
    move v10, v15

    :goto_1
    if-nez v10, :cond_4

    new-instance v17, Le0/Q1;

    const/16 v22, 0x0

    iget-wide v10, v14, Lq1/c;->a:J

    move-wide/from16 v18, v3

    move-wide/from16 v20, v10

    invoke-direct/range {v17 .. v22}, Le0/Q1;-><init>(JJZ)V

    move-object/from16 v3, v17

    invoke-interface {v9, v3}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LNd/n;

    if-eqz v3, :cond_3

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    move v8, v15

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v8, v16

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v15, 0x0

    const/16 v16, 0x1

    iget-wide v3, v2, Lq1/t;->l:J

    xor-long/2addr v3, v12

    iget v1, v1, Lq1/k;->f:I

    const/16 v5, 0xc

    if-ne v1, v5, :cond_6

    move/from16 v22, v16

    goto :goto_4

    :cond_6
    move/from16 v22, v15

    :goto_4
    invoke-virtual {v11, v3, v4}, Le0/m1;->e(J)J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Le0/m1;->i(J)F

    move-result v1

    cmpg-float v1, v1, v10

    if-nez v1, :cond_7

    move/from16 v1, v16

    goto :goto_5

    :cond_7
    move v1, v15

    :goto_5
    if-eqz v1, :cond_8

    if-eqz v22, :cond_c

    :cond_8
    new-instance v17, Le0/Q1;

    iget-wide v1, v2, Lq1/t;->b:J

    move-wide/from16 v20, v1

    move-wide/from16 v18, v3

    invoke-direct/range {v17 .. v22}, Le0/Q1;-><init>(JJZ)V

    move-object/from16 v1, v17

    invoke-interface {v9, v1}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LNd/n;

    if-eqz v1, :cond_9

    if-eqz v8, :cond_b

    :cond_9
    move/from16 v8, v16

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    const/16 v16, 0x1

    :cond_b
    move v8, v15

    :cond_c
    :goto_6
    if-nez v8, :cond_e

    iget-boolean v1, v0, Le0/z0;->d:Z

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    return v15

    :cond_e
    :goto_7
    return v16
.end method
