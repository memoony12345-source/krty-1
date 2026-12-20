.class public final Lkotlin/collections/W;
.super Lnd/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/util/Iterator;

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/util/Iterator;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(IILjava/util/Iterator;Lld/a;)V
    .locals 0

    iput p1, p0, Lkotlin/collections/W;->Z:I

    iput p2, p0, Lkotlin/collections/W;->j0:I

    iput-object p3, p0, Lkotlin/collections/W;->k0:Ljava/util/Iterator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/i;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 4

    new-instance v0, Lkotlin/collections/W;

    iget-object v1, p0, Lkotlin/collections/W;->k0:Ljava/util/Iterator;

    iget v2, p0, Lkotlin/collections/W;->Z:I

    iget v3, p0, Lkotlin/collections/W;->j0:I

    invoke-direct {v0, v2, v3, v1, p2}, Lkotlin/collections/W;-><init>(IILjava/util/Iterator;Lld/a;)V

    iput-object p1, v0, Lkotlin/collections/W;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEd/k;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lkotlin/collections/W;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lkotlin/collections/W;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkotlin/collections/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lkotlin/collections/W;->Y:Ljava/lang/Object;

    check-cast v2, LEd/k;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v0, Lkotlin/collections/W;->X:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget v9, v0, Lkotlin/collections/W;->j0:I

    iget v10, v0, Lkotlin/collections/W;->Z:I

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v1, v0, Lkotlin/collections/W;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/collections/S;

    :goto_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lkotlin/collections/W;->w:I

    iget v4, v0, Lkotlin/collections/W;->v:I

    iget-object v7, v0, Lkotlin/collections/W;->e:Ljava/lang/Object;

    check-cast v7, Lkotlin/collections/S;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Lkotlin/collections/S;->c(I)V

    goto/16 :goto_5

    :cond_2
    iget v4, v0, Lkotlin/collections/W;->w:I

    iget v8, v0, Lkotlin/collections/W;->v:I

    iget-object v12, v0, Lkotlin/collections/W;->i:Ljava/util/Iterator;

    iget-object v13, v0, Lkotlin/collections/W;->e:Ljava/lang/Object;

    check-cast v13, Lkotlin/collections/S;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Lkotlin/collections/S;->c(I)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v0, Lkotlin/collections/W;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    iget v4, v0, Lkotlin/collections/W;->w:I

    iget v5, v0, Lkotlin/collections/W;->v:I

    iget-object v6, v0, Lkotlin/collections/W;->i:Ljava/util/Iterator;

    iget-object v7, v0, Lkotlin/collections/W;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    move v12, v4

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const/16 v4, 0x400

    if-le v10, v4, :cond_6

    goto :goto_1

    :cond_6
    move v4, v10

    :goto_1
    sub-int v12, v9, v10

    iget-object v13, v0, Lkotlin/collections/W;->k0:Ljava/util/Iterator;

    const/4 v14, 0x0

    if-ltz v12, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    move-object v6, v13

    move v4, v14

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-lez v4, :cond_8

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v10, :cond_7

    iput-object v2, v0, Lkotlin/collections/W;->Y:Ljava/lang/Object;

    iput-object v7, v0, Lkotlin/collections/W;->e:Ljava/lang/Object;

    iput-object v6, v0, Lkotlin/collections/W;->i:Ljava/util/Iterator;

    iput v5, v0, Lkotlin/collections/W;->v:I

    iput v12, v0, Lkotlin/collections/W;->w:I

    iput v1, v0, Lkotlin/collections/W;->X:I

    invoke-virtual {v2, v7, v0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    sget-object v1, Lmd/a;->d:Lmd/a;

    return-object v3

    :cond_9
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iput-object v11, v0, Lkotlin/collections/W;->Y:Ljava/lang/Object;

    iput-object v11, v0, Lkotlin/collections/W;->e:Ljava/lang/Object;

    iput-object v11, v0, Lkotlin/collections/W;->i:Ljava/util/Iterator;

    iput v5, v0, Lkotlin/collections/W;->v:I

    iput v12, v0, Lkotlin/collections/W;->w:I

    iput v8, v0, Lkotlin/collections/W;->X:I

    invoke-virtual {v2, v7, v0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    sget-object v1, Lmd/a;->d:Lmd/a;

    return-object v3

    :cond_a
    new-instance v8, Lkotlin/collections/S;

    new-array v15, v4, [Ljava/lang/Object;

    invoke-direct {v8, v14, v15}, Lkotlin/collections/S;-><init>(I[Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move v8, v4

    move v4, v12

    move-object v12, v13

    move-object/from16 v13, v17

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13}, Lkotlin/collections/S;->a()I

    move-result v15

    move/from16 v16, v1

    iget v1, v13, Lkotlin/collections/S;->i:I

    if-eq v15, v1, :cond_f

    iget v15, v13, Lkotlin/collections/S;->v:I

    iget v5, v13, Lkotlin/collections/S;->w:I

    add-int/2addr v15, v5

    rem-int/2addr v15, v1

    iget-object v6, v13, Lkotlin/collections/S;->e:[Ljava/lang/Object;

    aput-object v14, v6, v15

    add-int/lit8 v5, v5, 0x1

    iput v5, v13, Lkotlin/collections/S;->w:I

    invoke-virtual {v13}, Lkotlin/collections/S;->a()I

    move-result v5

    if-ne v5, v1, :cond_d

    iget v5, v13, Lkotlin/collections/S;->w:I

    if-ge v5, v10, :cond_e

    shr-int/lit8 v5, v1, 0x1

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x1

    if-le v1, v10, :cond_b

    move v1, v10

    :cond_b
    iget v5, v13, Lkotlin/collections/S;->v:I

    if-nez v5, :cond_c

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "copyOf(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v13, v1}, Lkotlin/collections/S;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :goto_4
    new-instance v5, Lkotlin/collections/S;

    iget v6, v13, Lkotlin/collections/S;->w:I

    invoke-direct {v5, v6, v1}, Lkotlin/collections/S;-><init>(I[Ljava/lang/Object;)V

    move-object v13, v5

    :cond_d
    move/from16 v1, v16

    const/4 v5, 0x5

    const/4 v6, 0x4

    goto :goto_3

    :cond_e
    iput-object v2, v0, Lkotlin/collections/W;->Y:Ljava/lang/Object;

    iput-object v13, v0, Lkotlin/collections/W;->e:Ljava/lang/Object;

    iput-object v12, v0, Lkotlin/collections/W;->i:Ljava/util/Iterator;

    iput v8, v0, Lkotlin/collections/W;->v:I

    iput v4, v0, Lkotlin/collections/W;->w:I

    iput v7, v0, Lkotlin/collections/W;->X:I

    invoke-virtual {v2, v13, v0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    sget-object v1, Lmd/a;->d:Lmd/a;

    return-object v3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "ring buffer is full"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    move v1, v4

    move v4, v8

    move-object v7, v13

    :goto_5
    iget v5, v7, Lkotlin/collections/S;->w:I

    if-le v5, v9, :cond_11

    iput-object v2, v0, Lkotlin/collections/W;->Y:Ljava/lang/Object;

    iput-object v7, v0, Lkotlin/collections/W;->e:Ljava/lang/Object;

    iput-object v11, v0, Lkotlin/collections/W;->i:Ljava/util/Iterator;

    iput v4, v0, Lkotlin/collections/W;->v:I

    iput v1, v0, Lkotlin/collections/W;->w:I

    const/4 v1, 0x4

    iput v1, v0, Lkotlin/collections/W;->X:I

    invoke-virtual {v2, v7, v0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    sget-object v1, Lmd/a;->d:Lmd/a;

    return-object v3

    :cond_11
    invoke-virtual {v7}, Lkotlin/collections/a;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    iput-object v11, v0, Lkotlin/collections/W;->Y:Ljava/lang/Object;

    iput-object v11, v0, Lkotlin/collections/W;->e:Ljava/lang/Object;

    iput-object v11, v0, Lkotlin/collections/W;->i:Ljava/util/Iterator;

    iput v4, v0, Lkotlin/collections/W;->v:I

    iput v1, v0, Lkotlin/collections/W;->w:I

    const/4 v1, 0x5

    iput v1, v0, Lkotlin/collections/W;->X:I

    invoke-virtual {v2, v7, v0}, LEd/k;->a(Ljava/lang/Object;Lld/a;)V

    sget-object v1, Lmd/a;->d:Lmd/a;

    return-object v3

    :cond_12
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
