.class public final Lze/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/q;


# instance fields
.field public final a:Lh/p;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Lze/a;


# direct methods
.method public constructor <init>(Lh/p;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze/b;->a:Lh/p;

    sget-object p1, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    iput-object p1, p0, Lze/b;->b:Ljava/lang/Object;

    sget-object p1, Lze/a;->d:Lze/a;

    iput-object p1, p0, Lze/b;->c:Lze/a;

    return-void
.end method


# virtual methods
.method public final a(Ll0/s;)Lme/z;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "chain"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lze/b;->c:Lze/a;

    iget-object v3, v0, Ll0/s;->i:Ljava/lang/Object;

    check-cast v3, Lme/v;

    sget-object v4, Lze/a;->d:Lze/a;

    if-ne v2, v4, :cond_0

    invoke-virtual {v0, v3}, Ll0/s;->f(Lme/v;)Lme/z;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lze/a;->i:Lze/a;

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    sget-object v7, Lze/a;->e:Lze/a;

    if-ne v2, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_1
    iget-object v2, v3, Lme/v;->d:LF/i;

    iget-object v7, v0, Ll0/s;->h:Ljava/lang/Object;

    check-cast v7, LE0/j;

    if-eqz v7, :cond_4

    iget-object v7, v7, LE0/j;->e:Ljava/lang/Object;

    check-cast v7, Lqe/i;

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "--> "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v3, Lme/v;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v3, Lme/v;->a:Lme/p;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " "

    const-string v12, ""

    if-eqz v7, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, Lqe/i;->f:Lme/u;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v12

    :goto_3
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "-byte body)"

    const-string v13, " ("

    if-nez v5, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v7, v13}, LA0/c;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v2}, LF/i;->m()J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    iget-object v14, v1, Lze/b;->a:Lh/p;

    invoke-virtual {v14, v7}, Lh/p;->s(Ljava/lang/String;)V

    const-string v7, "identity"

    const-string v14, "gzip"

    const-string v15, "Content-Encoding"

    const-string v6, "-byte body omitted)"

    const-string v8, "UTF_8"

    const-wide/16 v16, -0x1

    if-eqz v5, :cond_12

    iget-object v10, v3, Lme/v;->c:Lme/n;

    move/from16 v18, v4

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LF/i;->n()Lme/r;

    move-result-object v4

    move/from16 v19, v5

    if-eqz v4, :cond_7

    const-string v5, "Content-Type"

    invoke-virtual {v10, v5}, Lme/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lze/b;->a:Lh/p;

    move-object/from16 v20, v11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "Content-Type: "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lh/p;->s(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object/from16 v20, v11

    :goto_4
    invoke-virtual {v2}, LF/i;->m()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-eqz v0, :cond_8

    const-string v0, "Content-Length"

    invoke-virtual {v10, v0}, Lme/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lze/b;->a:Lh/p;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Content-Length: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v11, v6

    invoke-virtual {v2}, LF/i;->m()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh/p;->s(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    :goto_5
    move-object v11, v6

    goto :goto_6

    :cond_9
    move/from16 v19, v5

    move-object/from16 v20, v11

    goto :goto_5

    :goto_6
    invoke-virtual {v10}, Lme/n;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v0, :cond_a

    invoke-virtual {v1, v10, v4}, Lze/b;->b(Lme/n;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_a
    const-string v0, "--> END "

    if-eqz v18, :cond_b

    if-nez v2, :cond_c

    :cond_b
    move-object v6, v11

    goto/16 :goto_9

    :cond_c
    iget-object v4, v3, Lme/v;->c:Lme/n;

    invoke-virtual {v4, v15}, Lme/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v2, v1, Lze/b;->a:Lh/p;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lme/v;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (encoded body omitted)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lh/p;->s(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_a

    :cond_e
    :goto_8
    new-instance v4, LAe/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v4}, LF/i;->O(LAe/k;)V

    invoke-virtual {v2}, LF/i;->n()Lme/r;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Lme/r;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v6, v1, Lze/b;->a:Lh/p;

    invoke-virtual {v6, v12}, Lh/p;->s(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/A1;->t(LAe/j;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v1, Lze/b;->a:Lh/p;

    invoke-virtual {v4, v5}, LAe/j;->A0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lh/p;->s(Ljava/lang/String;)V

    iget-object v4, v1, Lze/b;->a:Lh/p;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lme/v;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v11

    invoke-virtual {v2}, LF/i;->m()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lh/p;->s(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    move-object v6, v11

    iget-object v4, v1, Lze/b;->a:Lh/p;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lme/v;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (binary "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LF/i;->m()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lh/p;->s(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    iget-object v2, v1, Lze/b;->a:Lh/p;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lme/v;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lh/p;->s(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    move/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v20, v11

    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    move-object/from16 v0, p1

    :try_start_0
    invoke-virtual {v0, v3}, Ll0/s;->f(Lme/v;)Lme/z;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sub-long/2addr v10, v4

    invoke-virtual {v2, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget-object v4, v0, Lme/z;->Y:Lme/A;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lme/A;->k()J

    move-result-wide v10

    cmp-long v5, v10, v16

    if-eqz v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v16, v4

    const-string v4, "-byte"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_13
    move-object/from16 v16, v4

    const-string v4, "unknown-length"

    :goto_b
    iget-object v5, v1, Lze/b;->a:Lh/p;

    move-wide/from16 v21, v10

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "<-- "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v0, Lme/z;->v:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lme/z;->i:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_14

    move-object/from16 v17, v9

    move-object v9, v12

    goto :goto_c

    :cond_14
    iget-object v11, v0, Lme/z;->i:Ljava/lang/String;

    move-object/from16 v17, v9

    move-object/from16 v9, v20

    invoke-static {v9, v11}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lme/z;->d:Lme/v;

    iget-object v9, v9, Lme/v;->a:Lme/p;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v19, :cond_15

    const-string v2, ", "

    const-string v3, " body"

    invoke-static {v2, v4, v3}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_15
    move-object v2, v12

    :goto_d
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lh/p;->s(Ljava/lang/String;)V

    if-eqz v19, :cond_21

    iget-object v2, v0, Lme/z;->X:Lme/n;

    invoke-virtual {v2}, Lme/n;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v3, :cond_16

    invoke-virtual {v1, v2, v4}, Lze/b;->b(Lme/n;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_16
    if-eqz v18, :cond_20

    invoke-static {v0}, Lre/c;->a(Lme/z;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_11

    :cond_17
    iget-object v3, v0, Lme/z;->X:Lme/n;

    invoke-virtual {v3, v15}, Lme/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_f

    :cond_18
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v2, v1, Lze/b;->a:Lh/p;

    const-string v3, "<-- END HTTP (encoded body omitted)"

    invoke-virtual {v2, v3}, Lh/p;->s(Ljava/lang/String;)V

    return-object v0

    :cond_19
    :goto_f
    invoke-virtual/range {v16 .. v16}, Lme/A;->o0()LAe/l;

    move-result-object v3

    const-wide v4, 0x7fffffffffffffffL

    invoke-interface {v3, v4, v5}, LAe/l;->y(J)Z

    invoke-interface {v3}, LAe/l;->N()LAe/j;

    move-result-object v3

    invoke-virtual {v2, v15}, Lme/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-wide v4, v3, LAe/j;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, LAe/t;

    invoke-virtual {v3}, LAe/j;->k()LAe/j;

    move-result-object v3

    invoke-direct {v4, v3}, LAe/t;-><init>(LAe/I;)V

    :try_start_1
    new-instance v3, LAe/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, LAe/j;->C0(LAe/I;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LAe/t;->close()V

    goto :goto_10

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1a
    const/4 v2, 0x0

    :goto_10
    invoke-virtual/range {v16 .. v16}, Lme/A;->p()Lme/r;

    move-result-object v4

    if-eqz v4, :cond_1b

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Lme/r;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v4

    if-nez v4, :cond_1c

    :cond_1b
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/A1;->t(LAe/j;)Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v2, v1, Lze/b;->a:Lh/p;

    invoke-virtual {v2, v12}, Lh/p;->s(Ljava/lang/String;)V

    iget-object v2, v1, Lze/b;->a:Lh/p;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<-- END HTTP (binary "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v3, LAe/j;->e:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh/p;->s(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    const-wide/16 v5, 0x0

    cmp-long v5, v21, v5

    if-eqz v5, :cond_1e

    iget-object v5, v1, Lze/b;->a:Lh/p;

    invoke-virtual {v5, v12}, Lh/p;->s(Ljava/lang/String;)V

    iget-object v5, v1, Lze/b;->a:Lh/p;

    invoke-virtual {v3}, LAe/j;->k()LAe/j;

    move-result-object v6

    invoke-virtual {v6, v4}, LAe/j;->A0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lh/p;->s(Ljava/lang/String;)V

    :cond_1e
    const-string v4, "<-- END HTTP ("

    if-eqz v2, :cond_1f

    iget-object v5, v1, Lze/b;->a:Lh/p;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v3, LAe/j;->e:J

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-byte, "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "-gzipped-byte body)"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lh/p;->s(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    iget-object v2, v1, Lze/b;->a:Lh/p;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v3, LAe/j;->e:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh/p;->s(Ljava/lang/String;)V

    return-object v0

    :cond_20
    :goto_11
    iget-object v2, v1, Lze/b;->a:Lh/p;

    const-string v3, "<-- END HTTP"

    invoke-virtual {v2, v3}, Lh/p;->s(Ljava/lang/String;)V

    :cond_21
    return-object v0

    :catch_0
    move-exception v0

    iget-object v2, v1, Lze/b;->a:Lh/p;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<-- HTTP FAILED: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh/p;->s(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lme/n;I)V
    .locals 3

    iget-object v0, p0, Lze/b;->b:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lme/n;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2588\u2588"

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lme/n;->f(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lze/b;->a:Lh/p;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Lme/n;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lh/p;->s(Ljava/lang/String;)V

    return-void
.end method
