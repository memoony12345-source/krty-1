.class public abstract Lre/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LAe/m;->v:LAe/m;

    const-string v0, "\"\\"

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    const-string v0, "\t ,="

    invoke-static {v0}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    return-void
.end method

.method public static final a(Lme/z;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/z;->d:Lme/v;

    iget-object v0, v0, Lme/v;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    iget v1, p0, Lme/z;->v:I

    if-lt v1, v0, :cond_1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xcc

    if-eq v1, v0, :cond_2

    const/16 v0, 0x130

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lne/b;->k(Lme/z;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p0}, Lme/z;->b(Ljava/lang/String;Lme/z;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lme/k;Lme/p;Lme/n;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const/4 v3, 0x1

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "url"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "headers"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lme/k;->c:Lme/k;

    if-ne v1, v7, :cond_0

    goto/16 :goto_13

    :cond_0
    sget-object v7, Lme/j;->j:Ljava/util/regex/Pattern;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "name"

    const-string v7, "Set-Cookie"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lme/n;->size()I

    move-result v6

    const/4 v8, 0x0

    move v10, v8

    const/4 v11, 0x0

    :goto_0
    if-ge v10, v6, :cond_3

    invoke-virtual {v0, v10}, Lme/n;->c(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    if-nez v11, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {v0, v10}, Lme/n;->f(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/2addr v10, v3

    goto :goto_0

    :cond_3
    if-eqz v11, :cond_4

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v6, "{\n      Collections.unmodifiableList(result)\n    }"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_1

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v10, v8

    const/4 v11, 0x0

    :goto_3
    if-ge v10, v7, :cond_24

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCookie"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lne/b;->a:[B

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v15, 0x3b

    invoke-static {v12, v15, v8, v0}, Lne/b;->f(Ljava/lang/String;CII)I

    move-result v0

    const/16 v9, 0x3d

    move/from16 v16, v3

    invoke-static {v12, v9, v8, v0}, Lne/b;->f(Ljava/lang/String;CII)I

    move-result v3

    if-ne v3, v0, :cond_5

    move v1, v8

    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_5
    invoke-static {v8, v3, v12}, Lne/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_6

    goto :goto_5

    :cond_6
    invoke-static/range {v18 .. v18}, Lne/b;->m(Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_7

    :goto_5
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_7
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, v0, v12}, Lne/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lne/b;->m(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v9, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const-wide v20, 0xe677d21fdbffL

    move/from16 v27, v16

    move-wide/from16 v28, v20

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const-wide/16 v22, -0x1

    const-wide/16 v24, -0x1

    const/16 v26, 0x0

    const/16 v30, 0x0

    :goto_6
    const-wide v31, 0x7fffffffffffffffL

    const-wide/high16 v33, -0x8000000000000000L

    if-ge v0, v3, :cond_15

    invoke-static {v12, v15, v0, v3}, Lne/b;->f(Ljava/lang/String;CII)I

    move-result v1

    move/from16 p2, v3

    const/16 v15, 0x3d

    invoke-static {v12, v15, v0, v1}, Lne/b;->f(Ljava/lang/String;CII)I

    move-result v3

    invoke-static {v0, v3, v12}, Lne/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ge v3, v1, :cond_9

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, v1, v12}, Lne/b;->z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_9
    const-string v3, ""

    :goto_7
    const-string v15, "expires"

    move/from16 v35, v1

    move/from16 v1, v16

    invoke-static {v0, v15, v1}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_a

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v3}, Lw7/b;->c0(ILjava/lang/String;)J

    move-result-wide v28
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move v15, v1

    move/from16 v26, v15

    goto/16 :goto_9

    :catch_0
    move v15, v1

    goto/16 :goto_9

    :cond_a
    const-string v15, "max-age"

    invoke-static {v0, v15, v1}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_e

    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/16 v22, 0x0

    cmp-long v3, v0, v22

    if-gtz v3, :cond_b

    move-wide/from16 v22, v33

    goto :goto_8

    :cond_b
    move-wide/from16 v22, v0

    goto :goto_8

    :catch_1
    move-exception v0

    :try_start_2
    new-instance v1, Lkotlin/text/Regex;

    const-string v15, "-?\\d+"

    invoke-direct {v1, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/text/Regex;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "-"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    move-wide/from16 v31, v33

    :cond_c
    move-wide/from16 v22, v31

    :goto_8
    const/4 v15, 0x1

    const/16 v26, 0x1

    goto :goto_9

    :cond_d
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v15, 0x1

    goto :goto_9

    :cond_e
    const-string v1, "domain"

    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    :try_start_3
    const-string v0, "."

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/text/y;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_10

    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/sentry/config/a;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v8, v0

    const/4 v15, 0x1

    const/16 v27, 0x0

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_11
    const-string v1, "path"

    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v9, v3

    goto :goto_9

    :cond_12
    const-string v1, "secure"

    invoke-static {v0, v1, v15}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    move/from16 v30, v15

    goto :goto_9

    :cond_13
    const-string v1, "httponly"

    invoke-static {v0, v1, v15}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v17, v15

    :cond_14
    :goto_9
    add-int/lit8 v0, v35, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v16, v15

    const/16 v15, 0x3b

    goto/16 :goto_6

    :cond_15
    cmp-long v0, v22, v33

    if-nez v0, :cond_16

    move-wide/from16 v20, v33

    goto :goto_a

    :cond_16
    cmp-long v0, v22, v24

    if-eqz v0, :cond_19

    const-wide v0, 0x20c49ba5e353f7L

    cmp-long v0, v22, v0

    if-gtz v0, :cond_17

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v31, v22, v0

    :cond_17
    add-long v31, v13, v31

    cmp-long v0, v31, v13

    if-ltz v0, :cond_1a

    cmp-long v0, v31, v20

    if-lez v0, :cond_18

    goto :goto_a

    :cond_18
    move-wide/from16 v20, v31

    goto :goto_a

    :cond_19
    move-wide/from16 v20, v28

    :cond_1a
    :goto_a
    iget-object v0, v2, Lme/p;->d:Ljava/lang/String;

    if-nez v8, :cond_1b

    move-object v8, v0

    goto :goto_b

    :cond_1b
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    invoke-static {v0, v8, v1}, Lkotlin/text/y;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v1, v3

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x2e

    if-ne v1, v3, :cond_21

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lne/b;->f:Lkotlin/text/Regex;

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_1d

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v8}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    goto/16 :goto_5

    :cond_1d
    const-string v0, "/"

    const/4 v1, 0x0

    if-eqz v9, :cond_1f

    invoke-static {v9, v0, v1}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_d

    :cond_1e
    :goto_c
    move-object/from16 v23, v9

    move/from16 v25, v17

    goto :goto_e

    :cond_1f
    :goto_d
    invoke-virtual {v2}, Lme/p;->b()Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x2f

    const/4 v12, 0x6

    invoke-static {v3, v9, v1, v12}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;CII)I

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v3, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    move-object v9, v0

    goto :goto_c

    :goto_e
    new-instance v17, Lme/j;

    move-object/from16 v22, v8

    move/from16 v24, v30

    invoke-direct/range {v17 .. v27}, Lme/j;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v0, v17

    goto :goto_f

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_4

    :goto_f
    if-nez v0, :cond_22

    :goto_10
    const/16 v16, 0x1

    goto :goto_11

    :cond_22
    if-nez v11, :cond_23

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :goto_11
    add-int/lit8 v10, v10, 0x1

    move v8, v1

    move/from16 v3, v16

    move-object/from16 v1, p0

    goto/16 :goto_3

    :cond_24
    if-eqz v11, :cond_25

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "{\n        Collections.un\u2026ableList(cookies)\n      }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_25
    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_13

    :cond_26
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cookies"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_13
    return-void
.end method
