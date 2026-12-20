.class public final Lcom/google/android/gms/internal/measurement/D2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/K2;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/measurement/T1;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/measurement/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/measurement/D2;->j:[I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/T2;->k()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/T1;[IIILcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/D2;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/measurement/D2;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/measurement/D2;->d:I

    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/D2;->f:[I

    iput p7, p0, Lcom/google/android/gms/internal/measurement/D2;->g:I

    iput p8, p0, Lcom/google/android/gms/internal/measurement/D2;->h:I

    iput-object p9, p0, Lcom/google/android/gms/internal/measurement/D2;->i:Lcom/google/android/gms/internal/measurement/g2;

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/D2;->e:Lcom/google/android/gms/internal/measurement/T1;

    return-void
.end method

.method public static F(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/i2;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i2;->e()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static k(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static l(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final s([BIILcom/google/android/gms/internal/measurement/W2;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/W1;)I
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/measurement/W2;->i:Lcom/google/android/gms/internal/measurement/W2;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-static {p1, p2}, Lue/l;->f0(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p0

    :pswitch_2
    invoke-static {p0, p1, p5}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    iget p1, p5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {p1}, Lue/l;->e0(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p0

    :pswitch_3
    invoke-static {p0, p1, p5}, Lua/b;->V([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    return p0

    :pswitch_4
    sget-object p3, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/measurement/H2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lua/b;->W(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;[BIILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/K2;->d(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p0

    :pswitch_5
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lua/b;->U([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    return p0

    :pswitch_6
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/android/gms/internal/measurement/W1;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p0

    :pswitch_7
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Lua/b;->S(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p1

    :pswitch_8
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Lua/b;->T(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p1

    :pswitch_9
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    iget p1, v5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p0

    :pswitch_a
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p0

    :pswitch_b
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x4

    invoke-static {v3, v2}, Lua/b;->S(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p1

    :pswitch_c
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    add-int/lit8 p1, v3, 0x8

    invoke-static {v3, v2}, Lua/b;->T(I[B)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    return p1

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
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static u(Lcom/google/android/gms/internal/measurement/J2;Lcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;)Lcom/google/android/gms/internal/measurement/D2;
    .locals 34

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/J2;

    if-eqz v1, :cond_37

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/J2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/gms/internal/measurement/D2;->j:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    add-int v16, v4, v4

    add-int v16, v16, v7

    new-array v7, v13, [I

    move-object v13, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v12

    move v12, v9

    move v9, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/J2;->a:Lcom/google/android/gms/internal/measurement/T1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int v9, v16, v9

    add-int v8, v11, v11

    mul-int/lit8 v11, v11, 0x3

    new-array v11, v11, [I

    new-array v8, v8, [Ljava/lang/Object;

    move/from16 v22, v9

    move/from16 v21, v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v23, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v25, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_15

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v23

    or-int/2addr v4, v5

    add-int/lit8 v23, v23, 0xd

    move/from16 v5, v25

    goto :goto_c

    :cond_15
    shl-int v5, v5, v23

    or-int/2addr v4, v5

    move/from16 v5, v25

    goto :goto_d

    :cond_16
    move/from16 v5, v23

    :goto_d
    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_18

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v23

    or-int/2addr v5, v2

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_e

    :cond_17
    shl-int v2, v6, v23

    or-int/2addr v5, v2

    move/from16 v2, v26

    goto :goto_f

    :cond_18
    move/from16 v27, v2

    move/from16 v2, v23

    :goto_f
    and-int/lit16 v6, v5, 0x400

    if-eqz v6, :cond_19

    add-int/lit8 v6, v20, 0x1

    aput v19, v15, v20

    move/from16 v20, v6

    :cond_19
    and-int/lit16 v6, v5, 0xff

    move/from16 v23, v4

    and-int/lit16 v4, v5, 0x800

    move/from16 v26, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/J2;->c:[Ljava/lang/Object;

    move-object/from16 v28, v4

    const/16 v4, 0x33

    if-lt v6, v4, :cond_23

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v29, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v29

    const/16 v29, 0xd

    :goto_10
    add-int/lit8 v32, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v33, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1a

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v29

    or-int v2, v33, v2

    add-int/lit8 v29, v29, 0xd

    move/from16 v4, v32

    goto :goto_10

    :cond_1a
    shl-int v2, v4, v29

    or-int v2, v33, v2

    move/from16 v4, v32

    goto :goto_11

    :cond_1b
    move/from16 v4, v29

    :goto_11
    move/from16 v29, v2

    add-int/lit8 v2, v6, -0x33

    move/from16 v32, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1c

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    goto :goto_14

    :cond_1d
    const/16 v4, 0xc

    if-ne v2, v4, :cond_20

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J2;->a()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1f

    if-eqz v26, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v4, 0x0

    goto :goto_15

    :cond_1f
    :goto_12
    add-int/lit8 v2, v10, 0x1

    div-int/lit8 v24, v19, 0x3

    add-int v24, v24, v24

    add-int/lit8 v24, v24, 0x1

    aget-object v10, v28, v10

    aput-object v10, v8, v24

    :goto_13
    move v10, v2

    :cond_20
    move/from16 v4, v26

    goto :goto_15

    :goto_14
    add-int/lit8 v2, v10, 0x1

    div-int/lit8 v24, v19, 0x3

    add-int v24, v24, v24

    add-int/lit8 v30, v24, 0x1

    aget-object v4, v28, v10

    aput-object v4, v8, v30

    goto :goto_13

    :goto_15
    add-int v2, v29, v29

    move/from16 v26, v2

    aget-object v2, v28, v26

    move/from16 v29, v4

    instance-of v4, v2, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    check-cast v2, Ljava/lang/reflect/Field;

    :goto_16
    move v4, v7

    move-object/from16 v33, v8

    goto :goto_17

    :cond_21
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/D2;->v(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v28, v26

    goto :goto_16

    :goto_17
    invoke-virtual {v14, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    add-int/lit8 v7, v26, 0x1

    aget-object v8, v28, v7

    move/from16 v26, v2

    instance-of v2, v8, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_22

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_22
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/measurement/D2;->v(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v28, v7

    :goto_18
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    move/from16 v8, v29

    move/from16 v29, v4

    move v4, v8

    move-object/from16 v31, v1

    move/from16 v30, v10

    move/from16 v8, v32

    const/4 v1, 0x0

    const v25, 0xd800

    move v10, v2

    move/from16 v2, v26

    goto/16 :goto_23

    :cond_23
    move v4, v7

    move-object/from16 v33, v8

    add-int/lit8 v7, v10, 0x1

    aget-object v8, v28, v10

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/measurement/D2;->v(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v8

    move/from16 v29, v4

    const/16 v4, 0x9

    if-eq v6, v4, :cond_24

    const/16 v4, 0x11

    if-ne v6, v4, :cond_25

    :cond_24
    move/from16 v30, v7

    const/4 v7, 0x1

    goto/16 :goto_1d

    :cond_25
    const/16 v4, 0x1b

    if-eq v6, v4, :cond_2d

    const/16 v4, 0x31

    if-ne v6, v4, :cond_26

    add-int/lit8 v10, v10, 0x2

    move/from16 v30, v7

    const/4 v7, 0x1

    goto :goto_1c

    :cond_26
    const/16 v4, 0xc

    if-eq v6, v4, :cond_2b

    const/16 v4, 0x1e

    if-eq v6, v4, :cond_2b

    const/16 v4, 0x2c

    if-ne v6, v4, :cond_27

    goto :goto_19

    :cond_27
    const/16 v4, 0x32

    if-ne v6, v4, :cond_2a

    add-int/lit8 v4, v10, 0x2

    add-int/lit8 v30, v21, 0x1

    aput v19, v15, v21

    div-int/lit8 v21, v19, 0x3

    aget-object v7, v28, v7

    add-int v21, v21, v21

    aput-object v7, v33, v21

    if-eqz v26, :cond_28

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v7, v10, 0x3

    aget-object v4, v28, v4

    aput-object v4, v33, v21

    move/from16 v4, v26

    move/from16 v21, v30

    move/from16 v30, v7

    goto :goto_1e

    :cond_28
    move/from16 v21, v30

    move/from16 v30, v4

    :cond_29
    const/4 v4, 0x0

    goto :goto_1e

    :cond_2a
    move/from16 v30, v7

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2b
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J2;->a()I

    move-result v4

    move/from16 v30, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2c

    if-eqz v26, :cond_29

    :cond_2c
    add-int/lit8 v10, v10, 0x2

    div-int/lit8 v4, v19, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    aget-object v24, v28, v30

    aput-object v24, v33, v4

    :goto_1a
    move/from16 v30, v10

    :goto_1b
    move/from16 v4, v26

    goto :goto_1e

    :cond_2d
    move/from16 v30, v7

    const/4 v7, 0x1

    add-int/lit8 v10, v10, 0x2

    :goto_1c
    div-int/lit8 v4, v19, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    aget-object v24, v28, v30

    aput-object v24, v33, v4

    goto :goto_1a

    :goto_1d
    div-int/lit8 v4, v19, 0x3

    add-int/2addr v4, v4

    add-int/2addr v4, v7

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v33, v4

    goto :goto_1b

    :goto_1e
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v5, 0x1000

    const v10, 0xfffff

    if-eqz v8, :cond_31

    const/16 v8, 0x11

    if-gt v6, v8, :cond_31

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v10, 0xd800

    if-lt v2, v10, :cond_2f

    and-int/lit16 v2, v2, 0x1fff

    const/16 v25, 0xd

    :goto_1f
    add-int/lit8 v26, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_2e

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v25

    or-int/2addr v2, v8

    add-int/lit8 v25, v25, 0xd

    move/from16 v8, v26

    goto :goto_1f

    :cond_2e
    shl-int v8, v8, v25

    or-int/2addr v2, v8

    move/from16 v8, v26

    :cond_2f
    add-int v25, v29, v29

    div-int/lit8 v26, v2, 0x20

    add-int v26, v26, v25

    aget-object v10, v28, v26

    move-object/from16 v31, v1

    instance-of v1, v10, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_30

    check-cast v10, Ljava/lang/reflect/Field;

    :goto_20
    move/from16 v26, v2

    goto :goto_21

    :cond_30
    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/measurement/D2;->v(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v10

    aput-object v10, v28, v26

    goto :goto_20

    :goto_21
    invoke-virtual {v14, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v2, v26, 0x20

    move v10, v1

    const v25, 0xd800

    goto :goto_22

    :cond_31
    move-object/from16 v31, v1

    const v25, 0xd800

    move v8, v2

    const/4 v2, 0x0

    :goto_22
    const/16 v1, 0x12

    if-lt v6, v1, :cond_32

    const/16 v1, 0x31

    if-gt v6, v1, :cond_32

    add-int/lit8 v1, v22, 0x1

    aput v7, v15, v22

    move/from16 v22, v1

    :cond_32
    move v1, v2

    move v2, v7

    :goto_23
    add-int/lit8 v7, v19, 0x1

    aput v23, v11, v19

    add-int/lit8 v23, v19, 0x2

    move/from16 v26, v1

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_33

    const/high16 v1, 0x20000000

    goto :goto_24

    :cond_33
    const/4 v1, 0x0

    :goto_24
    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_34

    const/high16 v5, 0x10000000

    goto :goto_25

    :cond_34
    const/4 v5, 0x0

    :goto_25
    if-eqz v4, :cond_35

    const/high16 v4, -0x80000000

    goto :goto_26

    :cond_35
    const/4 v4, 0x0

    :goto_26
    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v5

    or-int/2addr v1, v4

    or-int/2addr v1, v6

    or-int/2addr v1, v2

    aput v1, v11, v7

    add-int/lit8 v19, v19, 0x3

    shl-int/lit8 v1, v26, 0x14

    or-int/2addr v1, v10

    aput v1, v11, v23

    move v4, v8

    move/from16 v6, v25

    move/from16 v2, v27

    move/from16 v7, v29

    move/from16 v10, v30

    move-object/from16 v1, v31

    move-object/from16 v8, v33

    goto/16 :goto_b

    :cond_36
    move-object/from16 v33, v8

    new-instance v1, Lcom/google/android/gms/internal/measurement/D2;

    iget-object v14, v0, Lcom/google/android/gms/internal/measurement/J2;->a:Lcom/google/android/gms/internal/measurement/T1;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move/from16 v17, v9

    move-object v10, v11

    move-object/from16 v11, v33

    move-object v9, v1

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/measurement/D2;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/T1;[IIILcom/google/android/gms/internal/measurement/g2;Lcom/google/android/gms/internal/measurement/g2;)V

    return-object v9

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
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

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0xb

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Field "

    const-string v4, " for "

    invoke-static {v5, v3, p0, v4, p1}, Lc3/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " not found. Known fields are "

    invoke-static {v5, p0, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p1

    return-object p1

    :cond_0
    int-to-long v1, v1

    sget-object p1, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D2;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/K2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final B(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    return-void
.end method

.method public final C(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result p3

    const v1, 0xfffff

    and-int/2addr p3, v1

    int-to-long v1, p3

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D2;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/K2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final D(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v3, v1

    invoke-virtual {v0, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p4, p4, 0x2

    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    aget p3, p3, p4

    and-int/2addr p3, v2

    int-to-long p3, p3

    invoke-static {p1, p3, p4, p2}, Lcom/google/android/gms/internal/measurement/T2;->f(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final E(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/i2;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->e:Lcom/google/android/gms/internal/measurement/T1;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/i2;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 14

    const/4 v6, 0x0

    const v7, 0xfffff

    move v3, v6

    move v8, v3

    move v2, v7

    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/measurement/D2;->g:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_c

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/D2;->f:[I

    aget v4, v4, v8

    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    aget v10, v9, v4

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v7

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v7, :cond_0

    int-to-long v2, v12

    sget-object v9, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v13, v3

    move v3, v2

    move v2, v4

    move v4, v13

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/D2;->F(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_9

    const/16 v12, 0x11

    if-eq v9, v12, :cond_9

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_7

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_6

    const/16 v5, 0x44

    if-eq v9, v5, :cond_6

    const/16 v5, 0x31

    if-eq v9, v5, :cond_7

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    div-int/lit8 v2, v2, 0x3

    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/D2;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v2, v9, v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/y2;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/y2;->a:Lcom/google/android/gms/internal/measurement/u;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/u;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/W2;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/W2;->d:Lcom/google/android/gms/internal/measurement/X2;

    sget-object v9, Lcom/google/android/gms/internal/measurement/X2;->j0:Lcom/google/android/gms/internal/measurement/X2;

    if-ne v2, v9, :cond_b

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_5

    sget-object v5, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/H2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/H2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v5

    :cond_5
    invoke-interface {v5, v9}, Lcom/google/android/gms/internal/measurement/K2;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v10, p1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/measurement/K2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_7
    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v2

    move v9, v6

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_b

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/measurement/K2;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v2

    and-int v5, v11, v7

    int-to-long v9, v5

    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/measurement/K2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    :goto_3
    return v6

    :cond_b
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_c
    return v5
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D2;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/i2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->j()V

    iput v1, v0, Lcom/google/android/gms/internal/measurement/T1;->zza:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i2;->f()V

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D2;->F(I)I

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
    sget-object v2, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/measurement/z2;

    iput-boolean v1, v6, Lcom/google/android/gms/internal/measurement/z2;->d:Z

    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/o2;

    check-cast v2, Lcom/google/android/gms/internal/measurement/U1;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/measurement/U1;->d:Z

    if-eqz v3, :cond_4

    iput-boolean v1, v2, Lcom/google/android/gms/internal/measurement/U1;->d:Z

    goto :goto_1

    :cond_2
    aget v2, v2, v0

    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/K2;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/K2;->d(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->i:Lcom/google/android/gms/internal/measurement/g2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/i2;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/measurement/O2;->e:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p1, Lcom/google/android/gms/internal/measurement/O2;->e:Z

    :cond_6
    :goto_2
    return-void

    nop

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

.method public final e(Lcom/google/android/gms/internal/measurement/i2;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x1

    sget-object v7, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    const v9, 0xfffff

    move v3, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    array-length v11, v5

    if-ge v2, v11, :cond_19

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/D2;->F(I)I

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

    sget-object v14, Lcom/google/android/gms/internal/measurement/e2;->e:Lcom/google/android/gms/internal/measurement/e2;

    iget v14, v14, Lcom/google/android/gms/internal/measurement/e2;->d:I

    if-lt v12, v14, :cond_3

    sget-object v14, Lcom/google/android/gms/internal/measurement/e2;->i:Lcom/google/android/gms/internal/measurement/e2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v14, v11

    const/16 v11, 0x8

    const/4 v8, 0x4

    const/16 v16, 0x3f

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_15

    :pswitch_0
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/T1;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v8

    shl-int/lit8 v11, v13, 0x3

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v11

    add-int/2addr v11, v11

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/T1;->b(Lcom/google/android/gms/internal/measurement/K2;)I

    move-result v5

    add-int/2addr v5, v11

    :goto_3
    add-int/2addr v10, v5

    goto/16 :goto_15

    :pswitch_1
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v11

    add-long v13, v11, v11

    shr-long v11, v11, v16

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v5

    xor-long/2addr v11, v13

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/a2;->L(J)I

    move-result v8

    :goto_4
    add-int/2addr v8, v5

    add-int/2addr v10, v8

    goto/16 :goto_15

    :pswitch_2
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v8

    add-int v11, v8, v8

    shr-int/lit8 v8, v8, 0x1f

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v5

    xor-int/2addr v8, v11

    invoke-static {v8, v5, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_3
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v11, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_4
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v8, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_5
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v5

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/a2;->L(J)I

    move-result v8

    goto :goto_4

    :pswitch_6
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v8

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v5

    invoke-static {v8, v5, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_7
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/Z1;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/Z1;->d()I

    move-result v8

    invoke-static {v8, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_8
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v8

    sget-object v11, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    shl-int/lit8 v11, v13, 0x3

    check-cast v5, Lcom/google/android/gms/internal/measurement/T1;

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v11

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/T1;->b(Lcom/google/android/gms/internal/measurement/K2;)I

    move-result v5

    invoke-static {v5, v5, v11, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_9
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Lcom/google/android/gms/internal/measurement/Z1;

    if-eqz v11, :cond_4

    check-cast v8, Lcom/google/android/gms/internal/measurement/Z1;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/Z1;->d()I

    move-result v8

    invoke-static {v8, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :cond_4
    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->M(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v6, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_b
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v8, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_c
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v11, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_d
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v5

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/a2;->L(J)I

    move-result v8

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v5

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/a2;->L(J)I

    move-result v8

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v5

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/measurement/a2;->L(J)I

    move-result v8

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v8, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_11
    invoke-virtual {v0, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v5, v13, 0x3

    invoke-static {v5, v11, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_12
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v8, v2, 0x3

    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/D2;->b:[Ljava/lang/Object;

    add-int/2addr v8, v8

    aget-object v8, v11, v8

    check-cast v5, Lcom/google/android/gms/internal/measurement/z2;

    check-cast v8, Lcom/google/android/gms/internal/measurement/y2;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    :goto_5
    const/4 v11, 0x0

    goto :goto_7

    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z2;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v15, v13, 0x3

    invoke-static {v15}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v15

    iget-object v9, v8, Lcom/google/android/gms/internal/measurement/y2;->a:Lcom/google/android/gms/internal/measurement/u;

    invoke-static {v9, v14, v12}, Lcom/google/android/gms/internal/measurement/y2;->b(Lcom/google/android/gms/internal/measurement/u;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9, v9, v15, v11}, Lc3/a;->f(IIII)I

    move-result v11

    const v9, 0xfffff

    goto :goto_6

    :cond_6
    :goto_7
    add-int/2addr v10, v11

    goto/16 :goto_15

    :pswitch_13
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_7

    const/4 v12, 0x0

    goto :goto_9

    :cond_7
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_8
    if-ge v11, v9, :cond_8

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/T1;

    shl-int/lit8 v15, v13, 0x3

    invoke-static {v15}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v15

    add-int/2addr v15, v15

    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/measurement/T1;->b(Lcom/google/android/gms/internal/measurement/K2;)I

    move-result v14

    add-int/2addr v14, v15

    add-int/2addr v12, v14

    add-int/2addr v11, v6

    goto :goto_8

    :cond_8
    :goto_9
    add-int/2addr v10, v12

    goto/16 :goto_15

    :pswitch_14
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->s(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_15
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->w(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_16
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v11

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_17
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v8

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_18
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->t(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_19
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->v(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_1a
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_1b
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v8

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_1c
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v11

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_1d
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->u(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_1e
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->r(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_1f
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->q(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_20
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v9, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v8

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_21
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v11

    if-lez v5, :cond_18

    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    invoke-static {v5, v8, v5, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_22
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_9

    :goto_a
    const/4 v9, 0x0

    goto :goto_c

    :cond_9
    shl-int/lit8 v9, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->s(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v9

    :goto_b
    mul-int/2addr v9, v8

    add-int/2addr v9, v5

    :cond_a
    :goto_c
    add-int/2addr v10, v9

    goto/16 :goto_15

    :pswitch_23
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_b

    goto :goto_a

    :cond_b
    shl-int/lit8 v9, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->w(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v9

    goto :goto_b

    :pswitch_24
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/measurement/L2;->y(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_25
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/measurement/L2;->x(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_26
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_a

    :cond_c
    shl-int/lit8 v9, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->t(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v9

    goto :goto_b

    :pswitch_27
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_d

    goto :goto_a

    :cond_d
    shl-int/lit8 v9, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->v(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v9

    goto :goto_b

    :pswitch_28
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_a

    :cond_e
    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v9

    mul-int/2addr v9, v8

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_a

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/Z1;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Z1;->d()I

    move-result v11

    invoke-static {v11, v11, v9}, Lc3/a;->e(III)I

    move-result v9

    add-int/2addr v8, v6

    goto :goto_d

    :pswitch_29
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_f

    goto/16 :goto_5

    :cond_f
    shl-int/lit8 v11, v13, 0x3

    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v11

    mul-int/2addr v11, v9

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v9, :cond_6

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/measurement/T1;

    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/measurement/T1;->b(Lcom/google/android/gms/internal/measurement/K2;)I

    move-result v13

    invoke-static {v13, v13, v11}, Lc3/a;->e(III)I

    move-result v11

    add-int/2addr v12, v6

    goto :goto_e

    :pswitch_2a
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_a

    :cond_10
    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v9

    mul-int/2addr v9, v8

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v8, :cond_a

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lcom/google/android/gms/internal/measurement/Z1;

    if-eqz v13, :cond_11

    check-cast v12, Lcom/google/android/gms/internal/measurement/Z1;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/Z1;->d()I

    move-result v12

    invoke-static {v12, v12, v9}, Lc3/a;->e(III)I

    move-result v9

    goto :goto_10

    :cond_11
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/a2;->M(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v9

    move v9, v12

    :goto_10
    add-int/2addr v11, v6

    goto :goto_f

    :pswitch_2b
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_12

    :goto_11
    const/4 v8, 0x0

    goto :goto_12

    :cond_12
    shl-int/lit8 v8, v13, 0x3

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    add-int/2addr v8, v6

    mul-int/2addr v8, v5

    :goto_12
    add-int/2addr v10, v8

    goto/16 :goto_15

    :pswitch_2c
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/measurement/L2;->x(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_2d
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/measurement/L2;->y(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_2e
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_13

    goto/16 :goto_a

    :cond_13
    shl-int/lit8 v9, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->u(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v9

    goto/16 :goto_b

    :pswitch_2f
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_14

    goto/16 :goto_a

    :cond_14
    shl-int/lit8 v9, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->r(Ljava/util/List;)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v9

    goto/16 :goto_b

    :pswitch_30
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_15

    goto :goto_11

    :cond_15
    shl-int/lit8 v8, v13, 0x3

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/L2;->q(Ljava/util/List;)I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v8

    mul-int/2addr v8, v5

    add-int/2addr v8, v9

    goto :goto_12

    :pswitch_31
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/measurement/L2;->x(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_32
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v13}, Lcom/google/android/gms/internal/measurement/L2;->y(Ljava/util/List;I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/T1;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v8

    shl-int/lit8 v9, v13, 0x3

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v9

    add-int/2addr v9, v9

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/T1;->b(Lcom/google/android/gms/internal/measurement/K2;)I

    move-result v5

    add-int/2addr v5, v9

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    add-long v11, v8, v8

    shr-long v8, v8, v16

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v0

    xor-long/2addr v8, v11

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/a2;->L(J)I

    move-result v5

    :goto_13
    add-int/2addr v5, v0

    goto/16 :goto_3

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v8, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v0

    xor-int/2addr v5, v8

    invoke-static {v5, v0, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v11, v10}, Lc3/a;->e(III)I

    move-result v10

    :cond_16
    :goto_14
    move-object/from16 v1, p1

    goto/16 :goto_15

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v8, v10}, Lc3/a;->e(III)I

    move-result v10

    goto :goto_14

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v0

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/a2;->L(J)I

    move-result v5

    goto :goto_13

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v0

    invoke-static {v5, v0, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_15

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/Z1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->d()I

    move-result v5

    invoke-static {v5, v5, v0, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    shl-int/lit8 v9, v13, 0x3

    check-cast v5, Lcom/google/android/gms/internal/measurement/T1;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v9

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/T1;->b(Lcom/google/android/gms/internal/measurement/K2;)I

    move-result v5

    invoke-static {v5, v5, v9, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lcom/google/android/gms/internal/measurement/Z1;

    if-eqz v8, :cond_17

    check-cast v5, Lcom/google/android/gms/internal/measurement/Z1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->d()I

    move-result v5

    invoke-static {v5, v5, v0, v10}, Lc3/a;->f(IIII)I

    move-result v10

    goto/16 :goto_15

    :cond_17
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v0

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/a2;->M(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v6, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v8, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v11, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v0

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/a2;->L(J)I

    move-result v5

    goto/16 :goto_13

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v0

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/a2;->L(J)I

    move-result v5

    goto/16 :goto_13

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/a2;->c0(I)I

    move-result v0

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/a2;->L(J)I

    move-result v5

    goto/16 :goto_13

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v8, v10}, Lc3/a;->e(III)I

    move-result v10

    goto/16 :goto_14

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v0, v13, 0x3

    invoke-static {v0, v11, v10}, Lc3/a;->e(III)I

    move-result v10

    :cond_18
    :goto_15
    add-int/lit8 v2, v2, 0x3

    const v9, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_19
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O2;->c()I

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

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/W1;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/D2;->t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/W1;)I

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D2;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D2;->F(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v7, p1

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, v5, p2, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/measurement/T2;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/measurement/T2;->f(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, p2, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/measurement/T2;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/measurement/T2;->f(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/z2;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/measurement/T2;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/o2;

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/o2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/measurement/U1;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/U1;->d:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/measurement/o2;->F(I)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/measurement/T2;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->w(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/T2;->h(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/T2;->f(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/T2;->h(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/T2;->f(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/T2;->f(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/T2;->f(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/measurement/T2;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->w(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/measurement/T2;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/measurement/S2;->b(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/S2;->c(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/T2;->f(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/T2;->h(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/measurement/T2;->f(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/T2;->h(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/measurement/T2;->h(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/measurement/S2;->d(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/S2;->e(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v6, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/measurement/S2;->f(JLjava/lang/Object;)D

    move-result-wide v10

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/S2;->g(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_0

    :cond_4
    move-object v7, p1

    invoke-static {v7, p2}, Lcom/google/android/gms/internal/measurement/L2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final h(Lcom/google/android/gms/internal/measurement/i2;)I
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D2;->F(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/16 v8, 0x25

    const/16 v9, 0x20

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    :goto_2
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    :goto_3
    move v6, v7

    :cond_0
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v2, p1, v0}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_1
    :goto_4
    add-int/2addr v1, v8

    goto/16 :goto_5

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/S2;->b(JLjava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/S2;->d(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/S2;->f(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x35

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/O2;->hashCode()I

    move-result p1

    add-int/2addr p1, v1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/x2;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    array-length v12, v5

    if-ge v2, v12, :cond_8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v12

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/D2;->F(I)I

    move-result v13

    aget v14, v5, v2

    const/16 v15, 0x11

    if-gt v13, v15, :cond_2

    add-int/lit8 v15, v2, 0x2

    aget v15, v5, v15

    and-int v11, v15, v10

    if-eq v11, v3, :cond_1

    if-ne v11, v10, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v11

    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v11

    :cond_1
    ushr-int/lit8 v11, v15, 0x14

    shl-int v11, v8, v11

    move/from16 v19, v11

    move-object v11, v5

    move/from16 v5, v19

    goto :goto_2

    :cond_2
    move-object v11, v5

    const/4 v5, 0x0

    :goto_2
    and-int/2addr v12, v10

    move-object/from16 v17, v11

    int-to-long v10, v12

    const/16 v12, 0x3f

    packed-switch v13, :pswitch_data_0

    :cond_3
    :goto_3
    move/from16 v18, v7

    :cond_4
    :goto_4
    const/4 v13, 0x0

    goto/16 :goto_b

    :pswitch_0
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v10

    invoke-virtual {v6, v14, v5, v10}, Lcom/google/android/gms/internal/measurement/x2;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v10

    add-long v17, v10, v10

    shr-long/2addr v10, v12

    xor-long v10, v17, v10

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v5, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->R(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v5

    add-int v10, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v10

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v10, v14, v5}, Lcom/google/android/gms/internal/measurement/a2;->P(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v5, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->S(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v10, v14, v5}, Lcom/google/android/gms/internal/measurement/a2;->Q(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v10, v14, v5}, Lcom/google/android/gms/internal/measurement/a2;->O(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v10, v14, v5}, Lcom/google/android/gms/internal/measurement/a2;->P(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/Z1;

    shl-int/lit8 v10, v14, 0x3

    or-int/2addr v10, v7

    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/a2;->T(Lcom/google/android/gms/internal/measurement/Z1;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v10

    invoke-virtual {v6, v14, v5, v10}, Lcom/google/android/gms/internal/measurement/x2;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Ljava/lang/String;

    if-eqz v10, :cond_5

    check-cast v5, Ljava/lang/String;

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/a2;

    shl-int/lit8 v11, v14, 0x3

    or-int/2addr v11, v7

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/a2;->b0(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    check-cast v5, Lcom/google/android/gms/internal/measurement/Z1;

    shl-int/lit8 v10, v14, 0x3

    or-int/2addr v10, v7

    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/a2;->T(Lcom/google/android/gms/internal/measurement/Z1;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    shl-int/lit8 v10, v14, 0x3

    iget-object v11, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/measurement/a2;->U(B)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v10, v14, v5}, Lcom/google/android/gms/internal/measurement/a2;->Q(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v5, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->S(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/D2;->k(JLjava/lang/Object;)I

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v10, v14, v5}, Lcom/google/android/gms/internal/measurement/a2;->O(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v5, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->R(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/D2;->l(JLjava/lang/Object;)J

    move-result-wide v10

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v5, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->R(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/measurement/a2;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v10, v14, v5}, Lcom/google/android/gms/internal/measurement/a2;->Q(II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v14, v1, v2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v5, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->S(IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    div-int/lit8 v10, v2, 0x3

    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/D2;->b:[Ljava/lang/Object;

    add-int/2addr v10, v10

    aget-object v10, v11, v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/y2;

    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/y2;->a:Lcom/google/android/gms/internal/measurement/u;

    check-cast v5, Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z2;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    iget-object v12, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v12, v14, v7}, Lcom/google/android/gms/internal/measurement/a2;->N(II)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    move/from16 v18, v7

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10, v13, v7}, Lcom/google/android/gms/internal/measurement/y2;->b(Lcom/google/android/gms/internal/measurement/u;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v10, v7, v11}, Lcom/google/android/gms/internal/measurement/y2;->a(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/u;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v7, v18

    goto :goto_5

    :pswitch_13
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_4

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v5, v12, v10}, Lcom/google/android/gms/internal/measurement/x2;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;)V

    add-int/2addr v11, v8

    goto :goto_6

    :pswitch_14
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->g(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_15
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_16
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_17
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->n(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_18
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->o(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_19
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_1a
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_1b
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_1c
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_1d
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_1e
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->f(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_1f
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->e(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_20
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->d(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_21
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v8}, Lcom/google/android/gms/internal/measurement/L2;->c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_4

    :pswitch_22
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/measurement/L2;->g(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    :goto_7
    move v13, v12

    goto/16 :goto_b

    :pswitch_23
    move/from16 v18, v7

    const/4 v12, 0x0

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/measurement/L2;->l(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto :goto_7

    :pswitch_24
    move/from16 v18, v7

    const/4 v12, 0x0

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/measurement/L2;->i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto :goto_7

    :pswitch_25
    move/from16 v18, v7

    const/4 v12, 0x0

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/measurement/L2;->n(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto :goto_7

    :pswitch_26
    move/from16 v18, v7

    const/4 v12, 0x0

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/measurement/L2;->o(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto :goto_7

    :pswitch_27
    move/from16 v18, v7

    const/4 v12, 0x0

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v12}, Lcom/google/android/gms/internal/measurement/L2;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto :goto_7

    :pswitch_28
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v10, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v12, v10, :cond_4

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/Z1;

    shl-int/lit8 v11, v5, 0x3

    or-int/lit8 v11, v11, 0x2

    iget-object v13, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/measurement/a2;->T(Lcom/google/android/gms/internal/measurement/Z1;)V

    add-int/2addr v12, v8

    goto :goto_8

    :pswitch_29
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    const/4 v12, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_4

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v5, v11, v10}, Lcom/google/android/gms/internal/measurement/x2;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;)V

    add-int/2addr v12, v8

    goto :goto_9

    :pswitch_2a
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v10, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v12, v10, :cond_4

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    shl-int/lit8 v11, v5, 0x3

    or-int/lit8 v11, v11, 0x2

    iget-object v13, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/measurement/a2;->b0(Ljava/lang/String;)V

    add-int/2addr v12, v8

    goto :goto_a

    :pswitch_2b
    move/from16 v18, v7

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/measurement/L2;->p(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_b

    :pswitch_2c
    move/from16 v18, v7

    const/4 v13, 0x0

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/measurement/L2;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_b

    :pswitch_2d
    move/from16 v18, v7

    const/4 v13, 0x0

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/measurement/L2;->h(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_b

    :pswitch_2e
    move/from16 v18, v7

    const/4 v13, 0x0

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/measurement/L2;->j(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_b

    :pswitch_2f
    move/from16 v18, v7

    const/4 v13, 0x0

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/measurement/L2;->f(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_b

    :pswitch_30
    move/from16 v18, v7

    const/4 v13, 0x0

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/measurement/L2;->e(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_b

    :pswitch_31
    move/from16 v18, v7

    const/4 v13, 0x0

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/measurement/L2;->d(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_b

    :pswitch_32
    move/from16 v18, v7

    const/4 v13, 0x0

    aget v5, v17, v2

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v5, v7, v6, v13}, Lcom/google/android/gms/internal/measurement/L2;->c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/x2;Z)V

    goto/16 :goto_b

    :pswitch_33
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v7

    invoke-virtual {v6, v14, v5, v7}, Lcom/google/android/gms/internal/measurement/x2;->e(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;)V

    goto/16 :goto_b

    :pswitch_34
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    add-long v16, v10, v10

    shr-long/2addr v10, v12

    xor-long v10, v16, v10

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v0, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->R(IJ)V

    goto/16 :goto_b

    :pswitch_35
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v5, v14, v0}, Lcom/google/android/gms/internal/measurement/a2;->P(II)V

    goto/16 :goto_b

    :pswitch_36
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v0, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->S(IJ)V

    goto/16 :goto_b

    :pswitch_37
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v5, v14, v0}, Lcom/google/android/gms/internal/measurement/a2;->Q(II)V

    goto/16 :goto_b

    :pswitch_38
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v5, v14, v0}, Lcom/google/android/gms/internal/measurement/a2;->O(II)V

    goto/16 :goto_b

    :pswitch_39
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v5, v14, v0}, Lcom/google/android/gms/internal/measurement/a2;->P(II)V

    goto/16 :goto_b

    :pswitch_3a
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/Z1;

    shl-int/lit8 v5, v14, 0x3

    or-int/lit8 v5, v5, 0x2

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/a2;->T(Lcom/google/android/gms/internal/measurement/Z1;)V

    goto/16 :goto_b

    :pswitch_3b
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v7

    invoke-virtual {v6, v14, v5, v7}, Lcom/google/android/gms/internal/measurement/x2;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;)V

    goto/16 :goto_b

    :pswitch_3c
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_6

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    shl-int/lit8 v7, v14, 0x3

    or-int/lit8 v7, v7, 0x2

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/measurement/a2;->b0(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_6
    check-cast v0, Lcom/google/android/gms/internal/measurement/Z1;

    shl-int/lit8 v5, v14, 0x3

    or-int/lit8 v5, v5, 0x2

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/a2;->T(Lcom/google/android/gms/internal/measurement/Z1;)V

    goto/16 :goto_b

    :pswitch_3d
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v0, v10, v11, v1}, Lcom/google/android/gms/internal/measurement/S2;->b(JLjava/lang/Object;)Z

    move-result v0

    shl-int/lit8 v5, v14, 0x3

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/measurement/a2;->W(I)V

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/a2;->U(B)V

    goto/16 :goto_b

    :pswitch_3e
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v5, v14, v0}, Lcom/google/android/gms/internal/measurement/a2;->Q(II)V

    goto/16 :goto_b

    :pswitch_3f
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v0, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->S(IJ)V

    goto/16 :goto_b

    :pswitch_40
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v5, v14, v0}, Lcom/google/android/gms/internal/measurement/a2;->O(II)V

    goto :goto_b

    :pswitch_41
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v0, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->R(IJ)V

    goto :goto_b

    :pswitch_42
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    invoke-virtual {v0, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->R(IJ)V

    goto :goto_b

    :pswitch_43
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v0, v10, v11, v1}, Lcom/google/android/gms/internal/measurement/S2;->d(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/a2;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v14, v0}, Lcom/google/android/gms/internal/measurement/a2;->Q(II)V

    goto :goto_b

    :pswitch_44
    move/from16 v18, v7

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/D2;->n(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v0, v10, v11, v1}, Lcom/google/android/gms/internal/measurement/S2;->f(JLjava/lang/Object;)D

    move-result-wide v10

    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/x2;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v0, v14, v10, v11}, Lcom/google/android/gms/internal/measurement/a2;->S(IJ)V

    :cond_7
    :goto_b
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    move-object/from16 v0, p0

    move/from16 v7, v18

    goto/16 :goto_0

    :cond_8
    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/O2;->b(Lcom/google/android/gms/internal/measurement/x2;)V

    return-void

    nop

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

.method public final j(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D2;->F(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/L2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/L2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/L2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/L2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/L2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/L2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/L2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/measurement/S2;->b(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/measurement/S2;->b(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_2

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/measurement/S2;->d(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/measurement/S2;->d(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_2

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/D2;->m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/measurement/S2;->f(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/measurement/S2;->f(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_2

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/O2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    :goto_3
    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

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

.method public final m(Lcom/google/android/gms/internal/measurement/i2;Lcom/google/android/gms/internal/measurement/i2;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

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

.method public final o(ILjava/lang/Object;)Z
    .locals 6

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result p1

    and-int v0, p1, v1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/D2;->F(I)I

    move-result p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/measurement/Z1;->i:Lcom/google/android/gms/internal/measurement/Z1;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/Z1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/Z1;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/android/gms/internal/measurement/Z1;->i:Lcom/google/android/gms/internal/measurement/Z1;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/Z1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/S2;->b(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->g(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/S2;->d(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/S2;->f(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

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

.method public final p(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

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

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    shl-int p1, v3, p1

    or-int/2addr p1, v2

    invoke-static {p2, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/T2;->f(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final q(ILjava/lang/Object;I)Z
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/T2;->e(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final r(II)I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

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

.method public final t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/W1;)I
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p6

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/D2;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9b

    sget-object v2, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    move/from16 v8, p3

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0xfffff

    const/16 v16, 0x1

    const/16 v17, 0x2

    const/16 v18, 0x0

    :goto_0
    const/16 v19, 0x3

    :goto_1
    iget-object v13, v1, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    const v20, 0xfffff

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/D2;->b:[Ljava/lang/Object;

    iget-object v15, v1, Lcom/google/android/gms/internal/measurement/D2;->i:Lcom/google/android/gms/internal/measurement/g2;

    sget-object v14, Lcom/google/android/gms/internal/measurement/O2;->f:Lcom/google/android/gms/internal/measurement/O2;

    move/from16 p3, v10

    const-string v10, "Failed to parse the message."

    const/16 v23, 0x0

    if-ge v8, v6, :cond_8f

    move-object/from16 v24, v5

    add-int/lit8 v5, v8, 0x1

    aget-byte v8, v4, v8

    if-gez v8, :cond_0

    invoke-static {v8, v4, v5, v7}, Lua/b;->Q(I[BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v5

    iget v8, v7, Lcom/google/android/gms/internal/measurement/W1;->a:I

    :cond_0
    move/from16 v18, v8

    ushr-int/lit8 v8, v18, 0x3

    iget v4, v1, Lcom/google/android/gms/internal/measurement/D2;->d:I

    move/from16 v25, v5

    iget v5, v1, Lcom/google/android/gms/internal/measurement/D2;->c:I

    if-le v8, v9, :cond_2

    div-int/lit8 v9, p3, 0x3

    if-lt v8, v5, :cond_1

    if-gt v8, v4, :cond_1

    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/measurement/D2;->r(II)I

    move-result v4

    goto :goto_2

    :cond_1
    const/4 v4, -0x1

    :goto_2
    move v5, v4

    const/4 v4, 0x0

    :goto_3
    const/4 v9, -0x1

    goto :goto_4

    :cond_2
    if-lt v8, v5, :cond_3

    if-gt v8, v4, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v1, v8, v4}, Lcom/google/android/gms/internal/measurement/D2;->r(II)I

    move-result v5

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    const/4 v5, -0x1

    goto :goto_3

    :goto_4
    if-ne v5, v9, :cond_4

    move-object/from16 v6, p2

    move-object v1, v2

    move-object v0, v3

    move/from16 v22, v4

    move-object v5, v7

    move/from16 v21, v9

    move-object/from16 v31, v13

    move-object/from16 v33, v15

    move/from16 p3, v20

    move/from16 v9, p5

    move v15, v8

    move-object/from16 v20, v10

    move-object v8, v14

    move/from16 v14, v18

    move/from16 v4, v25

    move/from16 v10, v22

    goto/16 :goto_56

    :cond_4
    and-int/lit8 v4, v18, 0x7

    add-int/lit8 v21, v5, 0x1

    aget v9, v13, v21

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/D2;->F(I)I

    move-result v6

    and-int v7, v9, v20

    move/from16 v21, v8

    int-to-long v7, v7

    move-wide/from16 v26, v7

    const/16 v7, 0x11

    const-wide/16 v28, 0x0

    const/high16 v30, 0x20000000

    const-string v8, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-object/from16 v31, v13

    const-string v13, ""

    if-gt v6, v7, :cond_18

    add-int/lit8 v7, v5, 0x2

    aget v7, v31, v7

    ushr-int/lit8 v32, v7, 0x14

    shl-int v32, v16, v32

    and-int v7, v7, v20

    if-eq v7, v12, :cond_7

    move-object/from16 v33, v15

    move/from16 v15, v20

    move/from16 v34, v9

    move-object/from16 v20, v10

    if-eq v12, v15, :cond_5

    int-to-long v9, v12

    invoke-virtual {v2, v3, v9, v10, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v7, v15, :cond_6

    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    int-to-long v9, v7

    invoke-virtual {v2, v3, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_5
    move v12, v7

    move v11, v9

    goto :goto_6

    :cond_7
    move/from16 v34, v9

    move-object/from16 v33, v15

    move/from16 v15, v20

    move-object/from16 v20, v10

    :goto_6
    packed-switch v6, :pswitch_data_0

    move/from16 v6, v19

    if-ne v4, v6, :cond_8

    or-int v11, v11, v32

    invoke-virtual {v1, v5, v3}, Lcom/google/android/gms/internal/measurement/D2;->A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v7, v21, 0x3

    or-int/lit8 v9, v7, 0x4

    move v6, v5

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v5

    move/from16 v8, p4

    move-object/from16 v10, p6

    move v14, v6

    move/from16 v20, v15

    move/from16 v13, v18

    move/from16 v15, v21

    move/from16 v7, v25

    const/16 v21, -0x1

    const/16 v22, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v4 .. v10}, Lua/b;->X(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;[BIIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v5

    move-object v8, v6

    invoke-virtual {v1, v3, v14, v4}, Lcom/google/android/gms/internal/measurement/D2;->B(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v6, p4

    move-object v4, v8

    move-object v7, v10

    move v10, v14

    move v9, v15

    const/16 v19, 0x3

    :goto_7
    move v8, v5

    goto/16 :goto_1

    :cond_8
    move v9, v15

    move/from16 v15, v21

    const/16 v21, -0x1

    const/16 v22, 0x0

    move-object/from16 v10, p2

    move-object v13, v2

    move-object v2, v3

    move/from16 p3, v9

    move/from16 v26, v18

    move/from16 v3, v25

    move v9, v5

    move/from16 v18, v11

    move/from16 v25, v12

    move-object/from16 v12, p6

    goto/16 :goto_15

    :pswitch_0
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move v6, v5

    move v9, v15

    move/from16 v13, v18

    move/from16 v15, v21

    move/from16 v5, v25

    const/16 v21, -0x1

    const/16 v22, 0x0

    if-nez v4, :cond_9

    or-int v11, v11, v32

    invoke-static {v8, v5, v10}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v14

    iget-wide v4, v10, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-static {v4, v5}, Lue/l;->f0(J)J

    move-result-wide v4

    move/from16 p3, v9

    move v9, v6

    move-wide v6, v4

    move-wide/from16 v4, v26

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v38, v3

    move-object v3, v2

    move-object/from16 v2, v38

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v6, p4

    move-object v4, v8

    move-object v7, v10

    move/from16 v18, v13

    move v8, v14

    :goto_8
    const/16 v19, 0x3

    :goto_9
    move v10, v9

    :goto_a
    move v9, v15

    goto/16 :goto_1

    :cond_9
    move-object/from16 p3, v3

    move-object v3, v2

    move-object/from16 v2, p3

    move/from16 p3, v9

    move v9, v6

    :cond_a
    move/from16 v18, v11

    :cond_b
    move/from16 v25, v12

    move/from16 v26, v13

    move-object v13, v3

    move v3, v5

    move-object v12, v10

    move-object v10, v8

    goto/16 :goto_15

    :pswitch_1
    move-object/from16 p3, v3

    move-object v3, v2

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move v9, v5

    move/from16 p3, v15

    move/from16 v13, v18

    move/from16 v15, v21

    move/from16 v5, v25

    move-wide/from16 v6, v26

    const/16 v21, -0x1

    const/16 v22, 0x0

    if-nez v4, :cond_a

    or-int v11, v11, v32

    invoke-static {v8, v5, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v4

    iget v5, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {v5}, Lue/l;->e0(I)I

    move-result v5

    invoke-virtual {v3, v2, v6, v7, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v8

    move v8, v4

    move-object v4, v6

    move/from16 v6, p4

    move-object v7, v10

    move/from16 v18, v13

    goto :goto_8

    :pswitch_2
    move-object/from16 p3, v3

    move-object v3, v2

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move v9, v5

    move/from16 p3, v15

    move/from16 v13, v18

    move/from16 v15, v21

    move/from16 v5, v25

    move-wide/from16 v6, v26

    const/16 v21, -0x1

    const/16 v22, 0x0

    if-nez v4, :cond_a

    invoke-static {v8, v5, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v4

    iget v5, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    move/from16 v18, v4

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/measurement/D2;->z(I)Lcom/google/android/gms/internal/measurement/l2;

    move-result-object v4

    const/high16 v20, -0x80000000

    and-int v20, v34, v20

    if-eqz v20, :cond_e

    if-eqz v4, :cond_e

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/measurement/l2;->a(I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_c

    :cond_c
    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/measurement/i2;

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    if-ne v6, v14, :cond_d

    invoke-static {}, Lcom/google/android/gms/internal/measurement/O2;->a()Lcom/google/android/gms/internal/measurement/O2;

    move-result-object v6

    iput-object v6, v4, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    :cond_d
    int-to-long v4, v5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v13, v4}, Lcom/google/android/gms/internal/measurement/O2;->d(ILjava/lang/Object;)V

    :goto_b
    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v6, p4

    move-object v4, v8

    move-object v7, v10

    move/from16 v8, v18

    const/16 v19, 0x3

    move v10, v9

    move/from16 v18, v13

    goto/16 :goto_a

    :cond_e
    :goto_c
    or-int v11, v11, v32

    invoke-virtual {v3, v2, v6, v7, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :pswitch_3
    move-object/from16 p3, v3

    move-object v3, v2

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move v9, v5

    move/from16 p3, v15

    move/from16 v13, v18

    move/from16 v15, v21

    move/from16 v5, v25

    move-wide/from16 v6, v26

    const/16 v21, -0x1

    const/16 v22, 0x0

    move/from16 v18, v11

    move/from16 v11, v17

    if-ne v4, v11, :cond_b

    or-int v4, v18, v32

    invoke-static {v8, v5, v10}, Lua/b;->V([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v5

    iget-object v14, v10, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    invoke-virtual {v3, v2, v6, v7, v14}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move/from16 v6, p4

    move-object v7, v10

    move/from16 v17, v11

    move/from16 v18, v13

    const/16 v19, 0x3

    move v11, v4

    move-object v4, v8

    move v10, v9

    move v9, v15

    goto/16 :goto_7

    :pswitch_4
    move-object/from16 p3, v3

    move-object v3, v2

    move-object/from16 v2, p3

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move v9, v5

    move/from16 p3, v15

    move/from16 v13, v18

    move/from16 v15, v21

    move/from16 v5, v25

    const/16 v21, -0x1

    const/16 v22, 0x0

    move/from16 v18, v11

    move/from16 v11, v17

    if-ne v4, v11, :cond_f

    or-int v14, v18, v32

    move-object v4, v2

    invoke-virtual {v1, v9, v4}, Lcom/google/android/gms/internal/measurement/D2;->A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v3

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v3

    move-object v7, v10

    move-object v10, v4

    move-object v4, v8

    move-object v8, v6

    move/from16 v6, p4

    invoke-static/range {v2 .. v7}, Lua/b;->W(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;[BIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v7

    invoke-virtual {v1, v10, v9, v4}, Lcom/google/android/gms/internal/measurement/D2;->B(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v4, v2

    move-object v2, v8

    move/from16 v17, v11

    move/from16 v18, v13

    move v11, v14

    const/16 v19, 0x3

    move v8, v3

    move-object v3, v10

    goto/16 :goto_9

    :cond_f
    move-object/from16 v38, v10

    move-object v10, v2

    move-object v2, v8

    move-object v8, v3

    move v3, v5

    move-object/from16 v5, v38

    move-object/from16 v25, v10

    move-object v10, v2

    move-object/from16 v2, v25

    move/from16 v25, v12

    move/from16 v26, v13

    move-object v12, v5

    move-object v13, v8

    goto/16 :goto_15

    :pswitch_5
    move-object v10, v3

    move v9, v5

    move/from16 p3, v15

    move/from16 v15, v21

    move/from16 v3, v25

    move-wide/from16 v6, v26

    const/16 v21, -0x1

    const/16 v22, 0x0

    move-object/from16 v5, p6

    move/from16 v25, v12

    move/from16 v26, v18

    move-object v12, v2

    move/from16 v18, v11

    move/from16 v11, v17

    move-object/from16 v2, p2

    if-ne v4, v11, :cond_13

    and-int v4, v34, v30

    if-eqz v4, :cond_10

    or-int v4, v18, v32

    invoke-static {v2, v3, v5}, Lua/b;->U([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    move v8, v3

    move v11, v4

    goto :goto_e

    :cond_10
    invoke-static {v2, v3, v5}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v4, v5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v4, :cond_12

    or-int v8, v18, v32

    if-nez v4, :cond_11

    iput-object v13, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    :goto_d
    move v11, v8

    move v8, v3

    goto :goto_e

    :cond_11
    new-instance v11, Ljava/lang/String;

    sget-object v13, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v3, v4, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v11, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    add-int/2addr v3, v4

    goto :goto_d

    :goto_e
    iget-object v3, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    invoke-virtual {v12, v10, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_f
    move/from16 v6, p4

    move-object v4, v2

    move-object v7, v5

    move-object v3, v10

    move-object v2, v12

    move/from16 v12, v25

    move/from16 v18, v26

    :goto_10
    const/16 v17, 0x2

    goto/16 :goto_8

    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object v13, v10

    move-object v10, v2

    move-object v2, v13

    move-object v13, v12

    move-object v12, v5

    goto/16 :goto_15

    :pswitch_6
    move-object v10, v3

    move v9, v5

    move/from16 p3, v15

    move/from16 v15, v21

    move/from16 v3, v25

    move-wide/from16 v6, v26

    const/16 v21, -0x1

    const/16 v22, 0x0

    move-object/from16 v5, p6

    move/from16 v25, v12

    move/from16 v26, v18

    move-object v12, v2

    move/from16 v18, v11

    move-object/from16 v2, p2

    if-nez v4, :cond_13

    or-int v11, v18, v32

    invoke-static {v2, v3, v5}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    iget-wide v3, v5, Lcom/google/android/gms/internal/measurement/W1;->b:J

    cmp-long v3, v3, v28

    if-eqz v3, :cond_14

    move/from16 v3, v16

    goto :goto_11

    :cond_14
    move/from16 v3, v22

    :goto_11
    sget-object v4, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v4, v10, v6, v7, v3}, Lcom/google/android/gms/internal/measurement/S2;->c(Ljava/lang/Object;JZ)V

    goto :goto_f

    :pswitch_7
    move-object v10, v3

    move v9, v5

    move/from16 p3, v15

    move/from16 v15, v21

    move/from16 v3, v25

    move-wide/from16 v6, v26

    const/4 v8, 0x5

    const/16 v21, -0x1

    const/16 v22, 0x0

    move-object/from16 v5, p6

    move/from16 v25, v12

    move/from16 v26, v18

    move-object v12, v2

    move/from16 v18, v11

    move-object/from16 v2, p2

    if-ne v4, v8, :cond_13

    add-int/lit8 v8, v3, 0x4

    or-int v11, v18, v32

    invoke-static {v3, v2}, Lua/b;->S(I[B)I

    move-result v3

    invoke-virtual {v12, v10, v6, v7, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_f

    :pswitch_8
    move-object v10, v3

    move v9, v5

    move/from16 p3, v15

    move/from16 v8, v16

    move/from16 v15, v21

    move/from16 v3, v25

    move-wide/from16 v6, v26

    const/16 v21, -0x1

    const/16 v22, 0x0

    move-object/from16 v5, p6

    move/from16 v25, v12

    move/from16 v26, v18

    move-object v12, v2

    move/from16 v18, v11

    move-object/from16 v2, p2

    if-ne v4, v8, :cond_15

    add-int/lit8 v8, v3, 0x8

    or-int v11, v18, v32

    move-wide v4, v6

    invoke-static {v3, v2}, Lua/b;->T(I[B)J

    move-result-wide v6

    move-object v3, v10

    move-object v10, v2

    move-object v2, v12

    move-object/from16 v12, p6

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_12
    move/from16 v6, p4

    move-object v4, v10

    move-object v7, v12

    :goto_13
    move/from16 v12, v25

    move/from16 v18, v26

    const/16 v16, 0x1

    goto/16 :goto_10

    :cond_15
    move-object v6, v10

    move-object v10, v2

    move-object v2, v6

    move-object v6, v12

    move-object v12, v5

    :cond_16
    move-object v13, v6

    goto/16 :goto_15

    :pswitch_9
    move-object/from16 v10, p2

    move-object v6, v2

    move-object v2, v3

    move v7, v4

    move v9, v5

    move/from16 p3, v15

    move/from16 v15, v21

    move/from16 v3, v25

    move-wide/from16 v4, v26

    const/16 v21, -0x1

    const/16 v22, 0x0

    move/from16 v25, v12

    move/from16 v26, v18

    move-object/from16 v12, p6

    move/from16 v18, v11

    if-nez v7, :cond_16

    or-int v11, v18, v32

    invoke-static {v10, v3, v12}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    iget v3, v12, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-virtual {v6, v2, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v3, v2

    move-object v2, v6

    move-object v4, v10

    move-object v7, v12

    move/from16 v12, v25

    move/from16 v18, v26

    const/16 v16, 0x1

    const/16 v17, 0x2

    const/16 v19, 0x3

    move/from16 v6, p4

    goto/16 :goto_9

    :pswitch_a
    move-object/from16 v10, p2

    move-object v6, v2

    move-object v2, v3

    move v7, v4

    move v9, v5

    move/from16 p3, v15

    move/from16 v15, v21

    move/from16 v3, v25

    move-wide/from16 v4, v26

    const/16 v21, -0x1

    const/16 v22, 0x0

    move/from16 v25, v12

    move/from16 v26, v18

    move-object/from16 v12, p6

    move/from16 v18, v11

    if-nez v7, :cond_16

    or-int v11, v18, v32

    invoke-static {v10, v3, v12}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    move-object v3, v6

    iget-wide v6, v12, Lcom/google/android/gms/internal/measurement/W1;->b:J

    move-object/from16 v38, v3

    move-object v3, v2

    move-object/from16 v2, v38

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_12

    :pswitch_b
    move-object/from16 v10, p2

    move-object v13, v2

    move-object v2, v3

    move v7, v4

    move v9, v5

    move/from16 p3, v15

    move/from16 v15, v21

    move/from16 v3, v25

    move-wide/from16 v4, v26

    const/4 v8, 0x5

    const/16 v21, -0x1

    const/16 v22, 0x0

    move/from16 v25, v12

    move/from16 v26, v18

    move-object/from16 v12, p6

    move/from16 v18, v11

    if-ne v7, v8, :cond_17

    add-int/lit8 v8, v3, 0x4

    or-int v11, v18, v32

    invoke-static {v3, v10}, Lua/b;->S(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v6, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    invoke-virtual {v6, v2, v4, v5, v3}, Lcom/google/android/gms/internal/measurement/S2;->e(Ljava/lang/Object;JF)V

    :goto_14
    move/from16 v6, p4

    move-object v3, v2

    move-object v4, v10

    move-object v7, v12

    move-object v2, v13

    goto/16 :goto_13

    :pswitch_c
    move-object/from16 v10, p2

    move-object v13, v2

    move-object v2, v3

    move v7, v4

    move v9, v5

    move/from16 p3, v15

    move/from16 v8, v16

    move/from16 v15, v21

    move/from16 v3, v25

    move-wide/from16 v4, v26

    const/16 v21, -0x1

    const/16 v22, 0x0

    move/from16 v25, v12

    move/from16 v26, v18

    move-object/from16 v12, p6

    move/from16 v18, v11

    if-ne v7, v8, :cond_17

    add-int/lit8 v8, v3, 0x8

    or-int v11, v18, v32

    invoke-static {v3, v10}, Lua/b;->T(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sget-object v2, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/S2;

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/S2;->g(Ljava/lang/Object;JD)V

    move-object v2, v3

    goto :goto_14

    :cond_17
    :goto_15
    move-object v0, v2

    move v4, v3

    move-object v6, v10

    move-object v5, v12

    move-object v1, v13

    move-object v8, v14

    move/from16 v11, v18

    move/from16 v12, v25

    move/from16 v14, v26

    move v10, v9

    :goto_16
    move/from16 v9, p5

    goto/16 :goto_56

    :cond_18
    move v7, v4

    move/from16 v34, v9

    move-object/from16 v33, v15

    move/from16 p3, v20

    move/from16 v15, v21

    const/16 v21, -0x1

    const/16 v22, 0x0

    move-object v4, v2

    move-object v2, v3

    move v9, v5

    move-object/from16 v20, v10

    move/from16 v3, v25

    move/from16 v25, v11

    move-wide/from16 v10, v26

    move/from16 v26, v18

    const/16 v5, 0x1b

    move/from16 v18, v3

    if-ne v6, v5, :cond_1c

    const/4 v5, 0x2

    if-ne v7, v5, :cond_1b

    invoke-virtual {v4, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/o2;

    move-object v6, v5

    check-cast v6, Lcom/google/android/gms/internal/measurement/U1;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/measurement/U1;->d:Z

    if-nez v6, :cond_1a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_19

    const/16 v3, 0xa

    goto :goto_17

    :cond_19
    add-int v3, v6, v6

    :goto_17
    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/measurement/o2;->F(I)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v5

    invoke-virtual {v4, v2, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a
    move-object v7, v5

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v2

    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object v13, v4

    move/from16 v5, v18

    move/from16 v3, v26

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v8}, Lua/b;->a0(Lcom/google/android/gms/internal/measurement/K2;I[BIILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    move-object/from16 v3, p1

    move-object/from16 v7, p6

    move v8, v2

    move v10, v9

    move-object v2, v13

    move v9, v15

    move/from16 v11, v25

    move/from16 v18, v26

    const/16 v16, 0x1

    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v0, p1

    move/from16 v6, p4

    move-object/from16 v5, p6

    move-object v1, v4

    move/from16 v32, v12

    move-object/from16 v27, v14

    move/from16 v14, v26

    move-object/from16 v4, p2

    move/from16 v26, v15

    move/from16 v15, v18

    :goto_18
    move-object/from16 v12, v20

    goto/16 :goto_48

    :cond_1c
    move/from16 v5, v18

    const/16 v3, 0x31

    move/from16 v27, v5

    const-string v5, "Protocol message had invalid UTF-8."

    move/from16 v32, v12

    const-string v12, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v6, v3, :cond_73

    move-object/from16 v35, v5

    move/from16 v3, v34

    move/from16 v34, v6

    int-to-long v5, v3

    invoke-virtual {v4, v2, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/o2;

    move-wide/from16 v36, v5

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/measurement/U1;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/U1;->d:Z

    if-nez v5, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v5

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/measurement/o2;->F(I)Lcom/google/android/gms/internal/measurement/o2;

    move-result-object v3

    invoke-virtual {v4, v2, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1d
    move-object v10, v3

    packed-switch v34, :pswitch_data_1

    const/4 v6, 0x3

    if-ne v7, v6, :cond_20

    and-int/lit8 v3, v26, -0x8

    or-int/lit8 v7, v3, 0x4

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object v11, v4

    move/from16 v13, v26

    move/from16 v5, v27

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v8}, Lua/b;->X(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;[BIIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v12

    move-object/from16 v38, v8

    move-object v8, v2

    move v2, v7

    move-object/from16 v7, v38

    invoke-interface {v3, v8}, Lcom/google/android/gms/internal/measurement/K2;->d(Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_19
    if-ge v12, v6, :cond_1f

    move/from16 v27, v5

    invoke-static {v4, v12, v7}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v5

    iget v8, v7, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v13, v8, :cond_1e

    move v7, v2

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v2

    move-object/from16 v8, p6

    invoke-static/range {v2 .. v8}, Lua/b;->X(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;[BIIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v12

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/measurement/K2;->d(Ljava/lang/Object;)V

    iput-object v2, v8, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v7

    move-object v7, v8

    move/from16 v5, v27

    goto :goto_19

    :cond_1e
    move/from16 v5, v27

    :cond_1f
    move-object v8, v7

    move-object/from16 v30, v11

    move v2, v12

    move-object/from16 v27, v14

    move/from16 v26, v15

    move v15, v5

    :goto_1a
    move v14, v13

    goto/16 :goto_42

    :cond_20
    move/from16 v6, v27

    move-object/from16 v27, v14

    move/from16 v14, v26

    move/from16 v26, v15

    move v15, v6

    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v30, v4

    move-object/from16 v4, p2

    goto/16 :goto_41

    :pswitch_d
    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object v11, v4

    move/from16 v13, v26

    move/from16 v5, v27

    const/4 v2, 0x2

    move-object/from16 v4, p2

    if-ne v7, v2, :cond_24

    check-cast v10, Lcom/google/android/gms/internal/measurement/w2;

    invoke-static {v4, v5, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    add-int/2addr v3, v2

    :goto_1b
    if-ge v2, v3, :cond_21

    invoke-static {v4, v2, v8}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    move-object/from16 v27, v14

    move/from16 v26, v15

    iget-wide v14, v8, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-static {v14, v15}, Lue/l;->f0(J)J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Lcom/google/android/gms/internal/measurement/w2;->e(J)V

    move/from16 v15, v26

    move-object/from16 v14, v27

    goto :goto_1b

    :cond_21
    move-object/from16 v27, v14

    move/from16 v26, v15

    if-ne v2, v3, :cond_23

    :cond_22
    :goto_1c
    move v15, v5

    move-object/from16 v30, v11

    goto :goto_1a

    :cond_23
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move-object/from16 v27, v14

    move/from16 v26, v15

    if-nez v7, :cond_25

    check-cast v10, Lcom/google/android/gms/internal/measurement/w2;

    invoke-static {v4, v5, v8}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget-wide v14, v8, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-static {v14, v15}, Lue/l;->f0(J)J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Lcom/google/android/gms/internal/measurement/w2;->e(J)V

    :goto_1d
    if-ge v2, v6, :cond_22

    invoke-static {v4, v2, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v7, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v13, v7, :cond_22

    invoke-static {v4, v3, v8}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget-wide v14, v8, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-static {v14, v15}, Lue/l;->f0(J)J

    move-result-wide v14

    invoke-virtual {v10, v14, v15}, Lcom/google/android/gms/internal/measurement/w2;->e(J)V

    goto :goto_1d

    :cond_25
    move v15, v5

    move-object/from16 v30, v11

    :goto_1e
    move v14, v13

    goto/16 :goto_41

    :pswitch_e
    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object v11, v4

    move/from16 v13, v26

    move/from16 v5, v27

    const/4 v2, 0x2

    move-object/from16 v4, p2

    move-object/from16 v27, v14

    move/from16 v26, v15

    if-ne v7, v2, :cond_28

    check-cast v10, Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {v4, v5, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    add-int/2addr v3, v2

    :goto_1f
    if-ge v2, v3, :cond_26

    invoke-static {v4, v2, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget v7, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {v7}, Lue/l;->e0(I)I

    move-result v7

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/measurement/j2;->e(I)V

    goto :goto_1f

    :cond_26
    if-ne v2, v3, :cond_27

    goto :goto_1c

    :cond_27
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    if-nez v7, :cond_25

    check-cast v10, Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {v4, v5, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {v3}, Lue/l;->e0(I)I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/j2;->e(I)V

    :goto_20
    if-ge v2, v6, :cond_22

    invoke-static {v4, v2, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget v7, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v13, v7, :cond_22

    invoke-static {v4, v3, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {v3}, Lue/l;->e0(I)I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/j2;->e(I)V

    goto :goto_20

    :pswitch_f
    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object v11, v4

    move/from16 v13, v26

    move/from16 v5, v27

    const/4 v2, 0x2

    move-object/from16 v4, p2

    move-object/from16 v27, v14

    move/from16 v26, v15

    if-ne v7, v2, :cond_29

    invoke-static {v4, v5, v10, v8}, Lua/b;->Z([BILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    move-object v3, v10

    move-object v10, v8

    move v8, v2

    move v2, v13

    goto :goto_21

    :cond_29
    if-nez v7, :cond_35

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v7, v8

    move-object v6, v10

    move v2, v13

    invoke-static/range {v2 .. v7}, Lua/b;->Y(I[BIILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    move v10, v4

    move-object v4, v3

    move-object v3, v6

    move v6, v5

    move v5, v10

    move-object v10, v7

    :goto_21
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/measurement/D2;->z(I)Lcom/google/android/gms/internal/measurement/l2;

    move-result-object v7

    sget-object v12, Lcom/google/android/gms/internal/measurement/L2;->a:Lcom/google/android/gms/internal/measurement/g2;

    if-eqz v7, :cond_33

    if-eqz v3, :cond_2f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v13, v22

    move v14, v13

    move-object/from16 v15, v23

    :goto_22
    if-ge v13, v12, :cond_2e

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v28, v8

    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/Integer;

    move-object/from16 v30, v11

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v7, v11}, Lcom/google/android/gms/internal/measurement/l2;->a(I)Z

    move-result v18

    if-eqz v18, :cond_2b

    if-eq v13, v14, :cond_2a

    invoke-interface {v3, v14, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v27

    move/from16 v27, v9

    :goto_23
    const/16 v16, 0x1

    goto :goto_26

    :cond_2b
    if-nez v15, :cond_2d

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/measurement/i2;

    iget-object v15, v8, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    move-object/from16 v0, v27

    if-ne v15, v0, :cond_2c

    invoke-static {}, Lcom/google/android/gms/internal/measurement/O2;->a()Lcom/google/android/gms/internal/measurement/O2;

    move-result-object v15

    iput-object v15, v8, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    :cond_2c
    :goto_24
    move/from16 v27, v9

    goto :goto_25

    :cond_2d
    move-object/from16 v0, v27

    goto :goto_24

    :goto_25
    int-to-long v8, v11

    const/16 v19, 0x3

    shl-int/lit8 v11, v26, 0x3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v15, v11, v8}, Lcom/google/android/gms/internal/measurement/O2;->d(ILjava/lang/Object;)V

    goto :goto_23

    :goto_26
    add-int/lit8 v13, v13, 0x1

    move/from16 v9, v27

    move/from16 v8, v28

    move-object/from16 v11, v30

    move-object/from16 v27, v0

    goto :goto_22

    :cond_2e
    move/from16 v28, v8

    move-object/from16 v30, v11

    move-object/from16 v0, v27

    move/from16 v27, v9

    if-eq v14, v12, :cond_34

    invoke-interface {v3, v14, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_28

    :cond_2f
    move/from16 v28, v8

    move-object/from16 v30, v11

    move-object/from16 v0, v27

    move/from16 v27, v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v8, v23

    :cond_30
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7, v9}, Lcom/google/android/gms/internal/measurement/l2;->a(I)Z

    move-result v11

    if-nez v11, :cond_30

    if-nez v8, :cond_32

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/measurement/i2;

    iget-object v11, v8, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    if-ne v11, v0, :cond_31

    invoke-static {}, Lcom/google/android/gms/internal/measurement/O2;->a()Lcom/google/android/gms/internal/measurement/O2;

    move-result-object v11

    iput-object v11, v8, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    :cond_31
    move-object v8, v11

    :cond_32
    int-to-long v11, v9

    const/16 v19, 0x3

    shl-int/lit8 v9, v26, 0x3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lcom/google/android/gms/internal/measurement/O2;->d(ILjava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_27

    :cond_33
    move/from16 v28, v8

    move-object/from16 v30, v11

    move-object/from16 v0, v27

    move/from16 v27, v9

    :cond_34
    :goto_28
    move v14, v2

    move v15, v5

    move-object v8, v10

    move/from16 v9, v27

    move/from16 v2, v28

    :goto_29
    move-object/from16 v27, v0

    goto/16 :goto_42

    :cond_35
    move-object/from16 v30, v11

    move-object/from16 v0, v27

    move v15, v5

    goto/16 :goto_1e

    :pswitch_10
    move/from16 v6, p4

    move-object/from16 v30, v4

    move-object v3, v10

    move-object v0, v14

    move/from16 v2, v26

    move/from16 v5, v27

    const/4 v11, 0x2

    move-object/from16 v4, p2

    move-object/from16 v10, p6

    move/from16 v27, v9

    move/from16 v26, v15

    if-ne v7, v11, :cond_3d

    invoke-static {v4, v5, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget v9, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v9, :cond_3c

    array-length v11, v4

    sub-int/2addr v11, v7

    if-gt v9, v11, :cond_3b

    if-nez v9, :cond_36

    sget-object v9, Lcom/google/android/gms/internal/measurement/Z1;->i:Lcom/google/android/gms/internal/measurement/Z1;

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_36
    invoke-static {v4, v7, v9}, Lcom/google/android/gms/internal/measurement/Z1;->e([BII)Lcom/google/android/gms/internal/measurement/Z1;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/2addr v7, v9

    :goto_2b
    if-ge v7, v6, :cond_3a

    invoke-static {v4, v7, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v9

    iget v11, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v2, v11, :cond_3a

    invoke-static {v4, v9, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget v9, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v9, :cond_39

    array-length v11, v4

    sub-int/2addr v11, v7

    if-gt v9, v11, :cond_38

    if-nez v9, :cond_37

    sget-object v9, Lcom/google/android/gms/internal/measurement/Z1;->i:Lcom/google/android/gms/internal/measurement/Z1;

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_37
    invoke-static {v4, v7, v9}, Lcom/google/android/gms/internal/measurement/Z1;->e([BII)Lcom/google/android/gms/internal/measurement/Z1;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_38
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    move v14, v2

    move v15, v5

    move v2, v7

    move-object v8, v10

    move/from16 v9, v27

    goto :goto_29

    :cond_3b
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    move v14, v2

    move v15, v5

    move-object v8, v10

    move/from16 v9, v27

    move-object/from16 v27, v0

    goto/16 :goto_41

    :pswitch_11
    move/from16 v6, p4

    move-object/from16 v30, v4

    move-object v3, v10

    move-object v0, v14

    move/from16 v2, v26

    move/from16 v5, v27

    const/4 v11, 0x2

    move-object/from16 v4, p2

    move-object/from16 v10, p6

    move/from16 v27, v9

    move/from16 v26, v15

    if-ne v7, v11, :cond_3e

    move v13, v2

    move/from16 v9, v27

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v2

    move-object v7, v3

    move-object v8, v10

    move v3, v13

    invoke-static/range {v2 .. v8}, Lua/b;->a0(Lcom/google/android/gms/internal/measurement/K2;I[BIILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    move-object/from16 v27, v0

    move v14, v3

    move v15, v5

    goto/16 :goto_42

    :cond_3e
    move/from16 v9, v27

    move-object/from16 v27, v0

    move v14, v2

    :goto_2c
    move v15, v5

    move-object v8, v10

    goto/16 :goto_41

    :pswitch_12
    move/from16 v6, p4

    move-object/from16 v30, v4

    move-object v2, v10

    move-object v0, v14

    move/from16 v3, v26

    move/from16 v5, v27

    const/4 v11, 0x2

    move-object/from16 v4, p2

    move-object/from16 v10, p6

    move/from16 v26, v15

    if-ne v7, v11, :cond_4b

    const-wide/32 v11, 0x20000000

    and-long v11, v36, v11

    cmp-long v7, v11, v28

    if-nez v7, :cond_44

    invoke-static {v4, v5, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget v11, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v11, :cond_43

    if-nez v11, :cond_3f

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_3f
    new-instance v12, Ljava/lang/String;

    sget-object v14, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v4, v7, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2d
    add-int/2addr v7, v11

    :goto_2e
    if-ge v7, v6, :cond_42

    invoke-static {v4, v7, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v11

    iget v12, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v3, v12, :cond_42

    invoke-static {v4, v11, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget v11, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v11, :cond_41

    if-nez v11, :cond_40

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_40
    new-instance v12, Ljava/lang/String;

    sget-object v14, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v4, v7, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_41
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    move-object/from16 v27, v0

    :goto_2f
    move v14, v3

    move v15, v5

    move v2, v7

    :goto_30
    move-object v8, v10

    goto/16 :goto_42

    :cond_43
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    invoke-static {v4, v5, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget v11, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v11, :cond_4a

    if-nez v11, :cond_45

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_45
    add-int v12, v7, v11

    invoke-static {v4, v7, v12}, Lcom/google/android/gms/internal/measurement/V2;->a([BII)Z

    move-result v14

    if-eqz v14, :cond_49

    new-instance v14, Ljava/lang/String;

    sget-object v15, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v4, v7, v11, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_31
    move v7, v12

    :goto_32
    if-ge v7, v6, :cond_42

    invoke-static {v4, v7, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v11

    iget v12, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v3, v12, :cond_42

    invoke-static {v4, v11, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget v11, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v11, :cond_48

    if-nez v11, :cond_46

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_46
    add-int v12, v7, v11

    invoke-static {v4, v7, v12}, Lcom/google/android/gms/internal/measurement/V2;->a([BII)Z

    move-result v14

    if-eqz v14, :cond_47

    new-instance v14, Ljava/lang/String;

    sget-object v15, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v4, v7, v11, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_47
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    move-object/from16 v2, v35

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    move-object/from16 v2, v35

    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    :goto_33
    move-object/from16 v27, v0

    :cond_4c
    move v14, v3

    goto/16 :goto_2c

    :pswitch_13
    move/from16 v6, p4

    move-object/from16 v30, v4

    move-object v2, v10

    move-object v0, v14

    move/from16 v3, v26

    move/from16 v5, v27

    const/4 v11, 0x2

    move-object/from16 v4, p2

    move-object/from16 v10, p6

    move/from16 v26, v15

    if-ne v7, v11, :cond_50

    if-nez v2, :cond_4f

    invoke-static {v4, v5, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget v7, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    add-int/2addr v7, v2

    if-lt v2, v7, :cond_4e

    if-ne v2, v7, :cond_4d

    move-object/from16 v27, v0

    :goto_34
    move v14, v3

    move v15, v5

    goto/16 :goto_30

    :cond_4d
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    invoke-static {v4, v2, v10}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    throw v23

    :cond_4f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_50
    if-eqz v7, :cond_51

    goto :goto_33

    :cond_51
    if-nez v2, :cond_52

    invoke-static {v4, v5, v10}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    throw v23

    :cond_52
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_14
    move/from16 v6, p4

    move-object/from16 v30, v4

    move-object v2, v10

    move-object v0, v14

    move/from16 v3, v26

    move/from16 v5, v27

    const/4 v11, 0x2

    move-object/from16 v4, p2

    move-object/from16 v10, p6

    move/from16 v26, v15

    if-ne v7, v11, :cond_59

    check-cast v2, Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {v4, v5, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget v8, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    add-int v11, v7, v8

    array-length v13, v4

    if-gt v11, v13, :cond_58

    iget v13, v2, Lcom/google/android/gms/internal/measurement/j2;->i:I

    div-int/lit8 v8, v8, 0x4

    add-int/2addr v8, v13

    iget-object v13, v2, Lcom/google/android/gms/internal/measurement/j2;->e:[I

    array-length v13, v13

    if-gt v8, v13, :cond_53

    move-object/from16 v27, v0

    move/from16 v18, v7

    goto :goto_36

    :cond_53
    if-eqz v13, :cond_55

    :goto_35
    if-ge v13, v8, :cond_54

    move-object/from16 v27, v0

    move/from16 v18, v7

    const/4 v0, 0x2

    const/4 v7, 0x1

    const/16 v14, 0xa

    const/4 v15, 0x3

    invoke-static {v13, v15, v0, v7, v14}, Lc3/a;->g(IIIII)I

    move-result v13

    move/from16 v7, v18

    move-object/from16 v0, v27

    goto :goto_35

    :cond_54
    move-object/from16 v27, v0

    move/from16 v18, v7

    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/j2;->e:[I

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/j2;->e:[I

    goto :goto_36

    :cond_55
    move-object/from16 v27, v0

    move/from16 v18, v7

    const/16 v14, 0xa

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v2, Lcom/google/android/gms/internal/measurement/j2;->e:[I

    :goto_36
    move/from16 v7, v18

    :goto_37
    if-ge v7, v11, :cond_56

    invoke-static {v7, v4}, Lua/b;->S(I[B)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/j2;->e(I)V

    add-int/lit8 v7, v7, 0x4

    goto :goto_37

    :cond_56
    if-ne v7, v11, :cond_57

    goto/16 :goto_2f

    :cond_57
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    move-object/from16 v27, v0

    const/4 v8, 0x5

    if-ne v7, v8, :cond_4c

    add-int/lit8 v0, v5, 0x4

    check-cast v2, Lcom/google/android/gms/internal/measurement/j2;

    invoke-static {v5, v4}, Lua/b;->S(I[B)I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/j2;->e(I)V

    :goto_38
    if-ge v0, v6, :cond_5a

    invoke-static {v4, v0, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget v8, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v3, v8, :cond_5a

    invoke-static {v7, v4}, Lua/b;->S(I[B)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/j2;->e(I)V

    add-int/lit8 v0, v7, 0x4

    goto :goto_38

    :cond_5a
    :goto_39
    move v2, v0

    goto/16 :goto_34

    :pswitch_15
    move/from16 v6, p4

    move-object/from16 v30, v4

    move-object v2, v10

    move/from16 v3, v26

    move/from16 v5, v27

    const/4 v11, 0x2

    move-object/from16 v4, p2

    move-object/from16 v10, p6

    move-object/from16 v27, v14

    move/from16 v26, v15

    if-ne v7, v11, :cond_61

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/measurement/w2;

    invoke-static {v4, v5, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget v7, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    add-int v8, v2, v7

    array-length v11, v4

    if-gt v8, v11, :cond_60

    iget v11, v0, Lcom/google/android/gms/internal/measurement/w2;->i:I

    div-int/lit8 v7, v7, 0x8

    add-int/2addr v7, v11

    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/w2;->e:[J

    array-length v11, v11

    if-gt v7, v11, :cond_5b

    move/from16 v18, v2

    goto :goto_3b

    :cond_5b
    if-eqz v11, :cond_5d

    :goto_3a
    if-ge v11, v7, :cond_5c

    move/from16 v18, v2

    const/4 v2, 0x2

    const/4 v13, 0x1

    const/16 v14, 0xa

    const/4 v15, 0x3

    invoke-static {v11, v15, v2, v13, v14}, Lc3/a;->g(IIIII)I

    move-result v11

    move/from16 v2, v18

    goto :goto_3a

    :cond_5c
    move/from16 v18, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/w2;->e:[J

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/w2;->e:[J

    goto :goto_3b

    :cond_5d
    move/from16 v18, v2

    const/16 v14, 0xa

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [J

    iput-object v2, v0, Lcom/google/android/gms/internal/measurement/w2;->e:[J

    :goto_3b
    move/from16 v2, v18

    :goto_3c
    if-ge v2, v8, :cond_5e

    invoke-static {v2, v4}, Lua/b;->T(I[B)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lcom/google/android/gms/internal/measurement/w2;->e(J)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_3c

    :cond_5e
    if-ne v2, v8, :cond_5f

    goto/16 :goto_34

    :cond_5f
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    const/4 v8, 0x1

    if-ne v7, v8, :cond_4c

    add-int/lit8 v0, v5, 0x8

    check-cast v2, Lcom/google/android/gms/internal/measurement/w2;

    invoke-static {v5, v4}, Lua/b;->T(I[B)J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/internal/measurement/w2;->e(J)V

    :goto_3d
    if-ge v0, v6, :cond_5a

    invoke-static {v4, v0, v10}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget v8, v10, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v3, v8, :cond_5a

    invoke-static {v7, v4}, Lua/b;->T(I[B)J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lcom/google/android/gms/internal/measurement/w2;->e(J)V

    add-int/lit8 v0, v7, 0x8

    goto :goto_3d

    :pswitch_16
    move/from16 v6, p4

    move-object/from16 v30, v4

    move-object v2, v10

    move/from16 v3, v26

    move/from16 v5, v27

    const/4 v11, 0x2

    move-object/from16 v4, p2

    move-object/from16 v10, p6

    move-object/from16 v27, v14

    move/from16 v26, v15

    if-ne v7, v11, :cond_62

    invoke-static {v4, v5, v2, v10}, Lua/b;->Z([BILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    goto/16 :goto_39

    :cond_62
    if-nez v7, :cond_4c

    move v7, v6

    move-object v6, v2

    move v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v7

    move-object v7, v10

    invoke-static/range {v2 .. v7}, Lua/b;->Y(I[BIILcom/google/android/gms/internal/measurement/o2;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    move v14, v2

    move v15, v4

    move v6, v5

    move-object v8, v7

    move-object v4, v3

    :cond_63
    :goto_3e
    move v2, v0

    goto/16 :goto_42

    :pswitch_17
    move/from16 v2, v27

    move-object/from16 v27, v14

    move/from16 v14, v26

    move/from16 v26, v15

    move v15, v2

    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v30, v4

    move-object v2, v10

    const/4 v11, 0x2

    move-object/from16 v4, p2

    if-ne v7, v11, :cond_66

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/internal/measurement/w2;

    invoke-static {v4, v15, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    iget v2, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    add-int/2addr v2, v0

    :goto_3f
    if-ge v0, v2, :cond_64

    invoke-static {v4, v0, v8}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    move v3, v0

    iget-wide v0, v8, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-virtual {v10, v0, v1}, Lcom/google/android/gms/internal/measurement/w2;->e(J)V

    move-object/from16 v1, p0

    move v0, v3

    goto :goto_3f

    :cond_64
    if-ne v0, v2, :cond_65

    goto :goto_3e

    :cond_65
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    if-nez v7, :cond_6f

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/internal/measurement/w2;

    invoke-static {v4, v15, v8}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    iget-wide v1, v8, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/measurement/w2;->e(J)V

    :goto_40
    if-ge v0, v6, :cond_63

    invoke-static {v4, v0, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ne v14, v2, :cond_63

    invoke-static {v4, v1, v8}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    iget-wide v1, v8, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/measurement/w2;->e(J)V

    goto :goto_40

    :pswitch_18
    move/from16 v2, v27

    move-object/from16 v27, v14

    move/from16 v14, v26

    move/from16 v26, v15

    move v15, v2

    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v30, v4

    move-object v2, v10

    const/4 v11, 0x2

    move-object/from16 v4, p2

    if-ne v7, v11, :cond_69

    if-nez v2, :cond_68

    invoke-static {v4, v15, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    iget v1, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    add-int/2addr v0, v1

    array-length v1, v4

    if-le v0, v1, :cond_67

    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    throw v23

    :cond_68
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_69
    const/4 v0, 0x5

    if-eq v7, v0, :cond_6a

    goto :goto_41

    :cond_6a
    if-nez v2, :cond_6b

    invoke-static {v15, v4}, Lua/b;->S(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    throw v23

    :cond_6b
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_19
    move/from16 v2, v27

    move-object/from16 v27, v14

    move/from16 v14, v26

    move/from16 v26, v15

    move v15, v2

    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v30, v4

    move-object v2, v10

    const/4 v11, 0x2

    move-object/from16 v4, p2

    if-ne v7, v11, :cond_6e

    if-nez v2, :cond_6d

    invoke-static {v4, v15, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v0

    iget v1, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    add-int/2addr v0, v1

    array-length v1, v4

    if-le v0, v1, :cond_6c

    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    throw v23

    :cond_6d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_6e
    const/4 v13, 0x1

    if-eq v7, v13, :cond_71

    :cond_6f
    :goto_41
    move v2, v15

    :goto_42
    if-eq v2, v15, :cond_70

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v7, v8

    move v10, v9

    move/from16 v18, v14

    move/from16 v11, v25

    move/from16 v9, v26

    move/from16 v12, v32

    const/16 v16, 0x1

    const/16 v17, 0x2

    const/16 v19, 0x3

    move v8, v2

    move-object/from16 v2, v30

    goto/16 :goto_1

    :cond_70
    move-object/from16 v0, p1

    move-object v6, v4

    move-object v5, v8

    move v10, v9

    move/from16 v11, v25

    move/from16 v15, v26

    move-object/from16 v8, v27

    move-object/from16 v1, v30

    move/from16 v12, v32

    move/from16 v9, p5

    move v4, v2

    goto/16 :goto_56

    :cond_71
    if-nez v2, :cond_72

    invoke-static {v15, v4}, Lua/b;->T(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw v23

    :cond_72
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_73
    move/from16 v0, v27

    move-object/from16 v27, v14

    move/from16 v14, v26

    move/from16 v26, v15

    move v15, v0

    move-object/from16 v8, p6

    move-object v0, v2

    move-object v1, v4

    move-object v2, v5

    move/from16 v3, v34

    move-object/from16 v4, p2

    move/from16 v34, v6

    move/from16 v6, p4

    const/16 v5, 0x32

    move/from16 v18, v3

    move/from16 v3, v34

    if-ne v3, v5, :cond_7f

    const/4 v5, 0x2

    if-ne v7, v5, :cond_7e

    const/16 v19, 0x3

    div-int/lit8 v5, v9, 0x3

    add-int/2addr v5, v5

    aget-object v2, v24, v5

    invoke-virtual {v1, v0, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/measurement/z2;

    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/z2;->d:Z

    if-nez v5, :cond_74

    sget-object v5, Lcom/google/android/gms/internal/measurement/z2;->e:Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/z2;->a()Lcom/google/android/gms/internal/measurement/z2;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/measurement/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/z2;

    invoke-virtual {v1, v0, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v5

    :cond_74
    check-cast v2, Lcom/google/android/gms/internal/measurement/y2;

    iget-object v10, v2, Lcom/google/android/gms/internal/measurement/y2;->a:Lcom/google/android/gms/internal/measurement/u;

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/internal/measurement/z2;

    invoke-static {v4, v15, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget v3, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-ltz v3, :cond_7d

    sub-int v5, v6, v2

    if-gt v3, v5, :cond_7d

    add-int v12, v2, v3

    move-object v3, v13

    move-object v5, v3

    :goto_43
    if-ge v2, v12, :cond_7a

    const/16 v16, 0x1

    add-int/lit8 v7, v2, 0x1

    aget-byte v2, v4, v2

    if-gez v2, :cond_75

    invoke-static {v2, v4, v7, v8}, Lua/b;->Q(I[BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget v2, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    :cond_75
    move-object/from16 v18, v3

    const/16 v19, 0x3

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v4, v2, 0x7

    move-object/from16 v28, v5

    move/from16 v5, v16

    if-eq v3, v5, :cond_79

    const/4 v5, 0x2

    if-eq v3, v5, :cond_76

    move-object/from16 v4, p2

    move-object v5, v8

    move-object/from16 v8, v18

    :goto_44
    move-object/from16 v3, v28

    goto/16 :goto_45

    :cond_76
    iget-object v3, v10, Lcom/google/android/gms/internal/measurement/u;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/measurement/W2;

    iget v3, v5, Lcom/google/android/gms/internal/measurement/W2;->e:I

    if-ne v4, v3, :cond_77

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v3, v7

    move-object v7, v8

    move-object/from16 v8, v18

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/D2;->s([BIILcom/google/android/gms/internal/measurement/W2;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    move-object/from16 v4, p2

    move/from16 v6, p4

    move v2, v3

    move-object v3, v8

    move-object v8, v7

    goto :goto_43

    :cond_77
    move v3, v7

    move-object v7, v8

    move-object/from16 v8, v18

    :cond_78
    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object v5, v7

    move v7, v3

    goto :goto_44

    :cond_79
    move v3, v7

    move-object v7, v8

    move-object/from16 v8, v18

    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/u;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/W2;

    iget v6, v5, Lcom/google/android/gms/internal/measurement/W2;->e:I

    if-ne v4, v6, :cond_78

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move/from16 v4, p4

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/D2;->s([BIILcom/google/android/gms/internal/measurement/W2;Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    move v6, v4

    move-object v5, v7

    move-object v4, v2

    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    move v8, v3

    move-object v3, v2

    move v2, v8

    move-object v8, v5

    move-object/from16 v5, v28

    goto :goto_43

    :goto_45
    invoke-static {v2, v4, v7, v6, v5}, Lua/b;->c0(I[BIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    move-object/from16 v38, v5

    move-object v5, v3

    move-object v3, v8

    move-object/from16 v8, v38

    goto/16 :goto_43

    :cond_7a
    move-object/from16 v38, v8

    move-object v8, v3

    move-object v3, v5

    move-object/from16 v5, v38

    if-ne v2, v12, :cond_7c

    invoke-virtual {v11, v8, v3}, Lcom/google/android/gms/internal/measurement/z2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v12, v15, :cond_7b

    move-object v3, v0

    move-object v2, v1

    move-object v7, v5

    move v10, v9

    move v8, v12

    move/from16 v18, v14

    move/from16 v11, v25

    move/from16 v9, v26

    move/from16 v12, v32

    const/16 v16, 0x1

    const/16 v17, 0x2

    const/16 v19, 0x3

    :goto_46
    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_7b
    move-object v6, v4

    move v10, v9

    move v4, v12

    :goto_47
    move/from16 v11, v25

    move/from16 v15, v26

    move-object/from16 v8, v27

    move/from16 v12, v32

    goto/16 :goto_16

    :cond_7c
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    move-object/from16 v12, v20

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    move-object v5, v8

    goto/16 :goto_18

    :goto_48
    move-object v6, v4

    move v10, v9

    move-object/from16 v20, v12

    move v4, v15

    goto :goto_47

    :cond_7f
    move-object v5, v8

    move-object/from16 v12, v20

    const/16 v17, 0x2

    add-int/lit8 v8, v9, 0x2

    aget v8, v31, v8

    and-int v8, v8, p3

    move/from16 v34, v3

    int-to-long v3, v8

    packed-switch v34, :pswitch_data_2

    move/from16 v6, v26

    move/from16 v26, v9

    move v9, v15

    move v15, v6

    move-object/from16 v6, p2

    :goto_49
    move-object/from16 v20, v12

    :goto_4a
    move-object/from16 v8, v27

    goto/16 :goto_53

    :pswitch_1a
    const/4 v2, 0x3

    if-ne v7, v2, :cond_80

    and-int/lit8 v2, v14, -0x8

    or-int/lit8 v7, v2, 0x4

    move-object/from16 v13, p0

    move/from16 v10, v26

    invoke-virtual {v13, v10, v0, v9}, Lcom/google/android/gms/internal/measurement/D2;->C(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v3

    move-object/from16 v4, p2

    move-object v8, v5

    move v5, v15

    invoke-static/range {v2 .. v8}, Lua/b;->X(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;[BIIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    move-object/from16 v38, v4

    move-object v4, v2

    move-object/from16 v2, v38

    invoke-virtual {v13, v0, v10, v4, v9}, Lcom/google/android/gms/internal/measurement/D2;->D(Ljava/lang/Object;ILjava/lang/Object;I)V

    move-object v6, v2

    move v2, v3

    move/from16 v26, v9

    move v15, v10

    :goto_4b
    move-object/from16 v20, v12

    :goto_4c
    move v9, v5

    move-object v5, v8

    move-object/from16 v8, v27

    goto/16 :goto_54

    :cond_80
    move-object/from16 v13, p0

    move-object v8, v5

    move/from16 v5, v26

    move/from16 v26, v9

    move v9, v15

    move v15, v5

    move-object/from16 v6, p2

    move-object v5, v8

    goto :goto_49

    :pswitch_1b
    move-object/from16 v13, p0

    move-object/from16 v2, p2

    move-object v8, v5

    move v5, v15

    move/from16 v15, v26

    if-nez v7, :cond_81

    invoke-static {v2, v5, v8}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v6

    move/from16 v18, v6

    iget-wide v6, v8, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-static {v6, v7}, Lue/l;->f0(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v0, v10, v11, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v2

    move/from16 v26, v9

    move-object/from16 v20, v12

    move/from16 v2, v18

    goto :goto_4c

    :cond_81
    move-object v6, v2

    move/from16 v26, v9

    move-object/from16 v20, v12

    move v9, v5

    move-object v5, v8

    goto :goto_4a

    :pswitch_1c
    move-object/from16 v13, p0

    move-object/from16 v2, p2

    move-object v8, v5

    move v5, v15

    move/from16 v15, v26

    if-nez v7, :cond_81

    invoke-static {v2, v5, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v6

    iget v7, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {v7}, Lue/l;->e0(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v0, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v20, v6

    move-object v6, v2

    move/from16 v2, v20

    move/from16 v26, v9

    goto :goto_4b

    :pswitch_1d
    move-object/from16 v13, p0

    move-object/from16 v2, p2

    move-object v8, v5

    move v5, v15

    move/from16 v15, v26

    if-nez v7, :cond_81

    invoke-static {v2, v5, v8}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v6

    iget v7, v8, Lcom/google/android/gms/internal/measurement/W1;->a:I

    move/from16 v18, v6

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/measurement/D2;->z(I)Lcom/google/android/gms/internal/measurement/l2;

    move-result-object v6

    if-eqz v6, :cond_82

    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/measurement/l2;->a(I)Z

    move-result v6

    if-eqz v6, :cond_83

    :cond_82
    move-object/from16 v6, v27

    goto :goto_4d

    :cond_83
    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/i2;

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    move-object/from16 v6, v27

    if-ne v4, v6, :cond_84

    invoke-static {}, Lcom/google/android/gms/internal/measurement/O2;->a()Lcom/google/android/gms/internal/measurement/O2;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    :cond_84
    int-to-long v10, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v14, v3}, Lcom/google/android/gms/internal/measurement/O2;->d(ILjava/lang/Object;)V

    goto :goto_4e

    :goto_4d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v0, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4e
    move/from16 v26, v9

    move-object/from16 v20, v12

    move v9, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v2

    move/from16 v2, v18

    goto/16 :goto_54

    :pswitch_1e
    move-object/from16 v13, p0

    move-object/from16 v2, p2

    move-object v8, v5

    move-object/from16 v20, v12

    move v5, v15

    move/from16 v15, v26

    move-object/from16 v6, v27

    const/4 v12, 0x2

    if-ne v7, v12, :cond_85

    invoke-static {v2, v5, v8}, Lua/b;->V([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget-object v12, v8, Lcom/google/android/gms/internal/measurement/W1;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0, v10, v11, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v26, v9

    move v9, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v2

    :goto_4f
    move v2, v7

    goto/16 :goto_54

    :cond_85
    move/from16 v26, v9

    move v9, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v2

    goto/16 :goto_53

    :pswitch_1f
    move-object/from16 v13, p0

    move-object/from16 v2, p2

    move-object v8, v5

    move-object/from16 v20, v12

    move v5, v15

    move/from16 v15, v26

    move-object/from16 v6, v27

    const/4 v12, 0x2

    if-ne v7, v12, :cond_86

    invoke-virtual {v13, v15, v0, v9}, Lcom/google/android/gms/internal/measurement/D2;->C(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v3

    move-object/from16 v4, p2

    move-object v7, v8

    move-object v8, v6

    move/from16 v6, p4

    invoke-static/range {v2 .. v7}, Lua/b;->W(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/K2;[BIILcom/google/android/gms/internal/measurement/W1;)I

    move-result v3

    move-object v6, v4

    move/from16 v27, v5

    move-object v5, v7

    invoke-virtual {v13, v0, v15, v2, v9}, Lcom/google/android/gms/internal/measurement/D2;->D(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v2, v3

    move/from16 v26, v9

    move/from16 v9, v27

    goto/16 :goto_54

    :cond_86
    move/from16 v27, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v2

    move/from16 v26, v9

    move/from16 v9, v27

    goto/16 :goto_53

    :pswitch_20
    move/from16 v6, v26

    move/from16 v26, v9

    move v9, v15

    move v15, v6

    move-object/from16 v6, p2

    move-object/from16 v20, v12

    move-object/from16 v8, v27

    const/4 v12, 0x2

    if-ne v7, v12, :cond_8b

    invoke-static {v6, v9, v5}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v7

    iget v12, v5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    if-nez v12, :cond_87

    invoke-virtual {v1, v0, v10, v11, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_51

    :cond_87
    and-int v13, v18, v30

    move/from16 v18, v13

    add-int v13, v7, v12

    if-eqz v18, :cond_89

    invoke-static {v6, v7, v13}, Lcom/google/android/gms/internal/measurement/V2;->a([BII)Z

    move-result v18

    if-eqz v18, :cond_88

    goto :goto_50

    :cond_88
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    :goto_50
    new-instance v2, Ljava/lang/String;

    move/from16 v18, v13

    sget-object v13, Lcom/google/android/gms/internal/measurement/p2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v6, v7, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v1, v0, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v7, v18

    :goto_51
    invoke-virtual {v1, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4f

    :pswitch_21
    move/from16 v6, v26

    move/from16 v26, v9

    move v9, v15

    move v15, v6

    move-object/from16 v6, p2

    move-object/from16 v20, v12

    move-object/from16 v8, v27

    if-nez v7, :cond_8b

    invoke-static {v6, v9, v5}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget-wide v12, v5, Lcom/google/android/gms/internal/measurement/W1;->b:J

    cmp-long v7, v12, v28

    if-eqz v7, :cond_8a

    const/4 v7, 0x1

    goto :goto_52

    :cond_8a
    move/from16 v7, v22

    :goto_52
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v0, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_54

    :pswitch_22
    move/from16 v2, v26

    move/from16 v26, v9

    move v9, v15

    move v15, v2

    move-object/from16 v6, p2

    move-object/from16 v20, v12

    move-object/from16 v8, v27

    const/4 v2, 0x5

    if-ne v7, v2, :cond_8b

    add-int/lit8 v2, v9, 0x4

    invoke-static {v9, v6}, Lua/b;->S(I[B)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v0, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_54

    :pswitch_23
    move/from16 v6, v26

    move/from16 v26, v9

    move v9, v15

    move v15, v6

    move-object/from16 v6, p2

    move-object/from16 v20, v12

    move-object/from16 v8, v27

    const/4 v13, 0x1

    if-ne v7, v13, :cond_8b

    add-int/lit8 v2, v9, 0x8

    invoke-static {v9, v6}, Lua/b;->T(I[B)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v0, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_54

    :pswitch_24
    move/from16 v6, v26

    move/from16 v26, v9

    move v9, v15

    move v15, v6

    move-object/from16 v6, p2

    move-object/from16 v20, v12

    move-object/from16 v8, v27

    if-nez v7, :cond_8b

    invoke-static {v6, v9, v5}, Lua/b;->P([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget v7, v5, Lcom/google/android/gms/internal/measurement/W1;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v0, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_54

    :pswitch_25
    move/from16 v6, v26

    move/from16 v26, v9

    move v9, v15

    move v15, v6

    move-object/from16 v6, p2

    move-object/from16 v20, v12

    move-object/from16 v8, v27

    if-nez v7, :cond_8b

    invoke-static {v6, v9, v5}, Lua/b;->R([BILcom/google/android/gms/internal/measurement/W1;)I

    move-result v2

    iget-wide v12, v5, Lcom/google/android/gms/internal/measurement/W1;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v0, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_54

    :pswitch_26
    move/from16 v2, v26

    move/from16 v26, v9

    move v9, v15

    move v15, v2

    move-object/from16 v6, p2

    move-object/from16 v20, v12

    move-object/from16 v8, v27

    const/4 v2, 0x5

    if-ne v7, v2, :cond_8b

    add-int/lit8 v2, v9, 0x4

    invoke-static {v9, v6}, Lua/b;->S(I[B)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v0, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_54

    :pswitch_27
    move/from16 v6, v26

    move/from16 v26, v9

    move v9, v15

    move v15, v6

    move-object/from16 v6, p2

    move-object/from16 v20, v12

    move-object/from16 v8, v27

    const/4 v13, 0x1

    if-ne v7, v13, :cond_8b

    add-int/lit8 v2, v9, 0x8

    invoke-static {v9, v6}, Lua/b;->T(I[B)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v0, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_54

    :cond_8b
    :goto_53
    move v2, v9

    :goto_54
    if-eq v2, v9, :cond_8c

    move-object v3, v0

    move v8, v2

    move-object v7, v5

    move-object v4, v6

    move/from16 v18, v14

    move v9, v15

    move/from16 v11, v25

    move/from16 v10, v26

    move/from16 v12, v32

    const/16 v16, 0x1

    const/16 v17, 0x2

    const/16 v19, 0x3

    move/from16 v6, p4

    :goto_55
    move-object v2, v1

    goto/16 :goto_46

    :cond_8c
    move/from16 v9, p5

    move v4, v2

    move/from16 v11, v25

    move/from16 v10, v26

    move/from16 v12, v32

    :goto_56
    if-ne v14, v9, :cond_8d

    if-eqz v9, :cond_8d

    move/from16 v6, p4

    move-object v2, v8

    move v8, v4

    :goto_57
    move/from16 v15, p3

    goto :goto_58

    :cond_8d
    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/measurement/i2;

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    if-ne v3, v8, :cond_8e

    invoke-static {}, Lcom/google/android/gms/internal/measurement/O2;->a()Lcom/google/android/gms/internal/measurement/O2;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    :cond_8e
    move-object v2, v6

    move-object v6, v3

    move-object v3, v2

    move-object v7, v5

    move v2, v14

    move/from16 v5, p4

    invoke-static/range {v2 .. v7}, Lua/b;->b0(I[BIILcom/google/android/gms/internal/measurement/O2;Lcom/google/android/gms/internal/measurement/W1;)I

    move-result v8

    move v6, v5

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object v3, v0

    move/from16 v18, v2

    move v9, v15

    const/16 v16, 0x1

    const/16 v17, 0x2

    const/16 v19, 0x3

    goto :goto_55

    :cond_8f
    move/from16 v9, p5

    move-object v1, v2

    move-object v0, v3

    move-object/from16 v24, v5

    move/from16 v25, v11

    move/from16 v32, v12

    move-object/from16 v31, v13

    move-object v2, v14

    move-object/from16 v33, v15

    move/from16 p3, v20

    move-object/from16 v20, v10

    move/from16 v14, v18

    goto :goto_57

    :goto_58
    if-eq v12, v15, :cond_90

    int-to-long v3, v12

    invoke-virtual {v1, v0, v3, v4, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_90
    move-object/from16 v13, p0

    iget v1, v13, Lcom/google/android/gms/internal/measurement/D2;->g:I

    move-object/from16 v3, v23

    :goto_59
    iget v4, v13, Lcom/google/android/gms/internal/measurement/D2;->h:I

    if-ge v1, v4, :cond_96

    iget-object v4, v13, Lcom/google/android/gms/internal/measurement/D2;->f:[I

    aget v4, v4, v1

    aget v5, v31, v4

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v7

    const v15, 0xfffff

    and-int/2addr v7, v15

    int-to-long v10, v7

    invoke-static {v10, v11, v0}, Lcom/google/android/gms/internal/measurement/T2;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_95

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/measurement/D2;->z(I)Lcom/google/android/gms/internal/measurement/l2;

    move-result-object v10

    if-eqz v10, :cond_95

    check-cast v7, Lcom/google/android/gms/internal/measurement/z2;

    const/16 v19, 0x3

    div-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v4

    aget-object v4, v24, v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/y2;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/y2;->a:Lcom/google/android/gms/internal/measurement/u;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/z2;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_95

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v10, v12}, Lcom/google/android/gms/internal/measurement/l2;->a(I)Z

    move-result v12

    if-nez v12, :cond_94

    if-nez v3, :cond_92

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/i2;

    iget-object v12, v3, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    if-ne v12, v2, :cond_91

    invoke-static {}, Lcom/google/android/gms/internal/measurement/O2;->a()Lcom/google/android/gms/internal/measurement/O2;

    move-result-object v12

    iput-object v12, v3, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    :cond_91
    move-object v3, v12

    :cond_92
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v4, v12, v15}, Lcom/google/android/gms/internal/measurement/y2;->b(Lcom/google/android/gms/internal/measurement/u;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    sget-object v15, Lcom/google/android/gms/internal/measurement/Z1;->i:Lcom/google/android/gms/internal/measurement/Z1;

    new-array v15, v12, [B

    new-instance v0, Lcom/google/android/gms/internal/measurement/a2;

    invoke-direct {v0, v12, v15}, Lcom/google/android/gms/internal/measurement/a2;-><init>(I[B)V

    move/from16 v18, v1

    :try_start_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v4, v1, v11}, Lcom/google/android/gms/internal/measurement/y2;->a(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/u;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v0, Lcom/google/android/gms/internal/measurement/a2;->d:I

    sub-int/2addr v12, v0

    if-nez v12, :cond_93

    new-instance v0, Lcom/google/android/gms/internal/measurement/Z1;

    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/measurement/Z1;-><init>([B)V

    const/16 v19, 0x3

    shl-int/lit8 v1, v5, 0x3

    const/16 v17, 0x2

    or-int/lit8 v1, v1, 0x2

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/measurement/O2;->d(ILjava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    move-object/from16 v0, p1

    move/from16 v1, v18

    const v15, 0xfffff

    goto :goto_5a

    :cond_93
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_94
    const/16 v17, 0x2

    const/16 v19, 0x3

    move-object/from16 v0, p1

    goto/16 :goto_5a

    :cond_95
    move/from16 v18, v1

    const/16 v17, 0x2

    const/16 v19, 0x3

    const/16 v16, 0x1

    add-int/lit8 v1, v18, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_59

    :cond_96
    if-eqz v3, :cond_97

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/i2;

    iput-object v3, v0, Lcom/google/android/gms/internal/measurement/i2;->zzc:Lcom/google/android/gms/internal/measurement/O2;

    :cond_97
    if-nez v9, :cond_99

    if-ne v8, v6, :cond_98

    goto :goto_5b

    :cond_98
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    move-object/from16 v12, v20

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_99
    move-object/from16 v12, v20

    if-gt v8, v6, :cond_9a

    if-ne v14, v9, :cond_9a

    :goto_5b
    return v8

    :cond_9a
    new-instance v0, Lcom/google/android/gms/internal/measurement/r2;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9b
    move-object v13, v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Mutating immutable message: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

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

.method public final w(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/D2;->o(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D2;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/measurement/K2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/D2;->p(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/D2;->a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v4

    invoke-interface {p3, v4, p2}, Lcom/google/android/gms/internal/measurement/K2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v4

    :cond_3
    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/measurement/K2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    aget p2, v0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x26

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Source subfield "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is present but null: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p3, p2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/D2;->E(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v4, Lcom/google/android/gms/internal/measurement/D2;->k:Lsun/misc/Unsafe;

    int-to-long v5, v2

    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/D2;->y(I)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/measurement/D2;->q(ILjava/lang/Object;I)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D2;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v4, p1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v7

    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/measurement/K2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p2, p2, 0x2

    aget p2, v0, p2

    and-int/2addr p2, v3

    int-to-long p2, p2

    invoke-static {p1, p2, p3, v1}, Lcom/google/android/gms/internal/measurement/T2;->f(Ljava/lang/Object;JI)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/D2;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/K2;->b()Lcom/google/android/gms/internal/measurement/i2;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Lcom/google/android/gms/internal/measurement/K2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-interface {p3, p2, v2}, Lcom/google/android/gms/internal/measurement/K2;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    aget p2, v0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x26

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Source subfield "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is present but null: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y(I)Lcom/google/android/gms/internal/measurement/K2;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/gms/internal/measurement/K2;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v1, p1, 0x1

    sget-object v2, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/H2;

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/H2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/K2;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final z(I)Lcom/google/android/gms/internal/measurement/l2;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/D2;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/l2;

    return-object p1
.end method
