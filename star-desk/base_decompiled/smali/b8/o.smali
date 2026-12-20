.class public final Lb8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb8/o;

.field public static final b:Lid/w;

.field public static final c:Lid/w;

.field public static final d:Lid/w;

.field public static final e:Lid/w;

.field public static final f:Lid/w;

.field public static g:Z

.field public static final h:Lid/w;

.field public static final i:Ljava/lang/Object;

.field public static j:LH5/i;

.field public static k:Z

.field public static final l:Lid/w;

.field public static final m:Lid/w;

.field public static n:Z

.field public static volatile o:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb8/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb8/o;->a:Lb8/o;

    sget-object v0, Lb8/f;->v:Lb8/f;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, Lb8/o;->b:Lid/w;

    sget-object v1, Lb8/f;->w:Lb8/f;

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    sput-object v1, Lb8/o;->c:Lid/w;

    sget-object v1, Lb8/f;->j0:Lb8/f;

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    sget-object v2, Lb8/f;->Y:Lb8/f;

    invoke-static {v2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v2

    sput-object v2, Lb8/o;->d:Lid/w;

    sget-object v2, Lb8/f;->X:Lb8/f;

    invoke-static {v2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v2

    sput-object v2, Lb8/o;->e:Lid/w;

    sget-object v2, Lb8/f;->Z:Lb8/f;

    invoke-static {v2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v2

    sput-object v2, Lb8/o;->f:Lid/w;

    sget-object v2, Lb8/f;->e:Lb8/f;

    invoke-static {v2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v2

    sput-object v2, Lb8/o;->h:Lid/w;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lb8/o;->i:Ljava/lang/Object;

    sget-object v2, Lb8/f;->i:Lb8/f;

    invoke-static {v2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v2

    sput-object v2, Lb8/o;->l:Lid/w;

    sget-object v2, Lb8/f;->k0:Lb8/f;

    invoke-static {v2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v2

    sput-object v2, Lb8/o;->m:Lid/w;

    sget-object v2, Lb8/p;->d:Lb8/p;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLd/b0;

    new-instance v3, Lb8/n;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v2, v1, v5, v3, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLd/b0;

    new-instance v1, Lb8/k;

    invoke-direct {v1, v4, v5}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v2, v0, v5, v1, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    new-instance v0, Lb8/m;

    invoke-direct {v0, v4, v5}, Lnd/j;-><init>(ILld/a;)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v0, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    const-wide/16 v0, 0xbb8

    sput-wide v0, Lb8/o;->o:J

    return-void
.end method

.method public static final a(Lnd/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lb8/o;->a:Lb8/o;

    instance-of v2, v0, Lb8/g;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lb8/g;

    iget v3, v2, Lb8/g;->X:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb8/g;->X:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb8/g;

    invoke-direct {v2, v0}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v0, v2, Lb8/g;->w:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, Lb8/g;->X:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v2, Lb8/g;->v:Ljava/util/List;

    iget-object v4, v2, Lb8/g;->i:Ljava/util/Iterator;

    iget-object v8, v2, Lb8/g;->e:Lwd/E;

    iget-object v9, v2, Lb8/g;->d:Lb8/o;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb8/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-object v13, v5

    move/from16 p0, v7

    goto/16 :goto_10

    :catch_1
    move-object v13, v5

    move v5, v7

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v2, Lb8/g;->d:Lb8/o;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lb8/o;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLd/b0;

    new-instance v4, Lb8/h;

    invoke-direct {v4, v6, v5}, Lnd/j;-><init>(ILld/a;)V

    iput-object v1, v2, Lb8/g;->d:Lb8/o;

    iput-object v5, v2, Lb8/g;->e:Lwd/E;

    iput-object v5, v2, Lb8/g;->i:Ljava/util/Iterator;

    iput-object v5, v2, Lb8/g;->v:Ljava/util/List;

    iput v7, v2, Lb8/g;->X:I

    invoke-static {v0, v4, v2}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_13

    :cond_4
    :goto_2
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v0, Lc8/h;->a:Lc8/h;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ7/b;

    iget-object v9, v8, LZ7/b;->b:Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    filled-new-array {v8}, [LZ7/b;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/x;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v0, Lwd/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v8, v0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :try_start_1
    sget-object v10, Lb8/e;->a:Lb8/e;
    :try_end_1
    .catch Lb8/a; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iput-object v1, v2, Lb8/g;->d:Lb8/o;

    iput-object v8, v2, Lb8/g;->e:Lwd/E;

    iput-object v4, v2, Lb8/g;->i:Ljava/util/Iterator;

    iput-object v0, v2, Lb8/g;->v:Ljava/util/List;

    iput v6, v2, Lb8/g;->X:I

    invoke-virtual {v10, v9, v2}, Lb8/e;->a(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catch Lb8/a; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    if-ne v9, v3, :cond_9

    goto/16 :goto_13

    :cond_9
    move-object/from16 v18, v1

    move-object v1, v0

    move-object v0, v9

    move-object/from16 v9, v18

    :goto_5
    :try_start_3
    check-cast v0, LZ7/a;
    :try_end_3
    .catch Lb8/a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v10, v0, LZ7/a;->a:Ljava/lang/String;

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZ7/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lorg/json/JSONObject;

    iget-object v13, v13, LZ7/b;->d:Ljava/lang/String;

    invoke-direct {v14, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v13, "project"

    iget-object v15, v0, LZ7/a;->d:Ljava/lang/String;

    invoke-virtual {v14, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "secret"

    iget-object v15, v0, LZ7/a;->e:Ljava/lang/String;

    invoke-virtual {v14, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "toString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    const-string v12, "getBytes(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_4
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v13, v11}, Ljava/io/OutputStream;->write([B)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    const-string v13, "X-Auth-User"

    iget-object v14, v0, LZ7/a;->b:Ljava/lang/String;

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "X-Auth-Token"

    iget-object v0, v0, LZ7/a;->c:Ljava/lang/String;

    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v0, "Content-Encoding"

    const-string v15, "identity"

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v0, "X-Content-Encoding"

    move/from16 p0, v7

    const-string v7, "gzip"

    invoke-direct {v15, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v7, "X-Content-Type"

    const-string v6, "application/list"

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "Content-Type"

    const-string v5, "application/json"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    filled-new-array/range {v12 .. v17}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sget-object v5, Lc8/h;->a:Lc8/h;

    const/4 v5, 0x0

    :try_start_7
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v10, v0, v6}, LB/d;->D(Ljava/lang/String;Ljava/util/Map;Ljava/io/ByteArrayInputStream;)La8/a;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2

    const/16 v6, 0xc8

    iget v0, v0, La8/a;->a:I

    if-ne v0, v6, :cond_b

    move/from16 v0, p0

    :goto_7
    const/4 v6, 0x2

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    :goto_8
    move v0, v5

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_8

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v6, Lc8/h;->a:Lc8/h;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    sget-object v7, Lb8/p;->d:Lb8/p;

    sget-object v10, LLd/P;->a:LSd/e;

    sget-object v10, LSd/d;->i:LSd/d;

    new-instance v11, Lb8/i;

    const/4 v13, 0x0

    invoke-direct {v11, v6, v13, v0}, Lb8/i;-><init>([Ljava/lang/StackTraceElement;Lld/a;Ljava/io/IOException;)V

    const/4 v6, 0x2

    invoke-static {v7, v10, v13, v11, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move v0, v5

    :goto_b
    if-eqz v0, :cond_c

    invoke-static {v1}, LY7/e;->a(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_c

    sput-boolean p0, Lb8/o;->n:Z

    invoke-static {}, Lb8/o;->d()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_c
    iget-boolean v1, v8, Lwd/E;->d:Z

    if-nez v1, :cond_d

    if-nez v0, :cond_e

    :cond_d
    move/from16 v5, p0

    :cond_e
    iput-boolean v5, v8, Lwd/E;->d:Z

    move/from16 v5, p0

    :goto_c
    move-object v1, v9

    goto :goto_12

    :goto_d
    move-object v1, v0

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v13, v1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v12, v1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-object v13, v5

    move/from16 p0, v7

    move-object v9, v1

    goto :goto_10

    :catch_5
    move-object v13, v5

    move-object v9, v1

    move v5, v7

    :goto_f
    move-object v1, v0

    goto :goto_11

    :goto_10
    sget-object v0, Lc8/h;->a:Lc8/h;

    move/from16 v5, p0

    iput-boolean v5, v8, Lwd/E;->d:Z

    goto :goto_c

    :catch_6
    move-object v13, v5

    move v5, v7

    move-object v9, v1

    goto :goto_f

    :goto_11
    sget-object v0, Lc8/h;->a:Lc8/h;

    invoke-static {v1}, LY7/e;->a(Ljava/util/List;)Z

    goto :goto_c

    :goto_12
    move v7, v5

    move-object v5, v13

    goto/16 :goto_4

    :cond_f
    move-object v13, v5

    move v5, v7

    iget-boolean v0, v8, Lwd/E;->d:Z

    if-eqz v0, :cond_10

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v3

    :cond_10
    move v7, v5

    move-object v5, v13

    goto/16 :goto_1
.end method

.method public static final b()Z
    .locals 1

    sget-boolean v0, Lb8/o;->g:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lb8/o;->n:Z

    if-nez v0, :cond_0

    sget-object v0, Lc8/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc8/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c()V
    .locals 2

    sget-boolean v0, Lb8/o;->n:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lb8/o;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lc8/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lc8/h;->a:Lc8/h;

    return-void

    :cond_1
    sget-object v0, Lb8/o;->e:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNd/l;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static d()V
    .locals 2

    sget-object v0, Lb8/o;->f:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNd/l;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static e(LZ7/b;Z)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Ld4/s;->b:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "app"

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit16 v5, v5, 0xa0

    int-to-float v5, v5

    iget v6, v4, Landroid/util/DisplayMetrics;->xdpi:F

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lyd/d;->b(F)I

    move-result v5

    iget v6, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit16 v6, v6, 0xa0

    int-to-float v6, v6

    iget v8, v4, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lyd/d;->b(F)I

    move-result v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "toString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "phone"

    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Landroid/telephony/TelephonyManager;

    if-eqz v10, :cond_0

    check-cast v9, Landroid/telephony/TelephonyManager;

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v2

    :goto_1
    new-instance v10, Lorg/json/JSONObject;

    iget-object v11, v0, LZ7/b;->d:Ljava/lang/String;

    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "source"

    invoke-virtual {v10, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, LZ7/b;->e:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :goto_2
    const-string v3, "timestamp"

    invoke-virtual {v10, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "unique_id"

    iget-object v11, v0, LZ7/b;->a:Ljava/lang/String;

    invoke-virtual {v10, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "__system_type"

    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    const-string v11, "Android"

    invoke-virtual {v10, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v11, "__system_version"

    invoke-virtual {v10, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lb8/o;->m:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    iget-object v11, v11, Lkotlin/Pair;->e:Ljava/lang/Object;

    const-string v12, "__app_version_code"

    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v11, Lb8/o;->l:Lid/w;

    invoke-virtual {v11}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "__device_id"

    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "event"

    iget-object v12, v0, LZ7/b;->c:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "__oaid"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Ljava/lang/String;

    sget-object v13, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const-string v14, "__bundle_id"

    invoke-virtual {v10, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v14, "__package_name"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v3, "__app_version"

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "__jailbroken"

    invoke-virtual {v10, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lc8/e;->b:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "__installation_id"

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v13

    :cond_5
    const-string v3, "__brand"

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v13

    :cond_6
    const-string v3, "__manufacturer"

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v13

    :cond_7
    const-string v3, "__model"

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v13

    :cond_8
    const-string v3, "__product"

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v13

    :cond_9
    const-string v3, "__rom"

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lb8/o;->h:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "__abi"

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v14, "__resolution"

    invoke-virtual {v10, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "__screen_size"

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "__screen_dpi"

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "__locale"

    invoke-virtual {v10, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v9, :cond_a

    move-object v9, v13

    :cond_a
    const-string v1, "__operator"

    invoke-virtual {v10, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lc8/b;->a:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "__init_timestamp"

    invoke-virtual {v10, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LY7/e;->a:Lid/w;

    iget-object v14, v0, LZ7/b;->a:Ljava/lang/String;

    const-string v3, "uuid"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, LZ7/b;->b:Ljava/lang/String;

    const-string v4, "appKey"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LZ7/b;->c:Ljava/lang/String;

    const-string v5, "eventName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "eventParams"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LZ7/b;

    iget-object v0, v0, LZ7/b;->e:Ljava/lang/Long;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LZ7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LY7/e;->a:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    if-nez v4, :cond_b

    goto :goto_3

    :cond_b
    :try_start_0
    const-string v5, "events"

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "app_key"

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "name"

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "params"

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le5/b;->k([Lkotlin/Pair;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {v4, v5, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    if-eqz p1, :cond_c

    const-string v0, "FLERKEN_change_user"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lc8/h;->a:Lc8/h;

    invoke-static {}, Lb8/o;->c()V

    :cond_c
    return-void

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method
