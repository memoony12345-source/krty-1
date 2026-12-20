.class public Lcom/appsflyer/internal/AFa1hSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field public static final AFInAppEventType:Ljava/util/Map;

.field private static afDebugLog:J

.field private static afErrorLog:I

.field private static afErrorLogForExcManagerOnly:[B

.field private static afInfoLog:I

.field private static afVerboseLog:I

.field private static afWarnLog:I

.field public static final d:Ljava/util/Map;

.field private static e:Ljava/lang/Object;

.field private static force:J

.field private static i:Ljava/lang/Object;

.field private static unregisterClient:[B

.field private static v:J

.field private static w:[B


# direct methods
.method private static $$c(SSI)Ljava/lang/String;
    .locals 6

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$13:I

    add-int/lit8 v1, v0, 0x73

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$12:I

    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    add-int/lit8 v2, p0, 0x1

    rsub-int p2, p2, 0x495

    rsub-int/lit8 p1, p1, 0x77

    new-array v2, v2, [B

    const/4 v3, 0x0

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1hSDK;->$12:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x3c

    div-int/2addr v0, v3

    :cond_0
    move v0, p2

    move-object v4, v1

    move v1, v3

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v2, v0

    if-ne v0, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    aget-byte v4, v1, p2

    move v5, v0

    move v0, p2

    move p2, v4

    move-object v4, v1

    move v1, v5

    :goto_1
    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x3

    add-int/lit8 p2, v0, 0x1

    move v0, v1

    move-object v1, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 72

    const-class v5, Ljava/lang/Throwable;

    const/16 v0, 0x3b8

    const-class v7, Ljava/lang/Class;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x20

    const-class v1, [B

    const/16 v17, 0x30

    const-class v2, Lcom/appsflyer/internal/AFa1hSDK;

    invoke-static {}, Lcom/appsflyer/internal/AFa1hSDK;->init$0()V

    const/16 v18, 0x31

    const/4 v3, 0x2

    const/16 v19, 0x38

    :try_start_0
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v20, 0x55

    const/4 v8, 0x7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v6, v15

    const/16 v21, 0x7e

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v6, v14

    sget-object v22, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v23, 0xc2

    const/16 v24, 0x72

    aget-byte v11, v22, v23

    int-to-byte v11, v11

    const/16 v23, 0x69

    move/from16 v25, v14

    aget-byte v14, v22, v23

    int-to-byte v14, v14

    move/from16 v26, v10

    const/16 v10, 0x491

    int-to-short v10, v10

    invoke-static {v11, v14, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x1a

    aget-byte v14, v22, v11

    int-to-byte v14, v14

    const/16 v4, 0x2e

    const/16 v28, 0x5

    aget-byte v12, v22, v4

    int-to-byte v12, v12

    const/16 v29, 0xc

    const/16 v13, 0x470

    int-to-short v13, v13

    invoke-static {v14, v12, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_73

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v10, v13

    const v13, -0x20000893

    xor-int v14, v13, v10

    and-int/2addr v13, v10

    or-int/2addr v13, v14

    not-int v13, v13

    mul-int/lit16 v13, v13, 0x26f

    neg-int v13, v13

    neg-int v13, v13

    const v14, 0x854cf16

    or-int v30, v14, v13

    shl-int/lit8 v30, v30, 0x1

    xor-int/2addr v13, v14

    sub-int v30, v30, v13

    not-int v13, v10

    const v14, 0x50b8c304

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, -0x26f

    and-int v14, v30, v13

    or-int v13, v30, v13

    add-int/2addr v14, v13

    const v13, -0x23072c9c

    or-int/2addr v13, v10

    not-int v13, v13

    const v30, 0x20000892

    or-int v13, v30, v13

    const v30, 0x53bfe70d

    xor-int v31, v30, v10

    and-int v10, v30, v10

    or-int v10, v31, v10

    not-int v10, v10

    or-int/2addr v10, v13

    mul-int/lit16 v10, v10, 0x26f

    neg-int v10, v10

    neg-int v10, v10

    or-int v13, v14, v10

    shl-int/2addr v13, v15

    xor-int/2addr v10, v14

    sub-int/2addr v13, v10

    not-int v10, v6

    const v14, 0x10dedcae

    xor-int v30, v14, v10

    and-int/2addr v10, v14

    or-int v10, v30, v10

    not-int v10, v10

    const v14, 0x9200351

    xor-int v30, v14, v10

    and-int/2addr v10, v14

    or-int v10, v30, v10

    const v14, -0x10c01c89

    xor-int v30, v14, v6

    and-int/2addr v14, v6

    or-int v14, v30, v14

    not-int v4, v14

    xor-int v31, v10, v4

    and-int/2addr v4, v10

    or-int v4, v31, v4

    mul-int/lit16 v4, v4, -0xfc

    neg-int v4, v4

    neg-int v4, v4

    xor-int v10, v13, v4

    and-int/2addr v4, v13

    shl-int/2addr v4, v15

    add-int/2addr v10, v4

    const v4, 0x7d1c16dc

    add-int/2addr v10, v4

    not-int v4, v6

    const v6, 0x10dedcae

    xor-int v13, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v13

    const v6, 0x93ec377

    or-int/2addr v4, v6

    not-int v4, v4

    not-int v6, v14

    or-int/2addr v4, v6

    mul-int/lit16 v6, v4, 0xfc

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v13, v13

    const v14, 0x34e90

    mul-int/2addr v4, v14

    mul-int/lit16 v14, v10, -0x35a

    add-int/2addr v14, v4

    or-int v4, v6, v13

    mul-int/lit16 v4, v4, -0x35b

    not-int v4, v4

    sub-int/2addr v14, v4

    sub-int/2addr v14, v15

    not-int v4, v13

    xor-int v31, v4, v6

    and-int/2addr v4, v6

    or-int v4, v31, v4

    not-int v4, v4

    not-int v9, v6

    move/from16 v32, v15

    not-int v15, v10

    xor-int v33, v9, v15

    and-int/2addr v9, v15

    or-int v9, v33, v9

    xor-int v33, v9, v13

    and-int/2addr v9, v13

    or-int v9, v33, v9

    not-int v9, v9

    xor-int v33, v4, v9

    and-int/2addr v4, v9

    or-int v4, v33, v4

    mul-int/lit16 v4, v4, 0x35b

    add-int/2addr v4, v14

    not-int v9, v13

    or-int/2addr v9, v15

    not-int v9, v9

    not-int v10, v10

    xor-int v13, v10, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v13

    not-int v6, v6

    xor-int v10, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x35b

    not-int v6, v6

    sub-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_0

    goto/16 :goto_7f

    :cond_0
    const-wide v9, -0x35639f66afc09726L    # -2.654305789685746E51

    sput-wide v9, Lcom/appsflyer/internal/AFa1hSDK;->v:J

    const v4, 0x227a1884

    sput v4, Lcom/appsflyer/internal/AFa1hSDK;->afWarnLog:I

    sput v26, Lcom/appsflyer/internal/AFa1hSDK;->afVerboseLog:I

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    sput-object v4, Lcom/appsflyer/internal/AFa1hSDK;->afErrorLogForExcManagerOnly:[B

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Lcom/appsflyer/internal/AFa1hSDK;->AFInAppEventType:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Lcom/appsflyer/internal/AFa1hSDK;->d:Ljava/util/Map;

    const/16 v4, 0x1ff

    :try_start_1
    aget-byte v4, v22, v4

    int-to-byte v4, v4

    const/16 v6, 0x6b

    aget-byte v9, v22, v6

    int-to-byte v9, v9

    const/16 v10, 0x463

    int-to-short v10, v10

    invoke-static {v4, v9, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;

    if-nez v9, :cond_1

    const/16 v9, 0x7b

    aget-byte v9, v22, v9

    int-to-byte v9, v9

    aget-byte v10, v22, v6

    int-to-byte v10, v10

    const/16 v13, 0x443

    int-to-short v13, v13

    invoke-static {v9, v10, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_15

    goto :goto_0

    :cond_1
    move-object v9, v12

    :goto_0
    const/16 v10, 0x17

    const/4 v13, 0x6

    :try_start_2
    aget-byte v10, v22, v10

    int-to-byte v10, v10

    aget-byte v15, v22, v23
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    int-to-byte v15, v15

    move/from16 v33, v6

    or-int/lit16 v6, v15, 0x421

    int-to-short v6, v6

    :try_start_3
    invoke-static {v10, v15, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v10, v22, v13

    int-to-byte v10, v10

    aget-byte v15, v22, v33
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    int-to-byte v15, v15

    const/16 v22, 0x4

    xor-int/lit16 v14, v15, 0x40a

    move/from16 v34, v13

    and-int/lit16 v13, v15, 0x40a

    or-int/2addr v13, v14

    int-to-short v13, v13

    :try_start_4
    invoke-static {v10, v15, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v6, :cond_2

    :catch_0
    move/from16 v35, v11

    goto :goto_3

    :catch_1
    :goto_1
    move/from16 v34, v13

    const/16 v22, 0x4

    goto :goto_2

    :catch_2
    move/from16 v33, v6

    goto :goto_1

    :catch_3
    :goto_2
    move-object v6, v12

    :cond_2
    :try_start_5
    sget-object v10, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v13, 0x48

    aget-byte v13, v10, v13

    int-to-byte v13, v13

    aget-byte v14, v10, v23

    int-to-byte v14, v14

    const/16 v15, 0x40d

    int-to-short v15, v15

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    aget-byte v14, v10, v33

    int-to-byte v14, v14

    aget-byte v10, v10, v22
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    int-to-byte v10, v10

    xor-int/lit16 v15, v10, 0x3e8

    move/from16 v35, v11

    and-int/lit16 v11, v10, 0x3e8

    or-int/2addr v11, v15

    int-to-short v11, v11

    :try_start_6
    invoke-static {v14, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :goto_3
    const/16 v10, 0x4f

    if-eqz v6, :cond_3

    :try_start_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    sget-object v13, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v14, v13, v10

    int-to-byte v14, v14

    aget-byte v13, v13, v22

    int-to-byte v13, v13

    const/16 v15, 0x3e4

    int-to-short v15, v15

    invoke-static {v14, v13, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_4

    :catch_5
    :cond_3
    move-object v11, v12

    :goto_4
    if-eqz v6, :cond_4

    :try_start_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v15, v14, v29

    int-to-byte v15, v15

    aget-byte v14, v14, v22
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    int-to-byte v14, v14

    move/from16 v36, v10

    or-int/lit16 v10, v14, 0x3ca

    int-to-short v10, v10

    :try_start_9
    invoke-static {v15, v14, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_6

    :catch_6
    :goto_5
    move-object v10, v12

    goto :goto_6

    :catch_7
    :cond_4
    move/from16 v36, v10

    goto :goto_5

    :goto_6
    if-eqz v6, :cond_5

    :try_start_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v15, v14, v36

    int-to-byte v15, v15

    aget-byte v14, v14, v22
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    int-to-byte v14, v14

    move/from16 v37, v8

    const/16 v8, 0x3cc

    int-to-short v8, v8

    :try_start_b
    invoke-static {v15, v14, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_8

    :catch_8
    :goto_7
    move-object v6, v12

    goto :goto_8

    :catch_9
    :cond_5
    move/from16 v37, v8

    goto :goto_7

    :goto_8
    const-class v8, Ljava/lang/String;

    if-eqz v11, :cond_6

    :goto_9
    const/16 v39, 0x50

    goto :goto_a

    :cond_6
    if-nez v9, :cond_7

    move-object v11, v12

    goto :goto_9

    :cond_7
    :try_start_c
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v15, v14, v36

    int-to-byte v15, v15

    const/16 v38, 0x2b6

    const/16 v39, 0x50

    aget-byte v13, v14, v38

    int-to-byte v13, v13

    const/16 v3, 0x3c2

    int-to-short v3, v3

    invoke-static {v15, v13, v3}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15

    :try_start_d
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    aget-byte v9, v14, v39

    int-to-byte v9, v9

    aget-byte v11, v14, v35

    int-to-byte v11, v11

    int-to-short v13, v0

    invoke-static {v9, v11, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_72

    :goto_a
    if-eqz v6, :cond_8

    goto :goto_b

    :cond_8
    :try_start_e
    sget-object v3, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v6, v3, v35

    int-to-byte v6, v6

    int-to-byte v9, v6

    or-int/lit16 v13, v9, 0x3a0

    int-to-short v13, v13

    invoke-static {v6, v9, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_15

    :try_start_f
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    aget-byte v9, v3, v25

    int-to-byte v9, v9

    aget-byte v13, v3, v35

    int-to-byte v13, v13

    const/16 v14, 0x3a0

    int-to-short v14, v14

    invoke-static {v9, v13, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v13, v3, v36

    int-to-byte v13, v13

    aget-byte v14, v3, v22

    int-to-byte v14, v14

    xor-int/lit16 v15, v14, 0x381

    and-int/lit16 v12, v14, 0x381

    or-int/2addr v12, v15

    int-to-short v12, v12

    invoke-static {v13, v14, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_71

    :try_start_10
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    aget-byte v9, v3, v39

    int-to-byte v9, v9

    aget-byte v3, v3, v35

    int-to-byte v3, v3

    int-to-short v12, v0

    invoke-static {v9, v3, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_70

    :goto_b
    if-nez v10, :cond_a

    sget v3, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    or-int/lit8 v9, v3, 0x1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit8 v3, v3, 0x1

    sub-int/2addr v9, v3

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    if-eqz v11, :cond_a

    add-int/lit8 v9, v9, 0x7

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    :try_start_11
    sget-object v3, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v9, 0x2f

    aget-byte v9, v3, v9

    int-to-byte v9, v9

    aget-byte v10, v3, v33

    int-to-byte v10, v10

    const/16 v12, 0x387

    int-to-short v12, v12

    invoke-static {v9, v10, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_15

    const/4 v10, 0x2

    :try_start_12
    new-array v12, v10, [Ljava/lang/Object;

    aput-object v9, v12, v32

    aput-object v11, v12, v25

    aget-byte v9, v3, v39

    int-to-byte v9, v9

    aget-byte v10, v3, v35

    int-to-byte v10, v10

    int-to-short v13, v0

    invoke-static {v9, v10, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v3, v39

    int-to-byte v10, v10

    aget-byte v3, v3, v35

    int-to-byte v3, v3

    invoke-static {v10, v3, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3, v8}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    :goto_c
    sget-object v3, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v9, v3, v39

    int-to-byte v9, v9

    aget-byte v12, v3, v35

    int-to-byte v12, v12

    int-to-short v13, v0

    invoke-static {v9, v12, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    move/from16 v9, v37

    invoke-static {v0, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, [Ljava/lang/Object;

    const/16 v40, 0x0

    aput-object v40, v9, v25

    aput-object v10, v9, v32

    const/16 v38, 0x2

    aput-object v11, v9, v38

    aput-object v6, v9, v26

    aput-object v10, v9, v22

    aput-object v11, v9, v28

    aput-object v6, v9, v34

    const/4 v0, 0x7

    new-array v6, v0, [Z

    fill-array-data v6, :array_1

    const/4 v0, 0x7

    new-array v10, v0, [Z

    fill-array-data v10, :array_2

    const/4 v11, 0x7

    new-array v12, v11, [Z

    aput-boolean v25, v12, v25

    aput-boolean v25, v12, v32

    const/16 v38, 0x2

    aput-boolean v32, v12, v38

    aput-boolean v32, v12, v26

    aput-boolean v25, v12, v22

    aput-boolean v32, v12, v28

    aput-boolean v32, v12, v34
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15

    :try_start_14
    aget-byte v0, v3, v24

    int-to-byte v0, v0

    aget-byte v11, v3, v23

    int-to-byte v11, v11

    xor-int/lit16 v14, v11, 0x368

    and-int/lit16 v15, v11, 0x368

    or-int/2addr v14, v15

    int-to-short v14, v14

    invoke-static {v0, v11, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v11, v3, v19

    int-to-byte v11, v11

    const/16 v14, 0x2c

    aget-byte v3, v3, v14

    int-to-byte v3, v3

    or-int/lit16 v14, v3, 0x343

    int-to-short v14, v14

    invoke-static {v11, v3, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15

    const/16 v3, 0x22

    if-lt v0, v3, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move/from16 v3, v32

    goto :goto_d

    :cond_b
    move/from16 v3, v25

    :goto_d
    const/16 v11, 0x1d

    if-ne v0, v11, :cond_c

    goto :goto_e

    :cond_c
    move/from16 v11, v35

    if-lt v0, v11, :cond_d

    move/from16 v11, v32

    goto :goto_f

    :cond_d
    :goto_e
    move/from16 v11, v25

    :goto_f
    :try_start_15
    aput-boolean v11, v12, v25

    const/16 v11, 0x15

    if-lt v0, v11, :cond_e

    move/from16 v11, v32

    goto :goto_10

    :cond_e
    move/from16 v11, v25

    :goto_10
    aput-boolean v11, v12, v32

    const/16 v11, 0x15

    if-lt v0, v11, :cond_f

    move/from16 v0, v32

    goto :goto_11

    :cond_f
    move/from16 v0, v25

    :goto_11
    aput-boolean v0, v12, v22
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    goto :goto_12

    :catch_a
    move/from16 v3, v25

    :catch_b
    :goto_12
    move/from16 v11, v25

    move v14, v11

    :goto_13
    xor-int/lit8 v0, v11, 0x1

    move/from16 v15, v32

    if-eq v0, v15, :cond_10

    goto/16 :goto_7f

    :cond_10
    const/16 v0, 0x9

    if-ge v14, v0, :cond_62

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v15, v0, 0x80

    sput v15, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/16 v38, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_61

    :try_start_16
    aget-boolean v0, v12, v14
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_15

    if-eqz v0, :cond_60

    const/16 v41, 0xe

    :try_start_17
    aget-boolean v15, v6, v14

    aget-object v0, v9, v14

    aget-boolean v42, v10, v14
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6d

    const/16 v43, 0x10

    if-eqz v15, :cond_15

    if-eqz v0, :cond_12

    :try_start_18
    sget-object v44, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    move/from16 v45, v3

    :try_start_19
    aget-byte v3, v44, v39
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    int-to-byte v3, v3

    move-object/from16 v46, v4

    const/16 v35, 0x1a

    :try_start_1a
    aget-byte v4, v44, v35

    int-to-byte v4, v4

    invoke-static {v3, v4, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x112

    aget-byte v4, v44, v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    int-to-byte v4, v4

    move-object/from16 v47, v6

    :try_start_1b
    aget-byte v6, v44, v33
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    int-to-byte v6, v6

    move-object/from16 v44, v9

    const/16 v9, 0x361

    int-to-short v9, v9

    :try_start_1c
    invoke-static {v4, v6, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    if-eqz v3, :cond_13

    goto/16 :goto_1b

    :catchall_1
    move-exception v0

    goto :goto_17

    :catchall_2
    move-exception v0

    :goto_14
    move-object/from16 v44, v9

    goto :goto_17

    :catchall_3
    move-exception v0

    :goto_15
    move-object/from16 v47, v6

    goto :goto_14

    :catchall_4
    move-exception v0

    :goto_16
    move-object/from16 v46, v4

    goto :goto_15

    :catchall_5
    move-exception v0

    move/from16 v45, v3

    goto :goto_16

    :goto_17
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_11

    throw v3

    :catchall_6
    move-exception v0

    move-object/from16 v30, v5

    move-object v5, v2

    move-object/from16 v2, v30

    move-object/from16 v42, v1

    :goto_18
    move-object/from16 v48, v10

    move/from16 v51, v11

    :goto_19
    move-object/from16 v53, v12

    move/from16 v59, v13

    move/from16 v55, v14

    :goto_1a
    const/16 v30, 0x2e

    move-object v14, v8

    move-object v8, v7

    goto/16 :goto_78

    :cond_11
    throw v0

    :cond_12
    move/from16 v45, v3

    move-object/from16 v46, v4

    move-object/from16 v47, v6

    move-object/from16 v44, v9

    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v6, v4, v43

    int-to-byte v6, v6

    aget-byte v9, v4, v21

    int-to-byte v9, v9

    const/16 v15, 0x35a

    int-to-short v15, v15

    invoke-static {v6, v9, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v37, 0x7

    aget-byte v0, v4, v37

    int-to-byte v0, v0

    aget-byte v6, v4, v26

    int-to-byte v6, v6

    const/16 v9, 0x356

    int-to-short v15, v9

    invoke-static {v0, v6, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v3, v4, v41

    int-to-byte v3, v3

    const/16 v35, 0x1a

    aget-byte v4, v4, v35

    int-to-byte v4, v4

    invoke-static {v3, v4, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_14

    throw v3

    :cond_14
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :cond_15
    move/from16 v45, v3

    move-object/from16 v46, v4

    move-object/from16 v47, v6

    move-object/from16 v44, v9

    :goto_1b
    if-eqz v15, :cond_2a

    :try_start_20
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    :try_start_21
    sget-object v4, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v6, v4, v25

    int-to-byte v6, v6

    const/16 v35, 0x1a

    aget-byte v9, v4, v35

    int-to-byte v9, v9

    move-object/from16 v48, v4

    const/16 v4, 0x3a0

    int-to-short v4, v4

    invoke-static {v6, v9, v4}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v48, v22

    int-to-byte v6, v6

    aget-byte v9, v48, v33
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    int-to-byte v9, v9

    move-object/from16 v48, v10

    const/16 v10, 0x344

    int-to-short v10, v10

    :try_start_22
    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v4, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    const-wide/32 v49, -0x6069e416

    xor-long v9, v9, v49

    :try_start_23
    invoke-virtual {v3, v9, v10}, Ljava/util/Random;->setSeed(J)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1c
    if-nez v4, :cond_28

    sget v49, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    move-object/from16 v50, v4

    add-int/lit8 v4, v49, 0x19

    move-object/from16 v49, v6

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/16 v38, 0x2

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_27

    if-nez v49, :cond_16

    move-object/from16 v52, v9

    move-object v6, v10

    move/from16 v51, v11

    move/from16 v4, v34

    goto/16 :goto_1e

    :cond_16
    if-nez v9, :cond_18

    move-object v4, v9

    move-object v6, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    not-int v9, v9

    const v10, -0x768b448

    xor-int v51, v10, v9

    and-int/2addr v10, v9

    or-int v10, v51, v10

    not-int v10, v10

    const v51, 0x132302cf

    or-int v10, v51, v10

    mul-int/lit16 v10, v10, -0x3a5

    const v51, -0x4c8807b6

    add-int v10, v10, v51

    const v51, 0x132302cf

    or-int v9, v51, v9

    not-int v9, v9

    const v51, -0x176bb6d0

    xor-int v52, v9, v51

    and-int v9, v9, v51

    or-int v9, v52, v9

    mul-int/lit16 v9, v9, 0x3a5

    add-int/2addr v9, v10

    const v10, 0x5af839a8

    and-int v51, v9, v10

    or-int/2addr v9, v10

    add-int v9, v51, v9

    move/from16 v51, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    const v11, 0x59dca44d

    xor-int v52, v11, v10

    and-int v53, v11, v10

    move/from16 v54, v11

    or-int v11, v52, v53

    move-object/from16 v52, v4

    not-int v4, v11

    const v53, 0x1162a0e0

    or-int v4, v53, v4

    mul-int/lit16 v4, v4, -0x29c

    neg-int v4, v4

    neg-int v4, v4

    const v55, -0x51a3a350

    or-int v56, v55, v4

    const/16 v32, 0x1

    shl-int/lit8 v56, v56, 0x1

    xor-int v4, v55, v4

    sub-int v56, v56, v4

    const v4, 0x1162a0e0

    xor-int v55, v4, v10

    and-int/2addr v4, v10

    or-int v4, v55, v4

    not-int v4, v4

    xor-int v10, v54, v4

    and-int v4, v54, v4

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x538

    neg-int v4, v4

    neg-int v4, v4

    xor-int v10, v56, v4

    and-int v4, v56, v4

    const/16 v32, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v10, v4

    or-int v4, v11, v53

    mul-int/lit16 v4, v4, 0x29c

    add-int/2addr v4, v10

    if-le v9, v4, :cond_17

    :goto_1d
    move/from16 v4, v22

    goto :goto_1e

    :cond_17
    move/from16 v4, v28

    goto :goto_1e

    :cond_18
    move-object/from16 v52, v9

    move-object v6, v10

    move/from16 v51, v11

    if-nez v6, :cond_19

    goto :goto_1d

    :cond_19
    move/from16 v4, v26

    :goto_1e
    :try_start_24
    new-instance v9, Ljava/lang/StringBuilder;

    const/16 v32, 0x1

    xor-int/lit8 v10, v4, 0x1

    and-int/lit8 v11, v4, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v10, v11

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v10, 0x2e

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    move/from16 v10, v25

    :goto_1f
    if-ge v10, v4, :cond_1c

    if-eqz v42, :cond_1b

    move/from16 v53, v4

    const/16 v11, 0x1a

    :try_start_25
    invoke-virtual {v3, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-virtual {v3}, Ljava/util/Random;->nextBoolean()Z

    move-result v11

    move-object/from16 v54, v6

    const/4 v6, 0x1

    xor-int/2addr v11, v6

    if-eq v11, v6, :cond_1a

    neg-int v4, v4

    neg-int v4, v4

    xor-int/lit8 v11, v4, 0x41

    and-int/lit8 v4, v4, 0x41

    shl-int/2addr v4, v6

    add-int/2addr v11, v4

    move v6, v10

    goto :goto_20

    :cond_1a
    move v6, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    mul-int/lit16 v11, v4, 0x212

    not-int v11, v11

    rsub-int v11, v11, 0x421

    const v55, 0xc6c0

    xor-int v56, v11, v55

    and-int v11, v11, v55

    const/16 v32, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int v56, v56, v11

    not-int v11, v10

    or-int/2addr v11, v4

    not-int v11, v11

    xor-int/lit8 v55, v4, 0x60

    and-int/lit8 v57, v4, 0x60

    move/from16 v58, v4

    or-int v4, v55, v57

    not-int v4, v4

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x211

    xor-int v11, v56, v4

    and-int v4, v56, v4

    const/16 v32, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v11, v4

    xor-int v4, v58, v10

    and-int v10, v58, v10

    or-int/2addr v4, v10

    not-int v4, v4

    const/16 v10, -0x61

    xor-int v55, v10, v4

    and-int/2addr v4, v10

    or-int v4, v55, v4

    mul-int/lit16 v4, v4, 0x211

    neg-int v4, v4

    neg-int v4, v4

    and-int v10, v11, v4

    or-int/2addr v4, v11

    add-int v11, v10, v4

    :goto_20
    int-to-char v4, v11

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    move-object v11, v3

    move/from16 v55, v6

    :goto_21
    const/16 v32, 0x1

    goto/16 :goto_22

    :catchall_8
    move-exception v0

    move-object/from16 v30, v5

    move-object v5, v2

    move-object/from16 v2, v30

    move-object/from16 v42, v1

    goto/16 :goto_19

    :cond_1b
    move/from16 v53, v4

    move-object/from16 v54, v6

    move v6, v10

    move/from16 v4, v29

    :try_start_26
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    move-object v11, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    mul-int/lit8 v4, v10, 0x46

    const v55, -0x88000

    and-int v56, v4, v55

    or-int v4, v4, v55

    add-int v56, v56, v4

    not-int v4, v10

    move/from16 v55, v6

    xor-int/lit16 v6, v4, -0x2001

    and-int/lit16 v4, v4, -0x2001

    or-int/2addr v4, v6

    xor-int v6, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int/lit16 v6, v10, 0x2000

    move/from16 v57, v4

    and-int/lit16 v4, v10, 0x2000

    or-int/2addr v4, v6

    xor-int v6, v4, v3

    and-int/2addr v4, v3

    or-int/2addr v4, v6

    not-int v4, v4

    or-int v4, v57, v4

    mul-int/lit8 v4, v4, 0x45

    and-int v6, v56, v4

    or-int v4, v56, v4

    add-int/2addr v6, v4

    not-int v4, v10

    move/from16 v56, v6

    xor-int/lit16 v6, v4, 0x2000

    move/from16 v57, v6

    and-int/lit16 v6, v4, 0x2000

    or-int v6, v57, v6

    not-int v6, v6

    xor-int v57, v4, v3

    and-int/2addr v4, v3

    or-int v4, v57, v4

    not-int v4, v4

    xor-int v57, v6, v4

    and-int/2addr v4, v6

    or-int v4, v57, v4

    xor-int/lit16 v6, v3, 0x2000

    and-int/lit16 v3, v3, 0x2000

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, -0x45

    add-int v3, v3, v56

    const/16 v4, -0x2001

    or-int/2addr v4, v10

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x45

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_21

    :goto_22
    add-int/lit8 v10, v55, 0x1

    move-object v3, v11

    move/from16 v4, v53

    move-object/from16 v6, v54

    const/16 v29, 0xc

    goto/16 :goto_1f

    :catchall_9
    move-exception v0

    :goto_23
    move-object/from16 v29, v5

    move-object v5, v2

    move-object/from16 v2, v29

    move-object/from16 v42, v1

    :goto_24
    move-object/from16 v53, v12

    move/from16 v59, v13

    move/from16 v55, v14

    :goto_25
    const/16 v29, 0xc

    goto/16 :goto_1a

    :cond_1c
    move-object v11, v3

    move-object/from16 v54, v6

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    if-nez v49, :cond_1e

    const/4 v10, 0x2

    :try_start_27
    new-array v4, v10, [Ljava/lang/Object;

    const/16 v32, 0x1

    aput-object v3, v4, v32

    aput-object v0, v4, v25

    sget-object v3, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v6, v3, v39

    int-to-byte v6, v6

    const/16 v35, 0x1a

    aget-byte v9, v3, v35

    int-to-byte v9, v9

    invoke-static {v6, v9, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v9, v3, v39

    int-to-byte v9, v9

    aget-byte v3, v3, v35

    int-to-byte v3, v3

    invoke-static {v9, v3, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3, v8}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    move-object v6, v3

    move-object/from16 v53, v11

    move-object/from16 v4, v50

    :goto_26
    move-object/from16 v9, v52

    :goto_27
    move-object/from16 v10, v54

    goto/16 :goto_28

    :catchall_a
    move-exception v0

    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1d

    throw v3

    :cond_1d
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :cond_1e
    if-nez v52, :cond_20

    sget v4, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    or-int/lit8 v6, v4, 0x55

    const/16 v32, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v4, v4, 0x55

    sub-int/2addr v6, v4

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    const/4 v10, 0x2

    :try_start_29
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v3, v4, v32

    aput-object v0, v4, v25

    sget-object v3, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v6, v3, v39

    int-to-byte v6, v6

    const/16 v35, 0x1a

    aget-byte v9, v3, v35

    int-to-byte v9, v9

    invoke-static {v6, v9, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v9, v3, v39

    int-to-byte v9, v9

    aget-byte v3, v3, v35

    int-to-byte v3, v3

    invoke-static {v9, v3, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3, v8}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    move-object v9, v3

    move-object/from16 v53, v11

    move-object/from16 v6, v49

    move-object/from16 v4, v50

    goto :goto_27

    :catchall_b
    move-exception v0

    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1f

    throw v3

    :cond_1f
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :cond_20
    if-nez v54, :cond_22

    const/4 v10, 0x2

    :try_start_2b
    new-array v4, v10, [Ljava/lang/Object;

    const/16 v32, 0x1

    aput-object v3, v4, v32

    aput-object v0, v4, v25

    sget-object v3, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v6, v3, v39

    int-to-byte v6, v6

    const/16 v35, 0x1a

    aget-byte v9, v3, v35

    int-to-byte v9, v9

    invoke-static {v6, v9, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v9, v3, v39

    int-to-byte v9, v9

    aget-byte v3, v3, v35

    int-to-byte v3, v3

    invoke-static {v9, v3, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3, v8}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    move-object v10, v3

    move-object/from16 v53, v11

    move-object/from16 v6, v49

    move-object/from16 v4, v50

    move-object/from16 v9, v52

    goto/16 :goto_28

    :catchall_c
    move-exception v0

    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_21

    throw v3

    :cond_21
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :cond_22
    const/4 v10, 0x2

    :try_start_2d
    new-array v4, v10, [Ljava/lang/Object;

    const/16 v32, 0x1

    aput-object v3, v4, v32

    aput-object v0, v4, v25

    sget-object v3, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v6, v3, v39

    int-to-byte v6, v6

    const/16 v35, 0x1a

    aget-byte v9, v3, v35

    int-to-byte v9, v9

    invoke-static {v6, v9, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v9, v3, v39

    int-to-byte v9, v9

    aget-byte v10, v3, v35

    int-to-byte v10, v10

    invoke-static {v9, v10, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9, v8}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    :try_start_2e
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    aget-byte v9, v3, v24

    int-to-byte v9, v9

    const/16 v35, 0x1a

    aget-byte v10, v3, v35

    int-to-byte v10, v10

    move-object/from16 v50, v3

    const/16 v3, 0x334

    int-to-short v3, v3

    invoke-static {v9, v10, v3}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v50, v39

    int-to-byte v10, v10

    move-object/from16 v53, v11

    const/16 v35, 0x1a

    aget-byte v11, v50, v35

    int-to-byte v11, v11

    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_e

    :try_start_2f
    aget-byte v9, v50, v24

    int-to-byte v9, v9

    const/16 v35, 0x1a

    aget-byte v10, v50, v35

    int-to-byte v10, v10

    invoke-static {v9, v10, v3}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v9, v50, v43

    int-to-byte v9, v9

    aget-byte v10, v50, v33

    int-to-byte v10, v10

    xor-int/lit16 v11, v10, 0x309

    move/from16 v50, v11

    and-int/lit16 v11, v10, 0x309

    or-int v11, v50, v11

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v3, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    move-object/from16 v6, v49

    goto/16 :goto_26

    :goto_28
    move/from16 v11, v51

    move-object/from16 v3, v53

    const/16 v29, 0xc

    goto/16 :goto_1c

    :catchall_d
    move-exception v0

    :try_start_30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_23

    throw v3

    :catch_c
    move-exception v0

    goto :goto_29

    :cond_23
    throw v0

    :catchall_e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_24

    throw v3

    :cond_24
    throw v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_c
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :goto_29
    :try_start_31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v9, v6, v43

    int-to-byte v9, v9

    aget-byte v10, v6, v21

    int-to-byte v10, v10

    const/16 v11, 0x319

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v37, 0x7

    aget-byte v4, v6, v37

    int-to-byte v4, v4

    aget-byte v9, v6, v26

    int-to-byte v9, v9

    const/16 v10, 0x356

    int-to-short v11, v10

    invoke-static {v4, v9, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    const/4 v10, 0x2

    :try_start_32
    new-array v4, v10, [Ljava/lang/Object;

    const/16 v32, 0x1

    aput-object v0, v4, v32

    aput-object v3, v4, v25

    aget-byte v0, v6, v41

    int-to-byte v0, v0

    const/16 v35, 0x1a

    aget-byte v3, v6, v35

    int-to-byte v3, v3

    invoke-static {v0, v3, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v8, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_25

    throw v3

    :cond_25
    throw v0

    :catchall_10
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_26

    throw v3

    :cond_26
    throw v0

    :cond_27
    move/from16 v51, v11

    const/16 v40, 0x0

    throw v40

    :cond_28
    move-object/from16 v50, v4

    move-object/from16 v49, v6

    move-object/from16 v52, v9

    move-object/from16 v54, v10

    :goto_2a
    move/from16 v51, v11

    goto :goto_2e

    :catchall_11
    move-exception v0

    :goto_2b
    move/from16 v51, v11

    goto/16 :goto_23

    :catchall_12
    move-exception v0

    :goto_2c
    move/from16 v51, v11

    goto :goto_2d

    :catchall_13
    move-exception v0

    move-object/from16 v48, v10

    goto :goto_2c

    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_29

    throw v3

    :cond_29
    throw v0

    :catchall_14
    move-exception v0

    move-object/from16 v48, v10

    goto :goto_2b

    :cond_2a
    move-object/from16 v48, v10

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    goto :goto_2a

    :goto_2e
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v3, 0x1aa

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x2b6

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v6, 0x315

    int-to-short v6, v6

    invoke-static {v3, v4, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :try_start_34
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    aget-byte v6, v0, v36

    int-to-byte v6, v6

    aget-byte v9, v0, v22

    int-to-byte v9, v9

    const/16 v10, 0x2e5

    int-to-short v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v7, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_6c

    :try_start_35
    aget-byte v6, v0, v39

    int-to-byte v6, v6

    const/16 v35, 0x1a

    aget-byte v9, v0, v35

    int-to-byte v9, v9

    const/16 v10, 0x2db

    int-to-short v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v9, v0, v19

    int-to-byte v9, v9

    aget-byte v10, v0, v22

    int-to-byte v10, v10

    xor-int/lit16 v11, v10, 0x2c0

    move/from16 v42, v11

    and-int/lit16 v11, v10, 0x2c0

    or-int v11, v42, v11

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6b

    :try_start_36
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v37, 0x7

    aget-byte v9, v0, v37

    int-to-byte v9, v9

    xor-int/lit8 v10, v9, 0x56

    and-int/lit8 v11, v9, 0x56

    or-int/2addr v10, v11

    int-to-byte v10, v10

    const/16 v11, 0x2ca

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    move/from16 v9, v28

    :try_start_37
    invoke-virtual {v4, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_6a

    :try_start_38
    new-instance v6, Ljava/util/zip/ZipFile;

    invoke-direct {v6, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_69

    const/16 v4, 0x1c8c

    :try_start_39
    new-array v4, v4, [B

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_66

    sget v9, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    add-int/lit8 v9, v9, 0x21

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    :try_start_3a
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v9, 0x308

    aget-byte v9, v0, v9

    int-to-byte v9, v9

    const/16 v35, 0x1a

    aget-byte v10, v0, v35

    int-to-byte v10, v10

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v0, v41

    int-to-byte v10, v10

    move-object/from16 v42, v4

    aget-byte v4, v0, v35
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_65

    int-to-byte v4, v4

    move-object/from16 v53, v12

    move/from16 v55, v14

    const/16 v12, 0x2b0

    int-to-short v14, v12

    :try_start_3b
    invoke-static {v10, v4, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_64

    :try_start_3c
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    aget-byte v4, v0, v23

    int-to-byte v4, v4

    const/16 v35, 0x1a

    aget-byte v9, v0, v35

    int-to-byte v9, v9

    const/16 v10, 0x29e

    int-to-short v10, v10

    invoke-static {v4, v9, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v9, v0, v41

    int-to-byte v9, v9

    const/16 v35, 0x1a

    aget-byte v12, v0, v35

    int-to-byte v12, v12

    invoke-static {v9, v12, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_63

    sget v4, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    add-int/lit8 v4, v4, 0x9

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    :try_start_3d
    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v4

    aget-byte v9, v0, v23

    int-to-byte v9, v9

    const/16 v35, 0x1a

    aget-byte v12, v0, v35

    int-to-byte v12, v12

    invoke-static {v9, v12, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v12, v0, v18
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_61

    int-to-byte v12, v12

    const/16 v30, 0x2e

    :try_start_3e
    aget-byte v14, v0, v30
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_62

    int-to-byte v14, v14

    move/from16 v56, v15

    const/16 v15, 0x288

    int-to-short v15, v15

    :try_start_3f
    invoke-static {v12, v14, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v9, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_61

    :try_start_40
    aget-byte v4, v0, v23

    int-to-byte v4, v4

    const/16 v35, 0x1a

    aget-byte v9, v0, v35

    int-to-byte v9, v9

    invoke-static {v4, v9, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v9, v0, v43

    int-to-byte v9, v9

    aget-byte v0, v0, v33

    int-to-byte v0, v0

    xor-int/lit16 v10, v0, 0x309

    and-int/lit16 v12, v0, 0x309

    or-int/2addr v10, v12

    int-to-short v10, v10

    invoke-static {v9, v0, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v4, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_60

    const/16 v0, 0x14

    const/16 v3, 0x1c5a

    move v4, v3

    move v3, v0

    move v0, v4

    move-object/from16 v4, v42

    move-object/from16 v14, v46

    const/4 v12, 0x0

    :goto_2f
    const/4 v15, 0x1

    int-to-long v9, v15

    :try_start_41
    array-length v15, v4
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_5f

    move-wide/from16 v57, v9

    move/from16 v9, v25

    :goto_30
    if-ge v9, v15, :cond_2b

    :try_start_42
    aget-byte v10, v4, v9
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_15

    move/from16 v42, v9

    int-to-long v9, v10

    shl-long v59, v57, v34

    add-long v9, v9, v59

    shl-long v59, v57, v43

    add-long v9, v9, v59

    sub-long v57, v9, v57

    add-int/lit8 v9, v42, 0x34

    xor-int/lit8 v10, v9, -0x33

    and-int/lit8 v9, v9, -0x33

    const/16 v32, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_30

    :catchall_15
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    const/16 v28, 0x5

    :goto_31
    const/16 v29, 0xc

    :goto_32
    const/16 v30, 0x2e

    move-object v1, v0

    move-object v8, v7

    goto/16 :goto_76

    :cond_2b
    add-int/lit16 v9, v3, 0xa4

    add-int/lit16 v10, v3, 0x1c77

    :try_start_43
    aget-byte v10, v4, v10

    add-int/lit8 v10, v10, -0x22

    int-to-byte v10, v10

    aput-byte v10, v4, v9

    array-length v9, v4

    neg-int v10, v3

    move v15, v3

    move-object/from16 v42, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_5f

    long-to-int v3, v3

    mul-int/lit16 v4, v10, -0xa7

    move/from16 v59, v4

    mul-int/lit16 v4, v9, -0xa7

    or-int v60, v59, v4

    const/16 v32, 0x1

    shl-int/lit8 v60, v60, 0x1

    xor-int v4, v59, v4

    sub-int v60, v60, v4

    not-int v4, v10

    move/from16 v59, v4

    not-int v4, v9

    xor-int v61, v59, v4

    and-int v59, v59, v4

    move/from16 v62, v4

    or-int v4, v61, v59

    not-int v4, v4

    xor-int v59, v62, v3

    and-int v61, v62, v3

    move/from16 v62, v4

    or-int v4, v59, v61

    not-int v4, v4

    xor-int v59, v62, v4

    and-int v4, v62, v4

    or-int v4, v59, v4

    mul-int/lit16 v4, v4, 0x150

    and-int v59, v60, v4

    or-int v4, v60, v4

    add-int v59, v59, v4

    or-int v4, v10, v9

    not-int v4, v4

    move/from16 v60, v4

    or-int v4, v10, v3

    not-int v4, v4

    xor-int v61, v60, v4

    and-int v4, v60, v4

    or-int v4, v61, v4

    mul-int/lit16 v4, v4, -0xa8

    neg-int v4, v4

    neg-int v4, v4

    and-int v60, v59, v4

    or-int v4, v59, v4

    add-int v60, v60, v4

    not-int v4, v9

    not-int v3, v3

    or-int/2addr v3, v10

    not-int v3, v3

    xor-int v9, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0xa8

    and-int v4, v60, v3

    or-int v3, v60, v3

    add-int/2addr v4, v3

    move/from16 v3, v26

    :try_start_44
    new-array v9, v3, [Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_5e

    :try_start_45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v38, 0x2

    aput-object v3, v9, v38

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v32, 0x1

    aput-object v3, v9, v32

    aput-object v42, v9, v25

    sget-object v3, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v4, 0xe4

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    const/16 v35, 0x1a

    aget-byte v10, v3, v35

    int-to-byte v10, v10

    move-object/from16 v42, v3

    const/16 v3, 0x280

    int-to-short v3, v3

    invoke-static {v4, v10, v3}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v4, v4}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_5d

    :try_start_46
    sget-object v9, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_5c

    if-nez v9, :cond_2d

    :try_start_47
    sput-wide v57, Lcom/appsflyer/internal/AFa1hSDK;->force:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    shr-long v9, v9, v17

    const-wide v59, 0x293ed8cc5f5ab664L

    add-long v9, v9, v59

    xor-long v9, v57, v9

    long-to-int v9, v9

    sget-wide v57, Lcom/appsflyer/internal/AFa1hSDK;->force:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v59

    shr-long v59, v59, v16

    const-wide v61, -0x293ed8cc79589703L    # -8.056971234472684E109

    sub-long v61, v61, v59

    move-object/from16 v59, v3

    move-object v10, v4

    xor-long v3, v57, v61

    long-to-int v3, v3

    sget-wide v57, Lcom/appsflyer/internal/AFa1hSDK;->force:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v60

    shr-long v60, v60, v17

    const-wide v62, -0x293ed8cc79589706L    # -8.056971234472679E109

    add-long v60, v60, v62

    move/from16 v62, v3

    xor-long v3, v57, v60

    long-to-int v3, v3

    new-array v3, v3, [I

    sget-wide v57, Lcom/appsflyer/internal/AFa1hSDK;->force:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v60

    shr-long v60, v60, v17

    const-wide v63, -0x293ed8cc79589708L    # -8.056971234472676E109

    sub-long v63, v63, v60

    move-object/from16 v60, v3

    xor-long v3, v57, v63

    long-to-int v3, v3

    sget-wide v57, Lcom/appsflyer/internal/AFa1hSDK;->v:J

    move/from16 v61, v3

    move/from16 v4, v25

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    neg-int v3, v3

    move-object v4, v14

    move/from16 v65, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v14, v14

    mul-int/lit16 v15, v3, -0x13d

    add-int/lit16 v15, v15, 0x27e0

    move-object/from16 v66, v4

    not-int v4, v3

    xor-int/lit8 v63, v4, -0x21

    and-int/lit8 v4, v4, -0x21

    or-int v4, v63, v4

    or-int/2addr v4, v14

    not-int v4, v4

    move/from16 v63, v4

    not-int v4, v14

    or-int/2addr v4, v3

    xor-int/lit8 v64, v4, 0x20

    and-int/lit8 v4, v4, 0x20

    or-int v4, v64, v4

    not-int v4, v4

    xor-int v64, v63, v4

    and-int v4, v63, v4

    or-int v4, v64, v4

    mul-int/lit16 v4, v4, -0x13e

    add-int/2addr v4, v15

    const/16 v15, -0x21

    xor-int v63, v15, v3

    and-int/2addr v15, v3

    or-int v15, v63, v15

    not-int v15, v15

    move/from16 v63, v4

    or-int v4, v3, v14

    not-int v4, v4

    xor-int v64, v15, v4

    and-int/2addr v4, v15

    or-int v4, v64, v4

    mul-int/lit16 v4, v4, -0x13e

    add-int v4, v4, v63

    not-int v3, v3

    xor-int v15, v3, v14

    and-int/2addr v3, v14

    or-int/2addr v3, v15

    not-int v3, v3

    const/16 v14, -0x21

    xor-int v15, v14, v3

    and-int/2addr v3, v14

    or-int/2addr v3, v15

    mul-int/lit16 v3, v3, 0x13e

    neg-int v3, v3

    neg-int v3, v3

    and-int v14, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v14, v3

    int-to-byte v3, v14

    ushr-long v3, v57, v3

    long-to-int v3, v3

    and-int v4, v3, v9

    not-int v4, v4

    or-int/2addr v3, v9

    and-int/2addr v3, v4

    aput v3, v60, v61

    sget-wide v3, Lcom/appsflyer/internal/AFa1hSDK;->force:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    const/16 v57, 0x3c

    shr-long v14, v14, v57

    const-wide v57, -0x293ed8cc79589707L    # -8.056971234472677E109

    add-long v14, v14, v57

    xor-long/2addr v3, v14

    long-to-int v3, v3

    sget-wide v14, Lcom/appsflyer/internal/AFa1hSDK;->v:J

    long-to-int v4, v14

    not-int v14, v9

    and-int/2addr v14, v4

    not-int v4, v4

    and-int/2addr v4, v9

    or-int/2addr v4, v14

    aput v4, v60, v3

    sget v3, Lcom/appsflyer/internal/AFa1hSDK;->afWarnLog:I

    sget-object v4, Lcom/appsflyer/internal/AFa1hSDK;->afErrorLogForExcManagerOnly:[B

    sget v9, Lcom/appsflyer/internal/AFa1hSDK;->afVerboseLog:I
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_19

    move/from16 v14, v34

    :try_start_48
    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_17

    const/16 v28, 0x5

    :try_start_49
    aput-object v9, v15, v28

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, v22

    const/16 v26, 0x3

    aput-object v4, v15, v26

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v38, 0x2

    aput-object v3, v15, v38

    const/16 v32, 0x1

    aput-object v60, v15, v32

    const/16 v25, 0x0

    aput-object v59, v15, v25

    const/16 v3, 0x4a

    aget-byte v3, v42, v3

    int-to-byte v3, v3

    aget-byte v4, v42, v33

    int-to-byte v4, v4

    const/16 v9, 0x265

    int-to-short v9, v9

    invoke-static {v3, v4, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v42, v41

    int-to-byte v4, v4

    const/16 v35, 0x1a

    aget-byte v9, v42, v35

    int-to-byte v9, v9

    move-object/from16 v61, v10

    const/16 v14, 0x2b0

    int-to-short v10, v14

    invoke-static {v4, v9, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v59

    const-class v60, [I

    const-class v62, [B

    move-object/from16 v63, v61

    move-object/from16 v64, v61

    filled-new-array/range {v59 .. v64}, [Ljava/lang/Class;

    move-result-object v4

    move-object/from16 v10, v61

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_16

    move-object/from16 v58, v6

    move/from16 v59, v11

    move-object/from16 v57, v12

    goto/16 :goto_36

    :catchall_16
    move-exception v0

    goto :goto_33

    :catchall_17
    move-exception v0

    const/16 v28, 0x5

    :goto_33
    :try_start_4a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2c

    throw v3

    :catchall_18
    move-exception v0

    :goto_34
    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    :goto_35
    const/16 v26, 0x3

    goto/16 :goto_31

    :cond_2c
    throw v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_18

    :catchall_19
    move-exception v0

    const/16 v28, 0x5

    goto :goto_34

    :cond_2d
    move-object/from16 v59, v3

    move-object v10, v4

    move-object/from16 v66, v14

    move/from16 v65, v15

    const/16 v28, 0x5

    :try_start_4b
    sput-wide v57, Lcom/appsflyer/internal/AFa1hSDK;->afDebugLog:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    shr-long v3, v3, v16

    const-wide v14, 0x782a669f938e00a1L    # 6.973718264266756E270

    sub-long/2addr v14, v3

    xor-long v3, v57, v14

    long-to-int v3, v3

    sget-wide v14, Lcom/appsflyer/internal/AFa1hSDK;->afDebugLog:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v57
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_5b

    shr-long v57, v57, v17

    const-wide v60, -0x782a669fcb513097L    # -6.38822278604863E-271

    sub-long v60, v60, v57

    xor-long v14, v14, v60

    long-to-int v4, v14

    const/4 v14, 0x3

    :try_start_4c
    new-array v15, v14, [Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_5a

    :try_start_4d
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    const/16 v38, 0x2

    aput-object v4, v15, v38

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v32, 0x1

    aput-object v3, v15, v32

    const/16 v25, 0x0

    aput-object v59, v15, v25

    const/16 v3, 0x1ff

    aget-byte v3, v42, v3

    int-to-byte v3, v3

    aget-byte v4, v42, v33

    int-to-byte v4, v4

    const/16 v14, 0x247

    int-to-short v14, v14

    invoke-static {v3, v4, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ClassLoader;

    const/4 v14, 0x1

    invoke-static {v3, v14, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_58

    const/16 v29, 0xc

    :try_start_4e
    aget-byte v4, v42, v29
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_59

    int-to-byte v4, v4

    :try_start_4f
    aget-byte v14, v42, v20

    int-to-byte v14, v14

    move-object/from16 v57, v12

    const/16 v12, 0x227

    int-to-short v12, v12

    invoke-static {v4, v14, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    aget-byte v12, v42, v41

    int-to-byte v12, v12

    const/16 v35, 0x1a

    aget-byte v14, v42, v35
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_58

    int-to-byte v14, v14

    move-object/from16 v58, v6

    move/from16 v59, v11

    const/16 v6, 0x2b0

    int-to-short v11, v6

    :try_start_50
    invoke-static {v12, v14, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    sget-object v11, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v10, v11}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_57

    :goto_36
    :try_start_51
    aget-byte v4, v42, v41

    int-to-byte v4, v4

    const/16 v35, 0x1a

    aget-byte v6, v42, v35

    int-to-byte v6, v6

    const/16 v12, 0x2b0

    int-to-short v9, v12

    invoke-static {v4, v6, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x37

    aget-byte v11, v42, v6

    int-to-byte v11, v11

    aget-byte v14, v42, v43

    int-to-byte v14, v14

    const/16 v15, 0x219

    int-to-short v15, v15

    invoke-static {v11, v14, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v4, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/16 v11, 0x16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_56

    const/4 v15, 0x1

    xor-int/lit8 v4, v56, 0x1

    if-eq v4, v15, :cond_3e

    :try_start_52
    sget-object v4, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_33

    if-nez v4, :cond_2e

    sget v14, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    or-int/lit8 v27, v14, 0x7d

    shl-int/lit8 v27, v27, 0x1

    xor-int/lit8 v14, v14, 0x7d

    sub-int v14, v27, v14

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    move-object/from16 v14, v49

    goto :goto_37

    :cond_2e
    move-object/from16 v14, v52

    :goto_37
    if-nez v4, :cond_30

    sget v4, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    xor-int/lit8 v15, v4, 0x55

    and-int/lit8 v4, v4, 0x55

    const/16 v32, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v15, v4

    rem-int/lit16 v4, v15, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    const/16 v38, 0x2

    rem-int/lit8 v15, v15, 0x2

    if-nez v15, :cond_2f

    const/16 v4, 0x57

    const/16 v25, 0x0

    :try_start_53
    div-int/lit8 v4, v4, 0x0
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1a

    goto :goto_38

    :catchall_1a
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v14, v8

    move/from16 v59, v13

    move-object/from16 v3, v58

    goto/16 :goto_35

    :cond_2f
    :goto_38
    move-object/from16 v4, v54

    goto :goto_39

    :cond_30
    move-object/from16 v4, v50

    :goto_39
    :try_start_54
    aget-byte v15, v42, v41

    int-to-byte v15, v15

    move/from16 v27, v6

    const/16 v35, 0x1a

    aget-byte v6, v42, v35

    int-to-byte v6, v6

    invoke-static {v15, v6, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v15, v42, v27

    int-to-byte v15, v15

    const/16 v30, 0x2e

    const/16 v60, 0x12

    aget-byte v11, v42, v30

    int-to-byte v11, v11

    const/16 v12, 0x216

    int-to-short v12, v12

    invoke-static {v15, v11, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1, v10, v10}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    aget-byte v11, v42, v24

    int-to-byte v11, v11

    const/16 v35, 0x1a

    aget-byte v12, v42, v35

    int-to-byte v12, v12

    const/16 v15, 0x334

    int-to-short v15, v15

    invoke-static {v11, v12, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_33

    :try_start_55
    aget-byte v12, v42, v39

    int-to-byte v12, v12

    const/16 v35, 0x1a

    aget-byte v15, v42, v35

    int-to-byte v15, v15

    invoke-static {v12, v15, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_e
    .catchall {:try_start_55 .. :try_end_55} :catchall_2c

    if-eqz v45, :cond_32

    sget v15, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    and-int/lit8 v62, v15, 0x7b

    or-int/lit8 v15, v15, 0x7b

    add-int v15, v62, v15

    rem-int/lit16 v15, v15, 0x80

    sput v15, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    :try_start_56
    aget-byte v15, v42, v39

    int-to-byte v15, v15

    move/from16 v62, v9

    const/16 v35, 0x1a

    aget-byte v9, v42, v35

    int-to-byte v9, v9

    invoke-static {v15, v9, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v15, v42, v36
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1d

    int-to-byte v15, v15

    move-object/from16 v63, v5

    :try_start_57
    aget-byte v5, v42, v43
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1c

    int-to-byte v5, v5

    move-object/from16 v64, v2

    const/16 v2, 0x213

    int-to-short v2, v2

    :try_start_58
    invoke-static {v15, v5, v2}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v9, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v14, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1b

    goto :goto_3c

    :catchall_1b
    move-exception v0

    goto :goto_3a

    :catchall_1c
    move-exception v0

    move-object/from16 v64, v2

    goto :goto_3a

    :catchall_1d
    move-exception v0

    move-object/from16 v64, v2

    move-object/from16 v63, v5

    :goto_3a
    :try_start_59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_31

    throw v2

    :catchall_1e
    move-exception v0

    move-object/from16 v2, v63

    move-object/from16 v3, v64

    const/16 v29, 0xc

    goto/16 :goto_48

    :catch_d
    move-exception v0

    move-object/from16 v3, v64

    :goto_3b
    const/16 v29, 0xc

    goto/16 :goto_46

    :cond_31
    throw v0
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_d
    .catchall {:try_start_59 .. :try_end_59} :catchall_1e

    :cond_32
    move-object/from16 v64, v2

    move-object/from16 v63, v5

    move/from16 v62, v9

    :goto_3c
    const/16 v2, 0x400

    :try_start_5a
    new-array v5, v2, [B

    aget-byte v9, v42, v43

    int-to-byte v9, v9

    const/16 v37, 0x7

    aget-byte v15, v42, v37

    int-to-byte v15, v15

    xor-int/lit16 v2, v15, 0x205

    move/from16 v42, v2

    and-int/lit16 v2, v15, 0x205

    or-int v2, v42, v2

    int-to-short v2, v2

    invoke-static {v9, v15, v2}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v10, v10}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v11, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2b

    :goto_3d
    if-lez v0, :cond_33

    const/16 v25, 0x0

    :try_start_5b
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x400

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v5, v9, v15}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v10, -0x1

    if-eq v15, v10, :cond_33

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v5, v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v9, v15

    move-object v10, v2

    move-object v15, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1e

    long-to-int v2, v2

    mul-int/lit16 v3, v9, -0xd1

    move/from16 v42, v3

    mul-int/lit16 v3, v0, -0xd1

    add-int v3, v3, v42

    move/from16 v42, v3

    not-int v3, v9

    move/from16 v68, v3

    not-int v3, v0

    xor-int v69, v68, v3

    and-int v70, v68, v3

    move/from16 v71, v3

    or-int v3, v69, v70

    not-int v3, v3

    mul-int/lit16 v3, v3, 0xd2

    add-int v3, v3, v42

    move/from16 v42, v3

    not-int v3, v0

    move/from16 v69, v3

    not-int v3, v2

    xor-int v70, v69, v3

    and-int v3, v69, v3

    or-int v3, v70, v3

    not-int v3, v3

    move/from16 v69, v3

    not-int v3, v9

    or-int/2addr v3, v2

    not-int v3, v3

    xor-int v70, v69, v3

    and-int v3, v69, v3

    or-int v3, v70, v3

    mul-int/lit16 v3, v3, 0xd2

    neg-int v3, v3

    neg-int v3, v3

    and-int v69, v42, v3

    or-int v3, v42, v3

    add-int v69, v69, v3

    not-int v3, v2

    xor-int v42, v68, v3

    and-int v3, v68, v3

    or-int v3, v42, v3

    or-int/2addr v0, v3

    not-int v0, v0

    xor-int v3, v71, v9

    and-int v9, v71, v9

    or-int/2addr v3, v9

    or-int/2addr v2, v3

    not-int v2, v2

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0xd2

    and-int v2, v69, v0

    or-int v0, v69, v0

    add-int/2addr v0, v2

    move-object v2, v10

    move-object v3, v15

    goto/16 :goto_3d

    :cond_33
    :try_start_5c
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v2, v0, v43

    int-to-byte v2, v2

    aget-byte v3, v0, v22

    int-to-byte v3, v3

    const/16 v5, 0x201

    int-to-short v5, v5

    invoke-static {v2, v3, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v11, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x48

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v35, 0x1a

    aget-byte v5, v0, v35

    int-to-byte v5, v5

    xor-int/lit16 v6, v5, 0x1f0

    and-int/lit16 v9, v5, 0x1f0

    or-int/2addr v6, v9

    int-to-short v6, v6

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v5, v0, v27

    int-to-byte v5, v5

    aget-byte v6, v0, v43

    int-to-byte v6, v6

    const/16 v9, 0x1e8

    int-to-short v9, v9

    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v2, v0, v43

    int-to-byte v2, v2

    aget-byte v3, v0, v33

    int-to-byte v3, v3

    xor-int/lit16 v5, v3, 0x309

    and-int/lit16 v6, v3, 0x309

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v2, v3, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v11, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v2, v0, v33

    int-to-byte v2, v2

    aget-byte v3, v0, v60

    int-to-byte v3, v3

    const/16 v5, 0x1e5

    int-to-short v5, v5

    invoke-static {v2, v3, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v0, v19

    int-to-byte v3, v3

    aget-byte v5, v0, v39

    int-to-byte v5, v5

    const/16 v6, 0x1d1

    int-to-short v6, v6

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v8, v8, v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2b

    :try_start_5d
    aget-byte v3, v0, v39

    int-to-byte v3, v3

    const/16 v35, 0x1a

    aget-byte v5, v0, v35

    int-to-byte v5, v5

    invoke-static {v3, v5, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_29

    const/16 v29, 0xc

    :try_start_5e
    aget-byte v5, v0, v29
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2a

    int-to-byte v5, v5

    :try_start_5f
    aget-byte v6, v0, v22

    int-to-byte v6, v6

    const/16 v9, 0x1cb

    int-to-short v9, v9

    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v14, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_29

    sget v5, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    add-int/lit8 v5, v5, 0x49

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    :try_start_60
    aget-byte v5, v0, v39

    int-to-byte v5, v5

    const/16 v35, 0x1a

    aget-byte v6, v0, v35

    int-to-byte v6, v6

    invoke-static {v5, v6, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_27

    const/16 v29, 0xc

    :try_start_61
    aget-byte v6, v0, v29

    int-to-byte v6, v6

    aget-byte v10, v0, v22

    int-to-byte v10, v10

    invoke-static {v6, v10, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_26

    const/16 v25, 0x0

    :try_start_62
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_25

    :try_start_63
    aget-byte v3, v0, v39

    int-to-byte v3, v3

    const/16 v35, 0x1a

    aget-byte v5, v0, v35

    int-to-byte v5, v5

    invoke-static {v3, v5, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v30, 0x2e

    aget-byte v5, v0, v30

    int-to-byte v5, v5

    aget-byte v6, v0, v60

    int-to-byte v6, v6

    const/16 v9, 0x1bd

    int-to-short v9, v9

    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v14, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_24

    :try_start_64
    aget-byte v3, v0, v39

    int-to-byte v3, v3

    const/16 v35, 0x1a

    aget-byte v5, v0, v35

    int-to-byte v5, v5

    invoke-static {v3, v5, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v30, 0x2e

    aget-byte v5, v0, v30

    int-to-byte v5, v5

    aget-byte v6, v0, v60

    int-to-byte v6, v6

    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_23

    :try_start_65
    sget-object v3, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_22

    if-nez v3, :cond_36

    sget v3, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    add-int/lit8 v3, v3, 0x69

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    const/16 v38, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_35

    const/16 v35, 0x1a

    :try_start_66
    aget-byte v3, v0, v35

    int-to-byte v3, v3

    aget-byte v0, v0, v22

    int-to-byte v0, v0

    xor-int/lit16 v4, v0, 0x1a8

    and-int/lit16 v5, v0, 0x1a8

    or-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {v3, v0, v4}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v7, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_21

    move-object/from16 v3, v64

    :try_start_67
    invoke-virtual {v0, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_20

    :try_start_68
    sput-object v0, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;

    goto :goto_41

    :catchall_1f
    move-exception v0

    :goto_3e
    move-object/from16 v42, v1

    move-object v5, v3

    move-object v14, v8

    move/from16 v59, v13

    move-object/from16 v3, v58

    move-object/from16 v2, v63

    :goto_3f
    const/16 v26, 0x3

    goto/16 :goto_32

    :catchall_20
    move-exception v0

    goto :goto_40

    :catchall_21
    move-exception v0

    move-object/from16 v3, v64

    :goto_40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_34

    throw v2

    :cond_34
    throw v0

    :cond_35
    move-object/from16 v3, v64

    const/16 v40, 0x0

    throw v40

    :cond_36
    move-object/from16 v3, v64

    :goto_41
    move-object/from16 v42, v1

    move-object/from16 v67, v3

    move-object v14, v8

    move/from16 v68, v59

    move-object v8, v7

    move/from16 v59, v13

    goto/16 :goto_51

    :catchall_22
    move-exception v0

    move-object/from16 v3, v64

    goto :goto_3e

    :catchall_23
    move-exception v0

    move-object/from16 v3, v64

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_37

    throw v2

    :cond_37
    throw v0

    :catchall_24
    move-exception v0

    move-object/from16 v3, v64

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_38

    throw v2

    :cond_38
    throw v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_1f

    :catchall_25
    move-exception v0

    move-object/from16 v3, v64

    :goto_42
    move-object/from16 v2, v63

    goto/16 :goto_48

    :catchall_26
    move-exception v0

    move-object/from16 v3, v64

    goto :goto_43

    :catchall_27
    move-exception v0

    move-object/from16 v3, v64

    const/16 v29, 0xc

    :goto_43
    :try_start_69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_39

    throw v2

    :catchall_28
    move-exception v0

    goto :goto_42

    :cond_39
    throw v0

    :catchall_29
    move-exception v0

    move-object/from16 v3, v64

    const/16 v29, 0xc

    goto :goto_44

    :catchall_2a
    move-exception v0

    move-object/from16 v3, v64

    :goto_44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3a

    throw v2

    :cond_3a
    throw v0

    :catchall_2b
    move-exception v0

    move-object/from16 v3, v64

    :goto_45
    const/16 v29, 0xc

    goto :goto_42

    :catchall_2c
    move-exception v0

    move-object v3, v2

    move-object/from16 v63, v5

    goto :goto_45

    :catch_e
    move-exception v0

    move-object v3, v2

    move-object/from16 v63, v5

    goto/16 :goto_3b

    :goto_46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v6, v5, v43

    int-to-byte v6, v6

    aget-byte v9, v5, v21

    int-to-byte v9, v9

    const/16 v10, 0x209

    int-to-short v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v37, 0x7

    aget-byte v6, v5, v37

    int-to-byte v6, v6

    const/16 v26, 0x3

    aget-byte v9, v5, v26

    int-to-byte v9, v9

    const/16 v10, 0x356

    int-to-short v11, v10

    invoke-static {v6, v9, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_28

    const/4 v10, 0x2

    :try_start_6a
    new-array v6, v10, [Ljava/lang/Object;

    const/16 v32, 0x1

    aput-object v0, v6, v32

    const/16 v25, 0x0

    aput-object v2, v6, v25

    aget-byte v0, v5, v41

    int-to-byte v0, v0

    const/16 v35, 0x1a

    aget-byte v2, v5, v35

    int-to-byte v2, v2

    invoke-static {v0, v2, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_2e

    move-object/from16 v2, v63

    :try_start_6b
    filled-new-array {v8, v2}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_2d

    :catchall_2d
    move-exception v0

    goto :goto_47

    :catchall_2e
    move-exception v0

    move-object/from16 v2, v63

    :goto_47
    :try_start_6c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3b

    throw v5

    :catchall_2f
    move-exception v0

    goto :goto_48

    :cond_3b
    throw v0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_2f

    :goto_48
    :try_start_6d
    sget-object v5, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v6, v5, v39

    int-to-byte v6, v6

    const/16 v35, 0x1a

    aget-byte v9, v5, v35

    int-to-byte v9, v9

    invoke-static {v6, v9, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v30, 0x2e

    aget-byte v9, v5, v30

    int-to-byte v9, v9

    aget-byte v10, v5, v60

    int-to-byte v10, v10

    const/16 v11, 0x1bd

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v14, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_32

    :try_start_6e
    aget-byte v6, v5, v39

    int-to-byte v6, v6

    const/16 v35, 0x1a

    aget-byte v9, v5, v35

    int-to-byte v9, v9

    invoke-static {v6, v9, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v30, 0x2e

    aget-byte v9, v5, v30

    int-to-byte v9, v9

    aget-byte v5, v5, v60

    int-to-byte v5, v5

    invoke-static {v9, v5, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_31

    :try_start_6f
    throw v0

    :catchall_30
    move-exception v0

    :goto_49
    move-object/from16 v42, v1

    move-object v5, v3

    move-object v14, v8

    move/from16 v59, v13

    move-object/from16 v3, v58

    goto/16 :goto_3f

    :catchall_31
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3c

    throw v4

    :cond_3c
    throw v0

    :catchall_32
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3d

    throw v4

    :cond_3d
    throw v0
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_30

    :catchall_33
    move-exception v0

    move-object v3, v2

    move-object v2, v5

    const/16 v29, 0xc

    goto :goto_49

    :cond_3e
    move-object v15, v3

    move/from16 v27, v6

    move/from16 v62, v9

    const/16 v29, 0xc

    const/16 v60, 0x12

    move-object v3, v2

    move-object v2, v5

    const/16 v0, 0xe4

    :try_start_70
    aget-byte v0, v42, v0

    int-to-byte v0, v0

    const/16 v35, 0x1a

    aget-byte v4, v42, v35

    int-to-byte v4, v4

    const/16 v5, 0x1ab

    int-to-short v5, v5

    invoke-static {v0, v4, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v4, v42, v41

    int-to-byte v4, v4

    const/16 v35, 0x1a

    aget-byte v5, v42, v35

    int-to-byte v5, v5

    move/from16 v6, v62

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    aget-byte v9, v42, v39

    int-to-byte v9, v9

    aget-byte v11, v42, v22

    int-to-byte v11, v11

    xor-int/lit16 v12, v11, 0x180

    and-int/lit16 v14, v11, 0x180

    or-int/2addr v12, v14

    int-to-short v12, v12

    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v0, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v9, 0x48

    aget-byte v9, v42, v9

    int-to-byte v9, v9

    const/16 v35, 0x1a

    aget-byte v11, v42, v35

    int-to-byte v11, v11

    const/16 v12, 0x185

    int-to-short v12, v12

    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v11, v42, v19

    int-to-byte v11, v11

    aget-byte v12, v42, v22

    int-to-byte v12, v12

    or-int/lit16 v14, v12, 0x160

    int-to-short v14, v14

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    aget-byte v11, v42, v27
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_54

    int-to-byte v11, v11

    const/16 v30, 0x2e

    :try_start_71
    aget-byte v12, v42, v30
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_55

    int-to-byte v12, v12

    const/16 v14, 0x216

    int-to-short v14, v14

    :try_start_72
    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_54

    :try_start_73
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0x308

    aget-byte v11, v42, v11

    int-to-byte v11, v11

    const/16 v35, 0x1a

    aget-byte v12, v42, v35

    int-to-byte v12, v12

    move/from16 v14, v59

    invoke-static {v11, v12, v14}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v42, v41

    int-to-byte v12, v12

    aget-byte v15, v42, v35

    int-to-byte v15, v15

    invoke-static {v12, v15, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_53

    const/16 v35, 0x1a

    :try_start_74
    aget-byte v11, v42, v35

    int-to-byte v11, v11

    aget-byte v12, v42, v22
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_52

    int-to-byte v12, v12

    xor-int/lit16 v15, v12, 0x1a8

    move/from16 v59, v13

    and-int/lit16 v13, v12, 0x1a8

    or-int/2addr v13, v15

    int-to-short v13, v13

    :try_start_75
    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v7, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_51

    const/16 v12, 0x24b

    :try_start_76
    aget-byte v12, v42, v12

    neg-int v12, v12

    int-to-byte v12, v12

    const/16 v35, 0x1a

    aget-byte v13, v42, v35

    int-to-byte v13, v13

    const/16 v15, 0x16a

    int-to-short v15, v15

    invoke-static {v12, v13, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    aget-byte v13, v42, v43
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_50

    int-to-byte v13, v13

    move-object/from16 v63, v2

    const/16 v37, 0x7

    :try_start_77
    aget-byte v2, v42, v37

    int-to-byte v2, v2

    move/from16 v62, v6

    xor-int/lit16 v6, v2, 0x205

    move/from16 v64, v6

    and-int/lit16 v6, v2, 0x205

    or-int v6, v64, v6

    int-to-short v6, v6

    invoke-static {v13, v2, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v10, v10}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v12, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    aget-byte v6, v42, v36

    int-to-byte v6, v6

    aget-byte v10, v42, v27

    int-to-byte v10, v10

    const/16 v13, 0x14e

    int-to-short v13, v13

    invoke-static {v6, v10, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v12, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    aget-byte v10, v42, v22

    int-to-byte v10, v10

    const/16 v35, 0x1a

    aget-byte v12, v42, v35

    int-to-byte v12, v12

    const/16 v13, 0x144

    int-to-short v13, v13

    invoke-static {v10, v12, v13}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v12, v42, v43

    int-to-byte v12, v12

    aget-byte v13, v42, v33
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_4f

    int-to-byte v13, v13

    move-object/from16 v42, v1

    or-int/lit16 v1, v13, 0x309

    int-to-short v1, v1

    :try_start_78
    invoke-static {v12, v13, v1}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v10, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/16 v10, 0x400

    new-array v10, v10, [B

    const/4 v12, 0x0

    :goto_4a
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    move-object/from16 v64, v4

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_4e

    if-lez v4, :cond_41

    sget v67, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    move/from16 v68, v14

    add-int/lit8 v14, v67, 0x11

    move-object/from16 v67, v3

    rem-int/lit16 v3, v14, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    const/16 v38, 0x2

    rem-int/lit8 v14, v14, 0x2

    if-nez v14, :cond_40

    move-object v3, v7

    move-object v14, v8

    int-to-long v7, v12

    move-object/from16 v69, v3

    move-wide/from16 v70, v7

    const/4 v3, 0x1

    :try_start_79
    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v9, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v3, v70, v7

    if-gez v3, :cond_3f

    goto :goto_4d

    :cond_3f
    :goto_4b
    const/4 v10, 0x0

    goto :goto_4e

    :catchall_34
    move-exception v0

    move-object v1, v0

    move-object/from16 v3, v58

    move-object/from16 v2, v63

    move-object/from16 v5, v67

    move-object/from16 v8, v69

    :goto_4c
    const/16 v26, 0x3

    const/16 v30, 0x2e

    goto/16 :goto_76

    :cond_40
    move-object/from16 v69, v7

    move-object v14, v8

    int-to-long v7, v12

    const/4 v3, 0x0

    invoke-virtual {v9, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Ljava/lang/Long;

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Long;->longValue()J

    move-result-wide v70
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_34

    cmp-long v3, v7, v70

    if-gez v3, :cond_3f

    :goto_4d
    sget v3, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    add-int/lit8 v3, v3, 0x5b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/16 v25, 0x0

    :try_start_7a
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v3, v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_34

    neg-int v3, v4

    neg-int v3, v3

    or-int v4, v12, v3

    const/16 v32, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v3, v12

    sub-int v12, v4, v3

    move-object v8, v14

    move-object/from16 v4, v64

    move-object/from16 v3, v67

    move/from16 v14, v68

    move-object/from16 v7, v69

    goto/16 :goto_4a

    :cond_41
    move-object/from16 v67, v3

    move-object/from16 v69, v7

    move/from16 v68, v14

    move-object v14, v8

    goto :goto_4b

    :goto_4e
    :try_start_7b
    invoke-virtual {v6, v15, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_4c

    :try_start_7c
    invoke-virtual {v1, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v15, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_f
    .catchall {:try_start_7c .. :try_end_7c} :catchall_34

    :catch_f
    :try_start_7d
    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v2, 0x307

    aget-byte v2, v1, v2

    neg-int v2, v2

    int-to-byte v2, v2

    aget-byte v3, v1, v60

    int-to-byte v3, v3

    const/16 v4, 0x134

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v1, v41

    int-to-byte v3, v3

    const/16 v35, 0x1a

    aget-byte v4, v1, v35

    int-to-byte v4, v4

    const/16 v5, 0x111

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v1, v33

    int-to-byte v4, v4

    const/16 v35, 0x1a

    aget-byte v6, v1, v35

    int-to-byte v6, v6

    xor-int/lit16 v7, v6, 0xf2

    and-int/lit16 v8, v6, 0xf2

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_4c

    :try_start_7e
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-byte v3, v1, v41

    int-to-byte v3, v3

    const/16 v35, 0x1a

    aget-byte v4, v1, v35

    int-to-byte v4, v4

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v1, v27

    int-to-byte v4, v4

    const/16 v37, 0x7

    aget-byte v5, v1, v37

    int-to-byte v5, v5

    or-int/lit16 v6, v5, 0xeb

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    filled-new-array/range {v42 .. v42}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_4d

    :try_start_7f
    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_4c

    const/16 v0, 0x15c

    :try_start_80
    aget-byte v0, v1, v0

    int-to-byte v0, v0

    aget-byte v3, v1, v60

    int-to-byte v3, v3

    const/16 v4, 0xe8

    int-to-short v4, v4

    invoke-static {v0, v3, v4}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v3, 0x112

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    int-to-byte v4, v3

    const/16 v5, 0xc9

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v1, v24

    int-to-byte v5, v5

    const/16 v6, 0x2f

    aget-byte v6, v1, v6

    int-to-byte v6, v6

    sget v7, Lcom/appsflyer/internal/AFa1hSDK;->$$b:I

    and-int/lit16 v7, v7, 0x3cb

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v6, 0xde

    aget-byte v6, v1, v6

    int-to-byte v6, v6

    const/16 v7, 0x2f

    aget-byte v7, v1, v7

    int-to-byte v7, v7

    xor-int/lit16 v8, v7, 0xa2

    and-int/lit16 v9, v7, 0xa2

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    check-cast v6, Ljava/util/List;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_14
    .catchall {:try_start_80 .. :try_end_80} :catchall_46

    const/16 v25, 0x0

    :try_start_81
    aget-byte v8, v1, v25

    int-to-byte v8, v8

    aget-byte v1, v1, v22

    int-to-byte v1, v1

    or-int/lit16 v9, v1, 0x83

    int-to-short v9, v9

    invoke-static {v8, v1, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_45

    move-object/from16 v8, v69

    const/4 v10, 0x0

    :try_start_82
    invoke-virtual {v8, v1, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_44

    :try_start_83
    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_10
    .catchall {:try_start_83 .. :try_end_83} :catchall_43

    const/4 v9, 0x0

    :goto_4f
    if-ge v9, v6, :cond_42

    sget v10, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    xor-int/lit8 v12, v10, 0x3

    const/16 v26, 0x3

    and-int/lit8 v10, v10, 0x3

    const/16 v32, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    :try_start_84
    invoke-static {v3, v9}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v9, v10}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_10
    .catchall {:try_start_84 .. :try_end_84} :catchall_35

    add-int/lit8 v9, v9, 0x1

    goto :goto_4f

    :catchall_35
    move-exception v0

    move-object v1, v0

    move-object/from16 v3, v58

    move-object/from16 v2, v63

    move-object/from16 v5, v67

    goto/16 :goto_4c

    :catch_10
    move-exception v0

    move-object/from16 v3, v58

    move-object/from16 v5, v67

    :goto_50
    const/16 v30, 0x2e

    goto/16 :goto_5f

    :cond_42
    :try_start_85
    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_10
    .catchall {:try_start_85 .. :try_end_85} :catchall_43

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    :try_start_86
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_43

    if-nez v0, :cond_43

    :try_start_87
    sput-object v2, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_35

    :cond_43
    :goto_51
    if-eqz v56, :cond_46

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    xor-int/lit8 v1, v0, 0x43

    and-int/lit8 v0, v0, 0x43

    const/16 v32, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    :try_start_88
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v1, v0, v33

    int-to-byte v1, v1

    aget-byte v3, v0, v60

    int-to-byte v3, v3

    const/16 v4, 0x1e5

    int-to-short v4, v4

    invoke-static {v1, v3, v4}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v3, v0, v18

    int-to-byte v3, v3

    aget-byte v4, v0, v39

    int-to-byte v4, v4

    sget v5, Lcom/appsflyer/internal/AFa1hSDK;->$$b:I

    and-int/lit16 v5, v5, 0x380

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    aget-byte v4, v0, v33

    int-to-byte v4, v4

    const/16 v35, 0x1a

    aget-byte v5, v0, v35

    int-to-byte v5, v5

    or-int/lit16 v6, v5, 0xf2

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {v14, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_39

    const/16 v35, 0x1a

    :try_start_89
    aget-byte v4, v0, v35

    int-to-byte v4, v4

    aget-byte v5, v0, v22

    int-to-byte v5, v5

    or-int/lit16 v6, v5, 0x1a8

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v8, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_38

    move-object/from16 v5, v67

    :try_start_8a
    invoke-virtual {v4, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_37

    move-object/from16 v6, v66

    :try_start_8b
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_36

    if-eqz v3, :cond_44

    sget v4, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    or-int/lit8 v6, v4, 0x3f

    const/16 v32, 0x1

    shl-int/lit8 v6, v6, 0x1

    xor-int/lit8 v4, v4, 0x3f

    sub-int/2addr v6, v4

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    :try_start_8c
    aget-byte v4, v0, v43

    int-to-byte v4, v4

    aget-byte v0, v0, v33

    int-to-byte v0, v0

    xor-int/lit16 v6, v0, 0x309

    and-int/lit16 v7, v0, 0x309

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v4, v0, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53

    :catchall_36
    move-exception v0

    :goto_52
    move-object v1, v0

    move-object/from16 v3, v58

    move-object/from16 v2, v63

    goto/16 :goto_4c

    :cond_44
    :goto_53
    move-object v0, v3

    goto :goto_55

    :catchall_37
    move-exception v0

    goto :goto_54

    :catchall_38
    move-exception v0

    move-object/from16 v5, v67

    :goto_54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_45

    throw v1

    :cond_45
    throw v0
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_36

    :catchall_39
    move-exception v0

    move-object/from16 v5, v67

    goto :goto_52

    :cond_46
    move-object/from16 v6, v66

    move-object/from16 v5, v67

    :try_start_8d
    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v1, v0, v33

    int-to-byte v1, v1

    const/16 v35, 0x1a

    aget-byte v3, v0, v35

    int-to-byte v3, v3

    xor-int/lit16 v4, v3, 0xf2

    and-int/lit16 v7, v3, 0xf2

    or-int/2addr v4, v7

    int-to-short v4, v4

    invoke-static {v1, v3, v4}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v3, v0, v18

    int-to-byte v3, v3

    aget-byte v0, v0, v39

    int-to-byte v0, v0

    sget v4, Lcom/appsflyer/internal/AFa1hSDK;->$$b:I

    and-int/lit16 v4, v4, 0x380

    int-to-short v4, v4

    invoke-static {v3, v0, v4}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_41

    const/4 v15, 0x1

    :try_start_8e
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8e .. :try_end_8e} :catch_11
    .catchall {:try_start_8e .. :try_end_8e} :catchall_36

    goto :goto_55

    :catch_11
    move-exception v0

    :try_start_8f
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_8f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8f .. :try_end_8f} :catch_12
    .catchall {:try_start_8f .. :try_end_8f} :catchall_36

    :catch_12
    const/4 v0, 0x0

    :goto_55
    if-eqz v0, :cond_4c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_90
    move-object v12, v0

    check-cast v12, Ljava/lang/Class;

    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v1, 0x1ff

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    aget-byte v3, v0, v33

    int-to-byte v3, v3

    const/16 v4, 0x78

    int-to-short v4, v4

    invoke-static {v1, v3, v4}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const-class v3, Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v4, v56, 0x1

    if-eq v4, v15, :cond_47

    const/4 v4, 0x0

    goto :goto_56

    :cond_47
    const/4 v4, 0x1

    :goto_56
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;

    const/16 v2, 0x3494

    new-array v4, v2, [B

    const/16 v2, 0x1aa

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    const/16 v3, 0x2b6

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    xor-int/lit8 v6, v3, 0x10

    and-int/lit8 v7, v3, 0x10

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v2, v3, v6}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_41

    move-object/from16 v3, v58

    :try_start_91
    invoke-virtual {v3, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_40

    :try_start_92
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0x308

    aget-byte v6, v0, v6

    int-to-byte v6, v6

    const/16 v35, 0x1a

    aget-byte v7, v0, v35

    int-to-byte v7, v7

    move/from16 v9, v68

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v0, v41

    int-to-byte v7, v7

    aget-byte v10, v0, v35

    int-to-byte v10, v10

    move/from16 v11, v62

    invoke-static {v7, v10, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_3f

    sget v6, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    add-int/lit8 v6, v6, 0x6d

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    :try_start_93
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    aget-byte v6, v0, v23

    int-to-byte v6, v6

    const/16 v35, 0x1a

    aget-byte v7, v0, v35

    int-to-byte v7, v7

    const/16 v10, 0x29e

    int-to-short v10, v10

    invoke-static {v6, v7, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v0, v41

    int-to-byte v7, v7

    const/16 v35, 0x1a

    aget-byte v13, v0, v35

    int-to-byte v13, v13

    invoke-static {v7, v13, v11}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_3e

    :try_start_94
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    aget-byte v7, v0, v23

    int-to-byte v7, v7

    const/16 v35, 0x1a

    aget-byte v11, v0, v35

    int-to-byte v11, v11

    invoke-static {v7, v11, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v11, v0, v18
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_3d

    int-to-byte v11, v11

    const/16 v30, 0x2e

    :try_start_95
    aget-byte v13, v0, v30

    int-to-byte v13, v13

    const/16 v15, 0x288

    int-to-short v15, v15

    invoke-static {v11, v13, v15}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v11

    filled-new-array/range {v42 .. v42}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v7, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_3c

    :try_start_96
    aget-byte v6, v0, v23

    int-to-byte v6, v6

    const/16 v35, 0x1a

    aget-byte v7, v0, v35

    int-to-byte v7, v7

    invoke-static {v6, v7, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v0, v43

    int-to-byte v7, v7

    aget-byte v0, v0, v33

    int-to-byte v0, v0

    xor-int/lit16 v10, v0, 0x309

    and-int/lit16 v11, v0, 0x309

    or-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {v7, v0, v10}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v6, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_3b

    :try_start_97
    invoke-static/range {v65 .. v65}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v2, 0x3465

    move-object v6, v3

    move-object v7, v8

    move v11, v9

    move-object v8, v14

    move/from16 v13, v59

    const/16 v25, 0x0

    const/16 v26, 0x3

    const/16 v34, 0x6

    move v3, v0

    move-object v14, v1

    move v0, v2

    move-object v2, v5

    move-object/from16 v1, v42

    move-object/from16 v5, v63

    goto/16 :goto_2f

    :catchall_3a
    move-exception v0

    :goto_57
    move-object v1, v0

    move-object/from16 v2, v63

    const/16 v26, 0x3

    goto/16 :goto_76

    :catchall_3b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_48

    throw v1

    :cond_48
    throw v0

    :catchall_3c
    move-exception v0

    goto :goto_58

    :catchall_3d
    move-exception v0

    const/16 v30, 0x2e

    :goto_58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_49

    throw v1

    :cond_49
    throw v0

    :catchall_3e
    move-exception v0

    const/16 v30, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4a

    throw v1

    :cond_4a
    throw v0

    :catchall_3f
    move-exception v0

    const/16 v30, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4b

    throw v1

    :cond_4b
    throw v0

    :catchall_40
    move-exception v0

    :goto_59
    const/16 v30, 0x2e

    goto :goto_57

    :catchall_41
    move-exception v0

    move-object/from16 v3, v58

    goto :goto_59

    :cond_4c
    move-object/from16 v3, v58

    const/16 v30, 0x2e

    const-class v0, Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v12, v57

    invoke-virtual {v12, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move/from16 v1, v56

    if-eq v1, v15, :cond_4d

    const/4 v1, 0x1

    goto :goto_5a

    :cond_4d
    const/4 v1, 0x0

    :goto_5a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_3a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x4a8564a0

    xor-int v2, v1, v0

    and-int v4, v1, v0

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0xd841eff

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x106

    not-int v2, v2

    const v4, 0x7f055d38

    sub-int/2addr v4, v2

    const v2, -0x2556302e

    and-int v6, v4, v2

    or-int/2addr v2, v4

    add-int/2addr v6, v2

    not-int v0, v0

    xor-int v2, v1, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    not-int v0, v0

    const v1, 0xd841eff

    or-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x106

    neg-int v0, v0

    neg-int v0, v0

    and-int v1, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v0, v6

    const v2, 0x4741b1ab

    xor-int v4, v2, v0

    and-int/2addr v2, v0

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x627e01ee

    xor-int v6, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x18e

    not-int v2, v2

    const v4, 0x3c374125

    sub-int/2addr v4, v2

    not-int v0, v0

    const v2, 0x4741b1ab

    xor-int v6, v2, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    not-int v0, v0

    const v2, 0x627e01ee

    or-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x18e

    not-int v0, v0

    sub-int/2addr v4, v0

    const/16 v32, 0x1

    add-int/lit8 v4, v4, -0x1

    if-le v1, v4, :cond_4e

    :try_start_98
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    const/16 v0, 0x51

    const/16 v25, 0x0

    div-int/lit8 v0, v0, 0x0

    goto :goto_5b

    :catchall_42
    move-exception v0

    move-object/from16 v2, v63

    const/16 v26, 0x3

    goto/16 :goto_78

    :cond_4e
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_42

    :goto_5b
    move/from16 v6, v55

    move-object/from16 v2, v63

    const/16 v4, 0x356

    const/4 v9, 0x7

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x3

    const/16 v35, 0x1a

    :goto_5c
    const/16 v32, 0x1

    goto/16 :goto_7e

    :catchall_43
    move-exception v0

    move-object/from16 v3, v58

    move-object/from16 v5, v67

    goto/16 :goto_59

    :catchall_44
    move-exception v0

    move-object/from16 v3, v58

    move-object/from16 v5, v67

    :goto_5d
    const/16 v30, 0x2e

    goto :goto_5e

    :catchall_45
    move-exception v0

    move-object/from16 v3, v58

    move-object/from16 v5, v67

    move-object/from16 v8, v69

    goto :goto_5d

    :goto_5e
    :try_start_99
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f

    throw v1

    :catch_13
    move-exception v0

    goto :goto_5f

    :cond_4f
    throw v0
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_99} :catch_13
    .catchall {:try_start_99 .. :try_end_99} :catchall_3a

    :catchall_46
    move-exception v0

    move-object/from16 v3, v58

    move-object/from16 v5, v67

    move-object/from16 v8, v69

    goto/16 :goto_59

    :catch_14
    move-exception v0

    move-object/from16 v3, v58

    move-object/from16 v5, v67

    move-object/from16 v8, v69

    goto/16 :goto_50

    :goto_5f
    :try_start_9a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v4, v2, v43

    int-to-byte v4, v4

    aget-byte v6, v2, v21

    int-to-byte v6, v6

    sget v7, Lcom/appsflyer/internal/AFa1hSDK;->$$b:I

    and-int/lit16 v7, v7, 0x38d

    int-to-short v7, v7

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v37, 0x7

    aget-byte v4, v2, v37
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_4b

    int-to-byte v4, v4

    const/16 v26, 0x3

    :try_start_9b
    aget-byte v6, v2, v26

    int-to-byte v6, v6

    const/16 v10, 0x356

    int-to-short v7, v10

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_4a

    const/4 v10, 0x2

    :try_start_9c
    new-array v4, v10, [Ljava/lang/Object;

    const/16 v32, 0x1

    aput-object v0, v4, v32

    const/16 v25, 0x0

    aput-object v1, v4, v25

    aget-byte v0, v2, v41

    int-to-byte v0, v0

    const/16 v35, 0x1a

    aget-byte v1, v2, v35

    int-to-byte v1, v1

    invoke-static {v0, v1, v7}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_48

    move-object/from16 v2, v63

    :try_start_9d
    filled-new-array {v14, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_47

    :catchall_47
    move-exception v0

    goto :goto_60

    :catchall_48
    move-exception v0

    move-object/from16 v2, v63

    :goto_60
    :try_start_9e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_50

    throw v1

    :catchall_49
    move-exception v0

    :goto_61
    move-object v1, v0

    goto/16 :goto_76

    :cond_50
    throw v0

    :catchall_4a
    move-exception v0

    move-object/from16 v2, v63

    goto :goto_61

    :catchall_4b
    move-exception v0

    move-object/from16 v2, v63

    const/16 v26, 0x3

    goto :goto_61

    :catchall_4c
    move-exception v0

    move-object/from16 v3, v58

    move-object/from16 v2, v63

    move-object/from16 v5, v67

    move-object/from16 v8, v69

    const/16 v26, 0x3

    const/16 v30, 0x2e

    goto :goto_61

    :catchall_4d
    move-exception v0

    move-object/from16 v3, v58

    move-object/from16 v2, v63

    move-object/from16 v5, v67

    move-object/from16 v8, v69

    const/16 v26, 0x3

    const/16 v30, 0x2e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :catchall_4e
    move-exception v0

    :goto_62
    move-object v5, v3

    move-object v14, v8

    move-object/from16 v3, v58

    move-object/from16 v2, v63

    :goto_63
    const/16 v26, 0x3

    :goto_64
    const/16 v30, 0x2e

    :goto_65
    move-object v8, v7

    goto :goto_61

    :catchall_4f
    move-exception v0

    move-object/from16 v42, v1

    goto :goto_62

    :catchall_50
    move-exception v0

    move-object/from16 v42, v1

    move-object v5, v3

    move-object v14, v8

    :goto_66
    move-object/from16 v3, v58

    goto :goto_63

    :catchall_51
    move-exception v0

    move-object/from16 v42, v1

    move-object v5, v3

    move-object v14, v8

    :goto_67
    move-object/from16 v3, v58

    const/16 v26, 0x3

    const/16 v30, 0x2e

    move-object v8, v7

    goto :goto_68

    :catchall_52
    move-exception v0

    move-object/from16 v42, v1

    move-object v5, v3

    move-object v14, v8

    move/from16 v59, v13

    goto :goto_67

    :goto_68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0

    :catchall_53
    move-exception v0

    move-object/from16 v42, v1

    move-object v5, v3

    move-object v14, v8

    move/from16 v59, v13

    move-object/from16 v3, v58

    const/16 v26, 0x3

    const/16 v30, 0x2e

    move-object v8, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_53

    throw v1

    :cond_53
    throw v0

    :catchall_54
    move-exception v0

    move-object/from16 v42, v1

    move-object v5, v3

    move-object v14, v8

    move/from16 v59, v13

    goto :goto_66

    :catchall_55
    move-exception v0

    move-object/from16 v42, v1

    move-object v5, v3

    move-object v14, v8

    move/from16 v59, v13

    move-object/from16 v3, v58

    const/16 v26, 0x3

    goto :goto_65

    :catchall_56
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v14, v8

    move/from16 v59, v13

    move-object/from16 v3, v58

    :goto_69
    const/16 v26, 0x3

    :goto_6a
    const/16 v29, 0xc

    goto :goto_64

    :catchall_57
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v14, v8

    move/from16 v59, v13

    move-object/from16 v3, v58

    :goto_6b
    const/16 v26, 0x3

    const/16 v29, 0xc

    :goto_6c
    const/16 v30, 0x2e

    :goto_6d
    move-object v8, v7

    goto :goto_6e

    :catchall_58
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    goto :goto_6b

    :catchall_59
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    const/16 v26, 0x3

    goto :goto_6c

    :catchall_5a
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move/from16 v59, v13

    move/from16 v26, v14

    const/16 v29, 0xc

    const/16 v30, 0x2e

    move-object v14, v8

    goto :goto_6d

    :goto_6e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_54

    throw v1

    :cond_54
    throw v0

    :catchall_5b
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    goto :goto_69

    :catchall_5c
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    const/16 v26, 0x3

    :goto_6f
    const/16 v28, 0x5

    goto :goto_6a

    :catchall_5d
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    const/16 v26, 0x3

    :goto_70
    const/16 v28, 0x5

    const/16 v29, 0xc

    const/16 v30, 0x2e

    move-object v8, v7

    goto :goto_71

    :catchall_5e
    move-exception v0

    move-object v14, v5

    move-object v5, v2

    move-object v2, v14

    move-object/from16 v42, v1

    move/from16 v26, v3

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    goto :goto_70

    :goto_71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_55

    throw v1

    :cond_55
    throw v0

    :catchall_5f
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    goto :goto_6f

    :catchall_60
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    const/16 v28, 0x5

    const/16 v29, 0xc

    const/16 v30, 0x2e

    move-object v8, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_56

    throw v1

    :cond_56
    throw v0

    :catchall_61
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    const/16 v28, 0x5

    const/16 v29, 0xc

    const/16 v30, 0x2e

    :goto_72
    move-object v8, v7

    goto :goto_73

    :catchall_62
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    const/16 v28, 0x5

    const/16 v29, 0xc

    goto :goto_72

    :goto_73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_57

    throw v1

    :cond_57
    throw v0

    :catchall_63
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    const/16 v28, 0x5

    const/16 v29, 0xc

    const/16 v30, 0x2e

    move-object v8, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_58

    throw v1

    :cond_58
    throw v0

    :catchall_64
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object v14, v8

    move/from16 v59, v13

    const/16 v28, 0x5

    const/16 v29, 0xc

    const/16 v30, 0x2e

    :goto_74
    move-object v8, v7

    goto :goto_75

    :catchall_65
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object/from16 v53, v12

    move/from16 v59, v13

    move/from16 v55, v14

    const/16 v28, 0x5

    const/16 v29, 0xc

    const/16 v30, 0x2e

    move-object v14, v8

    goto :goto_74

    :goto_75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_59

    throw v1

    :cond_59
    throw v0
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_49

    :catchall_66
    move-exception v0

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v42, v1

    move-object v3, v6

    move-object/from16 v53, v12

    move/from16 v59, v13

    move/from16 v55, v14

    const/16 v28, 0x5

    const/16 v29, 0xc

    const/16 v30, 0x2e

    move-object v14, v8

    goto/16 :goto_65

    :goto_76
    :try_start_9f
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_67

    goto :goto_77

    :catchall_67
    move-exception v0

    :try_start_a0
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_77
    throw v1

    :catchall_68
    move-exception v0

    goto/16 :goto_78

    :catchall_69
    move-exception v0

    move-object/from16 v28, v5

    move-object v5, v2

    move-object/from16 v2, v28

    move-object/from16 v42, v1

    move-object/from16 v53, v12

    move/from16 v59, v13

    move/from16 v55, v14

    const/16 v28, 0x5

    goto/16 :goto_25

    :catchall_6a
    move-exception v0

    move-object/from16 v28, v5

    move-object v5, v2

    move-object/from16 v2, v28

    move-object/from16 v42, v1

    move/from16 v28, v9

    goto/16 :goto_24

    :catchall_6b
    move-exception v0

    move-object/from16 v29, v5

    move-object v5, v2

    move-object/from16 v2, v29

    move-object/from16 v42, v1

    move-object/from16 v53, v12

    move/from16 v59, v13

    move/from16 v55, v14

    const/16 v29, 0xc

    const/16 v30, 0x2e

    move-object v14, v8

    move-object v8, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5a

    throw v1

    :cond_5a
    throw v0

    :catchall_6c
    move-exception v0

    move-object/from16 v29, v5

    move-object v5, v2

    move-object/from16 v2, v29

    move-object/from16 v42, v1

    move-object/from16 v53, v12

    move/from16 v59, v13

    move/from16 v55, v14

    const/16 v29, 0xc

    const/16 v30, 0x2e

    move-object v14, v8

    move-object v8, v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5b

    throw v1

    :cond_5b
    throw v0
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_68

    :catchall_6d
    move-exception v0

    move-object/from16 v30, v5

    move-object v5, v2

    move-object/from16 v2, v30

    move-object/from16 v42, v1

    move/from16 v45, v3

    move-object/from16 v46, v4

    move-object/from16 v47, v6

    move-object/from16 v44, v9

    goto/16 :goto_18

    :goto_78
    :try_start_a1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v1, v3

    mul-int/lit8 v3, v55, -0x45

    neg-int v3, v3

    neg-int v3, v3

    const/16 v4, 0x47

    and-int v6, v4, v3

    or-int/2addr v3, v4

    add-int/2addr v6, v3

    const/4 v3, -0x2

    xor-int v4, v3, v55

    and-int v3, v3, v55

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int v4, v55, v1

    and-int v7, v55, v1

    or-int/2addr v4, v7

    not-int v4, v4

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, -0x8c

    neg-int v3, v3

    neg-int v3, v3

    and-int v4, v6, v3

    or-int/2addr v3, v6

    add-int/2addr v4, v3

    const/16 v32, 0x1

    xor-int/lit8 v3, v55, 0x1

    and-int/lit8 v6, v55, 0x1

    or-int/2addr v3, v6

    xor-int v6, v3, v1

    and-int/2addr v3, v1

    or-int/2addr v3, v6

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x46

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v4, v3

    const/16 v32, 0x1

    add-int/lit8 v4, v4, -0x1

    const/4 v3, -0x2

    xor-int v6, v3, v55

    and-int v3, v3, v55

    or-int/2addr v3, v6

    not-int v3, v3

    move/from16 v6, v55

    not-int v7, v6

    xor-int/lit8 v9, v7, 0x1

    and-int/lit8 v7, v7, 0x1

    or-int/2addr v7, v9

    not-int v7, v7

    or-int/2addr v3, v7

    xor-int/lit8 v7, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    or-int/2addr v1, v7

    not-int v1, v1

    xor-int v7, v3, v1

    and-int/2addr v1, v3

    or-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x46

    neg-int v1, v1

    neg-int v1, v1

    and-int v3, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v3, v1

    const/4 v9, 0x7

    :goto_79
    if-ge v3, v9, :cond_5d

    aget-boolean v1, v53, v3
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_15

    if-eqz v1, :cond_5c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/16 v40, 0x0

    :try_start_a2
    sput-object v40, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;

    sput-object v40, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_15

    const/16 v25, 0x0

    :goto_7a
    const/16 v4, 0x356

    const/4 v10, 0x2

    const/16 v35, 0x1a

    goto/16 :goto_7d

    :cond_5c
    const/16 v32, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_79

    :cond_5d
    sget v1, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    and-int/lit8 v3, v1, 0x39

    or-int/lit8 v1, v1, 0x39

    add-int/2addr v3, v1

    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/16 v38, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_5e

    :try_start_a3
    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v3, 0x74

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v4, 0x5c

    aget-byte v4, v1, v4

    int-to-byte v4, v4

    const/16 v5, 0x3f9

    aget-byte v1, v1, v5

    :goto_7b
    int-to-short v1, v1

    invoke-static {v3, v4, v1}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x2

    goto :goto_7c

    :cond_5e
    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v3, v1, v23

    int-to-byte v3, v3

    aget-byte v4, v1, v21

    int-to-byte v4, v4

    const/16 v5, 0x97

    aget-byte v1, v1, v5
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_15

    goto :goto_7b

    :goto_7c
    :try_start_a4
    new-array v3, v10, [Ljava/lang/Object;

    const/16 v32, 0x1

    aput-object v0, v3, v32

    const/16 v25, 0x0

    aput-object v1, v3, v25

    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    aget-byte v1, v0, v41

    int-to-byte v1, v1

    const/16 v35, 0x1a

    aget-byte v0, v0, v35

    int-to-byte v0, v0

    const/16 v4, 0x356

    int-to-short v4, v4

    invoke-static {v1, v0, v4}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v14, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_6e

    :catchall_6e
    move-exception v0

    :try_start_a5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5f

    throw v1

    :cond_5f
    throw v0

    :cond_60
    move-object/from16 v30, v5

    move-object v5, v2

    move-object/from16 v2, v30

    move-object/from16 v42, v1

    move/from16 v45, v3

    move-object/from16 v46, v4

    move-object/from16 v47, v6

    move-object/from16 v44, v9

    move-object/from16 v48, v10

    move/from16 v51, v11

    move-object/from16 v53, v12

    move/from16 v59, v13

    move v6, v14

    const/4 v9, 0x7

    const/16 v30, 0x2e

    move-object v14, v8

    move-object v8, v7

    goto/16 :goto_7a

    :goto_7d
    move/from16 v11, v51

    goto/16 :goto_5c

    :goto_7e
    add-int/lit8 v0, v6, 0x1

    move-object v1, v5

    move-object v5, v2

    move-object v2, v1

    move-object v7, v8

    move-object v8, v14

    move-object/from16 v1, v42

    move-object/from16 v9, v44

    move/from16 v3, v45

    move-object/from16 v4, v46

    move-object/from16 v6, v47

    move-object/from16 v10, v48

    move-object/from16 v12, v53

    move/from16 v13, v59

    const/16 v34, 0x6

    move v14, v0

    goto/16 :goto_13

    :cond_61
    move-object/from16 v53, v12

    move v6, v14

    aget-boolean v0, v53, v6
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_15

    const/16 v40, 0x0

    :try_start_a6
    throw v40
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_15
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_6f

    :catchall_6f
    move-exception v0

    throw v0

    :cond_62
    :goto_7f
    return-void

    :catchall_70
    move-exception v0

    :try_start_a7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    throw v1

    :cond_63
    throw v0

    :catchall_71
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_64

    throw v1

    :cond_64
    throw v0

    :catchall_72
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_65

    throw v1

    :cond_65
    throw v0
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_15

    :catch_15
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_73
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_66

    throw v1

    :cond_66
    throw v0

    :array_0
    .array-data 1
        0x26t
        -0x63t
        -0x67t
        -0x6ft
        0x4ct
        -0x9t
        -0x5t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static AFAdRevenueData(II)V
    .locals 0

    sget p0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    add-int/lit8 p0, p0, 0x4d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    return-void
.end method

.method public static getMonetizationNetwork(I)I
    .locals 6

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;

    xor-int/lit8 v2, v1, 0x3f

    and-int/lit8 v1, v1, 0x3f

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    add-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v2, 0x1ff

    aget-byte v2, v1, v2

    int-to-byte v2, v2

    const/16 v4, 0x6b

    aget-byte v4, v1, v4

    int-to-byte v4, v4

    const/16 v5, 0x247

    int-to-short v5, v5

    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ClassLoader;

    invoke-static {v2, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x48

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/4 v4, 0x4

    aget-byte v4, v1, v4

    int-to-byte v4, v4

    const/4 v5, 0x7

    aget-byte v1, v1, v5

    int-to-short v1, v1

    invoke-static {v3, v4, v1}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static getRevenue(Ljava/lang/Object;)I
    .locals 6

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;

    or-int/lit8 v2, v0, 0x27

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v0, v0, 0x27

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v2, 0x1ff

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    const/16 v4, 0x6b

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v5, 0x247

    int-to-short v5, v5

    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ClassLoader;

    invoke-static {v2, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0xc

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v4, 0x55

    aget-byte v0, v0, v4

    int-to-byte v0, v0

    const/16 v4, 0x227

    int-to-short v4, v4

    invoke-static {v3, v0, v4}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const-class v3, Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0
.end method

.method public static getRevenue(ICI)Ljava/lang/Object;
    .locals 4

    .line 2
    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    and-int/lit8 v1, v0, 0x3f

    or-int/lit8 v0, v0, 0x3f

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v1, :cond_1

    sget-object v1, Lcom/appsflyer/internal/AFa1hSDK;->i:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v2

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    sget-object p0, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 p1, 0x1ff

    aget-byte p1, p0, p1

    int-to-byte p1, p1

    const/16 v2, 0x6b

    aget-byte v2, p0, v2

    int-to-byte v2, v2

    const/16 v3, 0x247

    int-to-short v3, v3

    invoke-static {p1, v2, v3}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/appsflyer/internal/AFa1hSDK;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ClassLoader;

    invoke-static {p1, p2, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const/16 p2, 0xe

    aget-byte p2, p0, p2

    int-to-byte v2, p2

    const/4 v3, 0x4

    aget-byte p0, p0, v3

    int-to-byte p0, p0

    int-to-short p2, p2

    invoke-static {v2, p0, p2}, Lcom/appsflyer/internal/AFa1hSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    filled-new-array {p2, v2, p2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static init$0()V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    or-int/lit8 v1, v0, 0x71

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x71

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    const/16 v0, 0x4aa

    new-array v1, v0, [B

    const-string v2, "\u000f\u00d7sN\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd<\u000e\u00f2\u0012\u00fb\u0004\u00fd\u0013\u00be9\u0011\u00f2\u0019\u00ed\u0004\r\u00fc\u00cc\u00191\u00f2\u0019\u00ed\u0004\r\u00fc\u00f6\u0011\u00ff\u0000\r\u00f2\u00ed$\u00f4\u0005\t\u000e\u0008\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u0015\u0008\u001e\u00d33\u00f5\u00f4\n\u000b\u0003\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd6\u0012\u0003\u00c1\u0016%\u0014\u00f8\u0010\u00f6\u000e\u0008\u00de\u0017\r\u00f6\u00ff\u0006\u0015\u0000\u0003\u00f6\u000c\t\u00d02\u0003\u00ff\u0000\u00fd\u0001\u0016\u00f8\t\u0002\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd6\u0012\u0003\u00c1\u00162\u0003\u00da(\u0006\u00f6\u0002\u000e\n\u0001\u0012\u00d8(\u00fe\u000e\u00f8\u00fb\u000e\u00d82\u0003\u00ff\u0000\u00fd\u0001\u0016\u00f8\t\u0002\u0001\u0012\u00d5&\u0006\u00fc\u0011\u00d4(\u000c\u0001\u0012\u00d2/\u00f8\u0004\u00e1!\u0005\u0008\u0000\u00e2(\u000c\u0001\u0012\u00d2!\u0005\u0008\u0000\u00e2(\u000c8\u0000\u0016\u00f0\u00d18\u0000\u0016\u00f0\u00d1\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00fa\u0018\u00ee\u00d0>\t\u00c2I\u00fc\u0006\u00f7\u0008\u000c\u00fa\u0018\u00ee\u00d0A\u00f8\u0010\u00fc\u00ca()\u00fd\u0004\u00f4\u000b\u0001\u0012\u00df%\u0000\u0004\u00f8\u0010\u0005\u0008\u000f\u00f8\u0004\u00fd\u0007\u0001\u0005\u0008\u0000\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cdD\u0007\u00be\u00176\u00f7\u0006\u00fb\u00c35\u00f2\u0010\u0004\u00f9\t\u0002\u00f4\n\u0017\u00ed\u0008\t\u0001\u0010\u00ec\u001e\u00fa\u000e\u00f4\u00ee\t\u00ed\u000b\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001e\t\u00f96\u00ee\u0005\u000e\u0007\u00f8\t\u0002\u0015\u0000\u0003\u00f6\u000c\t\u00e3\u0018\u0007\u00fb\u00eb\u001f\u0006\u0003\u0000\r\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00ed)\u0002\u00ff\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u000c\u0006\u0007\u00f5\u00ee\u0006\u00f0\u000b5\u0015\u0003\u00f5\u0012\u0002\u00bf7\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u00063\u00d8\u0004\u0001\u00042\u00ce\u00073\u00d4\u00030\u00d0\u00056\u00ff\u00cf\u0001\u0012\u00e1\u0016\u0011\u00ff\t\u0000\u00f4\u0005\u00fa\u0018\u00ee\u00d0C\u00fa\u0012\u00bd*\u0000\u00fd\u0001\u0012\u00df\u0014\u0016\u00f7\u00fa\u0018\u00ee\u00d0>\t\u00c2\u00176\u00f4\u0003\u0002\u0010\u00f6\u0002\u00e8(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001e(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0019 \u0016\u00f0\u00eb(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00f6\u00ff\u0006\u00e52\u00fa\u0003\u0010\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0017:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00d3(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00bf>\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c5\u0016\u0008(\u00c9D\u00e4\u00f4\n\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00bf>\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c5\u0016\u0008\u001e\u00d33\u00f5\u00f4\n\u000b\u0003\u0008\u00fe&\u00f1\u0016\u0014\u00f2\u000c\n\u00f3\u00e2 \u0016\u00f0\u00fb\u0001\n\u00f6\u00ff\u0006\u00f5\u0012\u00e1\u0016\u00ff\u0006\u00ee\"\u0001\u0010\u00ee\u0007\u00ef\u000b\u00fe\u00fa\u000e\u00f4\u0001\u0012\u00d5\u0001\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00e2$\u0011\u00f3\u0012\u00fa\n\u0007\u00fe\u0006\t\u00f8\u00f8\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u0019$\u0016\u00d1&\u0006\u00fc\u0006\u00f5\u0006\u00e3$\u0016\u0001\u0012\u00d0$\u0014\u00ff\u0000\u000c\u0002\u00f4\u00ee\u0014\u0016\u00f7\u0004\n\u00fc\u0012\u00f4\u0001\u0012\u00d2,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fa\u0018\u00ee\u00d0J\u0002\u00f8\u0006\u00c5O\u00f2\n\u00c1/\u0012\n\u00dc(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u0001\u0012\u00dd\u001a\u0016\u00ff\u00d4,\t\u0001\n\u00fa\u0018\u00ee\u00d0J\u0002\u00f8\u0006\u00c5O\u00f2\n\u00c1/\u0012\n\u00d8,\t\u0001\n\u0001\u0012\u00e2\u0019\u0014\u00ee\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0017:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00d9)\u0002\u00ff\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fe\u00d6:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0018,\u0006\u0007\u00f5\u00ff\u0004\r\u00fc\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u001e(\u00e2\u001b\u000b\u0005\u0006\n\u00ce$\u0016\u00ce,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fa\u0018\u00ee\u00d0C\u00fe\t\u00c2\u0017:\u00fe\u00f4\u00e06\u00f4\u0003\u0002\u0010\u00fa\u0018\u00ee\u00d0A\u00f8\u0010\u00fc\u00ca\u0018,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fe\u00f2\u0012\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u0017\"\u0015\u00f5\u00e2$\u0016\u00ce,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00f4\u0016\u00f7\u00e7 \r\u0004\u00f6\u0016\u00f8\u0010\u00f2\u00ea \u00fc\u0013\u00f2\u0014\n\u00ce(\u000c\u00f6\u0001\u0014\u00fe\u0006\u00fa\u00ff\u0011\u00f6\u0016\u00f8\u0010\u00f2\u00ea \u00fc\u0013\u00f2\u0014\n\u00da\u0014\u0016\u00f7\u00e0*\u00fc\u000b\u00fb\u000c\t\u0002\u0001\u0012\u00d2/\u0001\u0006\u0002\u0002\u00fa\u000c\t\u00e3(\u00fa\u00f8\u00ee\u000b\u00eb\u000b\u0006\u00f5\u0006\u00e2,\u00f8\u0015\u0003\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c6\u0015\u0008\u001e\u00d3:\u00ee\u00f4\n\u00dcL5\u0015\u0003\u00f5\u0012\u0002\u00bf7\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c69\u0003\u0000\u0004\u00d3\u0006\u0004\u0003\u0005\u00fd\u0003\u0007\u00fe\u00060\u0002\u0004\u00ce\u00ee\n\u00ec\u000bI\u0004\u00b4I\u00fe\u000e\u0003\u00f9\u0002\u0005\u000b\u000b\u00b0O\u00fc\u0004\u0011\u00b8\u0001\u0012\u00dc\u001b\u0002\u0008\u00fb\u0016\u00f8\t\u0002\u00e3\u001a\u0012\u0006\u00fb\u0006\u00fc\u0001\u0012\u00d25\u0000\u0003\u00f6\u000c\u00f8\u0019\u00d3-\u00ff\u00c8\u0001\u0002\t\u000f/\u00f8\u0004"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFa1hSDK;->$$a:[B

    const/16 v0, 0xf6

    sput v0, Lcom/appsflyer/internal/AFa1hSDK;->$$b:I

    sget v0, Lcom/appsflyer/internal/AFa1hSDK;->$10:I

    and-int/lit8 v1, v0, 0x2d

    or-int/lit8 v0, v0, 0x2d

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1hSDK;->$11:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v0, 0x15

    div-int/2addr v0, v3

    :cond_0
    return-void
.end method
