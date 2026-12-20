.class public final synthetic Lkotlin/text/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/z;->d:Ljava/util/List;

    iput-boolean p2, p0, Lkotlin/text/z;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "$this$DelimitedRangesSequence"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v7, v0, Lkotlin/text/z;->d:Ljava/util/List;

    iget-boolean v13, v0, Lkotlin/text/z;->e:Z

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-nez v13, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    if-ne v5, v4, :cond_2

    const-string v4, "<this>"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static {v3, v4, v1, v2, v5}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    move-object v2, v14

    goto/16 :goto_5

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    new-instance v5, Lkotlin/ranges/IntRange;

    if-gez v1, :cond_3

    move v1, v2

    :cond_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-direct {v5, v1, v2, v4}, Lkotlin/ranges/a;-><init>(III)V

    instance-of v2, v3, Ljava/lang/String;

    iget v15, v5, Lkotlin/ranges/a;->i:I

    iget v4, v5, Lkotlin/ranges/a;->e:I

    if-eqz v2, :cond_9

    if-lez v15, :cond_4

    if-le v1, v4, :cond_5

    :cond_4
    if-gez v15, :cond_0

    if-gt v4, v1, :cond_0

    :cond_5
    move v9, v1

    :goto_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v8, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/y;->o(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_7
    move-object v2, v14

    :goto_1
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    goto :goto_5

    :cond_8
    if-eq v9, v4, :cond_0

    add-int/2addr v9, v15

    goto :goto_0

    :cond_9
    if-lez v15, :cond_a

    if-le v1, v4, :cond_b

    :cond_a
    if-gez v15, :cond_0

    if-gt v4, v1, :cond_0

    :cond_b
    :goto_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move v2, v4

    move v4, v1

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v2

    const/4 v2, 0x0

    move v10, v6

    move v6, v13

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->y(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    move v1, v4

    move v4, v10

    goto :goto_3

    :cond_d
    move v10, v4

    move v4, v1

    move-object v9, v14

    :goto_4
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    if-eq v4, v10, :cond_0

    add-int v1, v4, v15

    move v4, v10

    goto :goto_2

    :goto_5
    if-eqz v2, :cond_f

    iget-object v1, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_f
    return-object v14
.end method
