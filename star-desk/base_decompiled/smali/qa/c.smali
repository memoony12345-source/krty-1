.class public final Lqa/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lqa/d;


# direct methods
.method public constructor <init>(Lqa/d;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lqa/c;->e:Lqa/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Lqa/c;

    iget-object v0, p0, Lqa/c;->e:Lqa/d;

    invoke-direct {p1, v0, p2}, Lqa/c;-><init>(Lqa/d;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lqa/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lqa/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqa/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v1, Lqa/c;->d:I

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v4, v1, Lqa/c;->e:Lqa/d;

    invoke-virtual {v4}, Lqa/d;->d()Lqa/O;

    move-result-object v6

    sget-object v7, Lqa/O;->e:Lqa/O;

    const-string v8, "<this>"

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    invoke-virtual {v4}, Lqa/d;->d()Lqa/O;

    move-result-object v6

    sget-object v7, Lqa/O;->X:Lqa/O;

    if-ne v6, v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lqa/d;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lme/o;

    invoke-direct {v7}, Lme/o;-><init>()V

    invoke-virtual {v7, v5, v6}, Lme/o;->e(Lme/p;Ljava/lang/String;)V

    invoke-virtual {v7}, Lme/o;->a()Lme/p;

    move-result-object v6

    goto/16 :goto_3

    :cond_3
    :goto_0
    invoke-virtual {v4}, Lqa/d;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lme/o;

    invoke-direct {v7}, Lme/o;-><init>()V

    invoke-virtual {v7, v5, v6}, Lme/o;->e(Lme/p;Ljava/lang/String;)V

    invoke-virtual {v7}, Lme/o;->a()Lme/p;

    move-result-object v6

    invoke-virtual {v6}, Lme/p;->f()Lme/o;

    move-result-object v6

    invoke-virtual {v4}, Lqa/d;->e()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "encodedName"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v6, Lme/o;->g:Ljava/util/ArrayList;

    if-nez v12, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v6, Lme/o;->g:Ljava/util/ArrayList;

    :cond_5
    iget-object v12, v6, Lme/o;->g:Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v13, " \"\'<>#&="

    const/16 v14, 0xd3

    invoke-static {v9, v9, v14, v10, v13}, Lme/k;->c(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, v6, Lme/o;->g:Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    if-eqz v11, :cond_6

    invoke-static {v9, v9, v14, v11, v13}, Lme/k;->c(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    move-object v11, v5

    :goto_2
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lme/o;->a()Lme/p;

    move-result-object v6

    :goto_3
    new-instance v7, LB7/u;

    const/16 v10, 0x11

    invoke-direct {v7, v10}, LB7/u;-><init>(I)V

    const-string v10, "url"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, LB7/u;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lqa/d;->d()Lqa/O;

    move-result-object v10

    iget-object v10, v10, Lqa/O;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lqa/d;->d()Lqa/O;

    move-result-object v11

    sget-object v12, Lqa/O;->i:Lqa/O;

    const-string v13, ""

    if-eq v11, v12, :cond_9

    invoke-virtual {v4}, Lqa/d;->d()Lqa/O;

    move-result-object v11

    sget-object v12, Lqa/O;->v:Lqa/O;

    if-eq v11, v12, :cond_9

    invoke-virtual {v4}, Lqa/d;->d()Lqa/O;

    move-result-object v11

    sget-object v12, Lqa/O;->w:Lqa/O;

    if-ne v11, v12, :cond_8

    goto :goto_4

    :cond_8
    move/from16 v22, v2

    move-object/from16 v23, v3

    move-object v0, v5

    move-object/from16 p1, v6

    goto :goto_6

    :cond_9
    :goto_4
    invoke-virtual {v4}, Lqa/d;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    move-object v11, v13

    :cond_a
    sget-object v12, Lme/r;->c:Ljava/util/regex/Pattern;

    const-string v12, "application/json; charset=utf-8"

    invoke-static {v12}, LB/d;->w(Ljava/lang/String;)Lme/r;

    move-result-object v12

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v5}, Lme/r;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v15

    if-nez v15, :cond_b

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "; charset=utf-8"

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v12}, LB/d;->w(Ljava/lang/String;)Lme/r;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-object v12, v5

    goto :goto_5

    :cond_b
    move-object v14, v15

    :goto_5
    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    const-string v14, "this as java.lang.String).getBytes(charset)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v14, v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v15, v11

    move/from16 v22, v2

    move-object/from16 v23, v3

    int-to-long v2, v15

    move-object/from16 p1, v6

    int-to-long v5, v9

    int-to-long v0, v14

    move-wide/from16 v20, v0

    move-wide/from16 v16, v2

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v21}, Lne/b;->c(JJJ)V

    new-instance v0, Lme/x;

    invoke-direct {v0, v12, v14, v11}, Lme/x;-><init>(Lme/r;I[B)V

    :goto_6
    invoke-virtual {v7, v10, v0}, LB7/u;->R(Ljava/lang/String;LF/i;)V

    invoke-static {}, Lqa/I;->a()Ljd/h;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljd/h;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljd/i;

    invoke-virtual {v0}, Ljd/i;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_7
    move-object v2, v0

    check-cast v2, LB2/K;

    invoke-virtual {v2}, LB2/K;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Ljd/f;

    invoke-virtual {v2}, Ljd/f;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    sget-object v0, Lqa/Q;->a:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Lme/p;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqa/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v0, 0x10

    new-array v0, v0, [B

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v2, Lp0/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lp0/b;-><init>(I)V

    const/16 v3, 0x1e

    invoke-static {v0, v13, v2, v3}, Lkotlin/collections/u;->G([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "X-Param-Nonce"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/collections/O;->h(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :cond_e
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v9

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Lx8/q0;->g(Ljava/lang/String;)V

    invoke-static {v3, v5}, Lx8/q0;->h(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v0, v2

    add-int/lit8 v5, v2, 0x1

    aput-object v3, v0, v5

    add-int/lit8 v2, v2, 0x2

    goto :goto_8

    :cond_f
    new-instance v1, Lme/n;

    invoke-direct {v1, v0}, Lme/n;-><init>([Ljava/lang/String;)V

    new-instance v0, LD/p0;

    invoke-direct {v0}, LD/p0;-><init>()V

    const-string v2, "headers"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lme/n;->size()I

    move-result v3

    move v5, v9

    :goto_9
    if-ge v5, v3, :cond_10

    invoke-virtual {v1, v5}, Lme/n;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5}, Lme/n;->f(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, LD/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, Lqa/d;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_a

    :cond_11
    move-object v13, v3

    :goto_a
    invoke-virtual/range {p1 .. p1}, Lme/p;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual/range {p1 .. p1}, Lme/p;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "?"

    invoke-static {v5, v6, v3}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lme/p;->b()Ljava/lang/String;

    move-result-object v3

    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, LB6/q;

    const/16 v10, 0xe

    invoke-direct {v6, v10}, LB6/q;-><init>(I)V

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v10, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toLowerCase(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v11, "x-param-"

    invoke-static {v10, v11, v9}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-lez v11, :cond_15

    const-string v11, "&"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_16
    invoke-virtual {v4}, Lqa/d;->d()Lqa/O;

    move-result-object v1

    iget-object v1, v1, Lqa/O;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/stardesk/sign/SdSign;->INSTANCE:Lcom/stardesk/sign/SdSign;

    invoke-static {v1}, Lkotlin/text/y;->l(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/stardesk/sign/SdSign;->httpSign([B)[B

    move-result-object v1

    sget-object v3, Ly9/a;->a:[C

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    shl-int/lit8 v3, v3, 0x1

    new-array v3, v3, [C

    sget-object v5, Ly9/a;->a:[C

    move v6, v9

    :goto_c
    array-length v8, v1

    if-ge v9, v8, :cond_17

    add-int/lit8 v8, v6, 0x1

    aget-byte v10, v1, v9

    and-int/lit16 v11, v10, 0xf0

    const/16 v24, 0x4

    ushr-int/lit8 v11, v11, 0x4

    aget-char v11, v5, v11

    aput-char v11, v3, v6

    add-int/lit8 v6, v6, 0x2

    and-int/lit8 v10, v10, 0xf

    aget-char v10, v5, v10

    aput-char v10, v3, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_17
    invoke-static {v3}, Lkotlin/text/y;->h([C)Ljava/lang/String;

    move-result-object v1

    const-string v3, "X-Param-SIGN"

    invoke-virtual {v0, v3, v1}, LD/p0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v3, LD8/e;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v15, v15}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD8/e;

    invoke-virtual {v1}, LD8/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18

    const/4 v1, 0x0

    goto :goto_d

    :cond_18
    const-string v3, "Bearer "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_19

    const-string v3, "Authorization"

    invoke-virtual {v0, v3, v1}, LD/p0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v0}, LD/p0;->b()Lme/n;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lme/n;->d()LD/p0;

    move-result-object v0

    iput-object v0, v7, LB7/u;->i:Ljava/lang/Object;

    invoke-virtual {v7}, LB7/u;->B()Lme/v;

    move-result-object v0

    iget-object v1, v4, Lqa/d;->a:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa/a;

    const-string v2, "null cannot be cast to non-null type com.remote.http.AndroidHttpClient"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lqa/a;->a:Lme/t;

    invoke-virtual {v1, v0}, Lme/t;->b(Lme/v;)Lqe/g;

    move-result-object v0

    move-object/from16 v1, p0

    move/from16 v2, v22

    :try_start_2
    iput v2, v1, Lqa/c;->d:I

    new-instance v3, LLd/m;

    invoke-static {v1}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v4

    invoke-direct {v3, v2, v4}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v3}, LLd/m;->s()V

    new-instance v2, LAb/j;

    const/4 v4, 0x7

    invoke-direct {v2, v4, v0}, LAb/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lio/sentry/N1;

    invoke-direct {v2, v3}, Lio/sentry/N1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lqe/g;->e(Lme/e;)V

    invoke-virtual {v3}, LLd/m;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmd/a;->d:Lmd/a;

    if-ne v0, v2, :cond_1a

    const-string v2, "frame"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    move-object/from16 v2, v23

    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_1b
    :goto_e
    check-cast v0, Lme/z;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_f
    const-string v2, "e"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "]"

    invoke-static {v3, v2, v4}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    return-object v15

    :cond_1c
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "KoinApplication has not been started"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
