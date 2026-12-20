.class public final Lcom/google/android/gms/internal/play_billing/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/O0;


# static fields
.field public static final i:[I

.field public static final j:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/play_billing/l0;

.field public final f:[I

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/play_billing/J0;->i:[I

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/W0;->e()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/l0;[IIILcom/google/android/gms/internal/play_billing/a;Lcom/google/android/gms/internal/play_billing/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/J0;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/J0;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/play_billing/J0;->d:I

    iput-object p6, p0, Lcom/google/android/gms/internal/play_billing/J0;->f:[I

    iput p7, p0, Lcom/google/android/gms/internal/play_billing/J0;->g:I

    iput p8, p0, Lcom/google/android/gms/internal/play_billing/J0;->h:I

    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/J0;->e:Lcom/google/android/gms/internal/play_billing/l0;

    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Field "

    const-string v4, " for "

    const-string v5, " not found. Known fields are "

    invoke-static {v3, p0, v4, p1, v5}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/x0;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/play_billing/x0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/x0;->h()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static u(Lcom/google/android/gms/internal/play_billing/N0;Lcom/google/android/gms/internal/play_billing/a;Lcom/google/android/gms/internal/play_billing/a;)Lcom/google/android/gms/internal/play_billing/J0;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    if-eqz v1, :cond_37

    instance-of v2, v0, Lcom/google/android/gms/internal/play_billing/N0;

    if-eqz v2, :cond_36

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/N0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v7, 0xd800

    if-lt v5, v7, :cond_0

    const/4 v5, 0x1

    :goto_0
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_1

    move v5, v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    :cond_1
    add-int/lit8 v5, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_3

    and-int/lit16 v8, v8, 0x1fff

    const/16 v10, 0xd

    :goto_1
    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_2

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v10

    or-int/2addr v8, v5

    add-int/lit8 v10, v10, 0xd

    move v5, v11

    goto :goto_1

    :cond_2
    shl-int/2addr v5, v10

    or-int/2addr v8, v5

    move v5, v11

    :cond_3
    if-nez v8, :cond_4

    sget-object v8, Lcom/google/android/gms/internal/play_billing/J0;->i:[I

    move v12, v4

    move v13, v12

    move/from16 v16, v13

    move/from16 v21, v16

    move/from16 v22, v21

    move/from16 v25, v22

    :goto_2
    move-object/from16 v24, v8

    goto/16 :goto_b

    :cond_4
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_6

    and-int/lit16 v5, v5, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_5

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v10

    or-int/2addr v5, v8

    add-int/lit8 v10, v10, 0xd

    move v8, v11

    goto :goto_3

    :cond_5
    shl-int/2addr v8, v10

    or-int/2addr v5, v8

    move v8, v11

    :cond_6
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_8

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v7, :cond_7

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_7
    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    move v10, v12

    :cond_8
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v7, :cond_a

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v7, :cond_9

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_9
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_a
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v7, :cond_c

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v7, :cond_b

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_b
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_c
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v7, :cond_e

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v7, :cond_d

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_d
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_e
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v7, :cond_10

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v7, :cond_f

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_f
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_10
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v7, :cond_12

    :goto_9
    add-int/lit8 v14, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_11

    move v15, v14

    goto :goto_9

    :cond_11
    move v15, v14

    :cond_12
    add-int/lit8 v14, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_14

    and-int/lit16 v15, v15, 0x1fff

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v7, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    shl-int v14, v14, v16

    or-int/2addr v15, v14

    add-int/lit8 v16, v16, 0xd

    move/from16 v14, v17

    goto :goto_a

    :cond_13
    shl-int v14, v14, v16

    or-int/2addr v15, v14

    move/from16 v14, v17

    :cond_14
    add-int v16, v15, v13

    add-int v4, v16, v5

    add-int v16, v5, v5

    add-int v16, v16, v8

    new-array v8, v4, [I

    move v4, v5

    move/from16 v21, v10

    move/from16 v22, v11

    move v5, v14

    move/from16 v25, v15

    goto/16 :goto_2

    :goto_b
    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/l0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    add-int v26, v25, v13

    add-int v10, v12, v12

    mul-int/lit8 v12, v12, 0x3

    new-array v11, v12, [I

    new-array v10, v10, [Ljava/lang/Object;

    move/from16 v15, v25

    move/from16 v14, v26

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_c
    if-ge v5, v3, :cond_35

    add-int/lit8 v18, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v7, :cond_16

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v9, v18

    const/16 v18, 0xd

    :goto_d
    add-int/lit8 v20, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_15

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v18

    or-int/2addr v5, v9

    add-int/lit8 v18, v18, 0xd

    move/from16 v9, v20

    goto :goto_d

    :cond_15
    shl-int v9, v9, v18

    or-int/2addr v5, v9

    move/from16 v9, v20

    goto :goto_e

    :cond_16
    move/from16 v9, v18

    :goto_e
    add-int/lit8 v18, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_18

    and-int/lit16 v9, v9, 0x1fff

    move/from16 v6, v18

    const/16 v18, 0xd

    :goto_f
    add-int/lit8 v23, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v7, :cond_17

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v18

    or-int/2addr v9, v6

    add-int/lit8 v18, v18, 0xd

    move/from16 v6, v23

    goto :goto_f

    :cond_17
    shl-int v6, v6, v18

    or-int/2addr v9, v6

    move/from16 v6, v23

    goto :goto_10

    :cond_18
    move/from16 v6, v18

    :goto_10
    and-int/lit16 v7, v9, 0x400

    if-eqz v7, :cond_19

    add-int/lit8 v7, v13, 0x1

    aput v12, v24, v13

    move v13, v7

    :cond_19
    and-int/lit16 v7, v9, 0xff

    move/from16 v23, v3

    and-int/lit16 v3, v9, 0x800

    move/from16 v27, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/N0;->c:[Ljava/lang/Object;

    move-object/from16 v31, v3

    const/16 v3, 0x33

    if-lt v7, v3, :cond_23

    add-int/lit8 v3, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v28, v3

    const v3, 0xd800

    if-lt v6, v3, :cond_1b

    and-int/lit16 v6, v6, 0x1fff

    move/from16 v32, v28

    move/from16 v28, v6

    move/from16 v6, v32

    const/16 v32, 0xd

    :goto_11
    add-int/lit8 v33, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_1a

    and-int/lit16 v3, v6, 0x1fff

    shl-int v3, v3, v32

    or-int v28, v28, v3

    add-int/lit8 v32, v32, 0xd

    move/from16 v6, v33

    const v3, 0xd800

    goto :goto_11

    :cond_1a
    shl-int v3, v6, v32

    or-int v6, v28, v3

    move/from16 v3, v33

    goto :goto_12

    :cond_1b
    move/from16 v3, v28

    :goto_12
    move/from16 v28, v3

    add-int/lit8 v3, v7, -0x33

    move/from16 v32, v4

    const/16 v4, 0x9

    if-eq v3, v4, :cond_1c

    const/16 v4, 0x11

    if-ne v3, v4, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    goto :goto_15

    :cond_1d
    const/16 v4, 0xc

    if-ne v3, v4, :cond_20

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/N0;->a()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1f

    if-eqz v27, :cond_1e

    goto :goto_13

    :cond_1e
    const/4 v3, 0x0

    goto :goto_16

    :cond_1f
    :goto_13
    add-int/lit8 v3, v16, 0x1

    div-int/lit8 v20, v12, 0x3

    add-int v20, v20, v20

    add-int/lit8 v20, v20, 0x1

    aget-object v16, v31, v16

    aput-object v16, v10, v20

    :goto_14
    move/from16 v16, v3

    :cond_20
    move/from16 v3, v27

    goto :goto_16

    :goto_15
    add-int/lit8 v3, v16, 0x1

    div-int/lit8 v20, v12, 0x3

    add-int v20, v20, v20

    add-int/lit8 v29, v20, 0x1

    aget-object v4, v31, v16

    aput-object v4, v10, v29

    goto :goto_14

    :goto_16
    add-int/2addr v6, v6

    aget-object v4, v31, v6

    move/from16 v27, v3

    instance-of v3, v4, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_21

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_21
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v8}, Lcom/google/android/gms/internal/play_billing/J0;->E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v31, v6

    add-int/lit8 v3, v14, 0x1

    aput v12, v24, v14

    move v14, v3

    :goto_17
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/lit8 v6, v6, 0x1

    aget-object v4, v31, v6

    move/from16 v29, v3

    instance-of v3, v4, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_22

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_22
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v8}, Lcom/google/android/gms/internal/play_billing/J0;->E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v31, v6

    :goto_18
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v3, v3

    move-object/from16 v30, v2

    move v6, v3

    move/from16 v3, v27

    move/from16 v4, v29

    move/from16 v29, v5

    :goto_19
    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_23
    move/from16 v32, v4

    add-int/lit8 v3, v16, 0x1

    aget-object v4, v31, v16

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v8}, Lcom/google/android/gms/internal/play_billing/J0;->E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v4

    move/from16 v28, v3

    const/16 v3, 0x9

    if-eq v7, v3, :cond_24

    const/16 v3, 0x11

    if-ne v7, v3, :cond_25

    :cond_24
    move/from16 v29, v5

    const/4 v5, 0x1

    goto/16 :goto_1f

    :cond_25
    const/16 v3, 0x1b

    if-eq v7, v3, :cond_2d

    const/16 v3, 0x31

    if-ne v7, v3, :cond_26

    add-int/lit8 v16, v16, 0x2

    move/from16 v29, v5

    const/4 v5, 0x1

    goto/16 :goto_1e

    :cond_26
    const/16 v3, 0xc

    if-eq v7, v3, :cond_2a

    const/16 v3, 0x1e

    if-eq v7, v3, :cond_2a

    const/16 v3, 0x2c

    if-ne v7, v3, :cond_27

    goto :goto_1b

    :cond_27
    const/16 v3, 0x32

    if-ne v7, v3, :cond_29

    add-int/lit8 v3, v16, 0x2

    add-int/lit8 v29, v15, 0x1

    aput v12, v24, v15

    div-int/lit8 v15, v12, 0x3

    aget-object v28, v31, v28

    add-int/2addr v15, v15

    aput-object v28, v10, v15

    if-eqz v27, :cond_28

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v16, v16, 0x3

    aget-object v3, v31, v3

    aput-object v3, v10, v15

    move/from16 v20, v6

    move/from16 v3, v27

    move/from16 v15, v29

    :goto_1a
    move/from16 v29, v5

    goto :goto_21

    :cond_28
    move/from16 v16, v3

    move/from16 v20, v6

    move/from16 v15, v29

    const/4 v3, 0x0

    goto :goto_1a

    :cond_29
    move/from16 v29, v5

    const/4 v5, 0x1

    goto :goto_20

    :cond_2a
    :goto_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/N0;->a()I

    move-result v3

    move/from16 v29, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2c

    if-eqz v27, :cond_2b

    goto :goto_1c

    :cond_2b
    move/from16 v20, v6

    move/from16 v16, v28

    const/4 v3, 0x0

    goto :goto_21

    :cond_2c
    :goto_1c
    add-int/lit8 v16, v16, 0x2

    div-int/lit8 v3, v12, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v5

    aget-object v20, v31, v28

    aput-object v20, v10, v3

    :goto_1d
    move/from16 v20, v6

    move/from16 v3, v27

    goto :goto_21

    :cond_2d
    move/from16 v29, v5

    const/4 v5, 0x1

    add-int/lit8 v16, v16, 0x2

    :goto_1e
    div-int/lit8 v3, v12, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v5

    aget-object v20, v31, v28

    aput-object v20, v10, v3

    goto :goto_1d

    :goto_1f
    div-int/lit8 v3, v12, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v5

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v16

    aput-object v16, v10, v3

    :goto_20
    move/from16 v20, v6

    move/from16 v3, v27

    move/from16 v16, v28

    :goto_21
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v4, v5

    and-int/lit16 v5, v9, 0x1000

    const v6, 0xfffff

    if-eqz v5, :cond_31

    const/16 v5, 0x11

    if-gt v7, v5, :cond_31

    add-int/lit8 v6, v20, 0x1

    move/from16 v5, v20

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v20, v3

    const v3, 0xd800

    if-lt v5, v3, :cond_2f

    and-int/lit16 v5, v5, 0x1fff

    const/16 v18, 0xd

    :goto_22
    add-int/lit8 v28, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_2e

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v18

    or-int/2addr v5, v6

    add-int/lit8 v18, v18, 0xd

    move/from16 v6, v28

    goto :goto_22

    :cond_2e
    shl-int v6, v6, v18

    or-int/2addr v5, v6

    move/from16 v6, v28

    :cond_2f
    add-int v18, v32, v32

    div-int/lit8 v28, v5, 0x20

    add-int v28, v28, v18

    aget-object v3, v31, v28

    move-object/from16 v30, v2

    instance-of v2, v3, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_30

    check-cast v3, Ljava/lang/reflect/Field;

    goto :goto_23

    :cond_30
    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/play_billing/J0;->E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v3

    aput-object v3, v31, v28

    :goto_23
    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v3, v2

    rem-int/lit8 v5, v5, 0x20

    move/from16 v28, v6

    move v6, v3

    move/from16 v3, v20

    goto :goto_24

    :cond_31
    move-object/from16 v30, v2

    move/from16 v5, v20

    move/from16 v20, v3

    move/from16 v28, v5

    goto/16 :goto_19

    :goto_24
    add-int/lit8 v2, v12, 0x1

    aput v29, v11, v12

    add-int/lit8 v20, v12, 0x2

    move-object/from16 v29, v1

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_25

    :cond_32
    const/4 v1, 0x0

    :goto_25
    and-int/lit16 v9, v9, 0x100

    if-eqz v9, :cond_33

    const/high16 v9, 0x10000000

    goto :goto_26

    :cond_33
    const/4 v9, 0x0

    :goto_26
    if-eqz v3, :cond_34

    const/high16 v3, -0x80000000

    goto :goto_27

    :cond_34
    const/4 v3, 0x0

    :goto_27
    shl-int/lit8 v7, v7, 0x14

    or-int/2addr v1, v9

    or-int/2addr v1, v3

    or-int/2addr v1, v7

    or-int/2addr v1, v4

    aput v1, v11, v2

    add-int/lit8 v12, v12, 0x3

    shl-int/lit8 v1, v5, 0x14

    or-int/2addr v1, v6

    aput v1, v11, v20

    move/from16 v3, v23

    move/from16 v5, v28

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    move/from16 v4, v32

    const v7, 0xd800

    goto/16 :goto_c

    :cond_35
    new-instance v18, Lcom/google/android/gms/internal/play_billing/J0;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/l0;

    move-object/from16 v27, p1

    move-object/from16 v28, p2

    move-object/from16 v23, v0

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v28}, Lcom/google/android/gms/internal/play_billing/J0;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/l0;[IIILcom/google/android/gms/internal/play_billing/a;Lcom/google/android/gms/internal/play_billing/a;)V

    return-object v18

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static v(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static x(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(I)Lcom/google/android/gms/internal/play_billing/z0;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/J0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/z0;

    return-object p1
.end method

.method public final B(I)Lcom/google/android/gms/internal/play_billing/O0;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/J0;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/O0;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v1, p1, 0x1

    sget-object v2, Lcom/google/android/gms/internal/play_billing/L0;->b:Lcom/google/android/gms/internal/play_billing/L0;

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/L0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final C(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/O0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    return-object p1

    :cond_0
    int-to-long v1, v1

    sget-object p1, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/J0;->r(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/O0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/O0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final D(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/O0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result p3

    const v1, 0xfffff

    and-int/2addr p3, v1

    int-to-long v1, p3

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/J0;->r(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/O0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/O0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final a()Lcom/google/android/gms/internal/play_billing/x0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/J0;->e:Lcom/google/android/gms/internal/play_billing/l0;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/x0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->n()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/J0;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/x0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/x0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->g()V

    iput v1, v0, Lcom/google/android/gms/internal/play_billing/l0;->zza:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->e()V

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/J0;->x(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    if-eq v3, v6, :cond_3

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_2

    const/16 v6, 0x44

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/play_billing/H0;

    iput-boolean v1, v6, Lcom/google/android/gms/internal/play_billing/H0;->d:Z

    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/B0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/m0;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/play_billing/m0;->d:Z

    if-eqz v3, :cond_4

    iput-boolean v1, v2, Lcom/google/android/gms/internal/play_billing/m0;->d:Z

    goto :goto_1

    :cond_2
    aget v2, v2, v0

    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/O0;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/O0;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_5
    check-cast p1, Lcom/google/android/gms/internal/play_billing/x0;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/play_billing/R0;->e:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p1, Lcom/google/android/gms/internal/play_billing/R0;->e:Z

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/play_billing/J0;->g:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_a

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/J0;->f:[I

    aget v9, v5, v2

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v5

    add-int/lit8 v7, v9, 0x2

    iget-object v13, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    aget v7, v13, v7

    and-int v8, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v12, v6, v7

    if-eq v8, v3, :cond_1

    if-eq v8, v1, :cond_0

    int-to-long v3, v8

    sget-object v6, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v11, v4

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v3

    move v11, v4

    :goto_1
    const/high16 v3, 0x10000000

    and-int/2addr v3, v5

    move-object v7, p0

    move-object v8, p1

    if-eqz v3, :cond_2

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/J0;->x(I)I

    move-result p1

    const/16 v3, 0x9

    if-eq p1, v3, :cond_8

    const/16 v3, 0x11

    if-eq p1, v3, :cond_8

    const/16 v3, 0x1b

    if-eq p1, v3, :cond_6

    const/16 v3, 0x3c

    if-eq p1, v3, :cond_5

    const/16 v3, 0x44

    if-eq p1, v3, :cond_5

    const/16 v3, 0x31

    if-eq p1, v3, :cond_6

    const/16 v3, 0x32

    if-eq p1, v3, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/H0;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    div-int/lit8 v9, v9, 0x3

    iget-object p1, v7, Lcom/google/android/gms/internal/play_billing/J0;->b:[Ljava/lang/Object;

    add-int/2addr v9, v9

    aget-object p1, p1, v9

    invoke-static {p1}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_5
    aget p1, v13, v9

    invoke-virtual {p0, p1, v8, v9}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object p1

    and-int v3, v5, v1

    int-to-long v3, v3

    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/play_billing/O0;->c(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_6
    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v3

    move v4, v0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_9

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/play_billing/O0;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object p1

    and-int v3, v5, v1

    int-to-long v3, v3

    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/play_billing/O0;->c(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_3
    return v0

    :cond_9
    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-object p1, v8

    move v3, v10

    move v4, v11

    goto/16 :goto_0

    :cond_a
    move-object v7, p0

    return v6
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/x0;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x1

    sget-object v7, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    array-length v11, v5

    if-ge v2, v11, :cond_1b

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/J0;->x(I)I

    move-result v12

    aget v13, v5, v2

    add-int/lit8 v14, v2, 0x2

    aget v5, v5, v14

    and-int v14, v5, v9

    const/16 v15, 0x11

    if-gt v12, v15, :cond_2

    if-eq v14, v3, :cond_1

    if-ne v14, v9, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v14

    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v14

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v6, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v11, v9

    sget-object v14, Lcom/google/android/gms/internal/play_billing/v0;->e:Lcom/google/android/gms/internal/play_billing/v0;

    iget v14, v14, Lcom/google/android/gms/internal/play_billing/v0;->d:I

    if-lt v12, v14, :cond_3

    sget-object v14, Lcom/google/android/gms/internal/play_billing/v0;->i:Lcom/google/android/gms/internal/play_billing/v0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v14, v11

    const/16 v11, 0x8

    const/4 v8, 0x4

    const/16 v16, 0x3f

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_14

    :pswitch_0
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l0;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v8

    sget-object v11, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    shl-int/lit8 v11, v13, 0x3

    invoke-static {v11}, LJ1/e;->y(I)I

    move-result v11

    add-int/2addr v11, v11

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/play_billing/l0;->c(Lcom/google/android/gms/internal/play_billing/O0;)I

    move-result v5

    :goto_3
    add-int/2addr v5, v11

    :goto_4
    add-int/2addr v10, v5

    goto/16 :goto_14

    :pswitch_1
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/play_billing/J0;->z(JLjava/lang/Object;)J

    move-result-wide v11

    add-long v13, v11, v11

    shr-long v11, v11, v16

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    xor-long/2addr v11, v13

    invoke-static {v11, v12}, LJ1/e;->z(J)I

    move-result v8

    :goto_5
    add-int/2addr v8, v5

    add-int/2addr v10, v8

    goto/16 :goto_14

    :pswitch_2
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/play_billing/J0;->v(JLjava/lang/Object;)I

    move-result v8

    add-int v11, v8, v8

    shr-int/lit8 v8, v8, 0x1f

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    xor-int/2addr v8, v11

    invoke-static {v8, v5, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_3
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v11, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_4
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v8, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_5
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/play_billing/J0;->v(JLjava/lang/Object;)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    invoke-static {v11, v12}, LJ1/e;->z(J)I

    move-result v8

    goto :goto_5

    :pswitch_6
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/play_billing/J0;->v(JLjava/lang/Object;)I

    move-result v8

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    invoke-static {v8, v5, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_7
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/play_billing/p0;

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v8

    invoke-static {v8, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_8
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/l0;

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/play_billing/l0;->c(Lcom/google/android/gms/internal/play_billing/O0;)I

    move-result v8

    invoke-static {v8, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_9
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Lcom/google/android/gms/internal/play_billing/p0;

    if-eqz v11, :cond_4

    check-cast v8, Lcom/google/android/gms/internal/play_billing/p0;

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v8

    invoke-static {v8, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :cond_4
    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    sget v11, Lcom/google/android/gms/internal/play_billing/Z0;->a:I

    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/u0;->o(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_a
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v6, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_b
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v8, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_c
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v11, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_d
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/play_billing/J0;->v(JLjava/lang/Object;)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    invoke-static {v11, v12}, LJ1/e;->z(J)I

    move-result v8

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/play_billing/J0;->z(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    invoke-static {v11, v12}, LJ1/e;->z(J)I

    move-result v8

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/play_billing/J0;->z(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    invoke-static {v11, v12}, LJ1/e;->z(J)I

    move-result v8

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v8, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_11
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v11, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_12
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v8, v2, 0x3

    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/J0;->b:[Ljava/lang/Object;

    add-int/2addr v8, v8

    aget-object v8, v11, v8

    check-cast v5, Lcom/google/android/gms/internal/play_billing/H0;

    if-nez v8, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto/16 :goto_14

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/H0;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_14

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_13
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v8

    sget-object v11, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_8

    const/4 v14, 0x0

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v12, v11, :cond_9

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/play_billing/l0;

    shl-int/lit8 v16, v13, 0x3

    invoke-static/range {v16 .. v16}, LJ1/e;->y(I)I

    move-result v16

    add-int v16, v16, v16

    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/play_billing/l0;->c(Lcom/google/android/gms/internal/play_billing/O0;)I

    move-result v15

    add-int v15, v15, v16

    add-int/2addr v14, v15

    add-int/2addr v12, v6

    goto :goto_6

    :cond_9
    :goto_7
    add-int/2addr v10, v14

    goto/16 :goto_14

    :pswitch_14
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_15
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->k(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_16
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v11

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_17
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v11, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v8

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_18
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_19
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->m(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_1a
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_1b
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v11, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v8

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_1c
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v11

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_1d
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_1e
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->n(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_1f
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->j(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_20
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v11, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v8

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_21
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v11

    if-lez v5, :cond_1a

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_22
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_a

    :goto_8
    const/4 v11, 0x0

    goto :goto_a

    :cond_a
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->l(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, LJ1/e;->y(I)I

    move-result v11

    :goto_9
    mul-int/2addr v11, v8

    add-int/2addr v11, v5

    :cond_b
    :goto_a
    add-int/2addr v10, v11

    goto/16 :goto_14

    :pswitch_23
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->k(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, LJ1/e;->y(I)I

    move-result v11

    goto :goto_9

    :pswitch_24
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/play_billing/P0;->h(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_25
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/play_billing/P0;->g(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_26
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_d

    goto :goto_8

    :cond_d
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, LJ1/e;->y(I)I

    move-result v11

    goto :goto_9

    :pswitch_27
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_e

    goto :goto_8

    :cond_e
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->m(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, LJ1/e;->y(I)I

    move-result v11

    goto :goto_9

    :pswitch_28
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_f

    goto/16 :goto_8

    :cond_f
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v11}, LJ1/e;->y(I)I

    move-result v11

    mul-int/2addr v11, v8

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v8, v12, :cond_b

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/play_billing/p0;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v12

    invoke-static {v12, v12, v11}, Lc3/a;->A(III)I

    move-result v11

    add-int/2addr v8, v6

    goto :goto_b

    :pswitch_29
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v8

    sget-object v11, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_10

    const/4 v12, 0x0

    goto :goto_d

    :cond_10
    shl-int/lit8 v12, v13, 0x3

    invoke-static {v12}, LJ1/e;->y(I)I

    move-result v12

    mul-int/2addr v12, v11

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v11, :cond_11

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/play_billing/l0;

    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/play_billing/l0;->c(Lcom/google/android/gms/internal/play_billing/O0;)I

    move-result v14

    invoke-static {v14, v14, v12}, Lc3/a;->A(III)I

    move-result v12

    add-int/2addr v13, v6

    goto :goto_c

    :cond_11
    :goto_d
    add-int/2addr v10, v12

    goto/16 :goto_14

    :pswitch_2a
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_12

    goto/16 :goto_8

    :cond_12
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v11}, LJ1/e;->y(I)I

    move-result v11

    mul-int/2addr v11, v8

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v8, :cond_b

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/google/android/gms/internal/play_billing/p0;

    if-eqz v14, :cond_13

    check-cast v13, Lcom/google/android/gms/internal/play_billing/p0;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v13

    invoke-static {v13, v13, v11}, Lc3/a;->A(III)I

    move-result v11

    goto :goto_f

    :cond_13
    check-cast v13, Ljava/lang/String;

    sget v14, Lcom/google/android/gms/internal/play_billing/Z0;->a:I

    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/u0;->o(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13, v13, v11}, Lc3/a;->A(III)I

    move-result v11

    :goto_f
    add-int/2addr v12, v6

    goto :goto_e

    :pswitch_2b
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_14

    :goto_10
    const/4 v8, 0x0

    goto :goto_11

    :cond_14
    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/2addr v8, v5

    :goto_11
    add-int/2addr v10, v8

    goto/16 :goto_14

    :pswitch_2c
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/play_billing/P0;->g(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2d
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/play_billing/P0;->h(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2e
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_15

    goto/16 :goto_8

    :cond_15
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, LJ1/e;->y(I)I

    move-result v11

    goto/16 :goto_9

    :pswitch_2f
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_16

    goto/16 :goto_8

    :cond_16
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->n(Ljava/util/List;)I

    move-result v5

    invoke-static {v11}, LJ1/e;->y(I)I

    move-result v11

    goto/16 :goto_9

    :pswitch_30
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_17

    goto :goto_10

    :cond_17
    shl-int/lit8 v8, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/P0;->j(Ljava/util/List;)I

    move-result v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v8}, LJ1/e;->y(I)I

    move-result v8

    mul-int/2addr v8, v5

    add-int/2addr v8, v11

    goto :goto_11

    :pswitch_31
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/play_billing/P0;->g(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_32
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/play_billing/P0;->h(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/l0;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v8

    sget-object v11, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    shl-int/lit8 v11, v13, 0x3

    invoke-static {v11}, LJ1/e;->y(I)I

    move-result v11

    add-int/2addr v11, v11

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/play_billing/l0;->c(Lcom/google/android/gms/internal/play_billing/O0;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    add-long v13, v11, v11

    shr-long v11, v11, v16

    invoke-static {v0}, LJ1/e;->y(I)I

    move-result v0

    xor-long/2addr v11, v13

    invoke-static {v11, v12}, LJ1/e;->z(J)I

    move-result v5

    :goto_12
    add-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v8, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, LJ1/e;->y(I)I

    move-result v0

    xor-int/2addr v5, v8

    invoke-static {v5, v0, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v11, v10}, Lc3/a;->A(III)I

    move-result v10

    :cond_18
    :goto_13
    move-object/from16 v1, p1

    goto/16 :goto_14

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v8, v10}, Lc3/a;->A(III)I

    move-result v10

    goto :goto_13

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v0}, LJ1/e;->y(I)I

    move-result v0

    invoke-static {v11, v12}, LJ1/e;->z(J)I

    move-result v5

    goto :goto_12

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, LJ1/e;->y(I)I

    move-result v0

    invoke-static {v5, v0, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/p0;

    invoke-static {v0}, LJ1/e;->y(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v5

    invoke-static {v5, v5, v0, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    check-cast v8, Lcom/google/android/gms/internal/play_billing/l0;

    invoke-static {v5}, LJ1/e;->y(I)I

    move-result v5

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/play_billing/l0;->c(Lcom/google/android/gms/internal/play_billing/O0;)I

    move-result v8

    invoke-static {v8, v8, v5, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lcom/google/android/gms/internal/play_billing/p0;

    if-eqz v8, :cond_19

    check-cast v5, Lcom/google/android/gms/internal/play_billing/p0;

    invoke-static {v0}, LJ1/e;->y(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v5

    invoke-static {v5, v5, v0, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :cond_19
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LJ1/e;->y(I)I

    move-result v0

    sget v8, Lcom/google/android/gms/internal/play_billing/Z0;->a:I

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u0;->o(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5, v5, v0, v10}, Lc3/a;->B(IIII)I

    move-result v10

    goto/16 :goto_14

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v6, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_13

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v8, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_13

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v11, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_13

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v0}, LJ1/e;->y(I)I

    move-result v0

    invoke-static {v11, v12}, LJ1/e;->z(J)I

    move-result v5

    goto/16 :goto_12

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {v0}, LJ1/e;->y(I)I

    move-result v0

    invoke-static {v11, v12}, LJ1/e;->z(J)I

    move-result v5

    goto/16 :goto_12

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {v0}, LJ1/e;->y(I)I

    move-result v0

    invoke-static {v11, v12}, LJ1/e;->z(J)I

    move-result v5

    goto/16 :goto_12

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v8, v10}, Lc3/a;->A(III)I

    move-result v10

    goto/16 :goto_13

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v11, v10}, Lc3/a;->A(III)I

    move-result v10

    :cond_1a
    :goto_14
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/R0;->a()I

    move-result v0

    add-int/2addr v0, v10

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/J0;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/J0;->x(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v7, p1

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, v5, p2, v0}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/W0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/play_billing/W0;->h(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, p2, v0}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/W0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/play_billing/W0;->h(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/H0;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/W0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/B0;

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/B0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/play_billing/m0;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/play_billing/m0;->d:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/play_billing/B0;->k(I)Lcom/google/android/gms/internal/play_billing/B0;

    move-result-object v1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/W0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/W0;->h(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/W0;->h(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/W0;->h(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/W0;->h(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/W0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/W0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/V0;->f(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/V0;->c(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/W0;->h(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/W0;->h(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/V0;->b(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/V0;->e(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v6, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/V0;->a(JLjava/lang/Object;)D

    move-result-wide v10

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/V0;->d(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_0

    :cond_4
    move-object v7, p1

    invoke-static {v7, p2}, Lcom/google/android/gms/internal/play_billing/P0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v7, p1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/x0;)I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    array-length v3, v3

    const v4, 0xfffff

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/J0;->x(I)I

    move-result v5

    const/16 v6, 0x32

    if-le v5, v6, :cond_0

    const/16 v6, 0x45

    if-lt v5, v6, :cond_3

    :cond_0
    and-int/2addr v3, v4

    int-to-long v3, v3

    const/16 v6, 0x25

    const/16 v7, 0x20

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    goto/16 :goto_5

    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_1
    :goto_2
    add-int/2addr v2, v6

    goto/16 :goto_5

    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/play_billing/C0;->a:[B

    :goto_3
    ushr-long v5, v3, v7

    xor-long/2addr v3, v5

    long-to-int v3, v3

    :goto_4
    add-int/2addr v2, v3

    goto/16 :goto_5

    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/play_billing/C0;->a:[B

    goto :goto_3

    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_2

    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v5, v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/V0;->f(JLjava/lang/Object;)Z

    move-result v3

    sget-object v4, Lcom/google/android/gms/internal/play_billing/C0;->a:[B

    if-eqz v3, :cond_2

    const/16 v3, 0x4cf

    goto :goto_4

    :cond_2
    const/16 v3, 0x4d5

    goto :goto_4

    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/play_billing/C0;->a:[B

    goto :goto_3

    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/play_billing/C0;->a:[B

    goto/16 :goto_3

    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/play_billing/C0;->a:[B

    goto/16 :goto_3

    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v5, v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/V0;->b(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v5, v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/V0;->a(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    sget-object v5, Lcom/google/android/gms/internal/play_billing/C0;->a:[B

    goto/16 :goto_3

    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/J0;->h:I

    :goto_6
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/J0;->f:[I

    array-length v5, v3

    if-ge v1, v5, :cond_6

    aget v3, v3, v1

    invoke-virtual {p0, v0, p1, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_5

    mul-int/lit8 v2, v2, 0x35

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    mul-int/lit8 v2, v2, 0x35

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/R0;->hashCode()I

    move-result p1

    add-int/2addr p1, v2

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/W1;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/W1;)I

    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;)Z
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    array-length v3, v2

    const v4, 0xfffff

    if-ge v1, v3, :cond_3

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/J0;->x(I)I

    move-result v5

    const/16 v6, 0x32

    if-le v5, v6, :cond_0

    const/16 v6, 0x45

    if-ge v5, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    and-int/2addr v3, v4

    int-to-long v6, v3

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_1

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/P0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_2

    :cond_1
    return v0

    :pswitch_1
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/P0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/P0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_2

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/P0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_9

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_9

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_9

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_9

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_9

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_9

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/P0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/P0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/P0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v2, v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/V0;->f(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/V0;->f(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_9

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_9

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_9

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_9

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_9

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_9

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v2, v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/V0;->b(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/V0;->b(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_9

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/J0;->o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v2, v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/V0;->a(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/V0;->a(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_9

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/J0;->h:I

    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/J0;->f:[I

    array-length v5, v3

    const/4 v6, 0x1

    if-ge v1, v5, :cond_8

    aget v3, v3, v1

    add-int/lit8 v5, v3, 0x2

    aget v5, v2, v5

    and-int/2addr v5, v4

    int-to-long v7, v5

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v7

    if-ne v5, v7, :cond_4

    goto :goto_4

    :cond_4
    move v6, v0

    :goto_4
    if-nez v6, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p0, v0, p1, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/play_billing/P0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/R0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    :goto_6
    return v0

    :cond_a
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/r0;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const/4 v7, 0x1

    const/4 v8, 0x3

    sget-object v9, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v4, v10

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v1, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    array-length v12, v6

    if-ge v3, v12, :cond_e

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v12

    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/J0;->x(I)I

    move-result v13

    aget v14, v6, v3

    const/16 v15, 0x11

    if-gt v13, v15, :cond_2

    add-int/lit8 v15, v3, 0x2

    aget v15, v6, v15

    and-int v11, v15, v10

    if-eq v11, v4, :cond_1

    if-ne v11, v10, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    int-to-long v4, v11

    invoke-virtual {v9, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move v5, v4

    :goto_1
    move v4, v11

    :cond_1
    ushr-int/lit8 v11, v15, 0x14

    shl-int v11, v7, v11

    move/from16 v21, v11

    move-object v11, v6

    move/from16 v6, v21

    goto :goto_2

    :cond_2
    move-object v11, v6

    const/4 v6, 0x0

    :goto_2
    and-int/2addr v12, v10

    move-object/from16 v16, v11

    int-to-long v10, v12

    const/16 v17, 0x3f

    const-string v12, "CodedOutputStream was writing to a flat byte array and ran out of space."

    const/4 v15, 0x4

    packed-switch v13, :pswitch_data_0

    :cond_3
    :goto_3
    move/from16 v18, v7

    :cond_4
    :goto_4
    move/from16 v19, v8

    :goto_5
    const/4 v7, 0x0

    goto/16 :goto_14

    :pswitch_0
    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/l0;

    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v11, v14, v8}, LJ1/e;->t(II)V

    invoke-interface {v10, v6, v0}, Lcom/google/android/gms/internal/play_billing/O0;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/r0;)V

    invoke-virtual {v11, v14, v15}, LJ1/e;->t(II)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/J0;->z(JLjava/lang/Object;)J

    move-result-wide v10

    add-long v12, v10, v10

    shr-long v10, v10, v17

    xor-long/2addr v10, v12

    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v6, v14, v10, v11}, LJ1/e;->w(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/J0;->v(JLjava/lang/Object;)I

    move-result v6

    add-int v10, v6, v6

    shr-int/lit8 v6, v6, 0x1f

    xor-int/2addr v6, v10

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v10, v14, v6}, LJ1/e;->u(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/J0;->z(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v6, v14, v10, v11}, LJ1/e;->p(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/J0;->v(JLjava/lang/Object;)I

    move-result v6

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v10, v14, v6}, LJ1/e;->n(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/J0;->v(JLjava/lang/Object;)I

    move-result v6

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v10, v14, v6}, LJ1/e;->r(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/J0;->v(JLjava/lang/Object;)I

    move-result v6

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v10, v14, v6}, LJ1/e;->u(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/play_billing/p0;

    shl-int/lit8 v10, v14, 0x3

    or-int/lit8 v10, v10, 0x2

    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v11, v10}, LJ1/e;->v(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v10

    invoke-virtual {v11, v10}, LJ1/e;->v(I)V

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/play_billing/p0;->g(LJ1/e;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v10

    invoke-virtual {v0, v14, v6, v10}, Lcom/google/android/gms/internal/play_billing/r0;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/O0;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Ljava/lang/String;

    if-eqz v10, :cond_6

    check-cast v6, Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    shl-int/lit8 v11, v14, 0x3

    or-int/lit8 v11, v11, 0x2

    invoke-virtual {v10, v11}, LJ1/e;->v(I)V

    iget v11, v10, LJ1/e;->c:I

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v13

    mul-int/2addr v13, v8

    invoke-static {v13}, LJ1/e;->y(I)I

    move-result v13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v14}, LJ1/e;->y(I)I

    move-result v14
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v15, v10, LJ1/e;->e:Ljava/lang/Object;

    check-cast v15, [B

    if-ne v14, v13, :cond_5

    add-int v13, v11, v14

    :try_start_1
    iput v13, v10, LJ1/e;->c:I

    move/from16 v18, v7

    array-length v7, v15

    sub-int/2addr v7, v13

    invoke-static {v6, v15, v13, v7}, Lcom/google/android/gms/internal/play_billing/Z0;->a(Ljava/lang/String;[BII)I

    move-result v6

    iput v11, v10, LJ1/e;->c:I

    sub-int v7, v6, v11

    sub-int/2addr v7, v14

    invoke-virtual {v10, v7}, LJ1/e;->v(I)V

    iput v6, v10, LJ1/e;->c:I

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_5
    move/from16 v18, v7

    sget v7, Lcom/google/android/gms/internal/play_billing/Z0;->a:I

    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/u0;->o(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v10, v7}, LJ1/e;->v(I)V

    iget v7, v10, LJ1/e;->c:I

    array-length v11, v15

    sub-int/2addr v11, v7

    invoke-static {v6, v15, v7, v11}, Lcom/google/android/gms/internal/play_billing/Z0;->a(Ljava/lang/String;[BII)I

    move-result v6

    iput v6, v10, LJ1/e;->c:I
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :goto_6
    new-instance v2, LB6/Z;

    invoke-direct {v2, v12, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_6
    move/from16 v18, v7

    check-cast v6, Lcom/google/android/gms/internal/play_billing/p0;

    shl-int/lit8 v7, v14, 0x3

    or-int/lit8 v7, v7, 0x2

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v10, v7}, LJ1/e;->v(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v7

    invoke-virtual {v10, v7}, LJ1/e;->v(I)V

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/play_billing/p0;->g(LJ1/e;)V

    goto/16 :goto_4

    :pswitch_a
    move/from16 v18, v7

    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    shl-int/lit8 v7, v14, 0x3

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v10, v7}, LJ1/e;->v(I)V

    invoke-virtual {v10, v6}, LJ1/e;->l(B)V

    goto/16 :goto_4

    :pswitch_b
    move/from16 v18, v7

    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/J0;->v(JLjava/lang/Object;)I

    move-result v6

    iget-object v7, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v7, v14, v6}, LJ1/e;->n(II)V

    goto/16 :goto_4

    :pswitch_c
    move/from16 v18, v7

    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/J0;->z(JLjava/lang/Object;)J

    move-result-wide v6

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v10, v14, v6, v7}, LJ1/e;->p(IJ)V

    goto/16 :goto_4

    :pswitch_d
    move/from16 v18, v7

    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/J0;->v(JLjava/lang/Object;)I

    move-result v6

    iget-object v7, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v7, v14, v6}, LJ1/e;->r(II)V

    goto/16 :goto_4

    :pswitch_e
    move/from16 v18, v7

    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/J0;->z(JLjava/lang/Object;)J

    move-result-wide v6

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v10, v14, v6, v7}, LJ1/e;->w(IJ)V

    goto/16 :goto_4

    :pswitch_f
    move/from16 v18, v7

    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/J0;->z(JLjava/lang/Object;)J

    move-result-wide v6

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v10, v14, v6, v7}, LJ1/e;->w(IJ)V

    goto/16 :goto_4

    :pswitch_10
    move/from16 v18, v7

    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v7, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    invoke-virtual {v7, v14, v6}, LJ1/e;->n(II)V

    goto/16 :goto_4

    :pswitch_11
    move/from16 v18, v7

    invoke-virtual {v1, v14, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-virtual {v10, v14, v6, v7}, LJ1/e;->p(IJ)V

    goto/16 :goto_4

    :pswitch_12
    move/from16 v18, v7

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    goto/16 :goto_4

    :cond_7
    div-int/2addr v3, v8

    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/J0;->b:[Ljava/lang/Object;

    add-int/2addr v3, v3

    aget-object v0, v0, v3

    invoke-static {v0}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_13
    move/from16 v18, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_4

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lcom/google/android/gms/internal/play_billing/l0;

    iget-object v13, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v13, v6, v8}, LJ1/e;->t(II)V

    invoke-interface {v10, v12, v0}, Lcom/google/android/gms/internal/play_billing/O0;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/r0;)V

    invoke-virtual {v13, v6, v15}, LJ1/e;->t(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :pswitch_14
    move/from16 v18, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move/from16 v12, v18

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto/16 :goto_4

    :pswitch_15
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    :goto_8
    move/from16 v19, v8

    move/from16 v18, v12

    goto/16 :goto_5

    :pswitch_16
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_8

    :pswitch_17
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_8

    :pswitch_18
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_8

    :pswitch_19
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_8

    :pswitch_1a
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->p(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_8

    :pswitch_1b
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_8

    :pswitch_1c
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_8

    :pswitch_1d
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_8

    :pswitch_1e
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_8

    :pswitch_1f
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto/16 :goto_8

    :pswitch_20
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto/16 :goto_8

    :pswitch_21
    move v12, v7

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto/16 :goto_8

    :pswitch_22
    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    :goto_9
    move/from16 v19, v8

    move v7, v12

    :goto_a
    const/16 v18, 0x1

    goto/16 :goto_14

    :pswitch_23
    const/4 v12, 0x0

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_9

    :pswitch_24
    const/4 v12, 0x0

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_9

    :pswitch_25
    const/4 v12, 0x0

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_9

    :pswitch_26
    const/4 v12, 0x0

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_9

    :pswitch_27
    const/4 v12, 0x0

    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v6, v7, v0, v12}, Lcom/google/android/gms/internal/play_billing/P0;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_9

    :pswitch_28
    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v10, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v12, v10, :cond_8

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/play_billing/p0;

    shl-int/lit8 v11, v6, 0x3

    or-int/lit8 v11, v11, 0x2

    iget-object v13, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v13, v11}, LJ1/e;->v(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v11

    invoke-virtual {v13, v11}, LJ1/e;->v(I)V

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/play_billing/p0;->g(LJ1/e;)V

    const/16 v18, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_8
    move/from16 v19, v8

    const/4 v7, 0x0

    goto/16 :goto_a

    :pswitch_29
    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    const/4 v12, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_8

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v6, v11, v10}, Lcom/google/android/gms/internal/play_billing/r0;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/O0;)V

    const/16 v18, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :pswitch_2a
    aget v6, v16, v3

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v10, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_a

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    shl-int/lit8 v13, v6, 0x3

    or-int/lit8 v13, v13, 0x2

    iget-object v14, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v14, v13}, LJ1/e;->v(I)V

    iget v13, v14, LJ1/e;->c:I

    :try_start_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    mul-int/2addr v15, v8

    invoke-static {v15}, LJ1/e;->y(I)I

    move-result v15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static/range {v16 .. v16}, LJ1/e;->y(I)I

    move-result v8
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v1, v14, LJ1/e;->e:Ljava/lang/Object;

    check-cast v1, [B

    if-ne v8, v15, :cond_9

    add-int v15, v13, v8

    :try_start_3
    iput v15, v14, LJ1/e;->c:I

    move/from16 v20, v3

    array-length v3, v1

    sub-int/2addr v3, v15

    invoke-static {v11, v1, v15, v3}, Lcom/google/android/gms/internal/play_billing/Z0;->a(Ljava/lang/String;[BII)I

    move-result v1

    iput v13, v14, LJ1/e;->c:I

    sub-int v3, v1, v13

    sub-int/2addr v3, v8

    invoke-virtual {v14, v3}, LJ1/e;->v(I)V

    iput v1, v14, LJ1/e;->c:I

    :goto_e
    const/16 v18, 0x1

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_10

    :cond_9
    move/from16 v20, v3

    sget v3, Lcom/google/android/gms/internal/play_billing/Z0;->a:I

    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/u0;->o(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v14, v3}, LJ1/e;->v(I)V

    iget v3, v14, LJ1/e;->c:I

    array-length v8, v1

    sub-int/2addr v8, v3

    invoke-static {v11, v1, v3, v8}, Lcom/google/android/gms/internal/play_billing/Z0;->a(Ljava/lang/String;[BII)I

    move-result v1

    iput v1, v14, LJ1/e;->c:I
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_e

    :goto_f
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    move/from16 v3, v20

    const/4 v8, 0x3

    goto :goto_d

    :goto_10
    new-instance v1, LB6/Z;

    invoke-direct {v1, v12, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    const/16 v18, 0x1

    goto/16 :goto_4

    :pswitch_2b
    move/from16 v20, v3

    move/from16 v18, v7

    aget v1, v16, v20

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v1, v3, v0, v7}, Lcom/google/android/gms/internal/play_billing/P0;->p(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    :goto_11
    move/from16 v3, v20

    :cond_b
    :goto_12
    const/16 v19, 0x3

    goto/16 :goto_14

    :pswitch_2c
    move/from16 v20, v3

    move/from16 v18, v7

    const/4 v7, 0x0

    aget v1, v16, v20

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v3, v0, v7}, Lcom/google/android/gms/internal/play_billing/P0;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_11

    :pswitch_2d
    move/from16 v20, v3

    move/from16 v18, v7

    const/4 v7, 0x0

    aget v1, v16, v20

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v3, v0, v7}, Lcom/google/android/gms/internal/play_billing/P0;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_11

    :pswitch_2e
    move/from16 v20, v3

    move/from16 v18, v7

    const/4 v7, 0x0

    aget v1, v16, v20

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v3, v0, v7}, Lcom/google/android/gms/internal/play_billing/P0;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_11

    :pswitch_2f
    move/from16 v20, v3

    move/from16 v18, v7

    const/4 v7, 0x0

    aget v1, v16, v20

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v3, v0, v7}, Lcom/google/android/gms/internal/play_billing/P0;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_11

    :pswitch_30
    move/from16 v20, v3

    move/from16 v18, v7

    const/4 v7, 0x0

    aget v1, v16, v20

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v3, v0, v7}, Lcom/google/android/gms/internal/play_billing/P0;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_11

    :pswitch_31
    move/from16 v20, v3

    move/from16 v18, v7

    const/4 v7, 0x0

    aget v1, v16, v20

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v3, v0, v7}, Lcom/google/android/gms/internal/play_billing/P0;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_11

    :pswitch_32
    move/from16 v20, v3

    move/from16 v18, v7

    const/4 v7, 0x0

    aget v1, v16, v20

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v3, v0, v7}, Lcom/google/android/gms/internal/play_billing/P0;->q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/r0;Z)V

    goto :goto_11

    :pswitch_33
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/l0;

    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    const/4 v11, 0x3

    invoke-virtual {v10, v14, v11}, LJ1/e;->t(II)V

    invoke-interface {v8, v6, v0}, Lcom/google/android/gms/internal/play_billing/O0;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/r0;)V

    invoke-virtual {v10, v14, v15}, LJ1/e;->t(II)V

    goto/16 :goto_12

    :pswitch_34
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    add-long v12, v10, v10

    shr-long v10, v10, v17

    xor-long/2addr v10, v12

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v1, v14, v10, v11}, LJ1/e;->w(IJ)V

    goto/16 :goto_12

    :pswitch_35
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    add-int v6, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v6

    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v6, v14, v1}, LJ1/e;->u(II)V

    goto/16 :goto_12

    :pswitch_36
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v1, v14, v10, v11}, LJ1/e;->p(IJ)V

    goto/16 :goto_12

    :pswitch_37
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v6, v14, v1}, LJ1/e;->n(II)V

    goto/16 :goto_12

    :pswitch_38
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v6, v14, v1}, LJ1/e;->r(II)V

    goto/16 :goto_12

    :pswitch_39
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v6, v14, v1}, LJ1/e;->u(II)V

    goto/16 :goto_12

    :pswitch_3a
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/p0;

    const/16 v19, 0x3

    shl-int/lit8 v6, v14, 0x3

    or-int/lit8 v6, v6, 0x2

    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v8, v6}, LJ1/e;->v(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v6

    invoke-virtual {v8, v6}, LJ1/e;->v(I)V

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/play_billing/p0;->g(LJ1/e;)V

    goto/16 :goto_12

    :pswitch_3b
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v8

    invoke-virtual {v0, v14, v6, v8}, Lcom/google/android/gms/internal/play_billing/r0;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/O0;)V

    goto/16 :goto_12

    :pswitch_3c
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_d

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    const/16 v19, 0x3

    shl-int/lit8 v8, v14, 0x3

    or-int/lit8 v8, v8, 0x2

    invoke-virtual {v6, v8}, LJ1/e;->v(I)V

    iget v8, v6, LJ1/e;->c:I

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    mul-int/lit8 v10, v10, 0x3

    invoke-static {v10}, LJ1/e;->y(I)I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11}, LJ1/e;->y(I)I

    move-result v11
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v13, v6, LJ1/e;->e:Ljava/lang/Object;

    check-cast v13, [B

    if-ne v11, v10, :cond_c

    add-int v10, v8, v11

    :try_start_5
    iput v10, v6, LJ1/e;->c:I

    array-length v14, v13

    sub-int/2addr v14, v10

    invoke-static {v1, v13, v10, v14}, Lcom/google/android/gms/internal/play_billing/Z0;->a(Ljava/lang/String;[BII)I

    move-result v1

    iput v8, v6, LJ1/e;->c:I

    sub-int v8, v1, v8

    sub-int/2addr v8, v11

    invoke-virtual {v6, v8}, LJ1/e;->v(I)V

    iput v1, v6, LJ1/e;->c:I

    goto/16 :goto_12

    :catch_2
    move-exception v0

    goto :goto_13

    :cond_c
    sget v8, Lcom/google/android/gms/internal/play_billing/Z0;->a:I

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/u0;->o(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, LJ1/e;->v(I)V

    iget v8, v6, LJ1/e;->c:I

    array-length v10, v13

    sub-int/2addr v10, v8

    invoke-static {v1, v13, v8, v10}, Lcom/google/android/gms/internal/play_billing/Z0;->a(Ljava/lang/String;[BII)I

    move-result v1

    iput v1, v6, LJ1/e;->c:I
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_12

    :goto_13
    new-instance v1, LB6/Z;

    invoke-direct {v1, v12, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    check-cast v1, Lcom/google/android/gms/internal/play_billing/p0;

    const/16 v19, 0x3

    shl-int/lit8 v6, v14, 0x3

    or-int/lit8 v6, v6, 0x2

    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v8, v6}, LJ1/e;->v(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/p0;->d()I

    move-result v6

    invoke-virtual {v8, v6}, LJ1/e;->v(I)V

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/play_billing/p0;->g(LJ1/e;)V

    goto/16 :goto_12

    :pswitch_3d
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v1, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v1, v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/V0;->f(JLjava/lang/Object;)Z

    move-result v1

    const/16 v19, 0x3

    shl-int/lit8 v6, v14, 0x3

    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v8, v6}, LJ1/e;->v(I)V

    invoke-virtual {v8, v1}, LJ1/e;->l(B)V

    goto/16 :goto_12

    :pswitch_3e
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v6, v14, v1}, LJ1/e;->n(II)V

    goto/16 :goto_12

    :pswitch_3f
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v1, v14, v10, v11}, LJ1/e;->p(IJ)V

    goto/16 :goto_12

    :pswitch_40
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v6, v14, v1}, LJ1/e;->r(II)V

    goto/16 :goto_12

    :pswitch_41
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v1, v14, v10, v11}, LJ1/e;->w(IJ)V

    goto/16 :goto_12

    :pswitch_42
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-virtual {v1, v14, v10, v11}, LJ1/e;->w(IJ)V

    goto/16 :goto_12

    :pswitch_43
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v1, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v1, v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/V0;->b(JLjava/lang/Object;)F

    move-result v1

    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    invoke-virtual {v6, v14, v1}, LJ1/e;->n(II)V

    goto/16 :goto_12

    :pswitch_44
    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/J0;->q(Ljava/lang/Object;IIII)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v1, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v1, v10, v11, v2}, Lcom/google/android/gms/internal/play_billing/V0;->a(JLjava/lang/Object;)D

    move-result-wide v10

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/r0;->a:LJ1/e;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v1, v14, v10, v11}, LJ1/e;->p(IJ)V

    goto/16 :goto_12

    :goto_14
    add-int/lit8 v3, v3, 0x3

    move-object/from16 v1, p0

    move/from16 v7, v18

    move/from16 v8, v19

    const v10, 0xfffff

    goto/16 :goto_0

    :cond_e
    move-object v1, v2

    check-cast v1, Lcom/google/android/gms/internal/play_billing/x0;

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/R0;->d(Lcom/google/android/gms/internal/play_billing/r0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/J0;->r(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/O0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/play_billing/O0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/J0;->r(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/O0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v4

    invoke-interface {p3, v4, p2}, Lcom/google/android/gms/internal/play_billing/O0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v4

    :cond_3
    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/play_billing/O0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    aget p2, v0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is present but null: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p3, p2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v4, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    int-to-long v5, v2

    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/play_billing/J0;->s(ILjava/lang/Object;I)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/J0;->r(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v4, p1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/O0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v7

    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/play_billing/O0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p2, p2, 0x2

    aget p2, v0, p2

    and-int/2addr p2, v3

    int-to-long p2, p2

    invoke-static {p1, p2, p3, v1}, Lcom/google/android/gms/internal/play_billing/W0;->h(Ljava/lang/Object;JI)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/J0;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/O0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Lcom/google/android/gms/internal/play_billing/O0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-interface {p3, p2, v2}, Lcom/google/android/gms/internal/play_billing/O0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    aget p2, v0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is present but null: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    shl-int p1, v3, p1

    or-int/2addr p1, v2

    invoke-static {p2, v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/W0;->h(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/J0;->l(ILjava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v3, v1

    invoke-virtual {v0, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p4, p4, 0x2

    iget-object p3, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    aget p3, p3, p4

    and-int/2addr p3, v2

    int-to-long p3, p3

    invoke-static {p1, p3, p4, p2}, Lcom/google/android/gms/internal/play_billing/W0;->h(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/play_billing/x0;Lcom/google/android/gms/internal/play_billing/x0;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(ILjava/lang/Object;)Z
    .locals 6

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result p1

    and-int v0, p1, v1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/J0;->x(I)I

    move-result p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/play_billing/p0;->e:Lcom/google/android/gms/internal/play_billing/q0;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/p0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/play_billing/p0;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/android/gms/internal/play_billing/p0;->e:Lcom/google/android/gms/internal/play_billing/q0;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/p0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/V0;->f(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->b(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/V0;->b(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/V0;->a(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/J0;->p(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final s(ILjava/lang/Object;I)Z
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/W0;->a(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/W1;)I
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/J0;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ad

    sget-object v1, Lcom/google/android/gms/internal/play_billing/J0;->j:Lsun/misc/Unsafe;

    move/from16 v8, p3

    const/4 v9, -0x1

    const v11, 0xfffff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/16 v18, 0x1

    const/16 v19, 0x0

    :goto_0
    const/16 v20, 0x2

    :goto_1
    iget-object v13, v0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    const/16 v21, 0x3

    iget-object v14, v0, Lcom/google/android/gms/internal/play_billing/J0;->b:[Ljava/lang/Object;

    if-ge v8, v5, :cond_a5

    const v22, 0xfffff

    add-int/lit8 v7, v8, 0x1

    aget-byte v8, v3, v8

    if-gez v8, :cond_0

    invoke-static {v8, v3, v7, v6}, Lcom/google/android/gms/internal/play_billing/u0;->J(I[BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget v8, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    :cond_0
    move/from16 v19, v8

    ushr-int/lit8 v8, v19, 0x3

    iget v12, v0, Lcom/google/android/gms/internal/play_billing/J0;->d:I

    iget v4, v0, Lcom/google/android/gms/internal/play_billing/J0;->c:I

    if-le v8, v9, :cond_2

    div-int/lit8 v9, v16, 0x3

    if-lt v8, v4, :cond_1

    if-gt v8, v12, :cond_1

    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/play_billing/J0;->w(II)I

    move-result v4

    goto :goto_2

    :cond_1
    const/4 v4, -0x1

    :goto_2
    move v12, v4

    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    if-lt v8, v4, :cond_3

    if-gt v8, v12, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v0, v8, v4}, Lcom/google/android/gms/internal/play_billing/J0;->w(II)I

    move-result v9

    move v12, v9

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    const/4 v12, -0x1

    :goto_3
    sget-object v9, Lcom/google/android/gms/internal/play_billing/R0;->f:Lcom/google/android/gms/internal/play_billing/R0;

    const/4 v4, -0x1

    if-ne v12, v4, :cond_4

    move/from16 v10, p5

    move/from16 v23, v4

    move-object v5, v6

    move-object v6, v9

    move-object/from16 v29, v13

    move-object/from16 v33, v14

    move/from16 v34, v15

    move/from16 v14, v19

    const/16 v16, 0x0

    const/16 v24, 0x0

    move-object v13, v1

    move-object v15, v2

    move-object v2, v3

    move v3, v7

    move v7, v8

    goto/16 :goto_4e

    :cond_4
    and-int/lit8 v4, v19, 0x7

    add-int/lit8 v16, v12, 0x1

    aget v3, v13, v16

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/J0;->x(I)I

    move-result v5

    and-int v6, v3, v22

    move/from16 p3, v7

    int-to-long v6, v6

    move-wide/from16 v25, v6

    const-string v6, "Protocol message had invalid UTF-8."

    const-wide/16 v27, 0x1

    const-string v7, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move/from16 v16, v8

    const-string v8, ""

    move-object/from16 v29, v13

    const/16 v13, 0x11

    const/high16 v30, 0x20000000

    const-wide/16 v31, 0x0

    move-object/from16 v33, v14

    if-gt v5, v13, :cond_28

    add-int/lit8 v13, v12, 0x2

    aget v13, v29, v13

    ushr-int/lit8 v34, v13, 0x14

    shl-int v34, v18, v34

    and-int v13, v13, v22

    move/from16 v14, v22

    if-eq v13, v11, :cond_7

    if-eq v11, v14, :cond_5

    int-to-long v10, v11

    invoke-virtual {v1, v2, v10, v11, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v13, v14, :cond_6

    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    int-to-long v10, v13

    invoke-virtual {v1, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    :goto_4
    move v15, v10

    move v11, v13

    :cond_7
    packed-switch v5, :pswitch_data_0

    move/from16 v5, v21

    if-ne v4, v5, :cond_8

    or-int v15, v15, v34

    invoke-virtual {v0, v12, v2}, Lcom/google/android/gms/internal/play_billing/J0;->C(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v16, 0x3

    or-int/lit8 v8, v4, 0x4

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v13, v16

    move/from16 v14, v19

    const/4 v10, 0x0

    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/play_billing/u0;->M(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/O0;[BIIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    move-object v4, v3

    move-object v7, v5

    move-object v3, v9

    invoke-virtual {v0, v2, v12, v4}, Lcom/google/android/gms/internal/play_billing/J0;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v5, p4

    move-object v6, v3

    move-object v3, v7

    move/from16 v16, v12

    move v9, v13

    goto/16 :goto_1

    :cond_8
    move/from16 v13, v16

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v10, p2

    move/from16 v14, p3

    move/from16 p3, v11

    move/from16 v22, v15

    const/4 v15, 0x0

    const/16 v23, -0x1

    move-object/from16 v11, p6

    goto/16 :goto_18

    :pswitch_0
    move-object/from16 v7, p2

    move/from16 v6, p3

    move-object/from16 v3, p6

    move/from16 v13, v16

    move/from16 v14, v19

    const/4 v10, 0x0

    if-nez v4, :cond_9

    or-int v15, v15, v34

    invoke-static {v7, v6, v3}, Lcom/google/android/gms/internal/play_billing/u0;->L([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    iget-wide v4, v3, Lcom/google/android/gms/internal/measurement/W1;->b:J

    move/from16 p3, v11

    and-long v10, v4, v27

    ushr-long v4, v4, v18

    neg-long v9, v10

    xor-long v5, v4, v9

    move-object v10, v3

    move-wide/from16 v3, v25

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v11, p3

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v10

    move/from16 v16, v12

    move v9, v13

    :goto_5
    move/from16 v19, v14

    goto/16 :goto_1

    :cond_9
    move/from16 p3, v11

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    move-object v11, v3

    move/from16 v19, v14

    move/from16 v22, v15

    const/16 v23, -0x1

    move v14, v6

    move v15, v10

    :goto_6
    move-object v10, v7

    goto/16 :goto_18

    :pswitch_1
    move-object/from16 v7, p2

    move/from16 v6, p3

    move-object/from16 v10, p6

    move/from16 p3, v11

    move/from16 v13, v16

    move/from16 v14, v19

    move-object v11, v2

    move-wide/from16 v2, v25

    if-nez v4, :cond_a

    or-int v15, v15, v34

    invoke-static {v7, v6, v10}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    iget v4, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/u0;->m(I)I

    move-result v4

    invoke-virtual {v1, v11, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v10

    move-object v2, v11

    move/from16 v16, v12

    move v9, v13

    move/from16 v19, v14

    :goto_8
    move/from16 v11, p3

    goto/16 :goto_1

    :cond_a
    move-object v2, v1

    move-object v1, v11

    move/from16 v19, v14

    move/from16 v22, v15

    const/4 v15, 0x0

    const/16 v23, -0x1

    move v14, v6

    move-object v11, v10

    goto :goto_6

    :pswitch_2
    move-object/from16 v7, p2

    move/from16 v6, p3

    move-object/from16 v10, p6

    move/from16 p3, v11

    move/from16 v13, v16

    move/from16 v14, v19

    move-object v11, v2

    move/from16 v16, v3

    move-wide/from16 v2, v25

    if-nez v4, :cond_a

    invoke-static {v7, v6, v10}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    iget v4, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/play_billing/J0;->A(I)Lcom/google/android/gms/internal/play_billing/z0;

    move-result-object v5

    const/high16 v6, -0x80000000

    and-int v6, v16, v6

    if-eqz v6, :cond_d

    if-eqz v5, :cond_d

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/play_billing/z0;->a(I)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_9

    :cond_b
    move-object v2, v11

    check-cast v2, Lcom/google/android/gms/internal/play_billing/x0;

    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    if-ne v3, v9, :cond_c

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/R0;->b()Lcom/google/android/gms/internal/play_billing/R0;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    :cond_c
    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v14, v2}, Lcom/google/android/gms/internal/play_billing/R0;->c(ILjava/lang/Object;)V

    goto :goto_7

    :cond_d
    :goto_9
    or-int v15, v15, v34

    invoke-virtual {v1, v11, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_3
    move-object/from16 v7, p2

    move/from16 v6, p3

    move-object/from16 v10, p6

    move/from16 p3, v11

    move/from16 v13, v16

    move/from16 v14, v19

    move/from16 v8, v20

    move-object v11, v2

    move-wide/from16 v2, v25

    if-ne v4, v8, :cond_a

    or-int v15, v15, v34

    invoke-static {v7, v6, v10}, Lcom/google/android/gms/internal/play_billing/u0;->c([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v4

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    invoke-virtual {v1, v11, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p4

    move-object v3, v7

    move/from16 v20, v8

    move-object v6, v10

    move-object v2, v11

    move/from16 v16, v12

    move v9, v13

    move/from16 v19, v14

    move/from16 v11, p3

    move v8, v4

    goto/16 :goto_1

    :pswitch_4
    move-object/from16 v7, p2

    move/from16 v6, p3

    move-object/from16 v10, p6

    move/from16 p3, v11

    move/from16 v13, v16

    move/from16 v14, v19

    move/from16 v8, v20

    move-object v11, v2

    if-ne v4, v8, :cond_e

    or-int v15, v15, v34

    move-object v2, v1

    invoke-virtual {v0, v12, v11}, Lcom/google/android/gms/internal/play_billing/J0;->C(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v2

    move/from16 v5, p4

    move v4, v6

    move-object v6, v10

    move-object v10, v3

    move-object v3, v7

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/u0;->N(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/O0;[BIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    move-object v5, v6

    invoke-virtual {v0, v11, v12, v3}, Lcom/google/android/gms/internal/play_billing/J0;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v3, v1

    move/from16 v20, v8

    move-object v1, v10

    move/from16 v16, v12

    move v9, v13

    move/from16 v19, v14

    move/from16 v5, p4

    move v8, v2

    move-object v2, v11

    goto/16 :goto_8

    :cond_e
    move-object v5, v10

    move-object v10, v1

    move-object v2, v10

    move-object v1, v11

    move/from16 v19, v14

    move/from16 v22, v15

    const/4 v15, 0x0

    const/16 v23, -0x1

    move-object v11, v5

    move v14, v6

    goto/16 :goto_6

    :pswitch_5
    move/from16 v14, p3

    move-object/from16 v5, p6

    move-object v10, v1

    move/from16 p3, v11

    move/from16 v22, v15

    move/from16 v13, v16

    move/from16 v15, v20

    move-object/from16 v1, p2

    move-object v11, v2

    move/from16 v16, v3

    move-wide/from16 v2, v25

    if-ne v4, v15, :cond_23

    and-int v4, v16, v30

    if-eqz v4, :cond_20

    or-int v4, v22, v34

    invoke-static {v1, v14, v5}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v9

    iget v14, v5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v14, :cond_1f

    if-nez v14, :cond_f

    iput-object v8, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    move/from16 v16, v4

    const/4 v15, 0x0

    const/16 v23, -0x1

    goto/16 :goto_e

    :cond_f
    sget v7, Lcom/google/android/gms/internal/play_billing/Z0;->a:I

    array-length v7, v1

    sub-int v8, v7, v9

    or-int v15, v9, v14

    sub-int/2addr v8, v14

    or-int/2addr v8, v15

    if-ltz v8, :cond_1e

    add-int v7, v9, v14

    new-array v8, v14, [C

    move v14, v9

    const/4 v9, 0x0

    :goto_a
    if-ge v14, v7, :cond_10

    aget-byte v15, v1, v14

    if-ltz v15, :cond_10

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v16, v9, 0x1

    int-to-char v15, v15

    aput-char v15, v8, v9

    move/from16 v9, v16

    goto :goto_a

    :cond_10
    :goto_b
    if-ge v14, v7, :cond_1d

    add-int/lit8 v15, v14, 0x1

    move/from16 v16, v4

    aget-byte v4, v1, v14

    if-ltz v4, :cond_12

    add-int/lit8 v14, v9, 0x1

    int-to-char v4, v4

    aput-char v4, v8, v9

    move v9, v14

    move v14, v15

    :goto_c
    if-ge v14, v7, :cond_11

    aget-byte v4, v1, v14

    if-ltz v4, :cond_11

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v15, v9, 0x1

    int-to-char v4, v4

    aput-char v4, v8, v9

    move v9, v15

    goto :goto_c

    :cond_11
    move/from16 v4, v16

    goto :goto_b

    :cond_12
    move/from16 v22, v14

    const/16 v14, -0x20

    if-ge v4, v14, :cond_15

    if-ge v15, v7, :cond_14

    add-int/lit8 v14, v9, 0x1

    const/16 v20, 0x2

    add-int/lit8 v22, v22, 0x2

    aget-byte v15, v1, v15

    move/from16 v25, v7

    const/16 v7, -0x3e

    if-lt v4, v7, :cond_13

    invoke-static {v15}, Lcom/google/android/gms/internal/play_billing/u0;->A(B)Z

    move-result v7

    if-nez v7, :cond_13

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v7, v15, 0x3f

    or-int/2addr v4, v7

    int-to-char v4, v4

    aput-char v4, v8, v9

    move v9, v14

    :goto_d
    move/from16 v4, v16

    move/from16 v14, v22

    move/from16 v7, v25

    goto :goto_b

    :cond_13
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    move/from16 v25, v7

    const/16 v7, -0x10

    if-ge v4, v7, :cond_1a

    const/16 v23, -0x1

    add-int/lit8 v7, v25, -0x1

    if-ge v15, v7, :cond_19

    add-int/lit8 v7, v9, 0x1

    const/16 v20, 0x2

    add-int/lit8 v26, v22, 0x2

    aget-byte v15, v1, v15

    const/16 v21, 0x3

    add-int/lit8 v22, v22, 0x3

    aget-byte v26, v1, v26

    invoke-static {v15}, Lcom/google/android/gms/internal/play_billing/u0;->A(B)Z

    move-result v27

    if-nez v27, :cond_18

    move/from16 v27, v7

    const/16 v7, -0x60

    if-ne v4, v14, :cond_16

    if-lt v15, v7, :cond_18

    move v4, v14

    :cond_16
    const/16 v14, -0x13

    if-ne v4, v14, :cond_17

    if-ge v15, v7, :cond_18

    move v4, v14

    :cond_17
    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/internal/play_billing/u0;->A(B)Z

    move-result v7

    if-nez v7, :cond_18

    and-int/lit8 v4, v4, 0xf

    and-int/lit8 v7, v15, 0x3f

    and-int/lit8 v14, v26, 0x3f

    shl-int/lit8 v4, v4, 0xc

    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v4, v7

    or-int/2addr v4, v14

    int-to-char v4, v4

    aput-char v4, v8, v9

    move/from16 v4, v16

    move/from16 v14, v22

    move/from16 v7, v25

    move/from16 v9, v27

    goto/16 :goto_b

    :cond_18
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const/16 v23, -0x1

    add-int/lit8 v7, v25, -0x2

    if-ge v15, v7, :cond_1c

    const/16 v20, 0x2

    add-int/lit8 v14, v22, 0x2

    aget-byte v7, v1, v15

    const/16 v21, 0x3

    add-int/lit8 v15, v22, 0x3

    aget-byte v14, v1, v14

    add-int/lit8 v22, v22, 0x4

    aget-byte v15, v1, v15

    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/u0;->A(B)Z

    move-result v26

    if-nez v26, :cond_1b

    shl-int/lit8 v26, v4, 0x1c

    add-int/lit8 v27, v7, 0x70

    add-int v27, v27, v26

    shr-int/lit8 v26, v27, 0x1e

    if-nez v26, :cond_1b

    invoke-static {v14}, Lcom/google/android/gms/internal/play_billing/u0;->A(B)Z

    move-result v26

    if-nez v26, :cond_1b

    invoke-static {v15}, Lcom/google/android/gms/internal/play_billing/u0;->A(B)Z

    move-result v26

    if-nez v26, :cond_1b

    and-int/lit8 v4, v4, 0x7

    and-int/lit8 v7, v7, 0x3f

    and-int/lit8 v14, v14, 0x3f

    and-int/lit8 v15, v15, 0x3f

    shl-int/lit8 v4, v4, 0x12

    shl-int/lit8 v7, v7, 0xc

    or-int/2addr v4, v7

    shl-int/lit8 v7, v14, 0x6

    or-int/2addr v4, v7

    or-int/2addr v4, v15

    ushr-int/lit8 v7, v4, 0xa

    const v14, 0xd7c0

    add-int/2addr v7, v14

    int-to-char v7, v7

    aput-char v7, v8, v9

    add-int/lit8 v15, v9, 0x1

    and-int/lit16 v4, v4, 0x3ff

    const v7, 0xdc00

    add-int/2addr v4, v7

    int-to-char v4, v4

    aput-char v4, v8, v15

    const/16 v20, 0x2

    add-int/lit8 v9, v9, 0x2

    goto/16 :goto_d

    :cond_1b
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    move/from16 v16, v4

    move/from16 v25, v7

    const/16 v23, -0x1

    new-instance v4, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v4, v8, v15, v9}, Ljava/lang/String;-><init>([CII)V

    iput-object v4, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    move/from16 v9, v25

    :goto_e
    move v8, v9

    move/from16 v7, v16

    goto :goto_10

    :cond_1e
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "buffer length=%d, index=%d, size=%d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    const/4 v15, 0x0

    const/16 v23, -0x1

    invoke-static {v1, v14, v5}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v4

    iget v6, v5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v6, :cond_22

    or-int v7, v22, v34

    if-nez v6, :cond_21

    iput-object v8, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    :goto_f
    move v8, v4

    goto :goto_10

    :cond_21
    new-instance v8, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v1, v4, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v8, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    add-int/2addr v4, v6

    goto :goto_f

    :goto_10
    iget-object v4, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    invoke-virtual {v10, v11, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v1

    move-object v6, v5

    move v15, v7

    :goto_11
    move-object v1, v10

    move-object v2, v11

    move/from16 v16, v12

    move v9, v13

    :goto_12
    const/16 v20, 0x2

    move/from16 v11, p3

    move/from16 v5, p4

    goto/16 :goto_1

    :cond_22
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    const/4 v15, 0x0

    const/16 v23, -0x1

    :cond_24
    move-object v2, v10

    move-object v10, v1

    move-object v1, v11

    move-object v11, v5

    goto/16 :goto_18

    :pswitch_6
    move/from16 v14, p3

    move-object/from16 v5, p6

    move-object v10, v1

    move/from16 p3, v11

    move/from16 v22, v15

    move/from16 v13, v16

    const/4 v15, 0x0

    const/16 v23, -0x1

    move-object/from16 v1, p2

    move-object v11, v2

    move-wide/from16 v2, v25

    if-nez v4, :cond_24

    or-int v4, v22, v34

    invoke-static {v1, v14, v5}, Lcom/google/android/gms/internal/play_billing/u0;->L([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    iget-wide v6, v5, Lcom/google/android/gms/internal/measurement/W1;->b:J

    cmp-long v6, v6, v31

    if-eqz v6, :cond_25

    move/from16 v6, v18

    goto :goto_13

    :cond_25
    move v6, v15

    :goto_13
    sget-object v7, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v7, v11, v2, v3, v6}, Lcom/google/android/gms/internal/play_billing/V0;->c(Ljava/lang/Object;JZ)V

    :goto_14
    move-object v3, v1

    move v15, v4

    move-object v6, v5

    goto :goto_11

    :pswitch_7
    move/from16 v14, p3

    move-object/from16 v5, p6

    move-object v10, v1

    move/from16 p3, v11

    move/from16 v22, v15

    move/from16 v13, v16

    const/4 v6, 0x5

    const/4 v15, 0x0

    const/16 v23, -0x1

    move-object/from16 v1, p2

    move-object v11, v2

    move-wide/from16 v2, v25

    if-ne v4, v6, :cond_24

    add-int/lit8 v8, v14, 0x4

    or-int v4, v22, v34

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/play_billing/u0;->n(I[B)I

    move-result v6

    invoke-virtual {v10, v11, v2, v3, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_14

    :pswitch_8
    move/from16 v14, p3

    move-object/from16 v5, p6

    move-object v10, v1

    move/from16 p3, v11

    move/from16 v22, v15

    move/from16 v13, v16

    move/from16 v6, v18

    const/4 v15, 0x0

    const/16 v23, -0x1

    move-object/from16 v1, p2

    move-object v11, v2

    move-wide/from16 v2, v25

    if-ne v4, v6, :cond_26

    add-int/lit8 v8, v14, 0x8

    or-int v7, v22, v34

    invoke-static {v14, v1}, Lcom/google/android/gms/internal/play_billing/u0;->O(I[B)J

    move-result-wide v5

    move-object v4, v10

    move-object v10, v1

    move-object v1, v4

    move-wide v3, v2

    move-object v2, v11

    move-object/from16 v11, p6

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_15
    move/from16 v5, p4

    move v15, v7

    :goto_16
    move-object v3, v10

    move-object v6, v11

    move/from16 v16, v12

    move v9, v13

    const/16 v18, 0x1

    const/16 v20, 0x2

    goto/16 :goto_8

    :cond_26
    move-object v2, v10

    move-object v10, v1

    move-object v1, v2

    move-object v2, v11

    move-object v11, v5

    :cond_27
    move-object/from16 v37, v2

    move-object v2, v1

    move-object/from16 v1, v37

    goto/16 :goto_18

    :pswitch_9
    move-object/from16 v10, p2

    move/from16 v14, p3

    move v5, v4

    move/from16 p3, v11

    move/from16 v22, v15

    move/from16 v13, v16

    move-wide/from16 v3, v25

    const/4 v15, 0x0

    const/16 v23, -0x1

    move-object/from16 v11, p6

    if-nez v5, :cond_27

    or-int v5, v22, v34

    invoke-static {v10, v14, v11}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    iget v6, v11, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_17
    move v15, v5

    move-object v3, v10

    move-object v6, v11

    move/from16 v16, v12

    move v9, v13

    const/16 v18, 0x1

    goto/16 :goto_12

    :pswitch_a
    move-object/from16 v10, p2

    move/from16 v14, p3

    move v5, v4

    move/from16 p3, v11

    move/from16 v22, v15

    move/from16 v13, v16

    move-wide/from16 v3, v25

    const/4 v15, 0x0

    const/16 v23, -0x1

    move-object/from16 v11, p6

    if-nez v5, :cond_27

    or-int v7, v22, v34

    invoke-static {v10, v14, v11}, Lcom/google/android/gms/internal/play_billing/u0;->L([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    iget-wide v5, v11, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_15

    :pswitch_b
    move-object/from16 v10, p2

    move/from16 v14, p3

    move v5, v4

    move/from16 p3, v11

    move/from16 v22, v15

    move/from16 v13, v16

    move-wide/from16 v3, v25

    const/4 v6, 0x5

    const/4 v15, 0x0

    const/16 v23, -0x1

    move-object/from16 v11, p6

    if-ne v5, v6, :cond_27

    add-int/lit8 v8, v14, 0x4

    or-int v5, v22, v34

    invoke-static {v14, v10}, Lcom/google/android/gms/internal/play_billing/u0;->n(I[B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sget-object v7, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual {v7, v2, v3, v4, v6}, Lcom/google/android/gms/internal/play_billing/V0;->e(Ljava/lang/Object;JF)V

    goto :goto_17

    :pswitch_c
    move-object/from16 v10, p2

    move/from16 v14, p3

    move v5, v4

    move/from16 p3, v11

    move/from16 v22, v15

    move/from16 v13, v16

    move/from16 v6, v18

    move-wide/from16 v3, v25

    const/4 v15, 0x0

    const/16 v23, -0x1

    move-object/from16 v11, p6

    if-ne v5, v6, :cond_27

    add-int/lit8 v8, v14, 0x8

    or-int v7, v22, v34

    invoke-static {v14, v10}, Lcom/google/android/gms/internal/play_billing/u0;->O(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    move-object v9, v1

    sget-object v1, Lcom/google/android/gms/internal/play_billing/W0;->c:Lcom/google/android/gms/internal/play_billing/V0;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/V0;->d(Ljava/lang/Object;JD)V

    move-object v1, v2

    move/from16 v5, p4

    move-object v2, v1

    move v15, v7

    move-object v1, v9

    goto/16 :goto_16

    :goto_18
    move-object v6, v9

    move-object v5, v11

    move/from16 v16, v12

    move v7, v13

    move v3, v14

    move/from16 v24, v15

    move/from16 v14, v19

    move/from16 v34, v22

    move/from16 v11, p3

    move-object v15, v1

    move-object v13, v2

    move-object v2, v10

    move/from16 v10, p5

    goto/16 :goto_4e

    :cond_28
    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move/from16 v14, p3

    move/from16 v22, v11

    move/from16 v13, v16

    move-wide/from16 v10, v25

    const/16 v23, -0x1

    const/16 v24, 0x0

    move/from16 v16, v3

    move v3, v4

    const/16 v4, 0x1b

    if-ne v5, v4, :cond_2c

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2b

    invoke-virtual {v2, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/B0;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/play_billing/m0;

    iget-boolean v4, v4, Lcom/google/android/gms/internal/play_billing/m0;->d:Z

    if-nez v4, :cond_2a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_29

    move/from16 v4, v17

    goto :goto_19

    :cond_29
    add-int/2addr v4, v4

    :goto_19
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/play_billing/B0;->k(I)Lcom/google/android/gms/internal/play_billing/B0;

    move-result-object v3

    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2a
    move-object v6, v3

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v10, v2

    move v4, v14

    move/from16 v2, v19

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/u0;->y(Lcom/google/android/gms/internal/play_billing/O0;I[BIILcom/google/android/gms/internal/play_billing/B0;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    move v1, v2

    move-object/from16 v6, p6

    move/from16 v19, v1

    move-object v1, v10

    move/from16 v16, v12

    move v9, v13

    move-object v2, v14

    move/from16 v11, v22

    :goto_1a
    const/16 v18, 0x1

    goto/16 :goto_0

    :cond_2b
    move v4, v14

    move-object v14, v1

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v0, v17

    move-object v13, v2

    move-object v15, v14

    move/from16 v14, v19

    move-object/from16 v2, p2

    move-object/from16 v19, v9

    move-object/from16 v9, p6

    goto/16 :goto_3e

    :cond_2c
    move v4, v14

    move-object v14, v1

    const/16 v1, 0x31

    if-gt v5, v1, :cond_91

    move/from16 p3, v4

    move/from16 v1, v16

    move/from16 v16, v5

    int-to-long v4, v1

    invoke-virtual {v2, v14, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/B0;

    move-wide/from16 v25, v4

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/play_billing/m0;

    iget-boolean v4, v4, Lcom/google/android/gms/internal/play_billing/m0;->d:Z

    if-nez v4, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v4

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/play_billing/B0;->k(I)Lcom/google/android/gms/internal/play_billing/B0;

    move-result-object v1

    invoke-virtual {v2, v14, v10, v11, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2d
    move-object v10, v1

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v16, :pswitch_data_1

    const/4 v5, 0x3

    if-ne v3, v5, :cond_30

    and-int/lit8 v1, v19, -0x8

    or-int/lit8 v6, v1, 0x4

    move-object v1, v2

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v2

    move-object v3, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/O0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v8, v3

    move/from16 v11, v19

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/u0;->M(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/O0;[BIIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v16

    move-object/from16 v37, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v37

    invoke-interface {v2, v7}, Lcom/google/android/gms/internal/play_billing/O0;->b(Ljava/lang/Object;)V

    iput-object v7, v6, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    :goto_1b
    if-ge v7, v5, :cond_2f

    move/from16 v16, v4

    invoke-static {v3, v7, v6}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v4

    move/from16 p3, v1

    iget v1, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v11, v1, :cond_2e

    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/O0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v1

    move-object v7, v6

    move-object/from16 v19, v8

    move/from16 v8, v16

    move/from16 v6, p3

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/u0;->M(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/O0;[BIIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v4

    move-object/from16 v37, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v37

    move-object/from16 v37, v3

    move-object v3, v2

    move-object/from16 v2, v37

    invoke-interface {v3, v7}, Lcom/google/android/gms/internal/play_billing/O0;->b(Ljava/lang/Object;)V

    iput-object v7, v6, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    move v7, v4

    move v4, v8

    move-object/from16 v8, v19

    goto :goto_1b

    :cond_2e
    move-object/from16 v19, v8

    move/from16 v8, v16

    :goto_1c
    move-object v2, v3

    goto :goto_1d

    :cond_2f
    move-object/from16 v19, v8

    move v8, v4

    goto :goto_1c

    :goto_1d
    move v4, v8

    move v14, v11

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v0, v17

    move-object/from16 v13, v19

    move v8, v7

    :goto_1e
    move-object/from16 v19, v9

    move-object v9, v6

    goto/16 :goto_3b

    :cond_30
    move/from16 v5, p4

    move/from16 v11, v19

    move/from16 v4, p3

    move-object/from16 v19, v9

    move v14, v11

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v0, v17

    move-object/from16 v9, p6

    move-object v13, v2

    move-object/from16 v2, p2

    goto/16 :goto_3a

    :pswitch_d
    move/from16 v8, p3

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v4, v19

    const/16 p3, 0x0

    const/4 v11, 0x2

    move-object/from16 v19, v2

    move-object/from16 v2, p2

    if-ne v3, v11, :cond_36

    if-nez v10, :cond_35

    invoke-static {v2, v8, v6}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v10, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v10, :cond_34

    array-length v7, v2

    sub-int/2addr v7, v3

    if-gt v10, v7, :cond_33

    add-int/2addr v10, v3

    if-lt v3, v10, :cond_32

    if-ne v3, v10, :cond_31

    :goto_1f
    move v14, v4

    move v4, v8

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v0, v17

    move-object/from16 v13, v19

    move v8, v3

    goto :goto_1e

    :cond_31
    new-instance v2, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_32
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/play_billing/u0;->L([BILcom/google/android/gms/internal/measurement/W1;)I

    throw p3

    :cond_33
    new-instance v2, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_34
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_36
    if-eqz v3, :cond_38

    :cond_37
    move v14, v4

    move v4, v8

    move/from16 v36, v13

    move/from16 v34, v15

    :goto_20
    move/from16 v0, v17

    move-object/from16 v13, v19

    move-object/from16 v19, v9

    move-object v9, v6

    goto/16 :goto_3a

    :cond_38
    if-nez v10, :cond_39

    invoke-static {v2, v8, v6}, Lcom/google/android/gms/internal/play_billing/u0;->L([BILcom/google/android/gms/internal/measurement/W1;)I

    throw p3

    :cond_39
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_e
    move/from16 v8, p3

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v4, v19

    const/4 v11, 0x2

    move-object/from16 v19, v2

    move-object/from16 v2, p2

    if-ne v3, v11, :cond_3e

    check-cast v10, Lcom/google/android/gms/internal/play_billing/y0;

    invoke-static {v2, v8, v6}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v11, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v11, :cond_3d

    array-length v7, v2

    sub-int/2addr v7, v3

    if-gt v11, v7, :cond_3c

    add-int/2addr v11, v3

    :goto_21
    if-ge v3, v11, :cond_3a

    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v7, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/u0;->m(I)I

    move-result v7

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/play_billing/y0;->e(I)V

    goto :goto_21

    :cond_3a
    if-ne v3, v11, :cond_3b

    goto :goto_1f

    :cond_3b
    new-instance v2, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3c
    new-instance v2, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3d
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    if-nez v3, :cond_37

    check-cast v10, Lcom/google/android/gms/internal/play_billing/y0;

    invoke-static {v2, v8, v6}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/u0;->m(I)I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/play_billing/y0;->e(I)V

    :goto_22
    if-ge v1, v5, :cond_3f

    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v7, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v4, v7, :cond_3f

    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v1

    iget v3, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/u0;->m(I)I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/play_billing/y0;->e(I)V

    goto :goto_22

    :cond_3f
    move v14, v4

    move v4, v8

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v0, v17

    move-object/from16 v13, v19

    move v8, v1

    goto/16 :goto_1e

    :pswitch_f
    move/from16 v8, p3

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v4, v19

    const/16 p3, 0x0

    const/4 v11, 0x2

    move-object/from16 v19, v2

    move-object/from16 v2, p2

    if-ne v3, v11, :cond_40

    invoke-static {v2, v8, v10, v6}, Lcom/google/android/gms/internal/play_billing/u0;->D([BILcom/google/android/gms/internal/play_billing/B0;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v1

    move v11, v4

    move v4, v8

    move-object v8, v10

    goto :goto_23

    :cond_40
    if-nez v3, :cond_4c

    move v1, v4

    move v4, v5

    move v3, v8

    move-object v5, v10

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/u0;->K(I[BIILcom/google/android/gms/internal/play_billing/B0;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    move v11, v1

    move-object v8, v5

    move v5, v4

    move v4, v3

    move v1, v7

    :goto_23
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/play_billing/J0;->A(I)Lcom/google/android/gms/internal/play_billing/z0;

    move-result-object v3

    sget-object v7, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    if-eqz v3, :cond_4a

    if-eqz v8, :cond_46

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v25, p3

    move/from16 v16, v1

    move/from16 v1, v24

    move v10, v1

    :goto_24
    if-ge v10, v7, :cond_45

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v34, v15

    move-object/from16 v15, v26

    check-cast v15, Ljava/lang/Integer;

    move/from16 v36, v13

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v3, v13}, Lcom/google/android/gms/internal/play_billing/z0;->a(I)Z

    move-result v26

    if-eqz v26, :cond_42

    if-eq v10, v1, :cond_41

    invoke-interface {v8, v1, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    move/from16 v26, v10

    :goto_25
    const/16 v18, 0x1

    goto :goto_28

    :cond_42
    if-nez v25, :cond_44

    move-object v15, v14

    check-cast v15, Lcom/google/android/gms/internal/play_billing/x0;

    move/from16 v26, v10

    iget-object v10, v15, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    if-ne v10, v9, :cond_43

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/R0;->b()Lcom/google/android/gms/internal/play_billing/R0;

    move-result-object v10

    iput-object v10, v15, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    :cond_43
    move-object/from16 v25, v10

    :goto_26
    move-object/from16 v10, v25

    goto :goto_27

    :cond_44
    move/from16 v26, v10

    goto :goto_26

    :goto_27
    int-to-long v13, v13

    const/16 v21, 0x3

    shl-int/lit8 v15, v36, 0x3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v10, v15, v13}, Lcom/google/android/gms/internal/play_billing/R0;->c(ILjava/lang/Object;)V

    move-object/from16 v25, v10

    goto :goto_25

    :goto_28
    add-int/lit8 v10, v26, 0x1

    move-object/from16 v14, p1

    move/from16 v15, v34

    move/from16 v13, v36

    goto :goto_24

    :cond_45
    move/from16 v36, v13

    move/from16 v34, v15

    if-eq v1, v7, :cond_4b

    invoke-interface {v8, v1, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_2a

    :cond_46
    move/from16 v16, v1

    move/from16 v36, v13

    move/from16 v34, v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v7, p3

    :cond_47
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v3, v8}, Lcom/google/android/gms/internal/play_billing/z0;->a(I)Z

    move-result v10

    if-nez v10, :cond_47

    if-nez v7, :cond_49

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/gms/internal/play_billing/x0;

    iget-object v10, v7, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    if-ne v10, v9, :cond_48

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/R0;->b()Lcom/google/android/gms/internal/play_billing/R0;

    move-result-object v10

    iput-object v10, v7, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    :cond_48
    move-object v7, v10

    :cond_49
    int-to-long v13, v8

    const/16 v21, 0x3

    shl-int/lit8 v8, v36, 0x3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lcom/google/android/gms/internal/play_billing/R0;->c(ILjava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_29

    :cond_4a
    move/from16 v16, v1

    move/from16 v36, v13

    move/from16 v34, v15

    :cond_4b
    :goto_2a
    move v14, v11

    move/from16 v8, v16

    :goto_2b
    move/from16 v0, v17

    move-object/from16 v13, v19

    goto/16 :goto_1e

    :cond_4c
    move v11, v4

    move/from16 v36, v13

    move/from16 v34, v15

    move v4, v8

    :cond_4d
    move v14, v11

    goto/16 :goto_20

    :pswitch_10
    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v8, v10

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v11, v19

    const/4 v15, 0x2

    move-object/from16 v19, v2

    move-object/from16 v2, p2

    if-ne v3, v15, :cond_4d

    invoke-static {v2, v4, v6}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v10, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v10, :cond_54

    array-length v13, v2

    sub-int/2addr v13, v3

    if-gt v10, v13, :cond_53

    if-nez v10, :cond_4e

    sget-object v10, Lcom/google/android/gms/internal/play_billing/p0;->e:Lcom/google/android/gms/internal/play_billing/q0;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_4e
    invoke-static {v2, v3, v10}, Lcom/google/android/gms/internal/play_billing/p0;->j([BII)Lcom/google/android/gms/internal/play_billing/q0;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2c
    add-int/2addr v3, v10

    :goto_2d
    if-ge v3, v5, :cond_52

    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v10

    iget v13, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v11, v13, :cond_52

    invoke-static {v2, v10, v6}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v10, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v10, :cond_51

    array-length v13, v2

    sub-int/2addr v13, v3

    if-gt v10, v13, :cond_50

    if-nez v10, :cond_4f

    sget-object v10, Lcom/google/android/gms/internal/play_billing/p0;->e:Lcom/google/android/gms/internal/play_billing/q0;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_4f
    invoke-static {v2, v3, v10}, Lcom/google/android/gms/internal/play_billing/p0;->j([BII)Lcom/google/android/gms/internal/play_billing/q0;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_50
    new-instance v2, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_51
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52
    move v8, v3

    move v14, v11

    goto :goto_2b

    :cond_53
    new-instance v2, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_54
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_11
    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v8, v10

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v11, v19

    const/4 v15, 0x2

    move-object/from16 v19, v2

    move-object/from16 v2, p2

    if-ne v3, v15, :cond_4d

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v1

    move-object v3, v2

    move-object v7, v6

    move-object v6, v8

    move v2, v11

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/u0;->y(Lcom/google/android/gms/internal/play_billing/O0;I[BIILcom/google/android/gms/internal/play_billing/B0;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v1

    move v8, v1

    move v14, v2

    move-object v2, v3

    move/from16 v0, v17

    move-object/from16 v13, v19

    move-object/from16 v19, v9

    move-object v9, v7

    goto/16 :goto_3b

    :pswitch_12
    move/from16 v4, p3

    move/from16 v5, p4

    move-object v14, v10

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v11, v19

    const/4 v15, 0x2

    move-object/from16 v10, p6

    move-object v13, v2

    move-object/from16 v2, p2

    if-ne v3, v15, :cond_62

    const-wide/32 v15, 0x20000000

    and-long v15, v25, v15

    cmp-long v1, v15, v31

    if-nez v1, :cond_5a

    invoke-static {v2, v4, v10}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v1

    iget v3, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v3, :cond_59

    if-nez v3, :cond_55

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_55
    new-instance v6, Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v2, v1, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2e
    add-int/2addr v1, v3

    :goto_2f
    if-ge v1, v5, :cond_58

    invoke-static {v2, v1, v10}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v6, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v11, v6, :cond_58

    invoke-static {v2, v3, v10}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v1

    iget v3, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v3, :cond_57

    if-nez v3, :cond_56

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_56
    new-instance v6, Ljava/lang/String;

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v2, v1, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_57
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    move v8, v1

    move-object/from16 v19, v9

    :goto_30
    move-object v9, v10

    move v14, v11

    move/from16 v0, v17

    goto/16 :goto_3b

    :cond_59
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    invoke-static {v2, v4, v10}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v1

    iget v3, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v3, :cond_61

    if-nez v3, :cond_5b

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v9

    goto :goto_32

    :cond_5b
    add-int v15, v1, v3

    invoke-static {v2, v1, v15}, Lcom/google/android/gms/internal/play_billing/Z0;->b([BII)Z

    move-result v16

    if-eqz v16, :cond_60

    move/from16 p3, v15

    new-instance v15, Ljava/lang/String;

    move-object/from16 v19, v9

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v2, v1, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_31
    move/from16 v1, p3

    :goto_32
    if-ge v1, v5, :cond_5f

    invoke-static {v2, v1, v10}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v9, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v11, v9, :cond_5f

    invoke-static {v2, v3, v10}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v1

    iget v3, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v3, :cond_5e

    if-nez v3, :cond_5c

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5c
    add-int v9, v1, v3

    invoke-static {v2, v1, v9}, Lcom/google/android/gms/internal/play_billing/Z0;->b([BII)Z

    move-result v15

    if-eqz v15, :cond_5d

    new-instance v15, Ljava/lang/String;

    move/from16 p3, v9

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v2, v1, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5d
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5f
    move v8, v1

    goto :goto_30

    :cond_60
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_61
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_62
    move-object/from16 v19, v9

    :goto_33
    move-object v9, v10

    move v14, v11

    move/from16 v0, v17

    goto/16 :goto_3a

    :pswitch_13
    move/from16 v4, p3

    move/from16 v5, p4

    move-object v14, v10

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v11, v19

    const/16 p3, 0x0

    const/4 v15, 0x2

    move-object/from16 v10, p6

    move-object v13, v2

    move-object/from16 v19, v9

    move-object/from16 v2, p2

    if-ne v3, v15, :cond_68

    if-nez v14, :cond_67

    invoke-static {v2, v4, v10}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v6, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v6, :cond_66

    array-length v7, v2

    sub-int/2addr v7, v3

    if-gt v6, v7, :cond_65

    add-int/2addr v6, v3

    if-lt v3, v6, :cond_64

    if-ne v3, v6, :cond_63

    move v8, v3

    goto/16 :goto_30

    :cond_63
    new-instance v2, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_64
    invoke-static {v2, v3, v10}, Lcom/google/android/gms/internal/play_billing/u0;->L([BILcom/google/android/gms/internal/measurement/W1;)I

    throw p3

    :cond_65
    new-instance v2, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_66
    new-instance v1, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_68
    if-eqz v3, :cond_69

    goto :goto_33

    :cond_69
    if-nez v14, :cond_6a

    invoke-static {v2, v4, v10}, Lcom/google/android/gms/internal/play_billing/u0;->L([BILcom/google/android/gms/internal/measurement/W1;)I

    throw p3

    :cond_6a
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_14
    move/from16 v4, p3

    move/from16 v5, p4

    move-object v14, v10

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v11, v19

    const/4 v15, 0x2

    move-object/from16 v10, p6

    move-object v13, v2

    move-object/from16 v19, v9

    move-object/from16 v2, p2

    if-ne v3, v15, :cond_72

    move-object v3, v14

    check-cast v3, Lcom/google/android/gms/internal/play_billing/y0;

    invoke-static {v2, v4, v10}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v6

    iget v8, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v8, :cond_71

    array-length v7, v2

    sub-int/2addr v7, v6

    if-gt v8, v7, :cond_70

    add-int v7, v6, v8

    iget v9, v3, Lcom/google/android/gms/internal/play_billing/y0;->i:I

    const/4 v15, 0x2

    shr-int/2addr v8, v15

    add-int/2addr v9, v8

    iget-object v8, v3, Lcom/google/android/gms/internal/play_billing/y0;->e:[I

    array-length v8, v8

    if-gt v9, v8, :cond_6b

    move/from16 p3, v6

    move/from16 v0, v17

    goto :goto_35

    :cond_6b
    if-eqz v8, :cond_6d

    :goto_34
    if-ge v8, v9, :cond_6c

    move/from16 p3, v6

    move/from16 v0, v17

    const/4 v6, 0x3

    const/4 v14, 0x1

    invoke-static {v8, v6, v15, v14, v0}, Lc3/a;->g(IIIII)I

    move-result v8

    const/4 v15, 0x2

    move/from16 v6, p3

    move/from16 v17, v0

    move-object/from16 v0, p0

    goto :goto_34

    :cond_6c
    move/from16 p3, v6

    move/from16 v0, v17

    iget-object v6, v3, Lcom/google/android/gms/internal/play_billing/y0;->e:[I

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v3, Lcom/google/android/gms/internal/play_billing/y0;->e:[I

    goto :goto_35

    :cond_6d
    move/from16 p3, v6

    move/from16 v0, v17

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    iput-object v6, v3, Lcom/google/android/gms/internal/play_billing/y0;->e:[I

    :goto_35
    move/from16 v6, p3

    :goto_36
    if-ge v6, v7, :cond_6e

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/play_billing/u0;->n(I[B)I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/play_billing/y0;->e(I)V

    add-int/lit8 v6, v6, 0x4

    goto :goto_36

    :cond_6e
    if-ne v6, v7, :cond_6f

    move v8, v6

    :goto_37
    move-object v9, v10

    move v14, v11

    goto/16 :goto_3b

    :cond_6f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    move/from16 v0, v17

    const/4 v6, 0x5

    if-ne v3, v6, :cond_74

    add-int/lit8 v7, v4, 0x4

    move-object v1, v14

    check-cast v1, Lcom/google/android/gms/internal/play_billing/y0;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/u0;->n(I[B)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/y0;->e(I)V

    :goto_38
    if-ge v7, v5, :cond_73

    invoke-static {v2, v7, v10}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v6, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v11, v6, :cond_73

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/u0;->n(I[B)I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/play_billing/y0;->e(I)V

    add-int/lit8 v7, v3, 0x4

    goto :goto_38

    :cond_73
    move v8, v7

    goto :goto_37

    :cond_74
    :goto_39
    move-object v9, v10

    move v14, v11

    goto/16 :goto_3a

    :pswitch_15
    move/from16 v4, p3

    move/from16 v5, p4

    move-object v14, v10

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v0, v17

    move/from16 v11, v19

    const/16 p3, 0x0

    const/4 v15, 0x2

    move-object/from16 v10, p6

    move-object v13, v2

    move-object/from16 v19, v9

    move-object/from16 v2, p2

    if-ne v3, v15, :cond_78

    if-nez v14, :cond_77

    invoke-static {v2, v4, v10}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    iget v3, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v3, :cond_76

    array-length v2, v2

    sub-int/2addr v2, v0

    if-le v3, v2, :cond_75

    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    throw p3

    :cond_76
    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_78
    const/4 v6, 0x1

    if-eq v3, v6, :cond_79

    goto :goto_39

    :cond_79
    if-nez v14, :cond_7a

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/u0;->O(I[B)J

    throw p3

    :cond_7a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_16
    move/from16 v4, p3

    move/from16 v5, p4

    move-object v14, v10

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v0, v17

    move/from16 v11, v19

    const/4 v15, 0x2

    move-object/from16 v10, p6

    move-object v13, v2

    move-object/from16 v19, v9

    move-object/from16 v2, p2

    if-ne v3, v15, :cond_7b

    invoke-static {v2, v4, v14, v10}, Lcom/google/android/gms/internal/play_billing/u0;->D([BILcom/google/android/gms/internal/play_billing/B0;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v1

    move v8, v1

    goto/16 :goto_37

    :cond_7b
    if-nez v3, :cond_74

    move v3, v4

    move v4, v5

    move-object v6, v10

    move v1, v11

    move-object v5, v14

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/u0;->K(I[BIILcom/google/android/gms/internal/play_billing/B0;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v5

    move v14, v1

    move v4, v3

    move-object v9, v6

    move v8, v5

    goto/16 :goto_3b

    :pswitch_17
    move/from16 v4, p3

    move-object v5, v10

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v0, v17

    move/from16 v14, v19

    const/16 p3, 0x0

    const/4 v15, 0x2

    move-object v13, v2

    move-object/from16 v19, v9

    move-object/from16 v2, p2

    move-object/from16 v9, p6

    if-ne v3, v15, :cond_81

    if-nez v5, :cond_80

    invoke-static {v2, v4, v9}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v5, v9, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v5, :cond_7f

    array-length v6, v2

    sub-int/2addr v6, v3

    if-gt v5, v6, :cond_7e

    add-int/2addr v5, v3

    if-lt v3, v5, :cond_7d

    if-ne v3, v5, :cond_7c

    move v8, v3

    goto/16 :goto_3b

    :cond_7c
    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    invoke-static {v2, v3, v9}, Lcom/google/android/gms/internal/play_billing/u0;->L([BILcom/google/android/gms/internal/measurement/W1;)I

    throw p3

    :cond_7e
    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_81
    if-eqz v3, :cond_82

    goto/16 :goto_3a

    :cond_82
    if-nez v5, :cond_83

    invoke-static {v2, v4, v9}, Lcom/google/android/gms/internal/play_billing/u0;->L([BILcom/google/android/gms/internal/measurement/W1;)I

    throw p3

    :cond_83
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_18
    move/from16 v4, p3

    move-object v5, v10

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v0, v17

    move/from16 v14, v19

    const/16 p3, 0x0

    const/4 v15, 0x2

    move-object v13, v2

    move-object/from16 v19, v9

    move-object/from16 v2, p2

    move-object/from16 v9, p6

    if-ne v3, v15, :cond_87

    if-nez v5, :cond_86

    invoke-static {v2, v4, v9}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    iget v3, v9, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v3, :cond_85

    array-length v2, v2

    sub-int/2addr v2, v0

    if-le v3, v2, :cond_84

    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    throw p3

    :cond_85
    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_86
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_87
    const/4 v6, 0x5

    if-eq v3, v6, :cond_88

    goto :goto_3a

    :cond_88
    if-nez v5, :cond_89

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/u0;->n(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    throw p3

    :cond_89
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_19
    move/from16 v4, p3

    move-object v5, v10

    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v0, v17

    move/from16 v14, v19

    const/16 p3, 0x0

    const/4 v15, 0x2

    move-object v13, v2

    move-object/from16 v19, v9

    move-object/from16 v2, p2

    move-object/from16 v9, p6

    if-ne v3, v15, :cond_8d

    if-nez v5, :cond_8c

    invoke-static {v2, v4, v9}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    iget v3, v9, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v3, :cond_8b

    array-length v2, v2

    sub-int/2addr v2, v0

    if-le v3, v2, :cond_8a

    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8a
    throw p3

    :cond_8b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_8d
    const/4 v6, 0x1

    if-eq v3, v6, :cond_8f

    :goto_3a
    move v8, v4

    :goto_3b
    if-eq v8, v4, :cond_8e

    move/from16 v5, p4

    move/from16 v17, v0

    move-object v3, v2

    move-object v6, v9

    move/from16 v16, v12

    move-object v1, v13

    move/from16 v19, v14

    move/from16 v11, v22

    move/from16 v15, v34

    move/from16 v9, v36

    const/16 v18, 0x1

    const/16 v20, 0x2

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_8e
    move-object/from16 v15, p1

    move/from16 v10, p5

    move v3, v8

    :goto_3c
    move-object v5, v9

    move/from16 v16, v12

    move-object/from16 v6, v19

    move/from16 v11, v22

    move/from16 v7, v36

    goto/16 :goto_4e

    :cond_8f
    if-nez v5, :cond_90

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/u0;->O(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw p3

    :cond_90
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_91
    move/from16 v36, v13

    move/from16 v34, v15

    move/from16 v1, v16

    move/from16 v0, v17

    move/from16 v14, v19

    move-object v13, v2

    move/from16 v16, v5

    move-object/from16 v19, v9

    move-object/from16 v2, p2

    move-object/from16 v9, p6

    const/16 v5, 0x32

    move/from16 v7, v16

    if-ne v7, v5, :cond_95

    const/4 v15, 0x2

    if-ne v3, v15, :cond_94

    const/16 v21, 0x3

    div-int/lit8 v12, v12, 0x3

    add-int/2addr v12, v12

    aget-object v0, v33, v12

    move-object/from16 v15, p1

    invoke-virtual {v13, v15, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/play_billing/H0;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/play_billing/H0;->d:Z

    if-nez v2, :cond_93

    sget-object v2, Lcom/google/android/gms/internal/play_billing/H0;->e:Lcom/google/android/gms/internal/play_billing/H0;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_92

    new-instance v2, Lcom/google/android/gms/internal/play_billing/H0;

    invoke-direct {v2}, Lcom/google/android/gms/internal/play_billing/H0;-><init>()V

    goto :goto_3d

    :cond_92
    new-instance v3, Lcom/google/android/gms/internal/play_billing/H0;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x1

    iput-boolean v6, v3, Lcom/google/android/gms/internal/play_billing/H0;->d:Z

    move-object v2, v3

    :goto_3d
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/u0;->f(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/H0;

    invoke-virtual {v13, v15, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_93
    invoke-static {v0}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_94
    move-object/from16 v15, p1

    :goto_3e
    move/from16 v10, p5

    move v3, v4

    goto :goto_3c

    :cond_95
    move-object/from16 v15, p1

    const/16 v20, 0x2

    add-int/lit8 v5, v12, 0x2

    aget v5, v29, v5

    const v0, 0xfffff

    and-int/2addr v5, v0

    move/from16 v16, v1

    int-to-long v0, v5

    packed-switch v7, :pswitch_data_2

    :goto_3f
    move-object v5, v9

    move-object/from16 v6, v19

    move/from16 v7, v36

    :goto_40
    move/from16 v19, v12

    goto/16 :goto_4c

    :pswitch_1a
    const/4 v5, 0x3

    if-ne v3, v5, :cond_96

    and-int/lit8 v0, v14, -0x8

    or-int/lit8 v6, v0, 0x4

    move-object/from16 v8, p0

    move/from16 v0, v36

    invoke-virtual {v8, v0, v15, v12}, Lcom/google/android/gms/internal/play_billing/J0;->D(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v7, v9

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/u0;->M(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/O0;[BIIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    move-object v5, v3

    move-object v6, v7

    invoke-virtual {v8, v15, v0, v1, v12}, Lcom/google/android/gms/internal/play_billing/J0;->n(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v7, v0

    :goto_41
    move v8, v2

    :goto_42
    move-object v2, v5

    move-object v5, v6

    move-object/from16 v6, v19

    :goto_43
    move/from16 v19, v12

    goto/16 :goto_4d

    :cond_96
    move-object/from16 v8, p0

    goto :goto_3f

    :pswitch_1b
    move-object/from16 v8, p0

    move-object v5, v2

    move-object v6, v9

    move/from16 v7, v36

    if-nez v3, :cond_97

    invoke-static {v5, v4, v6}, Lcom/google/android/gms/internal/play_billing/u0;->L([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    move/from16 p3, v2

    iget-wide v2, v6, Lcom/google/android/gms/internal/measurement/W1;->b:J

    move-wide/from16 v25, v2

    and-long v2, v25, v27

    const/16 v18, 0x1

    ushr-long v25, v25, v18

    neg-long v2, v2

    xor-long v2, v25, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v13, v15, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v15, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v8, p3

    goto :goto_42

    :cond_97
    move-object v2, v5

    move-object v5, v6

    move-object/from16 v6, v19

    goto :goto_40

    :pswitch_1c
    move-object/from16 v8, p0

    move-object v5, v2

    move-object v6, v9

    move/from16 v7, v36

    if-nez v3, :cond_97

    invoke-static {v5, v4, v6}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget v3, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/u0;->m(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v15, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v15, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :pswitch_1d
    move-object/from16 v8, p0

    move-object v5, v2

    move-object v6, v9

    move/from16 v7, v36

    if-nez v3, :cond_97

    invoke-static {v5, v4, v6}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget v3, v6, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/play_billing/J0;->A(I)Lcom/google/android/gms/internal/play_billing/z0;

    move-result-object v9

    if-eqz v9, :cond_98

    invoke-interface {v9, v3}, Lcom/google/android/gms/internal/play_billing/z0;->a(I)Z

    move-result v9

    if-eqz v9, :cond_99

    :cond_98
    move-object/from16 v9, v19

    goto :goto_44

    :cond_99
    move-object v0, v15

    check-cast v0, Lcom/google/android/gms/internal/play_billing/x0;

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    move-object/from16 v9, v19

    if-ne v1, v9, :cond_9a

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/R0;->b()Lcom/google/android/gms/internal/play_billing/R0;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    :cond_9a
    int-to-long v10, v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lcom/google/android/gms/internal/play_billing/R0;->c(ILjava/lang/Object;)V

    goto :goto_45

    :goto_44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v15, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v15, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_45
    move v8, v2

    :goto_46
    move-object v2, v5

    move-object v5, v6

    :goto_47
    move-object v6, v9

    goto/16 :goto_43

    :pswitch_1e
    move-object/from16 v8, p0

    move-object v5, v2

    move-object v6, v9

    move-object/from16 v9, v19

    move/from16 v7, v36

    const/4 v2, 0x2

    if-ne v3, v2, :cond_9b

    invoke-static {v5, v4, v6}, Lcom/google/android/gms/internal/play_billing/u0;->c([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    invoke-virtual {v13, v15, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v15, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v8, v3

    goto :goto_46

    :cond_9b
    move-object v2, v5

    move-object v5, v6

    move-object v6, v9

    goto/16 :goto_40

    :pswitch_1f
    move-object/from16 v8, p0

    move-object v5, v2

    move-object v6, v9

    move-object/from16 v9, v19

    move/from16 v7, v36

    const/4 v11, 0x2

    if-ne v3, v11, :cond_9b

    invoke-virtual {v8, v7, v15, v12}, Lcom/google/android/gms/internal/play_billing/J0;->D(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/play_billing/J0;->B(I)Lcom/google/android/gms/internal/play_billing/O0;

    move-result-object v2

    move-object v3, v5

    move/from16 v20, v11

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/u0;->N(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/O0;[BIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    move-object v2, v3

    move-object v5, v6

    invoke-virtual {v8, v15, v7, v1, v12}, Lcom/google/android/gms/internal/play_billing/J0;->n(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v8, v0

    goto :goto_47

    :pswitch_20
    move-object v5, v9

    move-object/from16 v9, v19

    move/from16 v7, v36

    move/from16 v19, v12

    const/4 v12, 0x2

    if-ne v3, v12, :cond_9f

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v12, v5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-nez v12, :cond_9c

    invoke-virtual {v13, v15, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_49

    :cond_9c
    and-int v8, v16, v30

    move/from16 p3, v8

    add-int v8, v3, v12

    if-eqz p3, :cond_9e

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/play_billing/Z0;->b([BII)Z

    move-result v16

    if-eqz v16, :cond_9d

    goto :goto_48

    :cond_9d
    new-instance v0, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e
    :goto_48
    new-instance v6, Ljava/lang/String;

    move/from16 p3, v8

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v2, v3, v12, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v13, v15, v10, v11, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v3, p3

    :goto_49
    invoke-virtual {v13, v15, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v8, v3

    move-object v6, v9

    goto/16 :goto_4d

    :cond_9f
    move-object v6, v9

    goto/16 :goto_4c

    :pswitch_21
    move-object v5, v9

    move-object/from16 v9, v19

    move/from16 v7, v36

    move/from16 v19, v12

    if-nez v3, :cond_9f

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/play_billing/u0;->L([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    move-object v6, v9

    iget-wide v8, v5, Lcom/google/android/gms/internal/measurement/W1;->b:J

    cmp-long v8, v8, v31

    if-eqz v8, :cond_a0

    const/4 v8, 0x1

    goto :goto_4a

    :cond_a0
    move/from16 v8, v24

    :goto_4a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v13, v15, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v15, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4b
    move v8, v3

    goto/16 :goto_4d

    :pswitch_22
    move-object v5, v9

    move-object/from16 v6, v19

    move/from16 v7, v36

    const/4 v8, 0x5

    move/from16 v19, v12

    if-ne v3, v8, :cond_a1

    add-int/lit8 v3, v4, 0x4

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/u0;->n(I[B)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v15, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v15, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :pswitch_23
    move-object v5, v9

    move-object/from16 v6, v19

    move/from16 v7, v36

    const/4 v8, 0x1

    move/from16 v19, v12

    if-ne v3, v8, :cond_a1

    add-int/lit8 v3, v4, 0x8

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/u0;->O(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v15, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v15, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :pswitch_24
    move-object v5, v9

    move-object/from16 v6, v19

    move/from16 v7, v36

    move/from16 v19, v12

    if-nez v3, :cond_a1

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/play_billing/u0;->I([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v8, v5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v15, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v15, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :pswitch_25
    move-object v5, v9

    move-object/from16 v6, v19

    move/from16 v7, v36

    move/from16 v19, v12

    if-nez v3, :cond_a1

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/play_billing/u0;->L([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget-wide v8, v5, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v15, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v15, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :pswitch_26
    move-object v5, v9

    move-object/from16 v6, v19

    move/from16 v7, v36

    const/4 v8, 0x5

    move/from16 v19, v12

    if-ne v3, v8, :cond_a1

    add-int/lit8 v3, v4, 0x4

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/u0;->n(I[B)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v13, v15, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v15, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_27
    move-object v5, v9

    move-object/from16 v6, v19

    move/from16 v7, v36

    const/4 v8, 0x1

    move/from16 v19, v12

    if-ne v3, v8, :cond_a1

    add-int/lit8 v3, v4, 0x8

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/u0;->O(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v13, v15, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v15, v0, v1, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :cond_a1
    :goto_4c
    move v8, v4

    :goto_4d
    if-eq v8, v4, :cond_a2

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v6, v5

    move v9, v7

    move-object v1, v13

    move-object v2, v15

    move/from16 v16, v19

    move/from16 v11, v22

    move/from16 v15, v34

    const/16 v17, 0xa

    const/16 v18, 0x1

    const/16 v20, 0x2

    move/from16 v5, p4

    goto/16 :goto_5

    :cond_a2
    move/from16 v10, p5

    move v3, v8

    move/from16 v16, v19

    move/from16 v11, v22

    :goto_4e
    if-ne v14, v10, :cond_a3

    if-eqz v10, :cond_a3

    move/from16 v5, p4

    move v8, v3

    :goto_4f
    move/from16 v0, v34

    const v1, 0xfffff

    goto :goto_50

    :cond_a3
    move-object v0, v15

    check-cast v0, Lcom/google/android/gms/internal/play_billing/x0;

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    move-object v9, v6

    if-ne v1, v9, :cond_a4

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/R0;->b()Lcom/google/android/gms/internal/play_billing/R0;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/x0;->zzc:Lcom/google/android/gms/internal/play_billing/R0;

    :cond_a4
    move/from16 v4, p4

    move-object v6, v5

    move-object v5, v1

    move v1, v14

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/u0;->H(I[BIILcom/google/android/gms/internal/play_billing/R0;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    move v5, v4

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move/from16 v19, v1

    move v9, v7

    move-object v1, v13

    move-object v2, v15

    move/from16 v15, v34

    const/16 v17, 0xa

    goto/16 :goto_1a

    :cond_a5
    move/from16 v10, p5

    move/from16 v22, v11

    move-object/from16 v29, v13

    move-object/from16 v33, v14

    move/from16 v34, v15

    move-object v13, v1

    move-object v15, v2

    move/from16 v14, v19

    goto :goto_4f

    :goto_50
    if-eq v11, v1, :cond_a6

    int-to-long v1, v11

    invoke-virtual {v13, v15, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a6
    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/J0;->g:I

    :goto_51
    iget v2, v0, Lcom/google/android/gms/internal/play_billing/J0;->h:I

    if-ge v1, v2, :cond_a9

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/J0;->f:[I

    aget v2, v2, v1

    aget v3, v29, v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/J0;->y(I)I

    move-result v3

    const v35, 0xfffff

    and-int v3, v3, v35

    int-to-long v3, v3

    invoke-static {v3, v4, v15}, Lcom/google/android/gms/internal/play_billing/W0;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a7

    :goto_52
    const/16 v18, 0x1

    goto :goto_53

    :cond_a7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/J0;->A(I)Lcom/google/android/gms/internal/play_billing/z0;

    move-result-object v4

    if-nez v4, :cond_a8

    goto :goto_52

    :goto_53
    add-int/lit8 v1, v1, 0x1

    goto :goto_51

    :cond_a8
    check-cast v3, Lcom/google/android/gms/internal/play_billing/H0;

    const/16 v21, 0x3

    div-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v2

    aget-object v1, v33, v2

    invoke-static {v1}, LQ5/c;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v1

    throw v1

    :cond_a9
    const-string v1, "Failed to parse the message."

    if-nez v10, :cond_ab

    if-ne v8, v5, :cond_aa

    goto :goto_54

    :cond_aa
    new-instance v2, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_ab
    if-gt v8, v5, :cond_ac

    if-ne v14, v10, :cond_ac

    :goto_54
    return v8

    :cond_ac
    new-instance v2, Lcom/google/android/gms/internal/play_billing/F0;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_ad
    move-object v15, v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Mutating immutable message: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final w(II)I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_0
    if-gt p2, v1, :cond_2

    add-int v3, v1, p2

    ushr-int/lit8 v3, v3, 0x1

    mul-int/lit8 v4, v3, 0x3

    aget v5, v0, v4

    if-ne p1, v5, :cond_0

    return v4

    :cond_0
    if-ge p1, v5, :cond_1

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final y(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/J0;->a:[I

    aget p1, v0, p1

    return p1
.end method
