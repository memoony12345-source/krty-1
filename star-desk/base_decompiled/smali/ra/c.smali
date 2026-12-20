.class public final Lra/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lra/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lme/z;)Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lme/z;->X:Lme/n;

    new-instance v1, Ljava/util/TreeSet;

    sget-object v2, Lwd/M;->a:Lwd/M;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const-string v3, "CASE_INSENSITIVE_ORDER"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v0}, Lme/n;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v0, v4}, Lme/n;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "unmodifiableSet(result)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v4, "toLowerCase(...)"

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const-string v6, "x-param-"

    invoke-static {v5, v6, v3}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "X-Param-Sign"

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Lo9/V;

    const/16 v0, 0xa

    invoke-direct {v10, v0, p0}, Lo9/V;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, "&"

    const/16 v11, 0x1e

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ll0/s;)Lme/z;
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "X-Param-TS"

    const-string v7, "chain"

    move-object/from16 v8, p0

    iget v9, v8, Lra/c;->a:I

    packed-switch v9, :pswitch_data_0

    const-string v1, "ioe"

    const-string v9, "call"

    const-string v10, "Connection"

    const-string v11, "close"

    const-string v12, "request"

    const-string v13, "HTTP "

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Ll0/s;->h:Ljava/lang/Object;

    check-cast v7, LE0/j;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v14, v7, LE0/j;->d:Ljava/lang/Object;

    check-cast v14, Lre/b;

    iget-object v15, v7, LE0/j;->b:Ljava/lang/Object;

    check-cast v15, Lqe/g;

    const-wide/16 v16, 0x0

    iget-object v2, v7, LE0/j;->e:Ljava/lang/Object;

    check-cast v2, Lqe/i;

    iget-object v0, v0, Ll0/s;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lme/v;

    iget-object v0, v3, Lme/v;->d:LF/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    :try_start_1
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v3}, Lre/b;->b(Lme/v;)V

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c

    :try_start_2
    iget-object v6, v3, Lme/v;->b:Ljava/lang/String;

    invoke-static {v6}, Lue/l;->T(Ljava/lang/String;)Z

    move-result v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_b

    if-eqz v6, :cond_4

    if-eqz v0, :cond_4

    :try_start_3
    const-string v6, "100-continue"

    const-string v8, "Expect"

    invoke-virtual {v3, v8}, Lme/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7

    if-eqz v6, :cond_0

    :try_start_5
    invoke-interface {v14}, Lre/b;->d()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v6, 0x1

    :try_start_6
    invoke-virtual {v7, v6}, LE0/j;->w(Z)Lme/y;

    move-result-object v8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    const/4 v6, 0x0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    const/4 v6, 0x0

    :goto_0
    const/16 v18, 0x1

    goto/16 :goto_9

    :catch_1
    move-exception v0

    :goto_1
    move-object/from16 v19, v10

    move-object/from16 v20, v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :catch_2
    move-exception v0

    :try_start_8
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LE0/j;->z(Ljava/io/IOException;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :cond_0
    const/4 v6, 0x1

    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_1

    :try_start_9
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    move/from16 p1, v6

    :try_start_a
    iget-object v6, v3, Lme/v;->d:LF/i;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    :try_start_b
    invoke-virtual {v6}, LF/i;->m()J

    move-result-wide v10

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v3, v10, v11}, Lre/b;->e(Lme/v;J)LAe/G;

    move-result-object v6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    move-object/from16 v21, v8

    :try_start_c
    new-instance v8, Lqe/b;

    invoke-direct {v8, v7, v6, v10, v11}, Lqe/b;-><init>(LE0/j;LAe/G;J)V

    invoke-static {v8}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object v6

    invoke-virtual {v0, v6}, LF/i;->O(LAe/k;)V

    invoke-virtual {v6}, LAe/B;->close()V

    goto :goto_6

    :goto_3
    move/from16 v18, p1

    move-object/from16 v8, v21

    const/4 v6, 0x0

    goto/16 :goto_9

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    move-object/from16 v21, v8

    goto :goto_3

    :catch_5
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    move/from16 p1, v6

    :goto_4
    move-object/from16 v21, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    goto :goto_3

    :cond_1
    move/from16 p1, v6

    move-object/from16 v21, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-virtual {v15, v7, v8, v10, v6}, Lqe/g;->i(LE0/j;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v2, Lqe/i;->g:Lte/p;

    if-eqz v0, :cond_2

    const/16 v18, 0x1

    goto :goto_5

    :cond_2
    const/16 v18, 0x0

    :goto_5
    if-nez v18, :cond_3

    invoke-interface {v14}, Lre/b;->h()Lqe/i;

    move-result-object v0

    invoke-virtual {v0}, Lqe/i;->k()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    :cond_3
    :goto_6
    move/from16 v18, p1

    move-object/from16 v8, v21

    const/4 v6, 0x0

    goto :goto_7

    :catch_7
    move-exception v0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v19, v10

    move-object/from16 v20, v11

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    :try_start_d
    invoke-virtual {v15, v7, v8, v10, v6}, Lqe/g;->i(LE0/j;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    move-object v8, v6

    const/16 v18, 0x1

    :goto_7
    :try_start_e
    invoke-interface {v14}, Lre/b;->c()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    move-object v1, v6

    goto :goto_a

    :catch_8
    move-exception v0

    :try_start_f
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LE0/j;->z(Ljava/io/IOException;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    :catch_9
    move-exception v0

    goto :goto_9

    :catch_a
    move-exception v0

    :goto_8
    move-object v8, v6

    goto/16 :goto_0

    :catch_b
    move-exception v0

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    const/4 v6, 0x0

    goto :goto_8

    :catch_c
    move-exception v0

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    const/4 v6, 0x0

    :try_start_10
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LE0/j;->z(Ljava/io/IOException;)V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    :goto_9
    instance-of v1, v0, Lte/a;

    if-nez v1, :cond_11

    iget-boolean v1, v7, LE0/j;->a:Z

    if-eqz v1, :cond_10

    move-object v1, v0

    :goto_a
    if-nez v8, :cond_5

    const/4 v10, 0x0

    :try_start_11
    invoke-virtual {v7, v10}, LE0/j;->w(Z)Lme/y;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    if-eqz v18, :cond_5

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    goto :goto_b

    :catch_d
    move-exception v0

    goto/16 :goto_f

    :cond_5
    :goto_b
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v8, Lme/y;->a:Lme/v;

    iget-object v0, v2, Lqe/i;->e:Lme/m;

    iput-object v0, v8, Lme/y;->e:Lme/m;

    iput-wide v4, v8, Lme/y;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v8, Lme/y;->l:J

    invoke-virtual {v8}, Lme/y;->a()Lme/z;

    move-result-object v0

    iget v8, v0, Lme/z;->v:I

    const/16 v10, 0x64

    if-ne v8, v10, :cond_6

    :goto_c
    const/4 v10, 0x0

    goto :goto_d

    :cond_6
    const/16 v10, 0x66

    if-gt v10, v8, :cond_8

    const/16 v10, 0xc8

    if-ge v8, v10, :cond_8

    goto :goto_c

    :goto_d
    invoke-virtual {v7, v10}, LE0/j;->w(Z)Lme/y;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    if-eqz v18, :cond_7

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lme/y;->a:Lme/v;

    iget-object v2, v2, Lqe/i;->e:Lme/m;

    iput-object v2, v0, Lme/y;->e:Lme/m;

    iput-wide v4, v0, Lme/y;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lme/y;->l:J

    invoke-virtual {v0}, Lme/y;->a()Lme/z;

    move-result-object v0

    iget v8, v0, Lme/z;->v:I

    :cond_8
    const-string v2, "response"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lme/z;->p()Lme/y;

    move-result-object v2

    invoke-virtual {v7, v0}, LE0/j;->s(Lme/z;)Lme/A;

    move-result-object v0

    iput-object v0, v2, Lme/y;->g:Lme/A;

    invoke-virtual {v2}, Lme/y;->a()Lme/z;

    move-result-object v0

    iget-object v2, v0, Lme/z;->d:Lme/v;

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Lme/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v20

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v3, v0}, Lme/z;->b(Ljava/lang/String;Lme/z;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    invoke-interface {v14}, Lre/b;->h()Lqe/i;

    move-result-object v2

    invoke-virtual {v2}, Lqe/i;->k()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    :cond_a
    const/16 v2, 0xcc

    if-eq v8, v2, :cond_b

    const/16 v2, 0xcd

    if-ne v8, v2, :cond_e

    :cond_b
    iget-object v2, v0, Lme/z;->Y:Lme/A;

    if-eqz v2, :cond_c

    :try_start_12
    invoke-virtual {v2}, Lme/A;->k()J

    move-result-wide v3

    goto :goto_e

    :cond_c
    const-wide/16 v3, -0x1

    :goto_e
    cmp-long v3, v3, v16

    if-lez v3, :cond_e

    new-instance v0, Ljava/net/ProtocolException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " had non-zero Content-Length: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lme/A;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_d
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d

    :cond_e
    return-object v0

    :goto_f
    if-eqz v1, :cond_f

    invoke-static {v1, v0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    throw v0

    :cond_10
    throw v0

    :cond_11
    throw v0

    :pswitch_0
    const/4 v6, 0x0

    const-wide/16 v16, 0x0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ll0/s;->i:Ljava/lang/Object;

    check-cast v2, Lme/v;

    invoke-virtual {v0, v2}, Ll0/s;->f(Lme/v;)Lme/z;

    move-result-object v0

    invoke-virtual {v0}, Lme/z;->k()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lqa/Q;->a:Ljava/util/Map;

    iget-object v2, v0, Lme/z;->d:Lme/v;

    iget-object v2, v2, Lme/v;->a:Lme/p;

    invoke-virtual {v2}, Lme/p;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v1, v0}, Lme/z;->b(Ljava/lang/String;Lme/z;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide v3, 0x2540be400L

    cmp-long v3, v1, v3

    if-gez v3, :cond_12

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v1, v3

    :cond_12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, v16

    if-lez v3, :cond_14

    new-instance v3, LBe/d;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-direct {v3, v1, v2, v4, v5}, LBe/d;-><init>(JJ)V

    sput-object v3, Le5/b;->l:LBe/d;

    :cond_14
    return-object v0

    :pswitch_1
    const/4 v6, 0x0

    const-string v2, "path"

    const-string v3, "][ResponseSign]"

    const-string v4, "["

    const-string v5, "message"

    const-string v8, "tag"

    const-string v9, "ResponseSign"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Ll0/s;->i:Ljava/lang/Object;

    check-cast v7, Lme/v;

    :try_start_13
    invoke-virtual {v0, v7}, Ll0/s;->f(Lme/v;)Lme/z;

    move-result-object v10
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_e

    iget-object v0, v10, Lme/z;->d:Lme/v;

    iget-object v0, v0, Lme/v;->a:Lme/p;

    invoke-virtual {v0}, Lme/p;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lqa/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    goto/16 :goto_18

    :cond_15
    invoke-virtual {v10}, Lme/z;->k()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_18

    :cond_16
    const-string v0, "X-Param-Nonce"

    invoke-virtual {v7, v0}, Lme/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    const-string v7, ""

    :cond_17
    invoke-static {v1, v10}, Lme/z;->b(Ljava/lang/String;Lme/z;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v10}, Lme/z;->b(Ljava/lang/String;Lme/z;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "X-Param-Sign"

    invoke-static {v13, v10}, Lme/z;->b(Ljava/lang/String;Lme/z;)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_16

    :cond_18
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_16

    :cond_19
    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_16

    :cond_1a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "nonce mismatch"

    goto/16 :goto_17

    :cond_1b
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1c

    move-object v0, v6

    goto :goto_13

    :cond_1c
    :try_start_14
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v0, :cond_1d

    mul-int/lit8 v14, v7, 0x2

    add-int/lit8 v15, v14, 0x2

    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "substring(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x10

    invoke-static {v15}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v1, v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const/16 v18, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_1d
    move-object v0, v1

    goto :goto_12

    :goto_11
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_12
    sget-object v1, Lid/t;->e:Lid/r;

    instance-of v1, v0, Lid/s;

    if-eqz v1, :cond_1e

    move-object v0, v6

    :cond_1e
    check-cast v0, [B

    :goto_13
    if-nez v0, :cond_1f

    const-string v0, "malformed sign"

    goto :goto_17

    :cond_1f
    :try_start_15
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-virtual {v10}, Lme/z;->r()Lme/A;

    move-result-object v1

    invoke-virtual {v1}, Lme/A;->b()[B

    move-result-object v1

    const-string v7, "RSA"

    invoke-static {v7}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v7

    new-instance v13, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v14, 0x0

    invoke-static {v12, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    invoke-direct {v13, v12}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v7, v13}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v7

    const-string v12, "SHA1withRSA"

    invoke-static {v12}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-static {v10}, Lra/c;->b(Lme/z;)Ljava/lang/String;

    move-result-object v7

    sget-object v13, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v13, "getBytes(...)"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v12, v1}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v12, v0}, Ljava/security/Signature;->verify([B)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_14

    :cond_20
    const-string v6, "sign mismatch"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto :goto_14

    :catchall_1
    move-exception v0

    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v6

    :goto_14
    invoke-static {v6}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_15

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "verify error: "

    invoke-static {v1, v0}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_15
    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    goto :goto_17

    :cond_22
    :goto_16
    const-string v0, "missing sign headers"

    :goto_17
    if-nez v0, :cond_23

    :goto_18
    return-object v10

    :cond_23
    const-string v1, "response sign rejected: path="

    const-string v6, ", reason="

    invoke-static {v1, v11, v6, v0}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v4, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqa/Q;->a:Ljava/util/Map;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqa/Q;->b:Ljava/util/Map;

    invoke-static {v11}, Lqa/Q;->b(Ljava/lang/String;)I

    move-result v1

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lkotlin/collections/O;->h(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lqa/Q;->b:Ljava/util/Map;

    invoke-virtual {v10}, Lme/z;->close()V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "response signature check failed: "

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_e
    move-exception v0

    instance-of v1, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v1, :cond_24

    goto :goto_19

    :cond_24
    instance-of v1, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v1, :cond_27

    new-instance v1, Lp0/b;

    const/16 v6, 0x19

    invoke-direct {v1, v6}, Lp0/b;-><init>(I)V

    invoke-static {v1, v0}, LEd/o;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    instance-of v10, v6, Ljava/security/cert/CertificateException;

    if-nez v10, :cond_26

    instance-of v6, v6, Ljava/security/cert/CertPathValidatorException;

    if-eqz v6, :cond_25

    :cond_26
    :goto_19
    sget-object v1, Lqa/Q;->a:Ljava/util/Map;

    iget-object v1, v7, Lme/v;->a:Lme/p;

    invoke-virtual {v1}, Lme/p;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v7, Lme/v;->a:Lme/p;

    invoke-virtual {v1}, Lme/p;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v10, "certificate check failed: path="

    const-string v11, ", "

    invoke-static {v10, v6, v11, v7}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lme/p;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqa/Q;->b:Ljava/util/Map;

    invoke-static {v1}, Lqa/Q;->b(Ljava/lang/String;)I

    move-result v3

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lkotlin/collections/O;->h(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lqa/Q;->b:Ljava/util/Map;

    :cond_27
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
