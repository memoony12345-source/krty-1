.class public final LZ/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/S;


# instance fields
.field public final a:LZ/s;


# direct methods
.method public constructor <init>(LZ/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/l;->a:LZ/s;

    return-void
.end method


# virtual methods
.method public final b(Lu1/r;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1/Q;

    invoke-interface {p1, p3}, Lu1/Q;->S(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/Q;

    invoke-interface {v3, p3}, Lu1/Q;->S(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public final d(Lu1/r;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1/Q;

    invoke-interface {p1, p3}, Lu1/Q;->e0(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/Q;

    invoke-interface {v3, p3}, Lu1/Q;->e0(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public final g(Lu1/r;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1/Q;

    invoke-interface {p1, p3}, Lu1/Q;->c0(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/Q;

    invoke-interface {v3, p3}, Lu1/Q;->c0(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public final h(Lu1/r;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1/Q;

    invoke-interface {p1, p3}, Lu1/Q;->f(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/Q;

    invoke-interface {v3, p3}, Lu1/Q;->f(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public final i(Lu1/U;Ljava/util/List;J)Lu1/T;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    const/4 v4, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [Lu1/h0;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v14, 0x20

    const/4 v15, 0x0

    if-ge v11, v7, :cond_2

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v10, v16

    check-cast v10, Lu1/Q;

    const-wide v18, 0xffffffffL

    invoke-interface {v10}, Lu1/Q;->l()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, LZ/n;

    if-eqz v13, :cond_0

    move-object v15, v12

    check-cast v15, LZ/n;

    :cond_0
    if-eqz v15, :cond_1

    iget-object v12, v15, LZ/n;->b:LF0/r0;

    invoke-virtual {v12}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-ne v12, v4, :cond_1

    invoke-interface {v10, v2, v3}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v8

    iget v9, v8, Lu1/h0;->d:I

    iget v10, v8, Lu1/h0;->e:I

    int-to-long v12, v9

    shl-long/2addr v12, v14

    int-to-long v9, v10

    and-long v9, v9, v18

    or-long/2addr v9, v12

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v8, v6, v11

    move-wide v8, v9

    :cond_1
    add-int/2addr v11, v4

    goto :goto_0

    :cond_2
    const/16 v17, 0x0

    const-wide v18, 0xffffffffL

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v10, v17

    :goto_1
    if-ge v10, v7, :cond_4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu1/Q;

    aget-object v12, v6, v10

    if-nez v12, :cond_3

    invoke-interface {v11, v2, v3}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object v11

    aput-object v11, v6, v10

    :cond_3
    add-int/2addr v10, v4

    goto :goto_1

    :cond_4
    invoke-interface/range {p1 .. p1}, Lu1/r;->u()Z

    move-result v1

    const-string v2, "<this>"

    if-eqz v1, :cond_5

    shr-long v10, v8, v14

    long-to-int v1, v10

    goto :goto_6

    :cond_5
    if-nez v5, :cond_6

    move-object v1, v15

    goto :goto_5

    :cond_6
    aget-object v1, v6, v17

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v5, -0x1

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    iget v7, v1, Lu1/h0;->d:I

    goto :goto_2

    :cond_8
    move/from16 v7, v17

    :goto_2
    if-gt v4, v3, :cond_b

    move v10, v4

    :goto_3
    aget-object v11, v6, v10

    if-eqz v11, :cond_9

    iget v12, v11, Lu1/h0;->d:I

    goto :goto_4

    :cond_9
    move/from16 v12, v17

    :goto_4
    if-ge v7, v12, :cond_a

    move-object v1, v11

    move v7, v12

    :cond_a
    if-eq v10, v3, :cond_b

    add-int/2addr v10, v4

    goto :goto_3

    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    iget v1, v1, Lu1/h0;->d:I

    goto :goto_6

    :cond_c
    move/from16 v1, v17

    :goto_6
    invoke-interface/range {p1 .. p1}, Lu1/r;->u()Z

    move-result v3

    if-eqz v3, :cond_d

    and-long v2, v8, v18

    long-to-int v10, v2

    goto :goto_b

    :cond_d
    if-nez v5, :cond_e

    goto :goto_a

    :cond_e
    aget-object v15, v6, v17

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr v5, v4

    if-nez v5, :cond_f

    goto :goto_a

    :cond_f
    if-eqz v15, :cond_10

    iget v2, v15, Lu1/h0;->e:I

    goto :goto_7

    :cond_10
    move/from16 v2, v17

    :goto_7
    if-gt v4, v5, :cond_13

    move v3, v4

    :goto_8
    aget-object v7, v6, v3

    if-eqz v7, :cond_11

    iget v8, v7, Lu1/h0;->e:I

    goto :goto_9

    :cond_11
    move/from16 v8, v17

    :goto_9
    if-ge v2, v8, :cond_12

    move-object v15, v7

    move v2, v8

    :cond_12
    if-eq v3, v5, :cond_13

    add-int/2addr v3, v4

    goto :goto_8

    :cond_13
    :goto_a
    if-eqz v15, :cond_14

    iget v10, v15, Lu1/h0;->e:I

    goto :goto_b

    :cond_14
    move/from16 v10, v17

    :goto_b
    invoke-interface/range {p1 .. p1}, Lu1/r;->u()Z

    move-result v2

    if-nez v2, :cond_15

    int-to-long v2, v1

    shl-long/2addr v2, v14

    int-to-long v4, v10

    and-long v4, v4, v18

    or-long/2addr v2, v4

    iget-object v4, v0, LZ/l;->a:LZ/s;

    new-instance v5, LT1/l;

    invoke-direct {v5, v2, v3}, LT1/l;-><init>(J)V

    iget-object v2, v4, LZ/s;->c:LF0/r0;

    invoke-virtual {v2, v5}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_15
    new-instance v2, LZ/k;

    invoke-direct {v2, v6, v0, v1, v10}, LZ/k;-><init>([Lu1/h0;LZ/l;II)V

    move-object/from16 v3, p1

    invoke-static {v3, v1, v10, v2}, Lu1/U;->M(Lu1/U;IILkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object v1

    return-object v1
.end method
