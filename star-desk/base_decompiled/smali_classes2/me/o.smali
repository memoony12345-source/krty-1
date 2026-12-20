.class public final Lme/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lme/o;->b:Ljava/lang/String;

    iput-object v0, p0, Lme/o;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lme/o;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lme/o;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Lme/p;
    .locals 13

    iget-object v1, p0, Lme/o;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lme/o;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v2, v2, v3}, Lme/k;->f(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lme/o;->c:Ljava/lang/String;

    invoke-static {v4, v2, v2, v3}, Lme/k;->f(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    move v5, v3

    move-object v3, v4

    iget-object v4, p0, Lme/o;->d:Ljava/lang/String;

    if-eqz v4, :cond_5

    move v6, v5

    invoke-virtual {p0}, Lme/o;->b()I

    move-result v5

    iget-object v7, p0, Lme/o;->f:Ljava/util/ArrayList;

    move v8, v6

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v2, v2, v8}, Lme/k;->f(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lme/o;->g:Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    const/4 v12, 0x3

    invoke-static {v9, v2, v2, v12}, Lme/k;->f(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_1
    move-object v9, v10

    :goto_2
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v7, v11

    goto :goto_3

    :cond_3
    move-object v7, v10

    :goto_3
    iget-object v9, p0, Lme/o;->h:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v9, v2, v2, v8}, Lme/k;->f(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v10

    :cond_4
    move-object v8, v10

    invoke-virtual {p0}, Lme/o;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v2, v0

    new-instance v0, Lme/p;

    invoke-direct/range {v0 .. v9}, Lme/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "host == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "scheme == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()I
    .locals 3

    iget v0, p0, Lme/o;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lme/o;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v2, "scheme"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "http"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v1, 0x50

    goto :goto_0

    :cond_1
    const-string v2, "https"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1bb

    :cond_2
    :goto_0
    return v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const/16 v0, 0xd3

    const-string v1, " \"\'<>#"

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, p1, v1}, Lme/k;->c(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lme/k;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lme/o;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0}, Lme/k;->f(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/sentry/config/a;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lme/o;->d:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected host: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Lme/p;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x1

    const-string v5, "input"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lne/b;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5, v2}, Lne/b;->n(IILjava/lang/String;)I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v5, v7, v2}, Lne/b;->o(IILjava/lang/String;)I

    move-result v7

    sub-int v8, v7, v5

    const/4 v9, -0x1

    const/16 v10, 0x5b

    const/4 v11, 0x2

    const/16 v12, 0x3a

    if-ge v8, v11, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v13, 0x61

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v14

    const/16 v15, 0x41

    if-ltz v14, :cond_1

    const/16 v14, 0x7a

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v14

    if-lez v14, :cond_2

    :cond_1
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v14

    if-ltz v14, :cond_9

    const/16 v14, 0x5a

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    move-result v8

    if-lez v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v8, v5, 0x1

    :goto_0
    if-ge v8, v7, :cond_9

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v13, v14, :cond_3

    const/16 v13, 0x7b

    if-ge v14, v13, :cond_3

    goto :goto_1

    :cond_3
    if-gt v15, v14, :cond_4

    if-ge v14, v10, :cond_4

    goto :goto_1

    :cond_4
    const/16 v13, 0x30

    if-gt v13, v14, :cond_5

    if-ge v14, v12, :cond_5

    goto :goto_1

    :cond_5
    const/16 v13, 0x2b

    if-ne v14, v13, :cond_6

    goto :goto_1

    :cond_6
    const/16 v13, 0x2d

    if-ne v14, v13, :cond_7

    goto :goto_1

    :cond_7
    const/16 v13, 0x2e

    if-ne v14, v13, :cond_8

    :goto_1
    add-int/2addr v8, v4

    const/16 v13, 0x61

    goto :goto_0

    :cond_8
    if-ne v14, v12, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    move v8, v9

    :goto_3
    const-string v13, "http"

    const-string v14, "https"

    const-string v15, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    if-eq v8, v9, :cond_c

    const/16 v16, 0x6

    const-string v3, "https:"

    invoke-static {v2, v3, v5, v4}, Lkotlin/text/y;->t(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-object v14, v0, Lme/o;->a:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x6

    goto :goto_4

    :cond_a
    const-string v3, "http:"

    invoke-static {v2, v3, v5, v4}, Lkotlin/text/y;->t(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iput-object v13, v0, Lme/o;->a:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x5

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const/16 v16, 0x6

    if-eqz v1, :cond_32

    iget-object v3, v1, Lme/p;->a:Ljava/lang/String;

    iput-object v3, v0, Lme/o;->a:Ljava/lang/String;

    :goto_4
    move v3, v5

    move v8, v6

    :goto_5
    const/16 v6, 0x2f

    move/from16 v17, v4

    const/16 v4, 0x5c

    if-ge v3, v7, :cond_e

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v4, :cond_d

    if-ne v10, v6, :cond_e

    :cond_d
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v4, v17

    const/16 v10, 0x5b

    goto :goto_5

    :cond_e
    iget-object v3, v0, Lme/o;->f:Ljava/util/ArrayList;

    const-string v10, ""

    const/16 v12, 0x23

    if-ge v8, v11, :cond_11

    if-eqz v1, :cond_11

    iget-object v11, v0, Lme/o;->a:Ljava/lang/String;

    iget-object v4, v1, Lme/p;->a:Ljava/lang/String;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lme/p;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lme/o;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lme/p;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lme/o;->c:Ljava/lang/String;

    iget-object v4, v1, Lme/p;->d:Ljava/lang/String;

    iput-object v4, v0, Lme/o;->d:Ljava/lang/String;

    iget v4, v1, Lme/p;->e:I

    iput v4, v0, Lme/o;->e:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lme/p;->c()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v5, v7, :cond_10

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v12, :cond_22

    :cond_10
    invoke-virtual {v1}, Lme/p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/o;->c(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_11
    :goto_6
    add-int/2addr v5, v8

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_7
    const-string v8, "@/\\?#"

    invoke-static {v2, v5, v7, v8}, Lne/b;->g(Ljava/lang/String;IILjava/lang/String;)I

    move-result v8

    if-eq v8, v7, :cond_12

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_8

    :cond_12
    move v11, v9

    :goto_8
    if-eq v11, v9, :cond_17

    if-eq v11, v12, :cond_17

    if-eq v11, v6, :cond_17

    const/16 v12, 0x5c

    if-eq v11, v12, :cond_17

    const/16 v12, 0x3f

    if-eq v11, v12, :cond_17

    const/16 v12, 0x40

    if-eq v11, v12, :cond_13

    :goto_9
    const/16 v12, 0x23

    goto :goto_7

    :cond_13
    const-string v11, " \"\':;<=>@[]^`{}|/\\?#"

    const-string v12, "%40"

    if-nez v1, :cond_16

    const/16 v6, 0x3a

    invoke-static {v2, v6, v5, v8}, Lne/b;->f(Ljava/lang/String;CII)I

    move-result v9

    const/16 v6, 0xf0

    invoke-static {v5, v9, v6, v2, v11}, Lme/k;->c(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lme/o;->b:Ljava/lang/String;

    invoke-static {v4, v6, v12, v5}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_14
    iput-object v5, v0, Lme/o;->b:Ljava/lang/String;

    if-eq v9, v8, :cond_15

    add-int/lit8 v9, v9, 0x1

    const/16 v6, 0xf0

    invoke-static {v9, v8, v6, v2, v11}, Lme/k;->c(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lme/o;->c:Ljava/lang/String;

    move/from16 v1, v17

    goto :goto_a

    :cond_15
    const/16 v6, 0xf0

    :goto_a
    move/from16 v4, v17

    goto :goto_b

    :cond_16
    const/16 v6, 0xf0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lme/o;->c:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xf0

    invoke-static {v5, v8, v6, v2, v11}, Lme/k;->c(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lme/o;->c:Ljava/lang/String;

    :goto_b
    add-int/lit8 v5, v8, 0x1

    const/16 v6, 0x2f

    const/4 v9, -0x1

    goto :goto_9

    :cond_17
    move v1, v5

    :goto_c
    if-ge v1, v8, :cond_1c

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x5b

    if-ne v4, v6, :cond_1a

    :cond_18
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v8, :cond_19

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v9, 0x5d

    if-ne v4, v9, :cond_18

    :cond_19
    const/16 v9, 0x3a

    goto :goto_d

    :cond_1a
    const/16 v9, 0x3a

    if-ne v4, v9, :cond_1b

    goto :goto_e

    :cond_1b
    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1c
    move v1, v8

    :goto_e
    add-int/lit8 v4, v1, 0x1

    const/4 v6, 0x4

    const/16 v9, 0x22

    if-ge v4, v8, :cond_1f

    invoke-static {v2, v5, v1, v6}, Lme/k;->f(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lio/sentry/config/a;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lme/o;->d:Ljava/lang/String;

    const/16 v6, 0xf8

    :try_start_0
    invoke-static {v4, v8, v6, v2, v10}, Lme/k;->c(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v11, v17

    if-gt v11, v6, :cond_1d

    const/high16 v11, 0x10000

    if-ge v6, v11, :cond_1d

    goto :goto_f

    :catch_0
    :cond_1d
    const/4 v6, -0x1

    :goto_f
    iput v6, v0, Lme/o;->e:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_1e

    goto :goto_11

    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid URL port: \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1f
    const/4 v11, -0x1

    invoke-static {v2, v5, v1, v6}, Lme/k;->f(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/sentry/config/a;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lme/o;->d:Ljava/lang/String;

    iget-object v4, v0, Lme/o;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v6, "scheme"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/16 v4, 0x50

    goto :goto_10

    :cond_20
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/16 v4, 0x1bb

    goto :goto_10

    :cond_21
    move v4, v11

    :goto_10
    iput v4, v0, Lme/o;->e:I

    :goto_11
    iget-object v4, v0, Lme/o;->d:Ljava/lang/String;

    if-eqz v4, :cond_31

    move v5, v8

    :cond_22
    :goto_12
    const-string v1, "?#"

    invoke-static {v2, v5, v7, v1}, Lne/b;->g(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    if-ne v5, v1, :cond_24

    :cond_23
    const/16 v17, 0x1

    goto/16 :goto_19

    :cond_24
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2f

    if-eq v4, v6, :cond_25

    const/16 v12, 0x5c

    if-ne v4, v12, :cond_26

    :cond_25
    const/16 v17, 0x1

    goto :goto_13

    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v17, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :goto_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :goto_14
    if-ge v5, v1, :cond_23

    const-string v4, "/\\"

    invoke-static {v2, v5, v1, v4}, Lne/b;->g(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    if-ge v4, v1, :cond_27

    const/4 v6, 0x1

    goto :goto_15

    :cond_27
    const/4 v6, 0x0

    :goto_15
    const-string v8, " \"<>^`{}|/\\?#"

    const/16 v9, 0xf0

    invoke-static {v5, v4, v9, v2, v8}, Lme/k;->c(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "."

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b

    const-string v8, "%2e"

    const/4 v11, 0x1

    invoke-static {v5, v8, v11}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_28

    move/from16 v17, v11

    goto/16 :goto_18

    :cond_28
    const-string v8, ".."

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    const-string v8, "%2e."

    invoke-static {v5, v8, v11}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_2c

    const-string v8, ".%2e"

    invoke-static {v5, v8, v11}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_2c

    const-string v8, "%2e%2e"

    invoke-static {v5, v8, v11}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_29

    goto :goto_17

    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v11

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v11

    invoke-virtual {v3, v8, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16
    if-eqz v6, :cond_2b

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    const/16 v17, 0x1

    goto :goto_18

    :cond_2c
    :goto_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2d

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2d
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18
    if-eqz v6, :cond_2e

    add-int/lit8 v5, v4, 0x1

    goto/16 :goto_14

    :cond_2e
    move v5, v4

    goto/16 :goto_14

    :goto_19
    if-ge v1, v7, :cond_2f

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v12, 0x3f

    if-ne v3, v12, :cond_2f

    const/16 v3, 0x23

    invoke-static {v2, v3, v1, v7}, Lne/b;->f(Ljava/lang/String;CII)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xd0

    const-string v5, " \"\'<>#"

    invoke-static {v1, v4, v3, v2, v5}, Lme/k;->c(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lme/k;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lme/o;->g:Ljava/util/ArrayList;

    move v1, v4

    :cond_2f
    if-ge v1, v7, :cond_30

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x23

    if-ne v3, v4, :cond_30

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xb0

    invoke-static {v1, v7, v3, v2, v10}, Lme/k;->c(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lme/o;->h:Ljava/lang/String;

    :cond_30
    return-void

    :cond_31
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid URL host: \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v3, v16

    if-le v1, v3, :cond_33

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v2}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_33
    move-object v1, v2

    :goto_1a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-static {v3, v1}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    const-string v0, "scheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lme/o;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lme/o;->a:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected scheme: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lme/o;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v1, p0, Lme/o;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lme/o;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lme/o;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/o;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/o;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lme/o;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/o;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lme/o;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    iget v1, p0, Lme/o;->e:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lme/o;->a:Ljava/lang/String;

    if-eqz v1, :cond_a

    :cond_6
    invoke-virtual {p0}, Lme/o;->b()I

    move-result v1

    iget-object v4, p0, Lme/o;->a:Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v5, "scheme"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v3, 0x50

    goto :goto_3

    :cond_7
    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v3, 0x1bb

    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v1, p0, Lme/o;->f:Ljava/util/ArrayList;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "out"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_4
    if-ge v6, v4, :cond_b

    const/16 v7, 0x2f

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    iget-object v1, p0, Lme/o;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/o;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v5, v2}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3, v2}, LCd/p;->j(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    move-result-object v2

    iget v3, v2, Lkotlin/ranges/a;->d:I

    iget v4, v2, Lkotlin/ranges/a;->e:I

    iget v2, v2, Lkotlin/ranges/a;->i:I

    if-lez v2, :cond_c

    if-le v3, v4, :cond_d

    :cond_c
    if-gez v2, :cond_10

    if-gt v4, v3, :cond_10

    :cond_d
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-lez v3, :cond_e

    const/16 v7, 0x26

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_f

    const/16 v5, 0x3d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    if-eq v3, v4, :cond_10

    add-int/2addr v3, v2

    goto :goto_5

    :cond_10
    iget-object v1, p0, Lme/o;->h:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lme/o;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
