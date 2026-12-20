.class public final Le0/E;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lwd/E;

.field public final synthetic Y:Lwd/I;

.field public final synthetic Z:Lwd/I;

.field public e:Lq1/k;

.field public i:I

.field public v:I

.field public synthetic w:Lld/a;


# direct methods
.method public constructor <init>(Lwd/E;Lwd/I;Lwd/I;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/E;->X:Lwd/E;

    iput-object p2, p0, Le0/E;->Y:Lwd/I;

    iput-object p3, p0, Le0/E;->Z:Lwd/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Le0/E;

    iget-object v1, p0, Le0/E;->Y:Lwd/I;

    iget-object v2, p0, Le0/E;->Z:Lwd/I;

    iget-object v3, p0, Le0/E;->X:Lwd/E;

    invoke-direct {v0, v3, v1, v2, p2}, Le0/E;-><init>(Lwd/E;Lwd/I;Lwd/I;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Le0/E;->w:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/E;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/E;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/E;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Le0/E;->i:I

    iget-object v7, v0, Le0/E;->e:Lq1/k;

    iget-object v8, v0, Le0/E;->w:Lld/a;

    check-cast v8, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Le0/E;->i:I

    iget-object v7, v0, Le0/E;->w:Lld/a;

    check-cast v7, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v0, Le0/E;->w:Lld/a;

    check-cast v2, Lq1/L;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_13

    sget-object v8, Lq1/l;->e:Lq1/l;

    iput-object v7, v0, Le0/E;->w:Lld/a;

    iput-object v4, v0, Le0/E;->e:Lq1/k;

    iput v2, v0, Le0/E;->i:I

    iput v3, v0, Le0/E;->v:I

    invoke-virtual {v7, v8, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_1
    check-cast v8, Lq1/k;

    iget-object v9, v8, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq1/t;

    invoke-static {v12}, Lq1/s;->d(Lq1/t;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_3
    iget-object v9, v8, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq1/t;

    invoke-virtual {v12}, Lq1/t;->b()Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v7, Lq1/L;->X:Lq1/N;

    iget-wide v13, v13, Lq1/N;->A0:J

    move-object/from16 p1, v7

    invoke-virtual/range {p1 .. p1}, Lq1/L;->b()J

    move-result-wide v6

    invoke-static {v12, v13, v14, v6, v7}, Lq1/s;->f(Lq1/t;JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, p1

    goto :goto_4

    :cond_7
    move-object/from16 p1, v7

    :goto_5
    move v2, v3

    goto :goto_6

    :cond_8
    move-object/from16 p1, v7

    :goto_6
    iget v6, v8, Lq1/k;->c:I

    if-ne v6, v5, :cond_9

    iget-object v2, v0, Le0/E;->X:Lwd/E;

    iput-boolean v3, v2, Lwd/E;->d:Z

    move v2, v3

    :cond_9
    sget-object v6, Lq1/l;->i:Lq1/l;

    move-object/from16 v7, p1

    iput-object v7, v0, Le0/E;->w:Lld/a;

    iput-object v8, v0, Le0/E;->e:Lq1/k;

    iput v2, v0, Le0/E;->i:I

    iput v5, v0, Le0/E;->v:I

    invoke-virtual {v7, v6, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    :goto_7
    return-object v1

    :cond_a
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_8
    check-cast v6, Lq1/k;

    iget-object v6, v6, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_c

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq1/t;

    invoke-virtual {v11}, Lq1/t;->b()Z

    move-result v11

    if-eqz v11, :cond_b

    move v2, v3

    goto :goto_a

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    iget-object v6, v0, Le0/E;->Y:Lwd/I;

    iget-object v9, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v9, Lq1/t;

    iget-wide v9, v9, Lq1/t;->a:J

    invoke-static {v7, v9, v10}, Le0/Q;->i(Lq1/k;J)Z

    move-result v9

    iget-object v10, v0, Le0/E;->Z:Lwd/I;

    iget-object v7, v7, Lq1/k;->a:Ljava/lang/Object;

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v9, :cond_e

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lq1/t;

    iget-boolean v13, v13, Lq1/t;->d:Z

    if-eqz v13, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_e
    move-object v12, v4

    :goto_c
    check-cast v12, Lq1/t;

    if-eqz v12, :cond_f

    iput-object v12, v6, Lwd/I;->d:Ljava/lang/Object;

    iput-object v12, v10, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_f

    :cond_f
    move v2, v3

    move-object v7, v8

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v9, :cond_12

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lq1/t;

    iget-wide v13, v13, Lq1/t;->a:J

    iget-object v3, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v3, Lq1/t;

    iget-wide v4, v3, Lq1/t;->a:J

    invoke-static {v13, v14, v4, v5}, Lq1/s;->e(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_e

    :cond_11
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :goto_e
    iput-object v12, v10, Lwd/I;->d:Ljava/lang/Object;

    :goto_f
    move-object v7, v8

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
