.class public final Lra/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/q;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lra/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqb/q;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lqb/q;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lra/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lra/a;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/t;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lra/a;->a:I

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lme/z;I)I
    .locals 1

    const-string v0, "Retry-After"

    invoke-static {v0, p0}, Lme/z;->b(Ljava/lang/String;Lme/z;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "\\d+"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "valueOf(header)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public final a(Ll0/s;)Lme/z;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, Lra/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "chain"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Ll0/s;->i:Ljava/lang/Object;

    check-cast v0, Lme/v;

    iget-object v6, v2, Ll0/s;->g:Ljava/lang/Object;

    check-cast v6, Lqe/g;

    sget-object v7, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    move-object v8, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "request"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, Lqe/g;->j0:LE0/j;

    if-nez v11, :cond_f

    monitor-enter v6

    :try_start_0
    iget-boolean v11, v6, Lqe/g;->l0:Z

    if-nez v11, :cond_e

    iget-boolean v11, v6, Lqe/g;->k0:Z

    if-nez v11, :cond_d

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    if-eqz v0, :cond_2

    new-instance v0, Lc2/b;

    iget-object v11, v6, Lqe/g;->i:Lio/sentry/android/core/internal/util/f;

    iget-object v12, v7, Lme/v;->a:Lme/p;

    iget-boolean v13, v12, Lme/p;->i:Z

    iget-object v14, v6, Lqe/g;->d:Lme/t;

    if-eqz v13, :cond_1

    iget-object v13, v14, Lme/t;->p0:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v13, :cond_0

    iget-object v15, v14, Lme/t;->t0:Lye/c;

    const/16 v16, 0x1

    iget-object v5, v14, Lme/t;->u0:Lme/f;

    move-object/from16 v24, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CLEARTEXT-only client"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v16, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_2
    new-instance v17, Lme/a;

    iget-object v5, v14, Lme/t;->l0:Lme/l;

    iget-object v13, v14, Lme/t;->o0:Ljavax/net/SocketFactory;

    iget-object v15, v14, Lme/t;->n0:Lme/k;

    iget-object v3, v14, Lme/t;->s0:Ljava/util/List;

    iget-object v4, v14, Lme/t;->r0:Ljava/util/List;

    iget-object v14, v14, Lme/t;->m0:Ljava/net/ProxySelector;

    move-object/from16 v26, v3

    iget-object v3, v12, Lme/p;->d:Ljava/lang/String;

    iget v12, v12, Lme/p;->e:I

    move-object/from16 v18, v3

    move-object/from16 v27, v4

    move-object/from16 v20, v5

    move/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v28, v14

    move-object/from16 v25, v15

    invoke-direct/range {v17 .. v28}, Lme/a;-><init>(Ljava/lang/String;ILme/l;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lme/f;Lme/k;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object/from16 v3, v17

    invoke-direct {v0, v11, v3, v6}, Lc2/b;-><init>(Lio/sentry/android/core/internal/util/f;Lme/a;Lqe/g;)V

    iput-object v0, v6, Lqe/g;->Y:Lc2/b;

    goto :goto_3

    :cond_2
    const/16 v16, 0x1

    :goto_3
    :try_start_1
    iget-boolean v0, v6, Lqe/g;->n0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_c

    :try_start_2
    invoke-virtual {v2, v7}, Ll0/s;->f(Lme/v;)Lme/z;

    move-result-object v0
    :try_end_2
    .catch Lqe/j; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v9, :cond_3

    :try_start_3
    invoke-virtual {v0}, Lme/z;->p()Lme/y;

    move-result-object v0

    invoke-virtual {v9}, Lme/z;->p()Lme/y;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v3, Lme/y;->g:Lme/A;

    invoke-virtual {v3}, Lme/y;->a()Lme/z;

    move-result-object v3

    iget-object v4, v3, Lme/z;->Y:Lme/A;

    if-nez v4, :cond_4

    iput-object v3, v0, Lme/y;->j:Lme/z;

    invoke-virtual {v0}, Lme/y;->a()Lme/z;

    move-result-object v0

    :cond_3
    move-object v9, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move/from16 v3, v16

    goto/16 :goto_8

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "priorResponse.body != null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    iget-object v0, v6, Lqe/g;->j0:LE0/j;

    invoke-virtual {v1, v9, v0}, Lra/a;->b(Lme/z;LE0/j;)Lme/v;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v7, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lqe/g;->g(Z)V

    return-object v9

    :cond_5
    :try_start_5
    iget-object v0, v9, Lme/z;->Y:Lme/A;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_6

    :try_start_6
    invoke-static {v0}, Lne/b;->d(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_7

    move/from16 v3, v16

    invoke-virtual {v6, v3}, Lqe/g;->g(Z)V

    goto/16 :goto_0

    :cond_7
    :try_start_7
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Too many follow-up requests: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    const/4 v3, 0x1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    instance-of v3, v0, Lte/a;

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-virtual {v1, v0, v6, v7, v3}, Lra/a;->d(Ljava/io/IOException;Lqe/g;Lme/v;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v6, v4}, Lqe/g;->g(Z)V

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    :try_start_8
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "suppressed"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v0, v3}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    throw v0

    :catch_1
    move-exception v0

    iget-object v3, v0, Lqe/j;->e:Ljava/io/IOException;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v6, v7, v4}, Lra/a;->d(Ljava/io/IOException;Lqe/g;Lme/v;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v0, v0, Lqe/j;->d:Ljava/io/IOException;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lqe/g;->g(Z)V

    goto :goto_5

    :cond_a
    :try_start_9
    iget-object v0, v0, Lqe/j;->d:Ljava/io/IOException;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "suppressed"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v0, v3}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_8
    invoke-virtual {v6, v3}, Lqe/g;->g(Z)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_d
    :try_start_a
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_9
    monitor-exit v6

    throw v0

    :cond_f
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    const-string v0, "chain"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Ll0/s;->i:Ljava/lang/Object;

    check-cast v0, Lme/v;

    invoke-virtual {v0}, Lme/v;->b()LB7/u;

    move-result-object v3

    const-wide/16 v4, -0x1

    const-string v6, "Content-Type"

    const-string v7, "Content-Length"

    iget-object v8, v0, Lme/v;->d:LF/i;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LF/i;->n()Lme/r;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v9, v9, Lme/r;->a:Ljava/lang/String;

    invoke-virtual {v3, v6, v9}, LB7/u;->P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v8}, LF/i;->m()J

    move-result-wide v8

    cmp-long v10, v8, v4

    const-string v11, "Transfer-Encoding"

    if-eqz v10, :cond_11

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, LB7/u;->P(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, LB7/u;->W(Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    const-string v8, "chunked"

    invoke-virtual {v3, v11, v8}, LB7/u;->P(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LB7/u;->W(Ljava/lang/String;)V

    :cond_12
    :goto_a
    const-string v8, "Host"

    invoke-virtual {v0, v8}, Lme/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lme/v;->a:Lme/p;

    if-nez v9, :cond_13

    const/4 v9, 0x0

    invoke-static {v10, v9}, Lne/b;->w(Lme/p;Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v8, v11}, LB7/u;->P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    :goto_b
    const-string v8, "Connection"

    invoke-virtual {v0, v8}, Lme/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    const-string v11, "Keep-Alive"

    invoke-virtual {v3, v8, v11}, LB7/u;->P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v8, "Accept-Encoding"

    invoke-virtual {v0, v8}, Lme/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "gzip"

    if-nez v11, :cond_15

    const-string v11, "Range"

    invoke-virtual {v0, v11}, Lme/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    invoke-virtual {v3, v8, v12}, LB7/u;->P(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    goto :goto_c

    :cond_15
    move/from16 v16, v9

    :goto_c
    iget-object v8, v1, Lra/a;->b:Ljava/lang/Object;

    check-cast v8, Lme/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "url"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "User-Agent"

    invoke-virtual {v0, v9}, Lme/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    const-string v11, "okhttp/4.12.0"

    invoke-virtual {v3, v9, v11}, LB7/u;->P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v3}, LB7/u;->B()Lme/v;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll0/s;->f(Lme/v;)Lme/z;

    move-result-object v2

    iget-object v3, v2, Lme/z;->X:Lme/n;

    invoke-static {v8, v10, v3}, Lre/c;->b(Lme/k;Lme/p;Lme/n;)V

    invoke-virtual {v2}, Lme/z;->p()Lme/y;

    move-result-object v8

    const-string v9, "request"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lme/y;->a:Lme/v;

    if-eqz v16, :cond_17

    const-string v0, "Content-Encoding"

    invoke-static {v0, v2}, Lme/z;->b(Ljava/lang/String;Lme/z;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {v2}, Lre/c;->a(Lme/z;)Z

    move-result v9

    if-eqz v9, :cond_17

    iget-object v9, v2, Lme/z;->Y:Lme/A;

    if-eqz v9, :cond_17

    new-instance v10, LAe/t;

    invoke-virtual {v9}, Lme/A;->o0()LAe/l;

    move-result-object v9

    invoke-direct {v10, v9}, LAe/t;-><init>(LAe/I;)V

    invoke-virtual {v3}, Lme/n;->d()LD/p0;

    move-result-object v3

    invoke-virtual {v3, v0}, LD/p0;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LD/p0;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, LD/p0;->b()Lme/n;

    move-result-object v0

    const-string v3, "headers"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lme/n;->d()LD/p0;

    move-result-object v0

    iput-object v0, v8, Lme/y;->f:LD/p0;

    invoke-static {v6, v2}, Lme/z;->b(Ljava/lang/String;Lme/z;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lme/A;

    invoke-static {v10}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v3

    invoke-direct {v2, v0, v4, v5, v3}, Lme/A;-><init>(Ljava/lang/String;JLAe/C;)V

    iput-object v2, v8, Lme/y;->g:Lme/A;

    :cond_17
    invoke-virtual {v8}, Lme/y;->a()Lme/z;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "chain"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Ll0/s;->i:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lme/v;

    invoke-virtual {v1}, Lra/a;->c()Lra/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lra/b;->b:Lx9/i;

    if-eqz v0, :cond_29

    iget-object v3, v0, Lx9/i;->a:Ljava/lang/String;

    iget-object v0, v0, Lx9/i;->b:Ljava/lang/String;

    iget-object v5, v4, Lme/v;->a:Lme/p;

    iget-object v5, v5, Lme/p;->a:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v5, v3, v6}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v4, Lme/v;->a:Lme/p;

    iget-object v3, v3, Lme/p;->d:Ljava/lang/String;

    invoke-static {v3, v0, v6}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Lra/a;->c()Lra/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lra/b;->d:Lx9/i;

    if-eqz v3, :cond_27

    iget-object v0, v3, Lx9/i;->a:Ljava/lang/String;

    iget-object v5, v3, Lx9/i;->b:Ljava/lang/String;

    iget-object v6, v4, Lme/v;->a:Lme/p;

    iget-object v6, v6, Lme/p;->a:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v6, v0, v7}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, Lme/v;->a:Lme/p;

    iget-object v0, v0, Lme/p;->d:Ljava/lang/String;

    invoke-static {v0, v5, v7}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v0, v4

    goto :goto_d

    :cond_18
    const/4 v0, 0x0

    :goto_d
    const-string v5, "url"

    if-nez v0, :cond_19

    iget-object v0, v3, Lx9/i;->a:Ljava/lang/String;

    iget-object v6, v3, Lx9/i;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lme/v;->b()LB7/u;

    move-result-object v7

    iget-object v8, v4, Lme/v;->a:Lme/p;

    invoke-virtual {v8}, Lme/p;->f()Lme/o;

    move-result-object v8

    invoke-virtual {v8, v0}, Lme/o;->f(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lme/o;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lme/o;->a()Lme/p;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, LB7/u;->d:Ljava/lang/Object;

    invoke-virtual {v7}, LB7/u;->B()Lme/v;

    move-result-object v0

    :cond_19
    move-object v6, v0

    :try_start_b
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-virtual {v2, v6}, Ll0/s;->f(Lme/v;)Lme/z;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    sget-object v7, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_e
    instance-of v7, v0, Lid/s;

    if-eqz v7, :cond_1a

    const/4 v7, 0x0

    goto :goto_f

    :cond_1a
    move-object v7, v0

    :goto_f
    check-cast v7, Lme/z;

    if-eqz v7, :cond_1b

    invoke-virtual {v1}, Lra/a;->c()Lra/b;

    move-result-object v0

    iget-object v2, v3, Lx9/i;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lra/b;->d(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1b
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v7, "Unexpected error: no exception found after request failure"

    if-eqz v0, :cond_26

    iget-object v8, v4, Lme/v;->a:Lme/p;

    iget-object v6, v6, Lme/v;->a:Lme/p;

    invoke-static {v0}, Lue/d;->h(Ljava/lang/Throwable;)Z

    move-result v9

    sget-object v10, Lra/b;->a:Lra/b;

    invoke-static {}, Lra/b;->b()Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "fail, original url: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", init url: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", exception: "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", is exception accept: "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", can fallback: "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "HostFallback"

    const-string v12, "tag"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "message"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, LBa/b;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "][HostFallback]"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lue/d;->h(Ljava/lang/Throwable;)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-virtual/range {p0 .. p0}, Lra/a;->c()Lra/b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lra/b;->b()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-virtual/range {p0 .. p0}, Lra/a;->c()Lra/b;

    move-result-object v10

    iget-object v3, v3, Lx9/i;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lra/b;->c(Ljava/lang/String;)V

    const/4 v3, 0x1

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lra/a;->c()Lra/b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lra/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    if-ge v3, v15, :cond_21

    invoke-virtual/range {p0 .. p0}, Lra/a;->c()Lra/b;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v0

    move-object v0, v15

    check-cast v0, Lx9/i;

    iget-object v0, v0, Lx9/i;->b:Ljava/lang/String;

    move/from16 v18, v3

    sget-object v3, Lra/b;->e:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_12

    :cond_1c
    move-object/from16 v0, v17

    move/from16 v3, v18

    goto :goto_11

    :cond_1d
    move-object/from16 v17, v0

    move/from16 v18, v3

    const/4 v15, 0x0

    :goto_12
    check-cast v15, Lx9/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "try available fallback host: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v1, v3, v14, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_22

    iget-object v0, v15, Lx9/i;->a:Ljava/lang/String;

    iget-object v3, v15, Lx9/i;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lme/v;->b()LB7/u;

    move-result-object v10

    move-object/from16 v19, v7

    iget-object v7, v4, Lme/v;->a:Lme/p;

    invoke-virtual {v7}, Lme/p;->f()Lme/o;

    move-result-object v7

    invoke-virtual {v7, v0}, Lme/o;->f(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lme/o;->d(Ljava/lang/String;)V

    invoke-virtual {v7}, Lme/o;->a()Lme/p;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, LB7/u;->d:Ljava/lang/Object;

    invoke-virtual {v10}, LB7/u;->B()Lme/v;

    move-result-object v0

    :try_start_c
    sget-object v3, Lid/t;->e:Lid/r;

    invoke-virtual {v2, v0}, Ll0/s;->f(Lme/v;)Lme/z;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_13

    :catchall_4
    move-exception v0

    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_13
    instance-of v3, v0, Lid/s;

    if-eqz v3, :cond_1e

    const/4 v3, 0x0

    goto :goto_14

    :cond_1e
    move-object v3, v0

    :goto_14
    move-object v7, v3

    check-cast v7, Lme/z;

    if-eqz v7, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lra/a;->c()Lra/b;

    move-result-object v0

    iget-object v1, v15, Lx9/i;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lra/b;->d(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1f
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v3, v4, Lme/v;->a:Lme/p;

    invoke-static {v0}, Lue/d;->h(Ljava/lang/Throwable;)Z

    move-result v7

    sget-object v10, Lra/b;->a:Lra/b;

    invoke-static {}, Lra/b;->b()Z

    move-result v10

    move-object/from16 v20, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "fallback fail, original url: "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fallback host: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lue/d;->h(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual/range {p0 .. p0}, Lra/a;->c()Lra/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lra/b;->b()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual/range {p0 .. p0}, Lra/a;->c()Lra/b;

    move-result-object v2

    iget-object v3, v15, Lx9/i;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lra/b;->c(Ljava/lang/String;)V

    const/16 v16, 0x1

    add-int/lit8 v3, v18, 0x1

    move-object/from16 v2, p1

    move-object/from16 v7, v19

    move-object/from16 v5, v20

    goto/16 :goto_10

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object/from16 v17, v0

    :cond_22
    move-object/from16 v0, v17

    :cond_23
    throw v0

    :cond_24
    throw v0

    :cond_25
    throw v0

    :cond_26
    move-object v1, v7

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    const-string v0, "currentHost"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 v29, 0x0

    throw v29

    :cond_28
    move-object/from16 v2, p1

    invoke-virtual {v2, v4}, Ll0/s;->f(Lme/v;)Lme/z;

    move-result-object v7

    :goto_15
    return-object v7

    :cond_29
    const/16 v29, 0x0

    const-string v0, "primaryHost"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v29

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lme/z;LE0/j;)Lme/v;
    .locals 11

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LE0/j;->e:Ljava/lang/Object;

    check-cast v1, Lqe/i;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lqe/i;->b:Lme/B;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget v2, p1, Lme/z;->v:I

    iget-object v3, p1, Lme/z;->d:Lme/v;

    iget-object v3, v3, Lme/v;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x134

    const/16 v7, 0x133

    if-eq v2, v7, :cond_c

    if-eq v2, v6, :cond_c

    const/16 v8, 0x191

    if-eq v2, v8, :cond_b

    const/16 v8, 0x1a5

    if-eq v2, v8, :cond_9

    const/16 p2, 0x1f7

    if-eq v2, p2, :cond_7

    const/16 p2, 0x197

    if-eq v2, p2, :cond_5

    const/16 p2, 0x198

    if-eq v2, p2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lra/a;->b:Ljava/lang/Object;

    check-cast v1, Lme/t;

    iget-boolean v1, v1, Lme/t;->X:Z

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v1, p1, Lme/z;->k0:Lme/z;

    if-eqz v1, :cond_3

    iget v1, v1, Lme/z;->v:I

    if-ne v1, p2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {p1, v4}, Lra/a;->e(Lme/z;I)I

    move-result p2

    if-lez p2, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object p1, p1, Lme/z;->d:Lme/v;

    return-object p1

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object p2, v1, Lme/B;->b:Ljava/net/Proxy;

    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p2, v1, :cond_6

    iget-object p2, p0, Lra/a;->b:Ljava/lang/Object;

    check-cast p2, Lme/t;

    iget-object p2, p2, Lme/t;->n0:Lme/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "response"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v1, p1, Lme/z;->k0:Lme/z;

    if-eqz v1, :cond_8

    iget v1, v1, Lme/z;->v:I

    if-ne v1, p2, :cond_8

    goto/16 :goto_3

    :cond_8
    const p2, 0x7fffffff

    invoke-static {p1, p2}, Lra/a;->e(Lme/z;I)I

    move-result p2

    if-nez p2, :cond_11

    iget-object p1, p1, Lme/z;->d:Lme/v;

    return-object p1

    :cond_9
    if-eqz p2, :cond_11

    iget-object v1, p2, LE0/j;->c:Ljava/lang/Object;

    check-cast v1, Lc2/b;

    iget-object v1, v1, Lc2/b;->f:Ljava/lang/Object;

    check-cast v1, Lme/a;

    iget-object v1, v1, Lme/a;->h:Lme/p;

    iget-object v1, v1, Lme/p;->d:Ljava/lang/String;

    iget-object v2, p2, LE0/j;->e:Ljava/lang/Object;

    check-cast v2, Lqe/i;

    iget-object v2, v2, Lqe/i;->b:Lme/B;

    iget-object v2, v2, Lme/B;->a:Lme/a;

    iget-object v2, v2, Lme/a;->h:Lme/p;

    iget-object v2, v2, Lme/p;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    iget-object p2, p2, LE0/j;->e:Ljava/lang/Object;

    check-cast p2, Lqe/i;

    monitor-enter p2

    :try_start_0
    iput-boolean v5, p2, Lqe/i;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object p1, p1, Lme/z;->d:Lme/v;

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_b
    iget-object p2, p0, Lra/a;->b:Ljava/lang/Object;

    check-cast p2, Lme/t;

    iget-object p2, p2, Lme/t;->Y:Lme/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "response"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_c
    :pswitch_0
    iget-object p2, p0, Lra/a;->b:Ljava/lang/Object;

    check-cast p2, Lme/t;

    iget-boolean v1, p2, Lme/t;->Z:Z

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    const-string v1, "Location"

    invoke-static {v1, p1}, Lme/z;->b(Ljava/lang/String;Lme/z;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    iget-object v2, p1, Lme/z;->d:Lme/v;

    iget-object v8, v2, Lme/v;->a:Lme/p;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "link"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "link"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    new-instance v9, Lme/o;

    invoke-direct {v9}, Lme/o;-><init>()V

    invoke-virtual {v9, v8, v1}, Lme/o;->e(Lme/p;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-object v9, v0

    :goto_1
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lme/o;->a()Lme/p;

    move-result-object v1

    goto :goto_2

    :cond_f
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_10

    goto :goto_3

    :cond_10
    iget-object v8, v2, Lme/v;->a:Lme/p;

    iget-object v8, v8, Lme/p;->a:Ljava/lang/String;

    iget-object v9, v1, Lme/p;->a:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    iget-boolean p2, p2, Lme/t;->j0:Z

    if-nez p2, :cond_12

    :cond_11
    :goto_3
    return-object v0

    :cond_12
    invoke-virtual {v2}, Lme/v;->b()LB7/u;

    move-result-object p2

    invoke-static {v3}, Lue/l;->T(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    const-string v8, "method"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "PROPFIND"

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget p1, p1, Lme/z;->v:I

    if-nez v10, :cond_13

    if-eq p1, v6, :cond_13

    if-ne p1, v7, :cond_14

    :cond_13
    move v4, v5

    :cond_14
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    if-eq p1, v6, :cond_15

    if-eq p1, v7, :cond_15

    const-string p1, "GET"

    invoke-virtual {p2, p1, v0}, LB7/u;->R(Ljava/lang/String;LF/i;)V

    goto :goto_4

    :cond_15
    if-eqz v4, :cond_16

    iget-object v0, v2, Lme/v;->d:LF/i;

    :cond_16
    invoke-virtual {p2, v3, v0}, LB7/u;->R(Ljava/lang/String;LF/i;)V

    :goto_4
    if-nez v4, :cond_17

    const-string p1, "Transfer-Encoding"

    invoke-virtual {p2, p1}, LB7/u;->W(Ljava/lang/String;)V

    const-string p1, "Content-Length"

    invoke-virtual {p2, p1}, LB7/u;->W(Ljava/lang/String;)V

    const-string p1, "Content-Type"

    invoke-virtual {p2, p1}, LB7/u;->W(Ljava/lang/String;)V

    :cond_17
    iget-object p1, v2, Lme/v;->a:Lme/p;

    invoke-static {p1, v1}, Lne/b;->a(Lme/p;Lme/p;)Z

    move-result p1

    if-nez p1, :cond_18

    const-string p1, "Authorization"

    invoke-virtual {p2, p1}, LB7/u;->W(Ljava/lang/String;)V

    :cond_18
    const-string p1, "url"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p2, LB7/u;->d:Ljava/lang/Object;

    invoke-virtual {p2}, LB7/u;->B()Lme/v;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lra/b;
    .locals 1

    iget-object v0, p0, Lra/a;->b:Ljava/lang/Object;

    check-cast v0, Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra/b;

    return-object v0
.end method

.method public d(Ljava/io/IOException;Lqe/g;Lme/v;Z)Z
    .locals 3

    iget-object p3, p0, Lra/a;->b:Ljava/lang/Object;

    check-cast p3, Lme/t;

    iget-boolean p3, p3, Lme/t;->X:Z

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p4, :cond_1

    instance-of p3, p1, Ljava/io/FileNotFoundException;

    if-eqz p3, :cond_1

    return v0

    :cond_1
    instance-of p3, p1, Ljava/net/ProtocolException;

    if-eqz p3, :cond_2

    return v0

    :cond_2
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    if-eqz p3, :cond_3

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_10

    if-nez p4, :cond_10

    goto :goto_0

    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_4

    goto/16 :goto_5

    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_5

    return v0

    :cond_5
    :goto_0
    iget-object p1, p2, Lqe/g;->Y:Lc2/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget p2, p1, Lc2/b;->b:I

    const/4 p3, 0x1

    if-nez p2, :cond_6

    iget p4, p1, Lc2/b;->c:I

    if-nez p4, :cond_6

    iget p4, p1, Lc2/b;->d:I

    if-nez p4, :cond_6

    move p1, v0

    goto :goto_4

    :cond_6
    iget-object p4, p1, Lc2/b;->j:Ljava/lang/Object;

    check-cast p4, Lme/B;

    if-eqz p4, :cond_7

    goto :goto_3

    :cond_7
    const/4 p4, 0x0

    if-gt p2, p3, :cond_c

    iget p2, p1, Lc2/b;->c:I

    if-gt p2, p3, :cond_c

    iget p2, p1, Lc2/b;->d:I

    if-lez p2, :cond_8

    goto :goto_1

    :cond_8
    iget-object p2, p1, Lc2/b;->g:Ljava/lang/Cloneable;

    check-cast p2, Lqe/g;

    iget-object p2, p2, Lqe/g;->Z:Lqe/i;

    if-nez p2, :cond_9

    goto :goto_1

    :cond_9
    monitor-enter p2

    :try_start_0
    iget v1, p2, Lqe/i;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_a

    monitor-exit p2

    goto :goto_1

    :cond_a
    :try_start_1
    iget-object v1, p2, Lqe/i;->b:Lme/B;

    iget-object v1, v1, Lme/B;->a:Lme/a;

    iget-object v1, v1, Lme/a;->h:Lme/p;

    iget-object v2, p1, Lc2/b;->f:Ljava/lang/Object;

    check-cast v2, Lme/a;

    iget-object v2, v2, Lme/a;->h:Lme/p;

    invoke-static {v1, v2}, Lne/b;->a(Lme/p;Lme/p;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_b

    monitor-exit p2

    goto :goto_1

    :cond_b
    :try_start_2
    iget-object p4, p2, Lqe/i;->b:Lme/B;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_c
    :goto_1
    if-eqz p4, :cond_d

    iput-object p4, p1, Lc2/b;->j:Ljava/lang/Object;

    :goto_2
    move p1, p3

    goto :goto_4

    :cond_d
    iget-object p2, p1, Lc2/b;->h:Ljava/lang/Object;

    check-cast p2, LE4/g;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, LE4/g;->i()Z

    move-result p2

    if-ne p2, p3, :cond_e

    goto :goto_3

    :cond_e
    iget-object p1, p1, Lc2/b;->i:Ljava/lang/Object;

    check-cast p1, Lqe/k;

    if-nez p1, :cond_f

    :goto_3
    goto :goto_2

    :cond_f
    invoke-virtual {p1}, Lqe/k;->j()Z

    move-result p1

    :goto_4
    if-nez p1, :cond_11

    :cond_10
    :goto_5
    return v0

    :cond_11
    return p3
.end method
