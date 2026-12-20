.class public final Loe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ll0/s;)Lme/z;
    .locals 33

    move-object/from16 v0, p1

    const-string v2, "headers"

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "chain"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v6, v0, Ll0/s;->i:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Lme/v;

    const-string v6, "request"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lf6/i;

    invoke-direct {v7, v8, v3, v4}, Lf6/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz v8, :cond_1c

    iget-object v9, v8, Lme/v;->f:Lme/c;

    if-nez v9, :cond_1b

    sget v9, Lme/c;->n:I

    iget-object v9, v8, Lme/v;->c:Lme/n;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lme/n;->size()I

    move-result v10

    move-object v14, v4

    move v13, v5

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_0
    if-ge v12, v10, :cond_19

    invoke-virtual {v9, v12}, Lme/n;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v12}, Lme/n;->f(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Cache-Control"

    invoke-static {v1, v4, v5}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v14, :cond_0

    :goto_1
    const/4 v13, 0x0

    goto :goto_2

    :cond_0
    move-object v14, v3

    goto :goto_2

    :cond_1
    const-string v4, "Pragma"

    invoke-static {v1, v4, v5}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_1

    :goto_2
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v29, v5

    move v5, v1

    :goto_4
    if-ge v5, v4, :cond_3

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move/from16 v30, v4

    const-string v4, "=,;"

    invoke-static {v4, v11}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v30

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    :goto_5
    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-eq v5, v11, :cond_b

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move-object/from16 v30, v7

    const/16 v7, 0x2c

    if-eq v11, v7, :cond_4

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v11, 0x3b

    if-ne v7, v11, :cond_5

    :cond_4
    :goto_6
    move-object/from16 v32, v9

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v5, v5, 0x1

    sget-object v7, Lne/b;->a:[B

    const-string v7, "<this>"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    :goto_7
    if-ge v5, v7, :cond_7

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move/from16 v31, v5

    const/16 v5, 0x20

    if-eq v11, v5, :cond_6

    const/16 v5, 0x9

    if-eq v11, v5, :cond_6

    move/from16 v5, v31

    goto :goto_8

    :cond_6
    add-int/lit8 v5, v31, 0x1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_8

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v11, 0x22

    if-ne v7, v11, :cond_8

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x4

    invoke-static {v3, v11, v5, v7}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;CII)I

    move-result v7

    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    move-object v4, v5

    move v5, v7

    move-object/from16 v32, v9

    goto :goto_c

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    move v11, v5

    :goto_9
    if-ge v11, v7, :cond_a

    move/from16 v31, v7

    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move-object/from16 v32, v9

    const-string v9, ",;"

    invoke-static {v9, v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v31

    move-object/from16 v9, v32

    goto :goto_9

    :cond_a
    move-object/from16 v32, v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    :goto_a
    invoke-virtual {v3, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move v5, v11

    goto :goto_c

    :cond_b
    move-object/from16 v30, v7

    goto/16 :goto_6

    :goto_b
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    :goto_c
    const-string v7, "no-cache"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    move v1, v5

    move/from16 v5, v29

    move v15, v5

    :goto_d
    move-object/from16 v7, v30

    move-object/from16 v9, v32

    goto/16 :goto_3

    :cond_c
    const-string v7, "no-store"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    move v1, v5

    move/from16 v5, v29

    move/from16 v16, v5

    goto :goto_d

    :cond_d
    const-string v7, "max-age"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v7, -0x1

    invoke-static {v7, v4}, Lne/b;->y(ILjava/lang/String;)I

    move-result v17

    :cond_e
    :goto_e
    move v1, v5

    move/from16 v5, v29

    goto :goto_d

    :cond_f
    const/4 v7, -0x1

    const-string v9, "s-maxage"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-static {v7, v4}, Lne/b;->y(ILjava/lang/String;)I

    move-result v18

    goto :goto_e

    :cond_10
    const-string v7, "private"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    move v1, v5

    move/from16 v5, v29

    move/from16 v19, v5

    goto :goto_d

    :cond_11
    const-string v7, "public"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    move v1, v5

    move/from16 v5, v29

    move/from16 v20, v5

    goto :goto_d

    :cond_12
    const-string v7, "must-revalidate"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    move v1, v5

    move/from16 v5, v29

    move/from16 v21, v5

    goto :goto_d

    :cond_13
    const-string v7, "max-stale"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14

    const v1, 0x7fffffff

    invoke-static {v1, v4}, Lne/b;->y(ILjava/lang/String;)I

    move-result v22

    goto :goto_e

    :cond_14
    const-string v7, "min-fresh"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_15

    const/4 v7, -0x1

    invoke-static {v7, v4}, Lne/b;->y(ILjava/lang/String;)I

    move-result v23

    goto :goto_e

    :cond_15
    const/4 v7, -0x1

    const-string v4, "only-if-cached"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_16

    move v1, v5

    move/from16 v5, v29

    move/from16 v24, v5

    goto/16 :goto_d

    :cond_16
    const-string v4, "no-transform"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    move v1, v5

    move/from16 v5, v29

    move/from16 v25, v5

    goto/16 :goto_d

    :cond_17
    const-string v4, "immutable"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    move v1, v5

    move/from16 v5, v29

    move/from16 v26, v5

    goto/16 :goto_d

    :cond_18
    move/from16 v29, v5

    move-object/from16 v30, v7

    move-object/from16 v32, v9

    const/4 v7, -0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v29

    move-object/from16 v7, v30

    move-object/from16 v9, v32

    const/16 v3, 0x11

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_19
    move/from16 v29, v5

    move-object/from16 v30, v7

    if-nez v13, :cond_1a

    const/16 v27, 0x0

    goto :goto_f

    :cond_1a
    move-object/from16 v27, v14

    :goto_f
    new-instance v14, Lme/c;

    invoke-direct/range {v14 .. v27}, Lme/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    iput-object v14, v8, Lme/v;->f:Lme/c;

    move-object v9, v14

    goto :goto_10

    :cond_1b
    move/from16 v29, v5

    move-object/from16 v30, v7

    :goto_10
    iget-boolean v1, v9, Lme/c;->j:Z

    if-eqz v1, :cond_1d

    new-instance v7, Lf6/i;

    const/4 v1, 0x0

    const/16 v3, 0x11

    invoke-direct {v7, v1, v3, v1}, Lf6/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_11

    :cond_1c
    move/from16 v29, v5

    move-object/from16 v30, v7

    :cond_1d
    move-object/from16 v7, v30

    :goto_11
    iget-object v1, v0, Ll0/s;->g:Ljava/lang/Object;

    check-cast v1, Lqe/g;

    const-string v3, "response"

    const/16 v4, 0x14

    const-string v5, "call"

    iget-object v9, v7, Lf6/i;->e:Ljava/lang/Object;

    check-cast v9, Lme/v;

    iget-object v7, v7, Lf6/i;->i:Ljava/lang/Object;

    check-cast v7, Lme/z;

    if-nez v9, :cond_1f

    if-nez v7, :cond_1f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lme/u;->i:Lme/u;

    const-string v2, "protocol"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "Unsatisfiable Request (only-if-cached)"

    const-string v2, "message"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lne/b;->c:Lme/A;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    if-eqz v8, :cond_1e

    new-instance v13, Lme/n;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v13, v0}, Lme/n;-><init>([Ljava/lang/String;)V

    new-instance v7, Lme/z;

    const-wide/16 v18, -0x1

    const/16 v22, 0x0

    const/16 v11, 0x1f8

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v22}, Lme/z;-><init>(Lme/v;Lme/u;Ljava/lang/String;ILme/m;Lme/n;Lme/A;Lme/z;Lme/z;Lme/z;JJLE0/j;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v6, "cacheResponse"

    if-nez v9, :cond_20

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lme/z;->p()Lme/y;

    move-result-object v0

    invoke-static {v7}, Loe/a;->a(Lme/z;)Lme/z;

    move-result-object v2

    invoke-static {v6, v2}, Lme/y;->b(Ljava/lang/String;Lme/z;)V

    iput-object v2, v0, Lme/y;->i:Lme/z;

    invoke-virtual {v0}, Lme/y;->a()Lme/z;

    move-result-object v0

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_20
    if-eqz v7, :cond_21

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cachedResponse"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v0, v9}, Ll0/s;->f(Lme/v;)Lme/z;

    move-result-object v0

    const-string v1, "networkResponse"

    if-eqz v7, :cond_2c

    const/16 v3, 0x130

    iget v5, v0, Lme/z;->v:I

    if-ne v5, v3, :cond_2b

    invoke-virtual {v7}, Lme/z;->p()Lme/y;

    move-result-object v3

    iget-object v5, v0, Lme/z;->X:Lme/n;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v7, Lme/z;->X:Lme/n;

    invoke-virtual {v4}, Lme/n;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_12
    const-string v11, "value"

    const-string v12, "name"

    const-string v13, "Content-Type"

    const-string v14, "Content-Encoding"

    const-string v15, "Content-Length"

    if-ge v10, v9, :cond_27

    move/from16 p1, v9

    invoke-virtual {v4, v10}, Lme/n;->c(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v7

    invoke-virtual {v4, v10}, Lme/n;->f(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v4

    const-string v4, "Warning"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "1"

    move/from16 v18, v10

    const/4 v10, 0x0

    invoke-static {v7, v4, v10}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_14

    :cond_22
    move/from16 v18, v10

    :cond_23
    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_13

    :cond_24
    invoke-static {v9}, Loe/a;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v5, v9}, Lme/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    :cond_25
    :goto_13
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_14
    add-int/lit8 v10, v18, 0x1

    move/from16 v9, p1

    move-object/from16 v7, v16

    move-object/from16 v4, v17

    goto :goto_12

    :cond_27
    move-object/from16 v16, v7

    invoke-virtual {v5}, Lme/n;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v4, :cond_2a

    invoke-virtual {v5, v7}, Lme/n;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_29

    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_29

    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_28

    goto :goto_16

    :cond_28
    invoke-static {v9}, Loe/a;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-virtual {v5, v7}, Lme/n;->f(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_2a
    new-instance v4, Lme/n;

    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-direct {v4, v5}, Lme/n;-><init>([Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lme/n;->d()LD/p0;

    move-result-object v2

    iput-object v2, v3, Lme/y;->f:LD/p0;

    iget-wide v4, v0, Lme/z;->l0:J

    iput-wide v4, v3, Lme/y;->k:J

    iget-wide v4, v0, Lme/z;->m0:J

    iput-wide v4, v3, Lme/y;->l:J

    invoke-static/range {v16 .. v16}, Loe/a;->a(Lme/z;)Lme/z;

    move-result-object v2

    invoke-static {v6, v2}, Lme/y;->b(Ljava/lang/String;Lme/z;)V

    iput-object v2, v3, Lme/y;->i:Lme/z;

    invoke-static {v0}, Loe/a;->a(Lme/z;)Lme/z;

    move-result-object v2

    invoke-static {v1, v2}, Lme/y;->b(Ljava/lang/String;Lme/z;)V

    iput-object v2, v3, Lme/y;->h:Lme/z;

    invoke-virtual {v3}, Lme/y;->a()Lme/z;

    iget-object v0, v0, Lme/z;->Y:Lme/A;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lme/A;->close()V

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    throw v28

    :cond_2b
    iget-object v2, v7, Lme/z;->Y:Lme/A;

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lne/b;->d(Ljava/io/Closeable;)V

    :cond_2c
    invoke-virtual {v0}, Lme/z;->p()Lme/y;

    move-result-object v2

    invoke-static {v7}, Loe/a;->a(Lme/z;)Lme/z;

    move-result-object v3

    invoke-static {v6, v3}, Lme/y;->b(Ljava/lang/String;Lme/z;)V

    iput-object v3, v2, Lme/y;->i:Lme/z;

    invoke-static {v0}, Loe/a;->a(Lme/z;)Lme/z;

    move-result-object v0

    invoke-static {v1, v0}, Lme/y;->b(Ljava/lang/String;Lme/z;)V

    iput-object v0, v2, Lme/y;->h:Lme/z;

    invoke-virtual {v2}, Lme/y;->a()Lme/z;

    move-result-object v0

    return-object v0
.end method
