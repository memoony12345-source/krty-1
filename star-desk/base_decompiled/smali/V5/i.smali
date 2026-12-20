.class public final LV5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LQ5/f;

.field public final c:LW5/d;

.field public final d:LV5/d;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:LX5/c;

.field public final g:LY5/a;

.field public final h:LY5/a;

.field public final i:LW5/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LQ5/f;LW5/d;LV5/d;Ljava/util/concurrent/Executor;LX5/c;LY5/a;LY5/a;LW5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/i;->a:Landroid/content/Context;

    iput-object p2, p0, LV5/i;->b:LQ5/f;

    iput-object p3, p0, LV5/i;->c:LW5/d;

    iput-object p4, p0, LV5/i;->d:LV5/d;

    iput-object p5, p0, LV5/i;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LV5/i;->f:LX5/c;

    iput-object p7, p0, LV5/i;->g:LY5/a;

    iput-object p8, p0, LV5/i;->h:LY5/a;

    iput-object p9, p0, LV5/i;->i:LW5/c;

    return-void
.end method


# virtual methods
.method public final a(LP5/i;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v0, v1, LV5/i;->b:LQ5/f;

    iget-object v7, v3, LP5/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, LQ5/f;->a(Ljava/lang/String;)LQ5/g;

    move-result-object v7

    const-wide/16 v10, 0x0

    :goto_0
    new-instance v0, LV5/h;

    invoke-direct {v0, v1, v3, v5}, LV5/h;-><init>(LV5/i;LP5/i;I)V

    iget-object v12, v1, LV5/i;->f:LX5/c;

    check-cast v12, LW5/h;

    invoke-virtual {v12, v0}, LW5/h;->E(LX5/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, LV5/h;

    invoke-direct {v0, v1, v3, v6}, LV5/h;-><init>(LV5/i;LP5/i;I)V

    invoke-virtual {v12, v0}, LW5/h;->E(LX5/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const-wide/16 v8, -0x1

    iget-object v15, v3, LP5/i;->b:[B

    if-nez v7, :cond_1

    const-string v14, "Uploader"

    const-string v6, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v14, v6, v3}, LB/d;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, LQ5/a;

    invoke-direct {v6, v0, v8, v9}, LQ5/a;-><init>(IJ)V

    move-object v0, v6

    move-object/from16 v33, v7

    :goto_1
    const/4 v1, 0x2

    const/16 v6, 0x14

    goto/16 :goto_13

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, LW5/b;

    iget-object v2, v2, LW5/b;->c:LP5/h;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-eqz v15, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    const-string v14, "proto"

    if-eqz v2, :cond_4

    iget-object v2, v1, LV5/i;->i:LW5/c;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LB/B;

    const/16 v0, 0x13

    invoke-direct {v4, v0, v2}, LB/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v4}, LW5/h;->E(LX5/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS5/a;

    new-instance v2, Lu/M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v2, Lu/M;->f:Ljava/lang/Object;

    iget-object v4, v1, LV5/i;->g:LY5/a;

    invoke-interface {v4}, LY5/a;->k()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, Lu/M;->d:Ljava/lang/Object;

    iget-object v4, v1, LV5/i;->h:LY5/a;

    invoke-interface {v4}, LY5/a;->k()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, Lu/M;->e:Ljava/lang/Object;

    const-string v4, "GDT_CLIENT_METRICS"

    iput-object v4, v2, Lu/M;->a:Ljava/lang/Object;

    new-instance v4, LP5/l;

    new-instance v8, LM5/b;

    invoke-direct {v8, v14}, LM5/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LP5/n;->a:Ll4/m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v9, v0, v5}, Ll4/m;->h(LS5/a;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v4, v8, v0}, LP5/l;-><init>(LM5/b;[B)V

    iput-object v4, v2, Lu/M;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lu/M;->d()LP5/h;

    move-result-object v0

    move-object v2, v7

    check-cast v2, LN5/b;

    invoke-virtual {v2, v0}, LN5/b;->a(LP5/h;)LP5/h;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v0, v7

    check-cast v0, LN5/b;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP5/h;

    iget-object v6, v5, LP5/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v9, "CctTransportBackend"

    if-eqz v5, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v6, v21

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP5/h;

    sget-object v20, LO5/x;->d:LO5/x;

    iget-object v8, v0, LN5/b;->f:LY5/a;

    invoke-interface {v8}, LY5/a;->k()J

    move-result-wide v24

    iget-object v8, v0, LN5/b;->e:LY5/a;

    invoke-interface {v8}, LY5/a;->k()J

    move-result-wide v26

    const-string v8, "sdk-version"

    invoke-virtual {v6, v8}, LP5/h;->b(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v8, "model"

    invoke-virtual {v6, v8}, LP5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v8, "hardware"

    invoke-virtual {v6, v8}, LP5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v8, "device"

    invoke-virtual {v6, v8}, LP5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v8, "product"

    invoke-virtual {v6, v8}, LP5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v8, "os-uild"

    invoke-virtual {v6, v8}, LP5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v8, "manufacturer"

    invoke-virtual {v6, v8}, LP5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v8, "fingerprint"

    invoke-virtual {v6, v8}, LP5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v8, "country"

    invoke-virtual {v6, v8}, LP5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v8, "locale"

    invoke-virtual {v6, v8}, LP5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v8, "mcc_mnc"

    invoke-virtual {v6, v8}, LP5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v8, "application_build"

    invoke-virtual {v6, v8}, LP5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    new-instance v28, LO5/h;

    invoke-direct/range {v28 .. v40}, LO5/h;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v28

    new-instance v8, LO5/j;

    invoke-direct {v8, v6}, LO5/j;-><init>(LO5/h;)V

    :try_start_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v29, v6

    const/16 v30, 0x0

    goto :goto_6

    :catch_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v30, v6

    const/16 v29, 0x0

    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, LP5/h;

    move-object/from16 v32, v2

    iget-object v2, v1, LP5/h;->c:LP5/l;

    iget-object v3, v2, LP5/l;->a:LM5/b;

    move-object/from16 v22, v5

    new-instance v5, LM5/b;

    invoke-direct {v5, v14}, LM5/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LM5/b;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v2, LP5/l;->b:[B

    if-eqz v5, :cond_7

    new-instance v3, LO5/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LO5/k;->w:Ljava/lang/Object;

    move-object/from16 v33, v7

    :goto_8
    move-object/from16 v28, v8

    goto :goto_9

    :cond_7
    new-instance v5, LM5/b;

    move-object/from16 v33, v7

    const-string v7, "json"

    invoke-direct {v5, v7}, LM5/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LM5/b;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v3, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v3, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, LO5/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LO5/k;->X:Ljava/lang/Object;

    move-object v3, v2

    goto :goto_8

    :goto_9
    iget-wide v7, v1, LP5/h;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LO5/k;->d:Ljava/lang/Object;

    iget-wide v7, v1, LP5/h;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LO5/k;->e:Ljava/lang/Object;

    iget-object v2, v1, LP5/h;->f:Ljava/util/HashMap;

    const-string v5, "tz-offset"

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    const-wide/16 v7, 0x0

    goto :goto_a

    :cond_8
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LO5/k;->i:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v1, v2}, LP5/h;->b(Ljava/lang/String;)I

    move-result v2

    sget-object v5, LO5/v;->d:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO5/v;

    const-string v5, "mobile-subtype"

    invoke-virtual {v1, v5}, LP5/h;->b(Ljava/lang/String;)I

    move-result v5

    sget-object v7, LO5/u;->d:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO5/u;

    new-instance v7, LO5/o;

    invoke-direct {v7, v2, v5}, LO5/o;-><init>(LO5/v;LO5/u;)V

    iput-object v7, v3, LO5/k;->Y:Ljava/lang/Object;

    iget-object v1, v1, LP5/h;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    iput-object v1, v3, LO5/k;->v:Ljava/lang/Object;

    :cond_9
    iget-object v1, v3, LO5/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_a

    const-string v1, " eventTimeMs"

    goto :goto_b

    :cond_a
    const-string v1, ""

    :goto_b
    iget-object v2, v3, LO5/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_b

    const-string v2, " eventUptimeMs"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v2, v3, LO5/k;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_c

    const-string v2, " timezoneOffsetSeconds"

    invoke-static {v1, v2}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v34, LO5/l;

    iget-object v1, v3, LO5/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    iget-object v1, v3, LO5/k;->v:Ljava/lang/Object;

    move-object/from16 v37, v1

    check-cast v37, Ljava/lang/Integer;

    iget-object v1, v3, LO5/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    iget-object v1, v3, LO5/k;->w:Ljava/lang/Object;

    move-object/from16 v40, v1

    check-cast v40, [B

    iget-object v1, v3, LO5/k;->X:Ljava/lang/Object;

    move-object/from16 v41, v1

    check-cast v41, Ljava/lang/String;

    iget-object v1, v3, LO5/k;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    iget-object v1, v3, LO5/k;->Y:Ljava/lang/Object;

    move-object/from16 v44, v1

    check-cast v44, LO5/o;

    invoke-direct/range {v34 .. v44}, LO5/l;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLO5/o;)V

    move-object/from16 v1, v34

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_c
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, v22

    move-object/from16 v8, v28

    move-object/from16 v2, v32

    move-object/from16 v7, v33

    goto/16 :goto_7

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v28, v8

    const-string v1, "TRuntime."

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Received event of unsupported encoding "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_10
    move-object/from16 v32, v2

    move-object/from16 v33, v7

    move-object/from16 v28, v8

    new-instance v23, LO5/m;

    move-object/from16 v31, v6

    invoke-direct/range {v23 .. v31}, LO5/m;-><init>(JJLO5/j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v1, v23

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v32

    move-object/from16 v7, v33

    goto/16 :goto_5

    :cond_11
    move-object/from16 v33, v7

    const/4 v2, 0x5

    new-instance v1, LO5/i;

    invoke-direct {v1, v4}, LO5/i;-><init>(Ljava/util/ArrayList;)V

    iget-object v3, v0, LN5/b;->d:Ljava/net/URL;

    if-eqz v15, :cond_13

    :try_start_2
    invoke-static {v15}, LN5/a;->a([B)LN5/a;

    move-result-object v4

    iget-object v5, v4, LN5/a;->b:Ljava/lang/String;

    if-eqz v5, :cond_12

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    iget-object v4, v4, LN5/a;->a:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-static {v4}, LN5/b;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_e

    :catch_2
    new-instance v0, LQ5/a;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, LQ5/a;-><init>(IJ)V

    goto/16 :goto_1

    :cond_13
    const/4 v5, 0x0

    :cond_14
    :goto_e
    :try_start_3
    new-instance v4, Ll4/m;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    const/16 v6, 0x14

    :try_start_4
    invoke-direct {v4, v3, v1, v5, v6}, Ll4/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    new-instance v1, LB/B;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    move v8, v2

    :cond_15
    invoke-virtual {v1, v4}, LB/B;->f(Ll4/m;)LD/z;

    move-result-object v0

    iget-object v2, v0, LD/z;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/net/URL;

    if-eqz v2, :cond_16

    const-string v3, "Following redirect to: %s"

    invoke-static {v9, v3, v2}, LB/d;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ll4/m;

    iget-object v5, v4, Ll4/m;->i:Ljava/lang/Object;

    check-cast v5, LO5/i;

    iget-object v4, v4, Ll4/m;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    const/16 v6, 0x14

    :try_start_6
    invoke-direct {v3, v2, v5, v4, v6}, Ll4/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v3

    goto :goto_f

    :cond_16
    const/16 v6, 0x14

    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_17

    add-int/lit8 v8, v8, -0x1

    const/4 v2, 0x1

    if-ge v8, v2, :cond_15

    :cond_17
    iget v1, v0, LD/z;->a:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_18

    iget-wide v0, v0, LD/z;->b:J

    new-instance v2, LQ5/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, LQ5/a;-><init>(IJ)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    move-object v0, v2

    :goto_10
    const/4 v1, 0x2

    goto :goto_13

    :catch_3
    move-exception v0

    goto :goto_12

    :cond_18
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_1b

    const/16 v0, 0x194

    if-ne v1, v0, :cond_19

    goto :goto_11

    :cond_19
    const/16 v0, 0x190

    if-ne v1, v0, :cond_1a

    :try_start_7
    new-instance v0, LQ5/a;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_8
    invoke-direct {v0, v1, v2, v3}, LQ5/a;-><init>(IJ)V

    goto :goto_10

    :catch_4
    move-exception v0

    const-wide/16 v2, -0x1

    goto :goto_12

    :cond_1a
    const-wide/16 v2, -0x1

    new-instance v0, LQ5/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, LQ5/a;-><init>(IJ)V

    goto :goto_10

    :cond_1b
    :goto_11
    new-instance v0, LQ5/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, LQ5/a;-><init>(IJ)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_10

    :catch_5
    move-exception v0

    const/16 v6, 0x14

    :goto_12
    const-string v1, "Could not make request to the backend"

    invoke-static {v9, v1, v0}, LB/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, LQ5/a;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, LQ5/a;-><init>(IJ)V

    :goto_13
    iget v2, v0, LQ5/a;->a:I

    if-ne v2, v1, :cond_1c

    new-instance v0, LC7/b;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide v4, v10

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, LC7/b;-><init>(LV5/i;Ljava/lang/Iterable;LP5/i;J)V

    invoke-virtual {v12, v0}, LW5/h;->E(LX5/b;)Ljava/lang/Object;

    const/4 v4, 0x1

    add-int/lit8 v0, p2, 0x1

    iget-object v2, v1, LV5/i;->d:LV5/d;

    invoke-virtual {v2, v3, v0, v4}, LV5/d;->a(LP5/i;IZ)V

    return-void

    :cond_1c
    const/4 v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v5, v13

    new-instance v7, LA/g;

    const/16 v8, 0xd

    invoke-direct {v7, v1, v8, v5}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v7}, LW5/h;->E(LX5/b;)Ljava/lang/Object;

    if-ne v2, v4, :cond_1e

    iget-wide v4, v0, LQ5/a;->b:J

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    if-eqz v15, :cond_1d

    new-instance v0, LB/B;

    const/16 v2, 0x15

    invoke-direct {v0, v2, v1}, LB/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v0}, LW5/h;->E(LX5/b;)Ljava/lang/Object;

    :cond_1d
    const/16 v4, 0xe

    const/16 v16, 0x1

    goto :goto_15

    :cond_1e
    const/4 v4, 0x4

    if-ne v2, v4, :cond_1d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW5/b;

    iget-object v4, v4, LW5/b;->c:LP5/h;

    iget-object v4, v4, LP5/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1f
    const/16 v16, 0x1

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_20
    const/16 v16, 0x1

    new-instance v2, LA/g;

    const/16 v4, 0xe

    invoke-direct {v2, v1, v4, v0}, LA/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12, v2}, LW5/h;->E(LX5/b;)Ljava/lang/Object;

    :goto_15
    move/from16 v6, v16

    move-object/from16 v7, v33

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_21
    new-instance v0, LG/g;

    invoke-direct {v0, v10, v11, v1, v3}, LG/g;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LW5/h;->E(LX5/b;)Ljava/lang/Object;

    return-void
.end method
