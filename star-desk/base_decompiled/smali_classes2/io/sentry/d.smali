.class public final Lio/sentry/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/p0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/sentry/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lio/sentry/z0;Lio/sentry/Q;)Lio/sentry/A2;
    .locals 13

    invoke-virtual {p0}, Lio/sentry/z0;->k()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_0
    invoke-virtual {p0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v10

    sget-object v11, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v10, v11, :cond_a

    invoke-virtual {p0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, -0x1

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v12, "trace_id"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v11, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v12, "tags"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    const/4 v11, 0x7

    goto :goto_1

    :sswitch_2
    const-string v12, "data"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    const/4 v11, 0x6

    goto :goto_1

    :sswitch_3
    const-string v12, "op"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_1

    :cond_3
    const/4 v11, 0x5

    goto :goto_1

    :sswitch_4
    const-string v12, "status"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    const/4 v11, 0x4

    goto :goto_1

    :sswitch_5
    const-string v12, "origin"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    goto :goto_1

    :cond_5
    const/4 v11, 0x3

    goto :goto_1

    :sswitch_6
    const-string v12, "description"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_1

    :cond_6
    const/4 v11, 0x2

    goto :goto_1

    :sswitch_7
    const-string v12, "parent_span_id"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_1

    :cond_7
    const/4 v11, 0x1

    goto :goto_1

    :sswitch_8
    const-string v12, "span_id"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_1

    :cond_8
    const/4 v11, 0x0

    :goto_1
    packed-switch v11, :pswitch_data_0

    if-nez v3, :cond_9

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_9
    invoke-virtual {p0, p1, v3, v10}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    new-instance v0, Lio/sentry/protocol/t;

    invoke-virtual {p0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {v8}, Lcd/c;->n(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_4
    new-instance v6, Lio/sentry/d;

    const/16 v10, 0x16

    invoke-direct {v6, v10}, Lio/sentry/d;-><init>(I)V

    invoke-virtual {p0, p1, v6}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/sentry/E2;

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_7
    new-instance v4, Lio/sentry/d;

    const/16 v10, 0x15

    invoke-direct {v4, v10}, Lio/sentry/d;-><init>(I)V

    invoke-virtual {p0, p1, v4}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/D2;

    goto/16 :goto_0

    :pswitch_8
    new-instance v1, Lio/sentry/D2;

    invoke-virtual {p0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v10}, Lio/sentry/D2;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    if-eqz v0, :cond_f

    if-eqz v1, :cond_e

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    new-instance p1, Lio/sentry/A2;

    invoke-direct {p1, v0, v1, v2, v4}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Ljava/lang/String;Lio/sentry/D2;)V

    iput-object v5, p1, Lio/sentry/A2;->X:Ljava/lang/String;

    iput-object v6, p1, Lio/sentry/A2;->Y:Lio/sentry/E2;

    iput-object v7, p1, Lio/sentry/A2;->j0:Ljava/lang/String;

    if-eqz v8, :cond_c

    iput-object v8, p1, Lio/sentry/A2;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_c
    if-eqz v9, :cond_d

    iput-object v9, p1, Lio/sentry/A2;->k0:Ljava/util/Map;

    :cond_d
    iput-object v3, p1, Lio/sentry/A2;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lio/sentry/z0;->p()V

    return-object p1

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required field \"span_id\""

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {p1, v1, v0, p0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required field \"trace_id\""

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {p1, v1, v0, p0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77ea41d0 -> :sswitch_8
        -0x68c5dc65 -> :sswitch_7
        -0x66ca7c04 -> :sswitch_6
        -0x3c1e50da -> :sswitch_5
        -0x3532300e -> :sswitch_4
        0xde1 -> :sswitch_3
        0x2eefaa -> :sswitch_2
        0x363419 -> :sswitch_1
        0x4bb73e55 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Lio/sentry/z0;Lio/sentry/Q;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    invoke-virtual {p1}, Lio/sentry/z0;->k()V

    invoke-static {}, Lua/a;->o()Ljava/util/Date;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v9

    sget-object v10, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v9, v10, :cond_9

    invoke-virtual {p1}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, -0x1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v11, "message"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x6

    goto :goto_1

    :sswitch_1
    const-string v11, "level"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x5

    goto :goto_1

    :sswitch_2
    const-string v11, "timestamp"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x4

    goto :goto_1

    :sswitch_3
    const-string v11, "category"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    const/4 v10, 0x3

    goto :goto_1

    :sswitch_4
    const-string v11, "type"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    const/4 v10, 0x2

    goto :goto_1

    :sswitch_5
    const-string v11, "data"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_1

    :cond_6
    const/4 v10, 0x1

    goto :goto_1

    :sswitch_6
    const-string v11, "origin"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_1

    :cond_7
    move v10, v0

    :goto_1
    packed-switch v10, :pswitch_data_0

    if-nez v8, :cond_8

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_8
    invoke-virtual {p1, p2, v8, v9}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    :try_start_0
    invoke-virtual {p1}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lio/sentry/T1;->valueOf(Ljava/lang/String;)Lio/sentry/T1;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v9

    sget-object v10, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    new-array v11, v0, [Ljava/lang/Object;

    const-string v12, "Error when deserializing SentryLevel"

    invoke-interface {p2, v10, v9, v12, v11}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p1, p2}, Lio/sentry/z0;->w(Lio/sentry/Q;)Ljava/util/Date;

    move-result-object v9

    if-eqz v9, :cond_0

    move-object v1, v9

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p1}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p1}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p1}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, Lcd/c;->n(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    if-eqz v9, :cond_0

    move-object v2, v9

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p1}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_9
    new-instance p2, Lio/sentry/e;

    invoke-direct {p2, v1}, Lio/sentry/e;-><init>(Ljava/util/Date;)V

    iput-object v3, p2, Lio/sentry/e;->v:Ljava/lang/String;

    iput-object v4, p2, Lio/sentry/e;->w:Ljava/lang/String;

    iput-object v2, p2, Lio/sentry/e;->X:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v5, p2, Lio/sentry/e;->Y:Ljava/lang/String;

    iput-object v6, p2, Lio/sentry/e;->Z:Ljava/lang/String;

    iput-object v7, p2, Lio/sentry/e;->j0:Lio/sentry/T1;

    iput-object v8, p2, Lio/sentry/e;->k0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lio/sentry/z0;->p()V

    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3c1e50da -> :sswitch_6
        0x2eefaa -> :sswitch_5
        0x368f3a -> :sswitch_4
        0x302bcfe -> :sswitch_3
        0x3492916 -> :sswitch_2
        0x6219b84 -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    const-string v0, "Missing required field \""

    const-string v1, "\""

    invoke-static {v0, p1, v1}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {p0, v1, p1, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static e(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    const-string v0, "Missing required field \""

    const-string v1, "\""

    invoke-static {v0, p1, v1}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {p0, v1, p1, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lio/sentry/z0;Lio/sentry/Q;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v3, 0xe

    const-string v5, "release"

    const-string v6, "environment"

    const-string v7, "type"

    const-string v8, "trace_id"

    const/16 v9, 0xa

    const-string v10, "timestamp"

    const/16 v14, 0x8

    const/16 v16, 0x5

    const/4 v13, 0x4

    const/4 v15, 0x3

    const/16 v17, -0x1

    const/4 v12, 0x2

    move-object/from16 v2, p0

    iget v11, v2, Lio/sentry/d;->a:I

    packed-switch v11, :pswitch_data_0

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v9

    sget-object v10, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v9, v10, :cond_5

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    :goto_1
    move/from16 v10, v17

    goto :goto_2

    :sswitch_0
    const-string v10, "event_id"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    move v10, v15

    goto :goto_2

    :sswitch_1
    const-string v10, "email"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    move v10, v12

    goto :goto_2

    :sswitch_2
    const-string v10, "name"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x1

    goto :goto_2

    :sswitch_3
    const-string v10, "comments"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_2
    packed-switch v10, :pswitch_data_1

    if-nez v8, :cond_4

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :cond_4
    invoke-virtual {v0, v1, v8, v9}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    new-instance v3, Lio/sentry/protocol/t;

    invoke-virtual {v0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v9}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    if-eqz v3, :cond_6

    new-instance v0, Lio/sentry/L2;

    invoke-direct {v0, v3, v5, v6, v7}, Lio/sentry/L2;-><init>(Lio/sentry/protocol/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, Lio/sentry/L2;->w:Ljava/util/HashMap;

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required field \"event_id\""

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v4, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v1, v4, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_4
    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    move v3, v15

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_3
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v9

    sget-object v3, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v9, v3, :cond_12

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_1

    :goto_4
    move/from16 v9, v17

    goto/16 :goto_5

    :sswitch_4
    const-string v9, "transaction"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    const/16 v9, 0x9

    goto/16 :goto_5

    :sswitch_5
    const-string v9, "public_key"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_4

    :cond_8
    const/16 v9, 0x8

    goto :goto_5

    :sswitch_6
    const-string v9, "sampled"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_4

    :cond_9
    const/4 v9, 0x7

    goto :goto_5

    :sswitch_7
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_4

    :cond_a
    const/4 v9, 0x6

    goto :goto_5

    :sswitch_8
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_4

    :cond_b
    move/from16 v9, v16

    goto :goto_5

    :sswitch_9
    const-string v9, "sample_rate"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_4

    :cond_c
    const/4 v9, 0x4

    goto :goto_5

    :sswitch_a
    const-string v9, "sample_rand"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_4

    :cond_d
    const/4 v9, 0x3

    goto :goto_5

    :sswitch_b
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_4

    :cond_e
    const/4 v9, 0x2

    goto :goto_5

    :sswitch_c
    const-string v9, "user_id"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_4

    :cond_f
    const/4 v9, 0x1

    goto :goto_5

    :sswitch_d
    const-string v9, "replay_id"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_4

    :cond_10
    const/4 v9, 0x0

    :goto_5
    packed-switch v9, :pswitch_data_2

    if-nez v4, :cond_11

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_11
    invoke-virtual {v0, v1, v4, v3}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_5
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_6

    :pswitch_6
    invoke-virtual {v0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_6

    :pswitch_7
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_6

    :pswitch_8
    new-instance v3, Lio/sentry/protocol/t;

    invoke-virtual {v0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v9}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v3

    goto :goto_6

    :pswitch_9
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_6

    :pswitch_a
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_6

    :pswitch_b
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_6

    :pswitch_c
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_6

    :pswitch_d
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_6

    :pswitch_e
    new-instance v3, Lio/sentry/protocol/t;

    invoke-virtual {v0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v9}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    move-object v14, v3

    :goto_6
    const/4 v3, 0x3

    goto/16 :goto_3

    :cond_12
    if-eqz v19, :cond_14

    if-eqz v7, :cond_13

    new-instance v5, Lio/sentry/G2;

    move-object/from16 v9, v18

    move-object/from16 v6, v19

    move-object/from16 v8, v20

    invoke-direct/range {v5 .. v15}, Lio/sentry/G2;-><init>(Lio/sentry/protocol/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/protocol/t;Ljava/lang/String;)V

    iput-object v4, v5, Lio/sentry/G2;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    return-object v5

    :cond_13
    const-string v0, "public_key"

    invoke-static {v1, v0}, Lio/sentry/d;->e(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1, v8}, Lio/sentry/d;->e(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-virtual {v0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/sentry/E2;->valueOf(Ljava/lang/String;)Lio/sentry/E2;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v1, Lio/sentry/D2;

    invoke-virtual {v0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/sentry/D2;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_11
    invoke-static/range {p1 .. p2}, Lio/sentry/d;->b(Lio/sentry/z0;Lio/sentry/Q;)Lio/sentry/A2;

    move-result-object v0

    return-object v0

    :pswitch_12
    move v4, v3

    move v3, v9

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    :cond_15
    :goto_7
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v8

    sget-object v9, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v8, v9, :cond_3a

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_2

    :goto_8
    move/from16 v9, v17

    goto/16 :goto_9

    :sswitch_e
    const-string v9, "abnormal_mechanism"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_8

    :cond_16
    move v9, v3

    goto/16 :goto_9

    :sswitch_f
    const-string v9, "attrs"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    goto :goto_8

    :cond_17
    const/16 v9, 0x9

    goto/16 :goto_9

    :sswitch_10
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    goto :goto_8

    :cond_18
    const/16 v9, 0x8

    goto/16 :goto_9

    :sswitch_11
    const-string v9, "init"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    goto :goto_8

    :cond_19
    const/4 v9, 0x7

    goto :goto_9

    :sswitch_12
    const-string v9, "sid"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    goto :goto_8

    :cond_1a
    const/4 v9, 0x6

    goto :goto_9

    :sswitch_13
    const-string v9, "seq"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    goto :goto_8

    :cond_1b
    move/from16 v9, v16

    goto :goto_9

    :sswitch_14
    const-string v9, "did"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    goto :goto_8

    :cond_1c
    const/4 v9, 0x4

    goto :goto_9

    :sswitch_15
    const-string v9, "status"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_8

    :cond_1d
    const/4 v9, 0x3

    goto :goto_9

    :sswitch_16
    const-string v9, "errors"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    goto :goto_8

    :cond_1e
    const/4 v9, 0x2

    goto :goto_9

    :sswitch_17
    const-string v9, "started"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    goto :goto_8

    :cond_1f
    const/4 v9, 0x1

    goto :goto_9

    :sswitch_18
    const-string v9, "duration"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    goto :goto_8

    :cond_20
    const/4 v9, 0x0

    :goto_9
    packed-switch v9, :pswitch_data_3

    if-nez v7, :cond_21

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_21
    invoke-virtual {v0, v1, v7, v8}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    :goto_a
    const/16 v21, 0x9

    goto/16 :goto_7

    :pswitch_13
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v39, v8

    goto :goto_a

    :pswitch_14
    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    :goto_b
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v8

    sget-object v9, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v8, v9, :cond_37

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_3

    :goto_c
    move/from16 v8, v17

    goto :goto_d

    :sswitch_19
    const-string v9, "user_agent"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    goto :goto_c

    :cond_22
    const/4 v8, 0x3

    goto :goto_d

    :sswitch_1a
    const-string v9, "ip_address"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    goto :goto_c

    :cond_23
    const/4 v8, 0x2

    goto :goto_d

    :sswitch_1b
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    goto :goto_c

    :cond_24
    const/4 v8, 0x1

    goto :goto_d

    :sswitch_1c
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    goto :goto_c

    :cond_25
    const/4 v8, 0x0

    :goto_d
    packed-switch v8, :pswitch_data_4

    iget v8, v0, Lio/sentry/z0;->d:I

    packed-switch v8, :pswitch_data_5

    const/16 v21, 0x9

    goto :goto_b

    :pswitch_15
    const/4 v8, 0x0

    :cond_26
    iget-object v9, v0, Lio/sentry/z0;->e:Ljava/lang/Object;

    check-cast v9, Lio/sentry/vendor/gson/stream/a;

    iget v11, v9, Lio/sentry/vendor/gson/stream/a;->Z:I

    if-nez v11, :cond_27

    invoke-virtual {v9}, Lio/sentry/vendor/gson/stream/a;->r()I

    move-result v11

    :cond_27
    const/4 v13, 0x3

    if-ne v11, v13, :cond_28

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lio/sentry/vendor/gson/stream/a;->z0(I)V

    :goto_e
    add-int/2addr v8, v14

    :goto_f
    const/4 v11, 0x0

    :goto_10
    const/16 v21, 0x9

    goto/16 :goto_17

    :cond_28
    const/4 v14, 0x1

    if-ne v11, v14, :cond_29

    invoke-virtual {v9, v13}, Lio/sentry/vendor/gson/stream/a;->z0(I)V

    goto :goto_e

    :cond_29
    const/4 v13, 0x4

    if-ne v11, v13, :cond_2a

    iget v11, v9, Lio/sentry/vendor/gson/stream/a;->n0:I

    sub-int/2addr v11, v14

    iput v11, v9, Lio/sentry/vendor/gson/stream/a;->n0:I

    add-int/lit8 v8, v8, -0x1

    goto :goto_f

    :cond_2a
    const/4 v13, 0x2

    if-ne v11, v13, :cond_2b

    iget v11, v9, Lio/sentry/vendor/gson/stream/a;->n0:I

    sub-int/2addr v11, v14

    iput v11, v9, Lio/sentry/vendor/gson/stream/a;->n0:I

    add-int/lit8 v8, v8, -0x1

    const/4 v11, 0x0

    const/4 v14, 0x1

    goto :goto_10

    :cond_2b
    const/16 v13, 0xc

    if-eq v11, v4, :cond_36

    if-ne v11, v3, :cond_2c

    goto/16 :goto_18

    :cond_2c
    const/16 v14, 0x8

    if-eq v11, v14, :cond_31

    if-ne v11, v13, :cond_2d

    goto :goto_13

    :cond_2d
    const/16 v13, 0x9

    if-eq v11, v13, :cond_30

    const/16 v13, 0xd

    if-ne v11, v13, :cond_2e

    goto :goto_12

    :cond_2e
    const/16 v13, 0x10

    if-ne v11, v13, :cond_2f

    iget v11, v9, Lio/sentry/vendor/gson/stream/a;->v:I

    iget v13, v9, Lio/sentry/vendor/gson/stream/a;->k0:I

    add-int/2addr v11, v13

    iput v11, v9, Lio/sentry/vendor/gson/stream/a;->v:I

    :cond_2f
    :goto_11
    const/4 v14, 0x1

    const/16 v21, 0x9

    goto/16 :goto_16

    :cond_30
    :goto_12
    const/16 v11, 0x22

    invoke-virtual {v9, v11}, Lio/sentry/vendor/gson/stream/a;->F0(C)V

    goto :goto_11

    :cond_31
    :goto_13
    const/16 v11, 0x27

    invoke-virtual {v9, v11}, Lio/sentry/vendor/gson/stream/a;->F0(C)V

    goto :goto_11

    :goto_14
    const/4 v11, 0x0

    :goto_15
    iget v15, v9, Lio/sentry/vendor/gson/stream/a;->v:I

    add-int/2addr v15, v11

    iget v14, v9, Lio/sentry/vendor/gson/stream/a;->w:I

    if-ge v15, v14, :cond_34

    iget-object v14, v9, Lio/sentry/vendor/gson/stream/a;->i:[C

    aget-char v14, v14, v15

    const/16 v15, 0x9

    if-eq v14, v15, :cond_33

    if-eq v14, v3, :cond_33

    if-eq v14, v13, :cond_33

    const/16 v13, 0xd

    if-eq v14, v13, :cond_33

    const/16 v13, 0x20

    if-eq v14, v13, :cond_33

    const/16 v13, 0x23

    if-eq v14, v13, :cond_32

    const/16 v13, 0x2c

    if-eq v14, v13, :cond_33

    const/16 v13, 0x2f

    if-eq v14, v13, :cond_32

    const/16 v13, 0x3d

    if-eq v14, v13, :cond_32

    const/16 v13, 0x7b

    if-eq v14, v13, :cond_33

    const/16 v13, 0x7d

    if-eq v14, v13, :cond_33

    const/16 v13, 0x3a

    if-eq v14, v13, :cond_33

    const/16 v13, 0x3b

    if-eq v14, v13, :cond_32

    packed-switch v14, :pswitch_data_6

    const/16 v22, 0x1

    add-int/lit8 v11, v11, 0x1

    const/16 v13, 0xc

    const/16 v14, 0x8

    goto :goto_15

    :cond_32
    :pswitch_16
    invoke-virtual {v9}, Lio/sentry/vendor/gson/stream/a;->p()V

    :cond_33
    :pswitch_17
    iget v13, v9, Lio/sentry/vendor/gson/stream/a;->v:I

    add-int/2addr v13, v11

    iput v13, v9, Lio/sentry/vendor/gson/stream/a;->v:I

    move/from16 v21, v15

    const/4 v14, 0x1

    goto :goto_16

    :cond_34
    const/16 v21, 0x9

    iput v15, v9, Lio/sentry/vendor/gson/stream/a;->v:I

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lio/sentry/vendor/gson/stream/a;->F(I)Z

    move-result v11

    if-nez v11, :cond_35

    :goto_16
    const/4 v11, 0x0

    :goto_17
    iput v11, v9, Lio/sentry/vendor/gson/stream/a;->Z:I

    if-nez v8, :cond_26

    iget-object v8, v9, Lio/sentry/vendor/gson/stream/a;->p0:[I

    iget v11, v9, Lio/sentry/vendor/gson/stream/a;->n0:I

    sub-int/2addr v11, v14

    aget v13, v8, v11

    add-int/2addr v13, v14

    aput v13, v8, v11

    iget-object v8, v9, Lio/sentry/vendor/gson/stream/a;->o0:[Ljava/lang/String;

    const-string v9, "null"

    aput-object v9, v8, v11

    goto/16 :goto_b

    :cond_35
    const/16 v13, 0xc

    :cond_36
    :goto_18
    const/16 v14, 0x8

    goto :goto_14

    :pswitch_18
    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v36, v8

    goto/16 :goto_b

    :pswitch_19
    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v35, v8

    goto/16 :goto_b

    :pswitch_1a
    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v38, v8

    goto/16 :goto_b

    :pswitch_1b
    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v37, v8

    goto/16 :goto_b

    :cond_37
    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    goto/16 :goto_7

    :pswitch_1c
    const/16 v21, 0x9

    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->w(Lio/sentry/Q;)Ljava/util/Date;

    move-result-object v8

    move-object/from16 v28, v8

    goto/16 :goto_7

    :pswitch_1d
    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->r()Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v32, v8

    goto/16 :goto_7

    :pswitch_1e
    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v11, 0x24

    if-eq v9, v11, :cond_38

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v11, 0x20

    if-ne v9, v11, :cond_39

    :cond_38
    move-object/from16 v31, v8

    goto/16 :goto_7

    :cond_39
    sget-object v9, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v11, "%s sid is not valid."

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v9, v11, v8}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1f
    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->g0()Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v33, v8

    goto/16 :goto_7

    :pswitch_20
    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v30, v8

    goto/16 :goto_7

    :pswitch_21
    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lio/sentry/util/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-static {v8}, Lio/sentry/x2;->valueOf(Ljava/lang/String;)Lio/sentry/x2;

    move-result-object v8

    move-object/from16 v26, v8

    goto/16 :goto_7

    :pswitch_22
    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->Z()Ljava/lang/Integer;

    move-result-object v8

    move-object v12, v8

    goto/16 :goto_7

    :pswitch_23
    const/16 v21, 0x9

    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->w(Lio/sentry/Q;)Ljava/util/Date;

    move-result-object v8

    move-object/from16 v27, v8

    goto/16 :goto_7

    :pswitch_24
    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->F()Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v34, v8

    goto/16 :goto_7

    :cond_3a
    if-eqz v26, :cond_3e

    if-eqz v27, :cond_3d

    if-eqz v12, :cond_3c

    if-eqz v38, :cond_3b

    new-instance v25, Lio/sentry/y2;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v29

    invoke-direct/range {v25 .. v39}, Lio/sentry/y2;-><init>(Lio/sentry/x2;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    iput-object v7, v1, Lio/sentry/y2;->q0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    return-object v1

    :cond_3b
    invoke-static {v1, v5}, Lio/sentry/d;->d(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    const-string v0, "errors"

    invoke-static {v1, v0}, Lio/sentry/d;->d(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v0, "started"

    invoke-static {v1, v0}, Lio/sentry/d;->d(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    const-string v0, "status"

    invoke-static {v1, v0}, Lio/sentry/d;->d(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-virtual {v0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/sentry/o2;->valueOf(Ljava/lang/String;)Lio/sentry/o2;

    move-result-object v0

    return-object v0

    :pswitch_26
    new-instance v3, Lio/sentry/p2;

    invoke-direct {v3}, Lio/sentry/p2;-><init>()V

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    :goto_19
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v15

    sget-object v2, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v15, v2, :cond_4a

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_4

    :goto_1a
    move/from16 v15, v17

    goto/16 :goto_1b

    :sswitch_1d
    const-string v15, "segment_id"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3f

    goto :goto_1a

    :cond_3f
    const/16 v15, 0x8

    goto :goto_1b

    :sswitch_1e
    const-string v15, "replay_type"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_40

    goto :goto_1a

    :cond_40
    const/4 v15, 0x7

    goto :goto_1b

    :sswitch_1f
    const-string v15, "trace_ids"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_41

    goto :goto_1a

    :cond_41
    const/4 v15, 0x6

    goto :goto_1b

    :sswitch_20
    const-string v15, "error_ids"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_42

    goto :goto_1a

    :cond_42
    move/from16 v15, v16

    goto :goto_1b

    :sswitch_21
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_43

    goto :goto_1a

    :cond_43
    const/4 v15, 0x4

    goto :goto_1b

    :sswitch_22
    const-string v15, "urls"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_44

    goto :goto_1a

    :cond_44
    const/4 v15, 0x3

    goto :goto_1b

    :sswitch_23
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_45

    goto :goto_1a

    :cond_45
    const/4 v15, 0x2

    goto :goto_1b

    :sswitch_24
    const-string v15, "replay_start_timestamp"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_46

    goto :goto_1a

    :cond_46
    const/4 v15, 0x1

    goto :goto_1b

    :sswitch_25
    const-string v15, "replay_id"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_47

    goto :goto_1a

    :cond_47
    const/4 v15, 0x0

    :goto_1b
    packed-switch v15, :pswitch_data_7

    invoke-static {v3, v2, v0, v1}, Lua/b;->i(Lio/sentry/B1;Ljava/lang/String;Lio/sentry/z0;Lio/sentry/Q;)Z

    move-result v15

    if-nez v15, :cond_49

    if-nez v6, :cond_48

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_48
    invoke-virtual {v0, v1, v6, v2}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_1c

    :pswitch_27
    invoke-virtual {v0}, Lio/sentry/z0;->Z()Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_1c

    :pswitch_28
    new-instance v2, Lio/sentry/d;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, Lio/sentry/d;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/o2;

    move-object v4, v2

    goto :goto_1c

    :pswitch_29
    invoke-virtual {v0}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object v14, v2

    goto :goto_1c

    :pswitch_2a
    invoke-virtual {v0}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object v13, v2

    goto :goto_1c

    :pswitch_2b
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->w(Lio/sentry/Q;)Ljava/util/Date;

    move-result-object v2

    move-object v5, v2

    goto :goto_1c

    :pswitch_2c
    invoke-virtual {v0}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object v11, v2

    goto :goto_1c

    :pswitch_2d
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_1c

    :pswitch_2e
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->w(Lio/sentry/Q;)Ljava/util/Date;

    move-result-object v2

    move-object v9, v2

    goto :goto_1c

    :pswitch_2f
    new-instance v2, Lio/sentry/clientreport/a;

    const/16 v8, 0x16

    invoke-direct {v2, v8}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/protocol/t;

    move-object v8, v2

    :cond_49
    :goto_1c
    move-object/from16 v2, p0

    goto/16 :goto_19

    :cond_4a
    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    if-eqz v12, :cond_4b

    iput-object v12, v3, Lio/sentry/p2;->r0:Ljava/lang/String;

    :cond_4b
    if-eqz v4, :cond_4c

    iput-object v4, v3, Lio/sentry/p2;->s0:Lio/sentry/o2;

    :cond_4c
    if-eqz v19, :cond_4d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lio/sentry/p2;->u0:I

    :cond_4d
    if-eqz v5, :cond_4e

    iput-object v5, v3, Lio/sentry/p2;->v0:Ljava/util/Date;

    :cond_4e
    iput-object v8, v3, Lio/sentry/p2;->t0:Lio/sentry/protocol/t;

    iput-object v9, v3, Lio/sentry/p2;->w0:Ljava/util/Date;

    iput-object v11, v3, Lio/sentry/p2;->x0:Ljava/util/List;

    iput-object v13, v3, Lio/sentry/p2;->y0:Ljava/util/List;

    iput-object v14, v3, Lio/sentry/p2;->z0:Ljava/util/List;

    iput-object v6, v3, Lio/sentry/p2;->A0:Ljava/util/HashMap;

    return-object v3

    :pswitch_30
    invoke-virtual {v0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/sentry/X1;->valueOf(Ljava/lang/String;)Lio/sentry/X1;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_1d
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v3

    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v3, v4, :cond_51

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "items"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    if-nez v2, :cond_4f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_4f
    invoke-virtual {v0, v1, v2, v3}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    const/16 v13, 0xd

    goto :goto_1d

    :cond_50
    new-instance v3, Lio/sentry/d;

    const/16 v13, 0xd

    invoke-direct {v3, v13}, Lio/sentry/d;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/sentry/z0;->b0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v12, v3

    goto :goto_1d

    :cond_51
    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    if-eqz v12, :cond_52

    new-instance v0, Lio/sentry/W1;

    const/4 v11, 0x0

    invoke-direct {v0, v11, v12}, Lio/sentry/W1;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Lio/sentry/W1;->i:Ljava/util/AbstractMap;

    return-object v0

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required field \"items\""

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v1, v3, v2, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_32
    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_1e
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v4

    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v4, v5, :cond_56

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    const-string v5, "value"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    if-nez v3, :cond_53

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_53
    invoke-virtual {v0, v1, v3, v4}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_1e

    :cond_54
    invoke-virtual {v0}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1e

    :cond_55
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_1e

    :cond_56
    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    if-eqz v12, :cond_58

    new-instance v0, Lio/sentry/protocol/j;

    invoke-direct {v0}, Lio/sentry/protocol/j;-><init>()V

    iput-object v12, v0, Lio/sentry/protocol/j;->e:Ljava/lang/String;

    if-eqz v2, :cond_57

    const-string v1, "string"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/sentry/protocol/j;->i:Ljava/lang/Object;

    goto :goto_1f

    :cond_57
    iput-object v2, v0, Lio/sentry/protocol/j;->i:Ljava/lang/Object;

    :goto_1f
    iput-object v3, v0, Lio/sentry/protocol/j;->v:Ljava/util/AbstractMap;

    return-object v0

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required field \"type\""

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v1, v3, v2, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_33
    move v4, v3

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_20
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v11

    sget-object v13, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v11, v13, :cond_60

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_5

    :goto_21
    move/from16 v13, v17

    goto :goto_22

    :sswitch_26
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_59

    goto :goto_21

    :cond_59
    move/from16 v13, v16

    goto :goto_22

    :sswitch_27
    const-string v13, "attributes"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5a

    goto :goto_21

    :cond_5a
    const/4 v13, 0x4

    goto :goto_22

    :sswitch_28
    const-string v13, "level"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5b

    goto :goto_21

    :cond_5b
    const/4 v13, 0x3

    goto :goto_22

    :sswitch_29
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5c

    goto :goto_21

    :cond_5c
    const/4 v13, 0x2

    goto :goto_22

    :sswitch_2a
    const-string v13, "body"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5d

    goto :goto_21

    :cond_5d
    const/4 v13, 0x1

    goto :goto_22

    :sswitch_2b
    const-string v13, "severity_number"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5e

    goto :goto_21

    :cond_5e
    const/4 v13, 0x0

    :goto_22
    packed-switch v13, :pswitch_data_8

    if-nez v5, :cond_5f

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_5f
    invoke-virtual {v0, v1, v5, v11}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_20

    :pswitch_34
    new-instance v11, Lio/sentry/clientreport/a;

    const/16 v12, 0x16

    invoke-direct {v11, v12}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v11}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/sentry/protocol/t;

    move-object v12, v11

    goto :goto_20

    :pswitch_35
    new-instance v7, Lio/sentry/d;

    invoke-direct {v7, v4}, Lio/sentry/d;-><init>(I)V

    invoke-virtual {v0, v1, v7}, Lio/sentry/z0;->j0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/util/HashMap;

    move-result-object v7

    goto :goto_20

    :pswitch_36
    new-instance v6, Lio/sentry/d;

    const/16 v13, 0x10

    invoke-direct {v6, v13}, Lio/sentry/d;-><init>(I)V

    invoke-virtual {v0, v1, v6}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/sentry/X1;

    goto/16 :goto_20

    :pswitch_37
    invoke-virtual {v0}, Lio/sentry/z0;->F()Ljava/lang/Double;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_38
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_20

    :pswitch_39
    invoke-virtual {v0}, Lio/sentry/z0;->Z()Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_20

    :cond_60
    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    if-eqz v12, :cond_64

    if-eqz v2, :cond_63

    if-eqz v3, :cond_62

    if-eqz v6, :cond_61

    new-instance v0, Lio/sentry/V1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lio/sentry/V1;->d:Lio/sentry/protocol/t;

    iput-object v2, v0, Lio/sentry/V1;->e:Ljava/lang/Double;

    iput-object v3, v0, Lio/sentry/V1;->i:Ljava/lang/String;

    iput-object v6, v0, Lio/sentry/V1;->v:Lio/sentry/X1;

    iput-object v7, v0, Lio/sentry/V1;->X:Ljava/util/Map;

    iput-object v9, v0, Lio/sentry/V1;->w:Ljava/lang/Integer;

    iput-object v5, v0, Lio/sentry/V1;->Y:Ljava/util/HashMap;

    return-object v0

    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required field \"level\""

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v1, v3, v2, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required field \"body\""

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v1, v3, v2, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required field \"timestamp\""

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v1, v3, v2, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required field \"trace_id\""

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v1, v3, v2, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3a
    new-instance v2, Lio/sentry/U1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    const/4 v12, 0x0

    :goto_23
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v3

    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v3, v4, :cond_6b

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_6

    :goto_24
    move/from16 v4, v17

    goto :goto_25

    :sswitch_2c
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_65

    goto :goto_24

    :cond_65
    const/4 v4, 0x4

    goto :goto_25

    :sswitch_2d
    const-string v4, "class_name"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_66

    goto :goto_24

    :cond_66
    const/4 v4, 0x3

    goto :goto_25

    :sswitch_2e
    const-string v4, "address"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_67

    goto :goto_24

    :cond_67
    const/4 v4, 0x2

    goto :goto_25

    :sswitch_2f
    const-string v4, "thread_id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    goto :goto_24

    :cond_68
    const/4 v4, 0x1

    goto :goto_25

    :sswitch_30
    const-string v4, "package_name"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    goto :goto_24

    :cond_69
    const/4 v4, 0x0

    :goto_25
    packed-switch v4, :pswitch_data_9

    if-nez v12, :cond_6a

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_6a
    invoke-virtual {v0, v1, v12, v3}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_23

    :pswitch_3b
    invoke-virtual {v0}, Lio/sentry/z0;->X()I

    move-result v3

    iput v3, v2, Lio/sentry/U1;->d:I

    goto :goto_23

    :pswitch_3c
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/U1;->v:Ljava/lang/String;

    goto :goto_23

    :pswitch_3d
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/U1;->e:Ljava/lang/String;

    goto :goto_23

    :pswitch_3e
    invoke-virtual {v0}, Lio/sentry/z0;->g0()Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/U1;->w:Ljava/lang/Long;

    goto :goto_23

    :pswitch_3f
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/U1;->i:Ljava/lang/String;

    goto :goto_23

    :cond_6b
    iput-object v12, v2, Lio/sentry/U1;->X:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    return-object v2

    :pswitch_40
    invoke-virtual {v0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/sentry/T1;->valueOf(Ljava/lang/String;)Lio/sentry/T1;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-virtual {v0}, Lio/sentry/z0;->v0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/sentry/S1;->valueOfLabel(Ljava/lang/String;)Lio/sentry/S1;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    new-instance v2, Lio/sentry/M1;

    invoke-direct {v2}, Lio/sentry/M1;-><init>()V

    const/4 v12, 0x0

    :cond_6c
    :goto_26
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v3

    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v3, v4, :cond_78

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_7

    :goto_27
    move/from16 v4, v17

    goto/16 :goto_28

    :sswitch_31
    const-string v4, "transaction"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6d

    goto :goto_27

    :cond_6d
    const/16 v4, 0x8

    goto/16 :goto_28

    :sswitch_32
    const-string v4, "exception"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6e

    goto :goto_27

    :cond_6e
    const/4 v4, 0x7

    goto :goto_28

    :sswitch_33
    const-string v4, "modules"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6f

    goto :goto_27

    :cond_6f
    const/4 v4, 0x6

    goto :goto_28

    :sswitch_34
    const-string v4, "message"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_70

    goto :goto_27

    :cond_70
    move/from16 v4, v16

    goto :goto_28

    :sswitch_35
    const-string v4, "level"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_71

    goto :goto_27

    :cond_71
    const/4 v4, 0x4

    goto :goto_28

    :sswitch_36
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_72

    goto :goto_27

    :cond_72
    const/4 v4, 0x3

    goto :goto_28

    :sswitch_37
    const-string v4, "logger"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    goto :goto_27

    :cond_73
    const/4 v4, 0x2

    goto :goto_28

    :sswitch_38
    const-string v4, "threads"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_74

    goto :goto_27

    :cond_74
    const/4 v4, 0x1

    goto :goto_28

    :sswitch_39
    const-string v4, "fingerprint"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_75

    goto :goto_27

    :cond_75
    const/4 v4, 0x0

    :goto_28
    packed-switch v4, :pswitch_data_a

    invoke-static {v2, v3, v0, v1}, Lua/b;->i(Lio/sentry/B1;Ljava/lang/String;Lio/sentry/z0;Lio/sentry/Q;)Z

    move-result v4

    if-nez v4, :cond_77

    if-nez v12, :cond_76

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_76
    invoke-virtual {v0, v1, v12, v3}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    :cond_77
    :goto_29
    const/16 v5, 0x10

    goto/16 :goto_26

    :pswitch_43
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/M1;->w0:Ljava/lang/String;

    goto :goto_29

    :pswitch_44
    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    new-instance v3, Lio/sentry/w2;

    new-instance v4, Lio/sentry/clientreport/a;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v4}, Lio/sentry/z0;->b0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4}, Lio/sentry/w2;-><init>(Ljava/util/List;)V

    iput-object v3, v2, Lio/sentry/M1;->u0:Lio/sentry/w2;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    goto :goto_29

    :pswitch_45
    invoke-virtual {v0}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, Lcd/c;->n(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/M1;->z0:Ljava/util/AbstractMap;

    goto :goto_29

    :pswitch_46
    new-instance v3, Lio/sentry/clientreport/a;

    const/16 v5, 0x10

    invoke-direct {v3, v5}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/protocol/l;

    iput-object v3, v2, Lio/sentry/M1;->r0:Lio/sentry/protocol/l;

    goto/16 :goto_26

    :pswitch_47
    const/16 v5, 0x10

    new-instance v3, Lio/sentry/d;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lio/sentry/d;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/T1;

    iput-object v3, v2, Lio/sentry/M1;->v0:Lio/sentry/T1;

    goto/16 :goto_26

    :pswitch_48
    const/16 v5, 0x10

    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->w(Lio/sentry/Q;)Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_6c

    iput-object v3, v2, Lio/sentry/M1;->q0:Ljava/util/Date;

    goto/16 :goto_26

    :pswitch_49
    const/16 v5, 0x10

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/M1;->s0:Ljava/lang/String;

    goto/16 :goto_26

    :pswitch_4a
    const/16 v5, 0x10

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    new-instance v3, Lio/sentry/w2;

    new-instance v4, Lio/sentry/clientreport/a;

    const/16 v6, 0x1c

    invoke-direct {v4, v6}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v4}, Lio/sentry/z0;->b0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v3, v4}, Lio/sentry/w2;-><init>(Ljava/util/List;)V

    iput-object v3, v2, Lio/sentry/M1;->t0:Lio/sentry/w2;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    goto/16 :goto_26

    :pswitch_4b
    const/16 v5, 0x10

    invoke-virtual {v0}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6c

    iput-object v3, v2, Lio/sentry/M1;->x0:Ljava/util/List;

    goto/16 :goto_26

    :cond_78
    iput-object v12, v2, Lio/sentry/M1;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    return-object v2

    :pswitch_4c
    move v3, v9

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    const/4 v12, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_2a
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v2

    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v2, v4, :cond_81

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_8

    :goto_2b
    move/from16 v4, v17

    goto :goto_2c

    :sswitch_3a
    const-string v4, "platform"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79

    goto :goto_2b

    :cond_79
    const/4 v4, 0x6

    goto :goto_2c

    :sswitch_3b
    const-string v4, "content_type"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7a

    goto :goto_2b

    :cond_7a
    move/from16 v4, v16

    goto :goto_2c

    :sswitch_3c
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7b

    goto :goto_2b

    :cond_7b
    const/4 v4, 0x4

    goto :goto_2c

    :sswitch_3d
    const-string v4, "attachment_type"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7c

    goto :goto_2b

    :cond_7c
    const/4 v4, 0x3

    goto :goto_2c

    :sswitch_3e
    const-string v4, "filename"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7d

    goto :goto_2b

    :cond_7d
    const/4 v4, 0x2

    goto :goto_2c

    :sswitch_3f
    const-string v4, "length"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7e

    goto :goto_2b

    :cond_7e
    const/4 v4, 0x1

    goto :goto_2c

    :sswitch_40
    const-string v4, "item_count"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7f

    goto :goto_2b

    :cond_7f
    const/4 v4, 0x0

    :goto_2c
    packed-switch v4, :pswitch_data_b

    if-nez v12, :cond_80

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    :cond_80
    invoke-virtual {v0, v1, v12, v2}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_2a

    :pswitch_4d
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_2a

    :pswitch_4e
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    goto :goto_2a

    :pswitch_4f
    new-instance v2, Lio/sentry/d;

    invoke-direct {v2, v3}, Lio/sentry/d;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/S1;

    move-object/from16 v26, v2

    goto/16 :goto_2a

    :pswitch_50
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v2

    goto/16 :goto_2a

    :pswitch_51
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    goto/16 :goto_2a

    :pswitch_52
    invoke-virtual {v0}, Lio/sentry/z0;->X()I

    move-result v2

    move/from16 v27, v2

    goto/16 :goto_2a

    :pswitch_53
    invoke-virtual {v0}, Lio/sentry/z0;->Z()Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v32, v2

    goto/16 :goto_2a

    :cond_81
    if-eqz v26, :cond_82

    new-instance v25, Lio/sentry/L1;

    invoke-direct/range {v25 .. v32}, Lio/sentry/L1;-><init>(Lio/sentry/S1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v1, v25

    iput-object v12, v1, Lio/sentry/L1;->j0:Ljava/util/HashMap;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    return-object v1

    :cond_82
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required field \"type\""

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {v1, v3, v2, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_54
    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_2d
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v6

    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v6, v7, :cond_88

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_9

    :goto_2e
    move/from16 v7, v17

    goto :goto_2f

    :sswitch_41
    const-string v7, "sent_at"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_83

    goto :goto_2e

    :cond_83
    const/4 v7, 0x3

    goto :goto_2f

    :sswitch_42
    const-string v7, "event_id"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_84

    goto :goto_2e

    :cond_84
    const/4 v7, 0x2

    goto :goto_2f

    :sswitch_43
    const-string v7, "trace"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_85

    goto :goto_2e

    :cond_85
    const/4 v7, 0x1

    goto :goto_2f

    :sswitch_44
    const-string v7, "sdk"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_86

    goto :goto_2e

    :cond_86
    const/4 v7, 0x0

    :goto_2f
    packed-switch v7, :pswitch_data_c

    if-nez v5, :cond_87

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_87
    invoke-virtual {v0, v1, v5, v6}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_2d

    :pswitch_55
    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->w(Lio/sentry/Q;)Ljava/util/Date;

    move-result-object v4

    goto :goto_2d

    :pswitch_56
    new-instance v6, Lio/sentry/clientreport/a;

    const/16 v8, 0x16

    invoke-direct {v6, v8}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v6}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/sentry/protocol/t;

    move-object v12, v6

    goto :goto_2d

    :pswitch_57
    new-instance v3, Lio/sentry/d;

    const/16 v6, 0x17

    invoke-direct {v3, v6}, Lio/sentry/d;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/G2;

    goto :goto_2d

    :pswitch_58
    new-instance v2, Lio/sentry/clientreport/a;

    const/16 v6, 0x14

    invoke-direct {v2, v6}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/protocol/r;

    goto/16 :goto_2d

    :cond_88
    new-instance v1, Lio/sentry/G1;

    invoke-direct {v1, v12, v2, v3}, Lio/sentry/G1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/G2;)V

    iput-object v4, v1, Lio/sentry/G1;->v:Ljava/util/Date;

    iput-object v5, v1, Lio/sentry/G1;->w:Ljava/util/HashMap;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    return-object v1

    :pswitch_59
    move v3, v9

    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    new-instance v2, Lio/sentry/z1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    iput-boolean v11, v2, Lio/sentry/z1;->i:Z

    const/4 v4, 0x0

    iput-object v4, v2, Lio/sentry/z1;->v:Ljava/lang/Double;

    iput-boolean v11, v2, Lio/sentry/z1;->d:Z

    iput-object v4, v2, Lio/sentry/z1;->e:Ljava/lang/Double;

    iput-boolean v11, v2, Lio/sentry/z1;->j0:Z

    iput-object v4, v2, Lio/sentry/z1;->w:Ljava/lang/String;

    iput-boolean v11, v2, Lio/sentry/z1;->X:Z

    iput-boolean v11, v2, Lio/sentry/z1;->Y:Z

    sget-object v4, Lio/sentry/e1;->MANUAL:Lio/sentry/e1;

    iput-object v4, v2, Lio/sentry/z1;->m0:Lio/sentry/e1;

    iput v11, v2, Lio/sentry/z1;->Z:I

    const/4 v14, 0x1

    iput-boolean v14, v2, Lio/sentry/z1;->k0:Z

    iput-boolean v11, v2, Lio/sentry/z1;->l0:Z

    const/4 v12, 0x0

    :cond_89
    :goto_30
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v4

    sget-object v5, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v4, v5, :cond_97

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_a

    :goto_31
    move/from16 v5, v17

    goto/16 :goto_32

    :sswitch_45
    const-string v5, "profile_sample_rate"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8a

    goto :goto_31

    :cond_8a
    const/16 v5, 0xb

    goto/16 :goto_32

    :sswitch_46
    const-string v5, "trace_sample_rate"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8b

    goto :goto_31

    :cond_8b
    move v5, v3

    goto/16 :goto_32

    :sswitch_47
    const-string v5, "profiling_traces_hz"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8c

    goto :goto_31

    :cond_8c
    move/from16 v5, v21

    goto/16 :goto_32

    :sswitch_48
    const-string v5, "continuous_profile_sampled"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8d

    goto :goto_31

    :cond_8d
    const/16 v5, 0x8

    goto/16 :goto_32

    :sswitch_49
    const-string v5, "profile_lifecycle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8e

    goto :goto_31

    :cond_8e
    const/4 v5, 0x7

    goto :goto_32

    :sswitch_4a
    const-string v5, "profile_sampled"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8f

    goto :goto_31

    :cond_8f
    const/4 v5, 0x6

    goto :goto_32

    :sswitch_4b
    const-string v5, "is_start_profiler_on_app_start"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_90

    goto :goto_31

    :cond_90
    move/from16 v5, v16

    goto :goto_32

    :sswitch_4c
    const-string v5, "is_profiling_enabled"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_91

    goto :goto_31

    :cond_91
    const/4 v5, 0x4

    goto :goto_32

    :sswitch_4d
    const-string v5, "is_continuous_profiling_enabled"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_92

    goto :goto_31

    :cond_92
    const/4 v5, 0x3

    goto :goto_32

    :sswitch_4e
    const-string v5, "profiling_traces_dir_path"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_93

    goto :goto_31

    :cond_93
    const/4 v5, 0x2

    goto :goto_32

    :sswitch_4f
    const-string v5, "trace_sampled"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_94

    goto/16 :goto_31

    :cond_94
    const/4 v5, 0x1

    goto :goto_32

    :sswitch_50
    const-string v5, "is_enable_app_start_profiling"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_95

    goto/16 :goto_31

    :cond_95
    const/4 v5, 0x0

    :goto_32
    packed-switch v5, :pswitch_data_d

    if-nez v12, :cond_96

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_96
    invoke-virtual {v0, v1, v12, v4}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto/16 :goto_30

    :pswitch_5a
    invoke-virtual {v0}, Lio/sentry/z0;->F()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_89

    iput-object v4, v2, Lio/sentry/z1;->e:Ljava/lang/Double;

    goto/16 :goto_30

    :pswitch_5b
    invoke-virtual {v0}, Lio/sentry/z0;->F()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_89

    iput-object v4, v2, Lio/sentry/z1;->v:Ljava/lang/Double;

    goto/16 :goto_30

    :pswitch_5c
    invoke-virtual {v0}, Lio/sentry/z0;->Z()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_89

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v2, Lio/sentry/z1;->Z:I

    goto/16 :goto_30

    :pswitch_5d
    invoke-virtual {v0}, Lio/sentry/z0;->r()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_89

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lio/sentry/z1;->j0:Z

    goto/16 :goto_30

    :pswitch_5e
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_89

    :try_start_0
    invoke-static {v4}, Lio/sentry/e1;->valueOf(Ljava/lang/String;)Lio/sentry/e1;

    move-result-object v5

    iput-object v5, v2, Lio/sentry/z1;->m0:Lio/sentry/e1;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_30

    :catch_0
    sget-object v5, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v6, "Error when deserializing ProfileLifecycle: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/Object;

    invoke-interface {v1, v5, v4, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_5f
    invoke-virtual {v0}, Lio/sentry/z0;->r()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_89

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lio/sentry/z1;->d:Z

    goto/16 :goto_30

    :pswitch_60
    invoke-virtual {v0}, Lio/sentry/z0;->r()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_89

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lio/sentry/z1;->l0:Z

    goto/16 :goto_30

    :pswitch_61
    invoke-virtual {v0}, Lio/sentry/z0;->r()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_89

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lio/sentry/z1;->X:Z

    goto/16 :goto_30

    :pswitch_62
    invoke-virtual {v0}, Lio/sentry/z0;->r()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_89

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lio/sentry/z1;->Y:Z

    goto/16 :goto_30

    :pswitch_63
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_89

    iput-object v4, v2, Lio/sentry/z1;->w:Ljava/lang/String;

    goto/16 :goto_30

    :pswitch_64
    invoke-virtual {v0}, Lio/sentry/z0;->r()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_89

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lio/sentry/z1;->i:Z

    goto/16 :goto_30

    :pswitch_65
    invoke-virtual {v0}, Lio/sentry/z0;->r()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_89

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lio/sentry/z1;->k0:Z

    goto/16 :goto_30

    :cond_97
    iput-object v12, v2, Lio/sentry/z1;->n0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    return-object v2

    :pswitch_66
    new-instance v2, Lio/sentry/k1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_33
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v5

    sget-object v6, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v5, v6, :cond_9a

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "segment_id"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_99

    if-nez v4, :cond_98

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_98
    invoke-virtual {v0, v1, v4, v5}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_33

    :cond_99
    invoke-virtual {v0}, Lio/sentry/z0;->Z()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_33

    :cond_9a
    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lio/sentry/z0;->G0(Z)V

    invoke-virtual {v0}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lio/sentry/z0;->G0(Z)V

    if-eqz v5, :cond_a8

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_a7

    check-cast v5, Ljava/util/Map;

    new-instance v6, Lio/sentry/z0;

    invoke-direct {v6, v5}, Lio/sentry/z0;-><init>(Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a6

    invoke-static {}, Lio/sentry/rrweb/c;->values()[Lio/sentry/rrweb/c;

    move-result-object v10

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aget-object v9, v10, v9

    sget-object v10, Lio/sentry/j1;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v10, v10, v13

    const-string v13, "data"

    const/4 v14, 0x1

    if-eq v10, v14, :cond_a2

    const/4 v14, 0x2

    if-eq v10, v14, :cond_a1

    const-string v14, "Unsupported rrweb event type %s"

    const/4 v15, 0x3

    if-eq v10, v15, :cond_9c

    sget-object v10, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1, v10, v14, v9}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9b
    :goto_36
    const/4 v14, 0x1

    goto :goto_35

    :cond_9c
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_9d

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_9d
    const-string v13, "tag"

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_9b

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_b

    :goto_37
    move/from16 v10, v17

    goto :goto_38

    :sswitch_51
    const-string v13, "breadcrumb"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9e

    goto :goto_37

    :cond_9e
    const/4 v10, 0x2

    goto :goto_38

    :sswitch_52
    const-string v13, "video"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9f

    goto :goto_37

    :cond_9f
    const/4 v10, 0x1

    goto :goto_38

    :sswitch_53
    const-string v13, "performanceSpan"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a0

    goto :goto_37

    :cond_a0
    move v10, v11

    :goto_38
    packed-switch v10, :pswitch_data_e

    sget-object v10, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1, v10, v14, v9}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_36

    :pswitch_67
    invoke-static {v6, v1}, Lio/sentry/protocol/D;->b(Lio/sentry/z0;Lio/sentry/Q;)Lio/sentry/rrweb/a;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :pswitch_68
    invoke-static {v6, v1}, Lio/sentry/protocol/D;->g(Lio/sentry/z0;Lio/sentry/Q;)Lio/sentry/rrweb/m;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :pswitch_69
    invoke-static {v6, v1}, Lio/sentry/protocol/D;->f(Lio/sentry/z0;Lio/sentry/Q;)Lio/sentry/rrweb/l;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_a1
    const/4 v15, 0x3

    invoke-static {v6, v1}, Lio/sentry/protocol/D;->e(Lio/sentry/z0;Lio/sentry/Q;)Lio/sentry/rrweb/j;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_a2
    const/4 v15, 0x3

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_a3

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_a3
    const-string v10, "source"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_9b

    invoke-static {}, Lio/sentry/rrweb/d;->values()[Lio/sentry/rrweb/d;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aget-object v9, v10, v9

    sget-object v10, Lio/sentry/j1;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v10, v10, v13

    const/4 v14, 0x1

    if-eq v10, v14, :cond_a5

    const/4 v13, 0x2

    if-eq v10, v13, :cond_a4

    sget-object v10, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v13, "Unsupported rrweb incremental snapshot type %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1, v10, v13, v9}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_a4
    invoke-static {v6, v1}, Lio/sentry/protocol/D;->d(Lio/sentry/z0;Lio/sentry/Q;)Lio/sentry/rrweb/i;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_a5
    invoke-static {v6, v1}, Lio/sentry/protocol/D;->c(Lio/sentry/z0;Lio/sentry/Q;)Lio/sentry/rrweb/g;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_a6
    const/4 v14, 0x1

    const/4 v15, 0x3

    goto/16 :goto_35

    :cond_a7
    const/4 v14, 0x1

    const/4 v15, 0x3

    goto/16 :goto_34

    :cond_a8
    const/4 v12, 0x0

    :cond_a9
    iput-object v3, v2, Lio/sentry/k1;->d:Ljava/lang/Integer;

    iput-object v12, v2, Lio/sentry/k1;->e:Ljava/util/List;

    iput-object v4, v2, Lio/sentry/k1;->i:Ljava/util/HashMap;

    return-object v2

    :pswitch_6a
    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    new-instance v2, Lio/sentry/g1;

    sget-object v3, Lio/sentry/U0;->a:Lio/sentry/U0;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v3, v4, v4}, Lio/sentry/g1;-><init>(Lio/sentry/h0;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v12, 0x0

    :cond_aa
    :goto_39
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v3

    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v3, v4, :cond_b3

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_c

    :goto_3a
    move/from16 v4, v17

    goto :goto_3b

    :sswitch_54
    const-string v4, "relative_cpu_start_ms"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ab

    goto :goto_3a

    :cond_ab
    const/4 v4, 0x6

    goto :goto_3b

    :sswitch_55
    const-string v4, "relative_cpu_end_ms"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ac

    goto :goto_3a

    :cond_ac
    move/from16 v4, v16

    goto :goto_3b

    :sswitch_56
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ad

    goto :goto_3a

    :cond_ad
    const/4 v4, 0x4

    goto :goto_3b

    :sswitch_57
    const-string v4, "name"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ae

    goto :goto_3a

    :cond_ae
    move v4, v15

    goto :goto_3b

    :sswitch_58
    const-string v4, "id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_af

    goto :goto_3a

    :cond_af
    const/4 v4, 0x2

    goto :goto_3b

    :sswitch_59
    const-string v4, "relative_end_ns"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b0

    goto :goto_3a

    :cond_b0
    move v4, v14

    goto :goto_3b

    :sswitch_5a
    const-string v4, "relative_start_ns"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b1

    goto :goto_3a

    :cond_b1
    move v4, v11

    :goto_3b
    packed-switch v4, :pswitch_data_f

    if-nez v12, :cond_b2

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_b2
    invoke-virtual {v0, v1, v12, v3}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_39

    :pswitch_6b
    invoke-virtual {v0}, Lio/sentry/z0;->g0()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_aa

    iput-object v3, v2, Lio/sentry/g1;->X:Ljava/lang/Long;

    goto :goto_39

    :pswitch_6c
    invoke-virtual {v0}, Lio/sentry/z0;->g0()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_aa

    iput-object v3, v2, Lio/sentry/g1;->Y:Ljava/lang/Long;

    goto/16 :goto_39

    :pswitch_6d
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_aa

    iput-object v3, v2, Lio/sentry/g1;->e:Ljava/lang/String;

    goto/16 :goto_39

    :pswitch_6e
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_aa

    iput-object v3, v2, Lio/sentry/g1;->i:Ljava/lang/String;

    goto/16 :goto_39

    :pswitch_6f
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_aa

    iput-object v3, v2, Lio/sentry/g1;->d:Ljava/lang/String;

    goto/16 :goto_39

    :pswitch_70
    invoke-virtual {v0}, Lio/sentry/z0;->g0()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_aa

    iput-object v3, v2, Lio/sentry/g1;->w:Ljava/lang/Long;

    goto/16 :goto_39

    :pswitch_71
    invoke-virtual {v0}, Lio/sentry/z0;->g0()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_aa

    iput-object v3, v2, Lio/sentry/g1;->v:Ljava/lang/Long;

    goto/16 :goto_39

    :cond_b3
    iput-object v12, v2, Lio/sentry/g1;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    return-object v2

    :pswitch_72
    move v4, v3

    move v3, v9

    const/16 v5, 0x10

    const/4 v11, 0x0

    const/16 v13, 0xd

    const/4 v14, 0x1

    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    new-instance v24, Lio/sentry/f1;

    new-instance v2, Ljava/io/File;

    const-string v7, "dummy"

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lua/a;->o()Ljava/util/Date;

    move-result-object v26

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-virtual {v7}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    move-result-object v29

    new-instance v9, Lio/sentry/A2;

    sget-object v12, Lio/sentry/D2;->e:Lio/sentry/D2;

    const-string v3, "op"

    const/4 v4, 0x0

    invoke-direct {v9, v7, v12, v3, v4}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Ljava/lang/String;Lio/sentry/D2;)V

    iget-object v3, v9, Lio/sentry/A2;->d:Lio/sentry/protocol/t;

    invoke-virtual {v3}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    move-result-object v30

    new-instance v3, Lio/sentry/G;

    const/4 v7, 0x2

    invoke-direct {v3, v7}, Lio/sentry/G;-><init>(I)V

    new-instance v44, Ljava/util/HashMap;

    invoke-direct/range {v44 .. v44}, Ljava/util/HashMap;-><init>()V

    const/16 v42, 0x0

    const-string v43, "normal"

    const-string v28, ""

    const-string v31, "0"

    const/16 v32, 0x0

    const-string v33, ""

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v25, v2

    move-object/from16 v34, v3

    invoke-direct/range {v24 .. v44}, Lio/sentry/f1;-><init>(Ljava/io/File;Ljava/util/Date;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v2, v24

    move-object v12, v4

    :cond_b4
    :goto_3c
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v3

    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v3, v4, :cond_d0

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_d

    :goto_3d
    move/from16 v4, v17

    goto/16 :goto_3e

    :sswitch_5b
    const-string v4, "transactions"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b5

    goto :goto_3d

    :cond_b5
    const/16 v4, 0x19

    goto/16 :goto_3e

    :sswitch_5c
    const-string v4, "sampled_profile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b6

    goto :goto_3d

    :cond_b6
    const/16 v4, 0x18

    goto/16 :goto_3e

    :sswitch_5d
    const-string v4, "platform"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b7

    goto :goto_3d

    :cond_b7
    const/16 v4, 0x17

    goto/16 :goto_3e

    :sswitch_5e
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b8

    goto :goto_3d

    :cond_b8
    const/16 v4, 0x16

    goto/16 :goto_3e

    :sswitch_5f
    const-string v4, "truncation_reason"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b9

    goto :goto_3d

    :cond_b9
    const/16 v4, 0x15

    goto/16 :goto_3e

    :sswitch_60
    const-string v4, "device_os_version"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ba

    goto :goto_3d

    :cond_ba
    const/16 v4, 0x14

    goto/16 :goto_3e

    :sswitch_61
    const-string v4, "transaction_id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bb

    goto :goto_3d

    :cond_bb
    const/16 v4, 0x13

    goto/16 :goto_3e

    :sswitch_62
    const-string v4, "architecture"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bc

    goto :goto_3d

    :cond_bc
    const/16 v4, 0x12

    goto/16 :goto_3e

    :sswitch_63
    const-string v4, "device_os_name"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bd

    goto :goto_3d

    :cond_bd
    const/16 v4, 0x11

    goto/16 :goto_3e

    :sswitch_64
    const-string v4, "transaction_name"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_be

    goto :goto_3d

    :cond_be
    move v4, v5

    goto/16 :goto_3e

    :sswitch_65
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bf

    goto/16 :goto_3d

    :cond_bf
    const/16 v4, 0xf

    goto/16 :goto_3e

    :sswitch_66
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c0

    goto/16 :goto_3d

    :cond_c0
    const/16 v4, 0xe

    goto/16 :goto_3e

    :sswitch_67
    const-string v4, "version_name"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c1

    goto/16 :goto_3d

    :cond_c1
    move v4, v13

    goto/16 :goto_3e

    :sswitch_68
    const-string v4, "version_code"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c2

    goto/16 :goto_3d

    :cond_c2
    const/16 v4, 0xc

    goto/16 :goto_3e

    :sswitch_69
    const-string v4, "device_cpu_frequencies"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c3

    goto/16 :goto_3d

    :cond_c3
    const/16 v4, 0xb

    goto/16 :goto_3e

    :sswitch_6a
    const-string v4, "device_physical_memory_bytes"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c4

    goto/16 :goto_3d

    :cond_c4
    const/16 v4, 0xa

    goto/16 :goto_3e

    :sswitch_6b
    const-string v4, "measurements"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c5

    goto/16 :goto_3d

    :cond_c5
    move/from16 v4, v21

    goto/16 :goto_3e

    :sswitch_6c
    const-string v4, "duration_ns"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c6

    goto/16 :goto_3d

    :cond_c6
    const/16 v4, 0x8

    goto/16 :goto_3e

    :sswitch_6d
    const-string v4, "device_is_emulator"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c7

    goto/16 :goto_3d

    :cond_c7
    const/4 v4, 0x7

    goto :goto_3e

    :sswitch_6e
    const-string v4, "device_model"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c8

    goto/16 :goto_3d

    :cond_c8
    const/4 v4, 0x6

    goto :goto_3e

    :sswitch_6f
    const-string v4, "device_os_build_number"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c9

    goto/16 :goto_3d

    :cond_c9
    move/from16 v4, v16

    goto :goto_3e

    :sswitch_70
    const-string v4, "profile_id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ca

    goto/16 :goto_3d

    :cond_ca
    const/4 v4, 0x4

    goto :goto_3e

    :sswitch_71
    const-string v4, "device_locale"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cb

    goto/16 :goto_3d

    :cond_cb
    move v4, v15

    goto :goto_3e

    :sswitch_72
    const-string v4, "build_id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cc

    goto/16 :goto_3d

    :cond_cc
    const/4 v4, 0x2

    goto :goto_3e

    :sswitch_73
    const-string v4, "android_api_level"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_cd

    goto/16 :goto_3d

    :cond_cd
    move v4, v14

    goto :goto_3e

    :sswitch_74
    const-string v4, "device_manufacturer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ce

    goto/16 :goto_3d

    :cond_ce
    move v4, v11

    :goto_3e
    packed-switch v4, :pswitch_data_10

    if-nez v12, :cond_cf

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_cf
    invoke-virtual {v0, v1, v12, v3}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    const/4 v7, 0x4

    goto/16 :goto_3c

    :pswitch_73
    new-instance v3, Lio/sentry/d;

    const/4 v7, 0x4

    invoke-direct {v3, v7}, Lio/sentry/d;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/sentry/z0;->b0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_b4

    iget-object v4, v2, Lio/sentry/f1;->q0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3c

    :pswitch_74
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->C0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_75
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->o0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_76
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->w0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_77
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->z0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_78
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->j0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_79
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->v0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_7a
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->l0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_7b
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->Z:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_7c
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->r0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_7d
    const/4 v7, 0x4

    invoke-virtual/range {p1 .. p2}, Lio/sentry/z0;->w(Lio/sentry/Q;)Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->A0:Ljava/util/Date;

    goto/16 :goto_3c

    :pswitch_7e
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->y0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_7f
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->u0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_80
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->t0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_81
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->r0()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->m0:Ljava/util/List;

    goto/16 :goto_3c

    :pswitch_82
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->n0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_83
    const/4 v7, 0x4

    new-instance v3, Lio/sentry/clientreport/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/sentry/z0;->j0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_b4

    iget-object v4, v2, Lio/sentry/f1;->B0:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_3c

    :pswitch_84
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->s0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_85
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->r()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_b4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v2, Lio/sentry/f1;->k0:Z

    goto/16 :goto_3c

    :pswitch_86
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->X:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_87
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->Y:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_88
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->x0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_89
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->v:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_8a
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->p0:Ljava/lang/String;

    goto/16 :goto_3c

    :pswitch_8b
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->Z()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v2, Lio/sentry/f1;->i:I

    goto/16 :goto_3c

    :pswitch_8c
    const/4 v7, 0x4

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    iput-object v3, v2, Lio/sentry/f1;->w:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_d0
    iput-object v12, v2, Lio/sentry/f1;->D0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    return-object v2

    :pswitch_8d
    const/4 v4, 0x0

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    new-instance v2, Lio/sentry/d1;

    sget-object v3, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    invoke-direct {v2, v3}, Lio/sentry/d1;-><init>(Lio/sentry/protocol/t;)V

    move-object v12, v4

    :cond_d1
    :goto_3f
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v3

    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v3, v4, :cond_d4

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "profiler_id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d3

    if-nez v12, :cond_d2

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_d2
    invoke-virtual {v0, v1, v12, v3}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_3f

    :cond_d3
    new-instance v3, Lio/sentry/clientreport/a;

    const/16 v8, 0x16

    invoke-direct {v3, v8}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/protocol/t;

    if-eqz v3, :cond_d1

    iput-object v3, v2, Lio/sentry/d1;->d:Lio/sentry/protocol/t;

    goto :goto_3f

    :cond_d4
    iput-object v12, v2, Lio/sentry/d1;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    return-object v2

    :pswitch_8e
    move v7, v13

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/16 v21, 0x9

    invoke-virtual {v0}, Lio/sentry/z0;->k()V

    new-instance v23, Lio/sentry/c1;

    sget-object v24, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    new-instance v2, Ljava/io/File;

    const-string v3, "dummy"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v27, Ljava/util/HashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    invoke-static {}, Lio/sentry/n2;->empty()Lio/sentry/n2;

    move-result-object v29

    move-object/from16 v25, v24

    move-object/from16 v26, v2

    invoke-direct/range {v23 .. v29}, Lio/sentry/c1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Ljava/io/File;Ljava/util/AbstractMap;Ljava/lang/Double;Lio/sentry/n2;)V

    move-object/from16 v2, v23

    move-object v12, v4

    :cond_d5
    :goto_40
    invoke-virtual {v0}, Lio/sentry/z0;->F0()Lio/sentry/vendor/gson/stream/b;

    move-result-object v3

    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    if-ne v3, v4, :cond_e5

    invoke-virtual {v0}, Lio/sentry/z0;->l0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_e

    :goto_41
    move/from16 v4, v17

    goto/16 :goto_42

    :sswitch_75
    const-string v4, "chunk_id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d6

    goto :goto_41

    :cond_d6
    const/16 v4, 0xa

    goto/16 :goto_42

    :sswitch_76
    const-string v4, "sampled_profile"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d7

    goto :goto_41

    :cond_d7
    move/from16 v4, v21

    goto/16 :goto_42

    :sswitch_77
    const-string v4, "platform"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d8

    goto :goto_41

    :cond_d8
    const/16 v4, 0x8

    goto/16 :goto_42

    :sswitch_78
    const-string v4, "client_sdk"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d9

    goto :goto_41

    :cond_d9
    const/4 v4, 0x7

    goto :goto_42

    :sswitch_79
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_da

    goto :goto_41

    :cond_da
    const/4 v4, 0x6

    goto :goto_42

    :sswitch_7a
    const-string v4, "version"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_db

    goto :goto_41

    :cond_db
    move/from16 v4, v16

    goto :goto_42

    :sswitch_7b
    const-string v4, "profiler_id"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_dc

    goto :goto_41

    :cond_dc
    move v4, v7

    goto :goto_42

    :sswitch_7c
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_dd

    goto :goto_41

    :cond_dd
    move v4, v15

    goto :goto_42

    :sswitch_7d
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_de

    goto :goto_41

    :cond_de
    const/4 v4, 0x2

    goto :goto_42

    :sswitch_7e
    const-string v4, "measurements"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_df

    goto :goto_41

    :cond_df
    move v4, v14

    goto :goto_42

    :sswitch_7f
    const-string v4, "debug_meta"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e0

    goto :goto_41

    :cond_e0
    move v4, v11

    :goto_42
    packed-switch v4, :pswitch_data_11

    if-nez v12, :cond_e1

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_e1
    invoke-virtual {v0, v1, v12, v3}, Lio/sentry/z0;->z0(Lio/sentry/Q;Ljava/util/AbstractMap;Ljava/lang/String;)V

    goto :goto_43

    :pswitch_8f
    new-instance v3, Lio/sentry/clientreport/a;

    const/16 v8, 0x16

    invoke-direct {v3, v8}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/protocol/t;

    if-eqz v3, :cond_e2

    iput-object v3, v2, Lio/sentry/c1;->i:Lio/sentry/protocol/t;

    :cond_e2
    :goto_43
    const/16 v4, 0x8

    const/16 v8, 0x16

    :goto_44
    const/4 v13, 0x2

    goto/16 :goto_40

    :pswitch_90
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e2

    iput-object v3, v2, Lio/sentry/c1;->m0:Ljava/lang/String;

    goto :goto_43

    :pswitch_91
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e2

    iput-object v3, v2, Lio/sentry/c1;->X:Ljava/lang/String;

    goto :goto_43

    :pswitch_92
    new-instance v3, Lio/sentry/clientreport/a;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/protocol/r;

    if-eqz v3, :cond_e2

    iput-object v3, v2, Lio/sentry/c1;->v:Lio/sentry/protocol/r;

    goto :goto_43

    :pswitch_93
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e2

    iput-object v3, v2, Lio/sentry/c1;->Y:Ljava/lang/String;

    goto :goto_43

    :pswitch_94
    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e2

    iput-object v3, v2, Lio/sentry/c1;->j0:Ljava/lang/String;

    goto :goto_43

    :pswitch_95
    new-instance v3, Lio/sentry/clientreport/a;

    const/16 v8, 0x16

    invoke-direct {v3, v8}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/protocol/t;

    if-eqz v3, :cond_e3

    iput-object v3, v2, Lio/sentry/c1;->e:Lio/sentry/protocol/t;

    :cond_e3
    :goto_45
    const/16 v4, 0x8

    goto :goto_44

    :pswitch_96
    const/16 v8, 0x16

    invoke-virtual {v0}, Lio/sentry/z0;->F()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_e3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iput-wide v3, v2, Lio/sentry/c1;->k0:D

    goto :goto_45

    :pswitch_97
    const/16 v8, 0x16

    invoke-virtual {v0}, Lio/sentry/z0;->y0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e3

    iput-object v3, v2, Lio/sentry/c1;->Z:Ljava/lang/String;

    goto :goto_45

    :pswitch_98
    const/16 v8, 0x16

    new-instance v3, Lio/sentry/clientreport/a;

    const/4 v13, 0x2

    invoke-direct {v3, v13}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/sentry/z0;->j0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_e4

    iget-object v4, v2, Lio/sentry/c1;->w:Ljava/util/AbstractMap;

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_e4
    const/16 v4, 0x8

    goto/16 :goto_40

    :pswitch_99
    const/16 v8, 0x16

    const/4 v13, 0x2

    new-instance v3, Lio/sentry/clientreport/a;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lio/sentry/clientreport/a;-><init>(I)V

    invoke-virtual {v0, v1, v3}, Lio/sentry/z0;->t0(Lio/sentry/Q;Lio/sentry/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/protocol/d;

    if-eqz v3, :cond_d5

    iput-object v3, v2, Lio/sentry/c1;->d:Lio/sentry/protocol/d;

    goto/16 :goto_40

    :cond_e5
    iput-object v12, v2, Lio/sentry/c1;->n0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lio/sentry/z0;->p()V

    return-object v2

    :pswitch_9a
    invoke-direct/range {p0 .. p2}, Lio/sentry/d;->c(Lio/sentry/z0;Lio/sentry/Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_8e
        :pswitch_8d
        :pswitch_72
        :pswitch_6a
        :pswitch_66
        :pswitch_59
        :pswitch_54
        :pswitch_4c
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3a
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_26
        :pswitch_25
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x23e8220c -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x1093c0e0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x1b1b338d -> :sswitch_d
        -0x8c511f1 -> :sswitch_c
        -0x51ecded -> :sswitch_b
        0x921899a -> :sswitch_a
        0x9218a55 -> :sswitch_9
        0x41012807 -> :sswitch_8
        0x4bb73e55 -> :sswitch_7
        0x6f273ffa -> :sswitch_6
        0x71892389 -> :sswitch_5
        0x7fa0d2de -> :sswitch_4
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x76bbb26c -> :sswitch_18
        -0x7114bf7f -> :sswitch_17
        -0x4d2a9095 -> :sswitch_16
        -0x3532300e -> :sswitch_15
        0x1847f -> :sswitch_14
        0x1bc5f -> :sswitch_13
        0x1bcce -> :sswitch_12
        0x316510 -> :sswitch_11
        0x3492916 -> :sswitch_10
        0x58d64a2 -> :sswitch_f
        0xcbd1022 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x51ecded -> :sswitch_1c
        0x41012807 -> :sswitch_1b
        0x583738dc -> :sswitch_1a
        0x724f4d91 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x5b
        :pswitch_17
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x1b1b338d -> :sswitch_25
        -0xfbcbadf -> :sswitch_24
        0x368f3a -> :sswitch_23
        0x36e8e4 -> :sswitch_22
        0x3492916 -> :sswitch_21
        0x13a95401 -> :sswitch_20
        0x2b308cbe -> :sswitch_1f
        0x3ee8d892 -> :sswitch_1e
        0x403ba1a7 -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x60432135 -> :sswitch_2b
        0x2e39a2 -> :sswitch_2a
        0x3492916 -> :sswitch_29
        0x6219b84 -> :sswitch_28
        0x182da957 -> :sswitch_27
        0x4bb73e55 -> :sswitch_26
    .end sparse-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch

    :sswitch_data_6
    .sparse-switch
        -0x6fe3451c -> :sswitch_30
        -0x5d1dd090 -> :sswitch_2f
        -0x4468640c -> :sswitch_2e
        -0x11504b0e -> :sswitch_2d
        0x368f3a -> :sswitch_2c
    .end sparse-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
    .end packed-switch

    :sswitch_data_7
    .sparse-switch
        -0x5203171c -> :sswitch_39
        -0x4fbf4c57 -> :sswitch_38
        -0x41680a70 -> :sswitch_37
        0x3492916 -> :sswitch_36
        0x6219b84 -> :sswitch_35
        0x38eb0007 -> :sswitch_34
        0x49292787 -> :sswitch_33
        0x584fd04f -> :sswitch_32
        0x7fa0d2de -> :sswitch_31
    .end sparse-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch

    :sswitch_data_8
    .sparse-switch
        -0x753cab1d -> :sswitch_40
        -0x41f1c51a -> :sswitch_3f
        -0x2bcbadf9 -> :sswitch_3e
        -0x281cd32a -> :sswitch_3d
        0x368f3a -> :sswitch_3c
        0x3194f740 -> :sswitch_3b
        0x6fbd6873 -> :sswitch_3a
    .end sparse-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
    .end packed-switch

    :sswitch_data_9
    .sparse-switch
        0x1bc3a -> :sswitch_44
        0x697f145 -> :sswitch_43
        0x1093c0e0 -> :sswitch_42
        0x760a5a3a -> :sswitch_41
    .end sparse-switch

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
    .end packed-switch

    :sswitch_data_a
    .sparse-switch
        -0x2fc0721c -> :sswitch_50
        -0x21c03d00 -> :sswitch_4f
        -0x1ad38c31 -> :sswitch_4e
        -0x1a0bb613 -> :sswitch_4d
        -0x6f7b3ad -> :sswitch_4c
        -0x63526b8 -> :sswitch_4b
        -0x426489c -> :sswitch_4a
        0x17ed2c54 -> :sswitch_49
        0x5381e234 -> :sswitch_48
        0x5e67e24a -> :sswitch_47
        0x62951a5b -> :sswitch_46
        0x7f963cbf -> :sswitch_45
    .end sparse-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
    .end packed-switch

    :sswitch_data_b
    .sparse-switch
        -0xd791c66 -> :sswitch_53
        0x6b0147b -> :sswitch_52
        0x41f73003 -> :sswitch_51
    .end sparse-switch

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_69
        :pswitch_68
        :pswitch_67
    .end packed-switch

    :sswitch_data_c
    .sparse-switch
        -0x6b2a92b -> :sswitch_5a
        -0x50b0384 -> :sswitch_59
        0xd1b -> :sswitch_58
        0x337a8b -> :sswitch_57
        0x4bb73e55 -> :sswitch_56
        0x5d612954 -> :sswitch_55
        0x716221ed -> :sswitch_54
    .end sparse-switch

    :pswitch_data_f
    .packed-switch 0x0
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
    .end packed-switch

    :sswitch_data_d
    .sparse-switch
        -0x7f2b14e6 -> :sswitch_74
        -0x761ad0b1 -> :sswitch_73
        -0x55461374 -> :sswitch_72
        -0x45ddbf9d -> :sswitch_71
        -0x41b8e48f -> :sswitch_70
        -0x2ab74f34 -> :sswitch_6f
        -0x233b1c00 -> :sswitch_6e
        -0x1e8c4ddf -> :sswitch_6d
        -0x1c7eb3b0 -> :sswitch_6c
        -0x159763c9 -> :sswitch_6b
        -0x13d06b14 -> :sswitch_6a
        -0xca6e506 -> :sswitch_69
        -0x6236f0c -> :sswitch_68
        -0x61ea26e -> :sswitch_67
        -0x51ecded -> :sswitch_66
        0x3492916 -> :sswitch_65
        0x1e547b4c -> :sswitch_64
        0x2f79431d -> :sswitch_63
        0x320c6953 -> :sswitch_62
        0x3c3c4a1c -> :sswitch_61
        0x3ebcb306 -> :sswitch_60
        0x4560227a -> :sswitch_5f
        0x4bb73e55 -> :sswitch_5e
        0x6fbd6873 -> :sswitch_5d
        0x746ad664 -> :sswitch_5c
        0x74798955 -> :sswitch_5b
    .end sparse-switch

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
    .end packed-switch

    :sswitch_data_e
    .sparse-switch
        -0x6db2cb8f -> :sswitch_7f
        -0x159763c9 -> :sswitch_7e
        -0x51ecded -> :sswitch_7d
        0x3492916 -> :sswitch_7c
        0xaa4d131 -> :sswitch_7b
        0x14f51cd8 -> :sswitch_7a
        0x41012807 -> :sswitch_79
        0x41bb01c6 -> :sswitch_78
        0x6fbd6873 -> :sswitch_77
        0x746ad664 -> :sswitch_76
        0x77839c2d -> :sswitch_75
    .end sparse-switch

    :pswitch_data_11
    .packed-switch 0x0
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
    .end packed-switch
.end method
