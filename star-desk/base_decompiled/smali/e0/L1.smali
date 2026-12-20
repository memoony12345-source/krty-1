.class public final Le0/L1;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public e:I

.field public synthetic i:Lld/a;

.field public final synthetic v:Lq1/l;

.field public final synthetic w:Lwd/I;


# direct methods
.method public constructor <init>(Lq1/l;Lwd/I;Lld/a;)V
    .locals 0

    iput-object p1, p0, Le0/L1;->v:Lq1/l;

    iput-object p2, p0, Le0/L1;->w:Lwd/I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Le0/L1;

    iget-object v1, p0, Le0/L1;->w:Lwd/I;

    iget-object v2, p0, Le0/L1;->v:Lq1/l;

    invoke-direct {v0, v2, v1, p2}, Le0/L1;-><init>(Lq1/l;Lwd/I;Lld/a;)V

    check-cast p1, Lld/a;

    iput-object p1, v0, Le0/L1;->i:Lld/a;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq1/L;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Le0/L1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Le0/L1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le0/L1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/L1;->e:I

    sget-object v3, Le0/k0;->a:Le0/k0;

    iget-object v4, v0, Le0/L1;->w:Lwd/I;

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v2, v0, Le0/L1;->i:Lld/a;

    check-cast v2, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Le0/L1;->i:Lld/a;

    check-cast v2, Lq1/L;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v2, v0, Le0/L1;->i:Lld/a;

    check-cast v2, Lq1/L;

    :cond_3
    iput-object v2, v0, Le0/L1;->i:Lld/a;

    iput v5, v0, Le0/L1;->e:I

    iget-object v8, v0, Le0/L1;->v:Lq1/l;

    invoke-virtual {v2, v8, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast v8, Lq1/k;

    iget-object v9, v8, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    iget-object v12, v8, Lq1/k;->a:Ljava/lang/Object;

    if-ge v11, v10, :cond_c

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq1/t;

    invoke-static {v13}, Lq1/s;->c(Lq1/t;)Z

    move-result v13

    if-nez v13, :cond_b

    iget v8, v8, Lq1/k;->c:I

    if-ne v8, v6, :cond_5

    sget-object v1, Le0/m0;->a:Le0/m0;

    iput-object v1, v4, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_5
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_8

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq1/t;

    invoke-virtual {v10}, Lq1/t;->b()Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v2, Lq1/L;->X:Lq1/N;

    iget-wide v13, v11, Lq1/N;->A0:J

    move/from16 p1, v8

    invoke-virtual {v2}, Lq1/L;->b()J

    move-result-wide v7

    invoke-static {v10, v13, v14, v7, v8}, Lq1/s;->f(Lq1/t;JJ)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, p1

    goto :goto_2

    :cond_7
    :goto_3
    iput-object v3, v4, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_8
    sget-object v7, Lq1/l;->i:Lq1/l;

    iput-object v2, v0, Le0/L1;->i:Lld/a;

    iput v6, v0, Le0/L1;->e:I

    invoke-virtual {v2, v7, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    check-cast v7, Lq1/k;

    iget-object v7, v7, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_3

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq1/t;

    invoke-virtual {v10}, Lq1/t;->b()Z

    move-result v10

    if-eqz v10, :cond_a

    iput-object v3, v4, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_c
    new-instance v1, Le0/l0;

    const/4 v15, 0x0

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1/t;

    invoke-direct {v1, v2}, Le0/l0;-><init>(Lq1/t;)V

    iput-object v1, v4, Lwd/I;->d:Ljava/lang/Object;

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
