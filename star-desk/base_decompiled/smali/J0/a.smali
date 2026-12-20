.class public final LJ0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/f;


# instance fields
.field public final a:LJ0/L;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ0/L;

    invoke-direct {v0}, LJ0/L;-><init>()V

    iput-object v0, p0, LJ0/a;->a:LJ0/L;

    return-void
.end method

.method public static final A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lae/a;Ljava/lang/String;Z)Lae/p;
    .locals 9

    const-string v0, "setter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    add-int/2addr p0, p5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p5, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    const p1, 0x7fffffff

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt p0, v1, :cond_4

    invoke-static {p5, p3, p4, p0, p1}, LJ0/a;->B(ZLae/a;Ljava/lang/String;II)Lae/p;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p5, p3, p4, p0, p0}, LJ0/a;->B(ZLae/a;Ljava/lang/String;II)Lae/p;

    move-result-object v2

    :goto_3
    const-string v3, " "

    if-ge p0, v1, :cond_5

    new-instance v4, Lae/p;

    sget-object v5, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    add-int/lit8 p0, p0, 0x1

    invoke-static {p5, p3, p4, p0, p0}, LJ0/a;->B(ZLae/a;Ljava/lang/String;II)Lae/p;

    move-result-object v6

    new-instance v7, Lae/p;

    new-instance v8, Lae/r;

    invoke-direct {v8, v3}, Lae/r;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v3, v5}, Lae/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v7, v2}, [Lae/p;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LF/i;->j(Ljava/util/List;)Lae/p;

    move-result-object v2

    filled-new-array {v6, v2}, [Lae/p;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lae/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v2, v4

    goto :goto_3

    :cond_5
    if-le p2, p1, :cond_6

    new-instance p0, Lae/r;

    sub-int/2addr p2, p1

    invoke-static {p2, v3}, Lkotlin/text/y;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lae/r;-><init>(Ljava/lang/String;)V

    new-instance p1, Lae/p;

    invoke-static {p0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object p2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {p1, p0, p2}, Lae/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    filled-new-array {p1, v2}, [Lae/p;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LF/i;->j(Ljava/util/List;)Lae/p;

    move-result-object p0

    return-object p0

    :cond_6
    if-ne p2, p1, :cond_7

    return-object v2

    :cond_7
    new-instance p0, Lae/p;

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    add-int/2addr p2, v0

    invoke-static {p5, p3, p4, p2, p1}, LJ0/a;->B(ZLae/a;Ljava/lang/String;II)Lae/p;

    move-result-object p1

    filled-new-array {p1, v2}, [Lae/p;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lae/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public static final B(ZLae/a;Ljava/lang/String;II)Lae/p;
    .locals 8

    add-int/lit8 v0, p0, 0x1

    if-lt p4, v0, :cond_1

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v0

    if-eqz p0, :cond_0

    new-instance v1, Lae/r;

    const-string v2, "-"

    invoke-direct {v1, v2}, Lae/r;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lae/h;

    new-instance v2, Lae/x;

    sub-int/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sub-int/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v7, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lae/x;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lae/a;Ljava/lang/String;Z)V

    invoke-static {v2}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lae/h;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object p0

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    new-instance p2, Lae/p;

    invoke-direct {p2, p0, p1}, Lae/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static C(Lc4/g;)[B
    .locals 4

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, -0x5411

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v2, p0, Lc4/g;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p0, p0, Lc4/g;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, LJ0/a;->D(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    move-result p0

    const/16 v2, 0x2800

    if-gt p0, v2, :cond_1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    const-string v0, "{\n                ByteAr\u2026          }\n            }"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_1
    :try_start_3
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lc4/h;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    const-string v2, "Error in Data#toByteArray: "

    invoke-virtual {v1, v0, v2, p0}, Lc4/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static final D(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_9

    :cond_0
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_9

    :cond_1
    instance-of v3, v1, Ljava/lang/Byte;

    if-eqz v3, :cond_2

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_9

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto/16 :goto_9

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto/16 :goto_9

    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_5

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto/16 :goto_9

    :cond_5
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_6

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto/16 :goto_9

    :cond_6
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_7

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    instance-of v3, v1, [Ljava/lang/Object;

    const-string v4, "Unsupported value type "

    if-eqz v3, :cond_25

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const-class v5, [Ljava/lang/Boolean;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v3, v5}, Lwd/i;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xe

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    if-eqz v5, :cond_8

    move v3, v12

    goto :goto_0

    :cond_8
    const-class v5, [Ljava/lang/Byte;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v3, v5}, Lwd/i;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move v3, v11

    goto :goto_0

    :cond_9
    const-class v5, [Ljava/lang/Integer;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v3, v5}, Lwd/i;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v3, v10

    goto :goto_0

    :cond_a
    const-class v5, [Ljava/lang/Long;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v3, v5}, Lwd/i;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move v3, v9

    goto :goto_0

    :cond_b
    const-class v5, [Ljava/lang/Float;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v3, v5}, Lwd/i;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move v3, v8

    goto :goto_0

    :cond_c
    const-class v5, [Ljava/lang/Double;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v3, v5}, Lwd/i;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move v3, v7

    goto :goto_0

    :cond_d
    const-class v5, [Ljava/lang/String;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v3, v5}, Lwd/i;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move v3, v6

    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    array-length v4, v1

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v4, v1

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_23

    aget-object v13, v1, v5

    const/4 v14, 0x0

    if-ne v3, v12, :cond_10

    instance-of v15, v13, Ljava/lang/Boolean;

    if-eqz v15, :cond_e

    move-object v14, v13

    check-cast v14, Ljava/lang/Boolean;

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_2

    :cond_f
    move v13, v2

    :goto_2
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_8

    :cond_10
    if-ne v3, v11, :cond_13

    instance-of v15, v13, Ljava/lang/Byte;

    if-eqz v15, :cond_11

    move-object v14, v13

    check-cast v14, Ljava/lang/Byte;

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    move-result v13

    goto :goto_3

    :cond_12
    move v13, v2

    :goto_3
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_8

    :cond_13
    if-ne v3, v10, :cond_16

    instance-of v15, v13, Ljava/lang/Integer;

    if-eqz v15, :cond_14

    move-object v14, v13

    check-cast v14, Ljava/lang/Integer;

    :cond_14
    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_4

    :cond_15
    move v13, v2

    :goto_4
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_8

    :cond_16
    if-ne v3, v9, :cond_19

    instance-of v15, v13, Ljava/lang/Long;

    if-eqz v15, :cond_17

    move-object v14, v13

    check-cast v14, Ljava/lang/Long;

    :cond_17
    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_5

    :cond_18
    const-wide/16 v13, 0x0

    :goto_5
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_8

    :cond_19
    if-ne v3, v8, :cond_1c

    instance-of v15, v13, Ljava/lang/Float;

    if-eqz v15, :cond_1a

    move-object v14, v13

    check-cast v14, Ljava/lang/Float;

    :cond_1a
    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_6

    :cond_1b
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_8

    :cond_1c
    if-ne v3, v7, :cond_1f

    instance-of v15, v13, Ljava/lang/Double;

    if-eqz v15, :cond_1d

    move-object v14, v13

    check-cast v14, Ljava/lang/Double;

    :cond_1d
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_7

    :cond_1e
    const-wide/16 v13, 0x0

    :goto_7
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_8

    :cond_1f
    if-ne v3, v6, :cond_22

    instance-of v15, v13, Ljava/lang/String;

    if-eqz v15, :cond_20

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    :cond_20
    if-nez v14, :cond_21

    const-string v14, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    :cond_21
    invoke-virtual {v0, v14}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :cond_22
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_23
    :goto_9
    invoke-virtual/range {p0 .. p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    return-void

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final E(Landroid/net/Uri;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Uri path is null: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Uri lacks \'file\' scheme: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static F(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x9

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "at index "

    invoke-static {v1, p1, v0}, LA0/c;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static final a(LC0/o;LW0/c;LP0/h;LF0/K;I)V
    .locals 12

    move/from16 v0, p4

    const v3, -0x40fab302

    invoke-virtual {p3, v3}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {p3, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v0

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    invoke-virtual {p3, p1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    invoke-virtual {p3, p2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :cond_6
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_7

    move v8, v10

    goto :goto_5

    :cond_7
    move v8, v11

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {p3, v9, v8}, LF0/K;->S(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    and-int/lit8 v8, v3, 0x70

    if-ne v8, v6, :cond_8

    move v6, v10

    goto :goto_6

    :cond_8
    move v6, v11

    :goto_6
    and-int/lit8 v8, v3, 0xe

    if-eq v8, v4, :cond_a

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_9

    invoke-virtual {p3, p0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    move v10, v11

    :cond_a
    :goto_7
    or-int v4, v6, v10

    invoke-virtual {p3}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v6, v4, :cond_c

    :cond_b
    new-instance v6, LC0/n;

    invoke-direct {v6, p1, p0}, LC0/n;-><init>(LW0/c;LC0/o;)V

    invoke-virtual {p3, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LC0/n;

    new-instance v5, LX1/M;

    sget-object v4, LX1/N;->d:LX1/N;

    invoke-direct {v5, v11, v4, v11}, LX1/M;-><init>(ZLX1/N;Z)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v8, v3, 0x180

    const/4 v9, 0x2

    const/4 v4, 0x0

    move-object v7, p3

    move-object v3, v6

    move-object v6, p2

    invoke-static/range {v3 .. v9}, LX1/t;->a(LX1/L;Lkotlin/jvm/functions/Function0;LX1/M;LP0/h;LF0/K;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {p3}, LF0/K;->V()V

    :goto_8
    invoke-virtual {p3}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, LC0/a;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b(IILF0/K;LW0/e;LW0/p;Lc0/u;Le0/m;Li0/g;Li0/k0;Lk0/t;Lkotlin/jvm/functions/Function1;Z)V
    .locals 36

    move/from16 v10, p0

    move/from16 v11, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v8, p7

    move-object/from16 v14, p8

    move-object/from16 v13, p9

    move-object/from16 v9, p10

    move/from16 v5, p11

    const v0, 0x37213af3

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v4, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v4, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v4, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v10, 0xc00

    const/4 v15, 0x0

    const/16 v16, 0x400

    if-nez v3, :cond_7

    invoke-virtual {v4, v15}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    move/from16 v3, v16

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v10, 0x6000

    const/4 v15, 0x1

    if-nez v3, :cond_9

    invoke-virtual {v4, v15}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v10

    if-nez v3, :cond_b

    move-object/from16 v3, p6

    invoke-virtual {v4, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v0, v0, v20

    goto :goto_7

    :cond_b
    move-object/from16 v3, p6

    :goto_7
    const/high16 v20, 0x180000

    and-int v21, v10, v20

    if-nez v21, :cond_d

    invoke-virtual {v4, v5}, LF0/K;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v0, v0, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v22, v10, v21

    move-object/from16 v1, p5

    if-nez v22, :cond_f

    invoke-virtual {v4, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v0, v0, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v24, v10, v23

    if-nez v24, :cond_10

    const/high16 v24, 0x2000000

    or-int v0, v0, v24

    :cond_10
    const/high16 v24, 0x30000000

    and-int v25, v10, v24

    if-nez v25, :cond_12

    invoke-virtual/range {p2 .. p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_11
    const/high16 v25, 0x10000000

    :goto_a
    or-int v0, v0, v25

    :cond_12
    and-int/lit8 v25, v11, 0x6

    if-nez v25, :cond_14

    invoke-virtual {v4, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    const/16 v17, 0x4

    goto :goto_b

    :cond_13
    const/16 v17, 0x2

    :goto_b
    or-int v17, v11, v17

    move/from16 v12, v17

    goto :goto_c

    :cond_14
    move v12, v11

    :goto_c
    or-int/lit16 v12, v12, 0x1b0

    and-int/lit16 v15, v11, 0xc00

    if-nez v15, :cond_16

    invoke-virtual {v4, v9}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    const/16 v16, 0x800

    :cond_15
    or-int v12, v12, v16

    :cond_16
    const v15, 0x12492493

    and-int/2addr v15, v0

    const v7, 0x12492492

    if-ne v15, v7, :cond_18

    and-int/lit16 v7, v12, 0x493

    const/16 v15, 0x492

    if-eq v7, v15, :cond_17

    goto :goto_d

    :cond_17
    const/4 v7, 0x0

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v7, 0x1

    :goto_e
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v4, v15, v7}, LF0/K;->S(IZ)Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-virtual {v4}, LF0/K;->X()V

    and-int/lit8 v7, v10, 0x1

    const v15, -0xe000001

    if-eqz v7, :cond_1a

    invoke-virtual {v4}, LF0/K;->B()Z

    move-result v7

    if-eqz v7, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v4}, LF0/K;->V()V

    :cond_1a
    :goto_f
    and-int/2addr v0, v15

    invoke-virtual {v4}, LF0/K;->q()V

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v15, v7, 0xe

    shr-int/lit8 v26, v12, 0x6

    and-int/lit8 v26, v26, 0x70

    or-int v26, v15, v26

    invoke-static {v9, v4}, LF0/h;->E(Ljava/lang/Object;LF0/K;)LF0/h0;

    move-result-object v2

    and-int/lit8 v27, v26, 0xe

    move/from16 v28, v0

    xor-int/lit8 v0, v27, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1b

    invoke-virtual {v4, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit8 v0, v26, 0x6

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    move/from16 v26, v0

    sget-object v0, LF0/m;->a:LF0/e;

    if-nez v26, :cond_1f

    if-ne v1, v0, :cond_1e

    goto :goto_11

    :cond_1e
    move/from16 v26, v7

    goto :goto_12

    :cond_1f
    :goto_11
    new-instance v1, Lk0/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LF0/o0;

    move/from16 v26, v7

    const v7, 0x7fffffff

    invoke-direct {v3, v7}, LF0/o0;-><init>(I)V

    iput-object v3, v1, Lk0/c;->a:LF0/o0;

    new-instance v3, LF0/o0;

    invoke-direct {v3, v7}, LF0/o0;-><init>(I)V

    iput-object v3, v1, Lk0/c;->b:LF0/o0;

    sget-object v3, LF0/e;->w:LF0/e;

    new-instance v7, LIc/f;

    const/16 v9, 0x19

    invoke-direct {v7, v2, v9}, LIc/f;-><init>(LF0/h0;I)V

    invoke-static {v3, v7}, LF0/h;->r(LF0/Z0;Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v2

    new-instance v7, LF0/F;

    const/16 v9, 0x17

    invoke-direct {v7, v2, v13, v1, v9}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LF0/h;->r(LF0/Z0;Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v33

    new-instance v29, LQd/i;

    const-string v35, "getValue()Ljava/lang/Object;"

    const/16 v30, 0x0

    const-class v32, LF0/h1;

    const-string v34, "value"

    const/16 v31, 0x1

    invoke-direct/range {v29 .. v35}, LQd/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v29

    invoke-virtual {v4, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v1, LDd/c;

    shr-int/lit8 v2, v28, 0x9

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v3, v15

    and-int/lit8 v7, v3, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v9, 0x4

    if-le v7, v9, :cond_20

    invoke-virtual {v4, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    and-int/lit8 v7, v3, 0x6

    if-ne v7, v9, :cond_22

    :cond_21
    const/4 v7, 0x1

    goto :goto_13

    :cond_22
    const/4 v7, 0x0

    :goto_13
    and-int/lit8 v9, v3, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v15, 0x20

    if-le v9, v15, :cond_23

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, LF0/K;->g(Z)Z

    move-result v16

    if-nez v16, :cond_24

    :cond_23
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v15, :cond_25

    :cond_24
    const/4 v3, 0x1

    goto :goto_14

    :cond_25
    const/4 v3, 0x0

    :goto_14
    or-int/2addr v3, v7

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_26

    if-ne v7, v0, :cond_27

    :cond_26
    new-instance v7, Lk0/d;

    invoke-direct {v7, v13}, Lk0/d;-><init>(Lk0/t;)V

    invoke-virtual {v4, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lm0/h0;

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_28

    sget-object v3, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v3, v4}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v3

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LLd/C;

    sget-object v9, Lx1/h0;->g:LF0/i1;

    invoke-virtual {v4, v9}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld1/A;

    sget-object v15, Lx1/h0;->w:LF0/v;

    invoke-virtual {v4, v15}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v27, v1

    if-nez v15, :cond_29

    sget-object v15, Lm0/v0;->a:Lm0/f;

    goto :goto_15

    :cond_29
    const/4 v15, 0x0

    :goto_15
    const v29, 0xfff0

    and-int v28, v28, v29

    const/high16 v29, 0x380000

    and-int v2, v2, v29

    or-int v2, v28, v2

    shl-int/lit8 v28, v12, 0x12

    const/high16 v30, 0x1c00000

    and-int v31, v28, v30

    or-int v2, v2, v31

    const/high16 v31, 0xe000000

    and-int v28, v28, v31

    or-int v2, v2, v28

    shl-int/lit8 v12, v12, 0x1b

    const/high16 v28, 0x70000000

    and-int v12, v12, v28

    or-int/2addr v2, v12

    and-int/lit8 v12, v2, 0x70

    xor-int/lit8 v12, v12, 0x30

    const/16 v1, 0x20

    if-le v12, v1, :cond_2a

    invoke-virtual {v4, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2b

    :cond_2a
    and-int/lit8 v12, v2, 0x30

    if-ne v12, v1, :cond_2c

    :cond_2b
    const/4 v1, 0x1

    goto :goto_16

    :cond_2c
    const/4 v1, 0x0

    :goto_16
    and-int/lit16 v12, v2, 0x380

    xor-int/lit16 v12, v12, 0x180

    move/from16 v16, v1

    const/16 v1, 0x100

    if-le v12, v1, :cond_2d

    invoke-virtual {v4, v14}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2e

    :cond_2d
    and-int/lit16 v12, v2, 0x180

    if-ne v12, v1, :cond_2f

    :cond_2e
    const/4 v1, 0x1

    goto :goto_17

    :cond_2f
    const/4 v1, 0x0

    :goto_17
    or-int v1, v16, v1

    and-int/lit16 v12, v2, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    move/from16 v16, v1

    const/16 v1, 0x800

    if-le v12, v1, :cond_30

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, LF0/K;->g(Z)Z

    move-result v19

    if-nez v19, :cond_31

    :cond_30
    and-int/lit16 v12, v2, 0xc00

    if-ne v12, v1, :cond_32

    :cond_31
    const/4 v1, 0x1

    goto :goto_18

    :cond_32
    const/4 v1, 0x0

    :goto_18
    or-int v1, v16, v1

    const v12, 0xe000

    and-int/2addr v12, v2

    xor-int/lit16 v12, v12, 0x6000

    move/from16 v16, v1

    const/16 v1, 0x4000

    if-le v12, v1, :cond_33

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, LF0/K;->g(Z)Z

    move-result v19

    if-nez v19, :cond_34

    goto :goto_19

    :cond_33
    const/4 v12, 0x1

    :goto_19
    and-int/lit16 v12, v2, 0x6000

    if-ne v12, v1, :cond_35

    :cond_34
    const/4 v1, 0x1

    goto :goto_1a

    :cond_35
    const/4 v1, 0x0

    :goto_1a
    or-int v1, v16, v1

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, LF0/K;->d(I)Z

    move-result v16

    or-int v1, v1, v16

    and-int v16, v2, v29

    xor-int v12, v16, v20

    move/from16 v16, v1

    const/high16 v1, 0x100000

    if-le v12, v1, :cond_36

    invoke-virtual/range {p2 .. p3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_37

    :cond_36
    and-int v12, v2, v20

    if-ne v12, v1, :cond_38

    :cond_37
    const/4 v1, 0x1

    goto :goto_1b

    :cond_38
    const/4 v1, 0x0

    :goto_1b
    or-int v1, v16, v1

    and-int v12, v2, v30

    xor-int v12, v12, v21

    move/from16 v16, v1

    const/high16 v1, 0x800000

    if-le v12, v1, :cond_3a

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_39

    goto :goto_1c

    :cond_39
    const/4 v12, 0x1

    goto :goto_1d

    :cond_3a
    const/4 v1, 0x0

    :goto_1c
    const/4 v12, 0x0

    :goto_1d
    or-int v12, v16, v12

    and-int v16, v2, v31

    xor-int v1, v16, v23

    move/from16 v16, v2

    const/high16 v2, 0x4000000

    if-le v1, v2, :cond_3c

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_1e

    :cond_3b
    const/4 v1, 0x1

    goto :goto_1f

    :cond_3c
    :goto_1e
    const/4 v1, 0x0

    :goto_1f
    or-int/2addr v1, v12

    and-int v2, v16, v28

    xor-int v2, v2, v24

    const/high16 v12, 0x20000000

    if-le v2, v12, :cond_3d

    invoke-virtual {v4, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    :cond_3d
    and-int v2, v16, v24

    if-ne v2, v12, :cond_3f

    :cond_3e
    const/4 v2, 0x1

    goto :goto_20

    :cond_3f
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v1, v2

    invoke-virtual {v4, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4, v15}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_41

    if-ne v2, v0, :cond_40

    goto :goto_21

    :cond_40
    move-object v12, v2

    move-object/from16 v2, v27

    const/4 v1, 0x0

    const/16 v25, 0x1

    goto :goto_22

    :cond_41
    :goto_21
    new-instance v12, Lk0/k;

    move-object/from16 v20, p3

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v15, v27

    const/4 v1, 0x0

    const/16 v25, 0x1

    invoke-direct/range {v12 .. v20}, Lk0/k;-><init>(Lk0/t;Li0/k0;LDd/c;Li0/g;LLd/C;Ld1/A;Lm0/f;LW0/e;)V

    move-object v2, v15

    invoke-virtual {v4, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_22
    move-object v3, v12

    check-cast v3, Lm0/U;

    sget-object v14, Le0/D0;->d:Le0/D0;

    if-eqz v5, :cond_47

    const v8, -0x7bcec0e8

    invoke-virtual {v4, v8}, LF0/K;->b0(I)V

    and-int/lit8 v8, v26, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v9, 0x4

    if-le v8, v9, :cond_42

    invoke-virtual {v4, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_43

    :cond_42
    and-int/lit8 v8, v26, 0x6

    if-ne v8, v9, :cond_44

    :cond_43
    move/from16 v15, v25

    goto :goto_23

    :cond_44
    move v15, v1

    :goto_23
    invoke-virtual {v4, v1}, LF0/K;->d(I)Z

    move-result v8

    or-int/2addr v8, v15

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_45

    if-ne v9, v0, :cond_46

    :cond_45
    new-instance v9, Lk0/e;

    invoke-direct {v9, v13}, Lk0/e;-><init>(Lk0/t;)V

    invoke-virtual {v4, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v9, Lk0/e;

    iget-object v0, v13, Lk0/t;->o:Le0/a;

    invoke-static {v9, v0, v14}, Lm0/p;->m(Lm0/t;Le0/a;Le0/D0;)LW0/p;

    move-result-object v0

    invoke-virtual {v4, v1}, LF0/K;->p(Z)V

    goto :goto_24

    :cond_47
    const v0, -0x7bc835d1

    invoke-virtual {v4, v0}, LF0/K;->b0(I)V

    invoke-virtual {v4, v1}, LF0/K;->p(Z)V

    sget-object v0, LW0/m;->b:LW0/m;

    :goto_24
    iget-object v1, v13, Lk0/t;->l:Lk0/q;

    invoke-interface {v6, v1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    iget-object v8, v13, Lk0/t;->m:Lm0/d;

    invoke-interface {v1, v8}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    invoke-static {v1, v2, v7, v14, v5}, Lm0/p;->n(LW0/p;LDd/c;Lm0/h0;Le0/D0;Z)LW0/p;

    move-result-object v1

    invoke-interface {v1, v0}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v0

    iget-object v1, v13, Lk0/t;->n:Lm0/L;

    iget-object v1, v1, Lm0/L;->k:LW0/p;

    invoke-interface {v0, v1}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v12

    const/16 v19, 0x0

    iget-object v0, v13, Lk0/t;->g:Lg0/i;

    move-object/from16 v15, p5

    move-object/from16 v17, p6

    move-object/from16 v18, v0

    move/from16 v16, v5

    invoke-static/range {v12 .. v19}, Lc0/z;->m(LW0/p;Le0/f1;Le0/D0;Lc0/u;ZLe0/a0;Lg0/i;Ln0/l;)LW0/p;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v27, v2

    iget-object v2, v13, Lk0/t;->p:Lm0/d0;

    move-object/from16 v0, v27

    invoke-static/range {v0 .. v5}, Lm0/p;->a(LDd/c;LW0/p;Lm0/d0;Lm0/U;LF0/K;I)V

    goto :goto_25

    :cond_48
    invoke-virtual/range {p2 .. p2}, LF0/K;->V()V

    :goto_25
    invoke-virtual/range {p2 .. p2}, LF0/K;->t()LF0/C0;

    move-result-object v12

    if-eqz v12, :cond_49

    new-instance v0, Lk0/b;

    move-object/from16 v7, p3

    move-object/from16 v4, p6

    move-object/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p10

    move/from16 v5, p11

    move-object v1, v6

    move-object v2, v13

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v11}, Lk0/b;-><init>(LW0/p;Lk0/t;Li0/k0;Le0/m;ZLc0/u;LW0/e;Li0/g;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v12, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_49
    return-void
.end method

.method public static final c(Lf/d;)Le/k;
    .locals 2

    const-string v0, "mediaType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lf/b;->a:Lf/b;

    iput-object v1, v0, Le/k;->a:Lf/d;

    const-string v1, "<set-?>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Le/k;->a:Lf/d;

    return-object v0
.end method

.method public static final d(I[Ljava/lang/String;Lr4/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lp4/c;
    .locals 9

    const-string v0, "queryKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "driver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lp4/c;

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lp4/c;-><init>(I[Ljava/lang/String;Lr4/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static final e(LC0/o;ZLS1/j;ZJFLW0/p;LF0/K;I)V
    .locals 18

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    const/4 v0, 0x1

    const v1, -0x1bcadee8

    invoke-virtual {v11, v1}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v1, v12, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v12, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v11, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v12

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v3, v12, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-virtual {v11, v7}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v11, v3}, LF0/K;->d(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {v11, v9}, LF0/K;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_9

    or-int/lit16 v1, v1, 0x2000

    :cond_9
    const/high16 v3, 0x180000

    and-int/2addr v3, v12

    if-nez v3, :cond_b

    invoke-virtual {v11, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x80000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const v3, 0x82493

    and-int/2addr v3, v1

    const v5, 0x82492

    if-eq v3, v5, :cond_c

    move v3, v0

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v11, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v11}, LF0/K;->X()V

    and-int/lit8 v3, v12, 0x1

    const v5, -0xe001

    if-eqz v3, :cond_e

    invoke-virtual {v11}, LF0/K;->B()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, LF0/K;->V()V

    and-int/2addr v1, v5

    move-wide/from16 v14, p4

    goto :goto_9

    :cond_e
    :goto_8
    and-int/2addr v1, v5

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_9
    invoke-virtual {v11}, LF0/K;->q()V

    if-eqz v7, :cond_10

    sget v3, LC0/U;->a:F

    sget-object v3, LS1/j;->d:LS1/j;

    if-ne v8, v3, :cond_f

    if-eqz v9, :cond_14

    :cond_f
    sget-object v3, LS1/j;->e:LS1/j;

    if-ne v8, v3, :cond_15

    if-eqz v9, :cond_15

    goto :goto_b

    :cond_10
    sget v3, LC0/U;->a:F

    sget-object v3, LS1/j;->d:LS1/j;

    if-ne v8, v3, :cond_11

    if-eqz v9, :cond_12

    :cond_11
    sget-object v3, LS1/j;->e:LS1/j;

    if-ne v8, v3, :cond_13

    if-eqz v9, :cond_13

    :cond_12
    move v3, v0

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_15

    :cond_14
    :goto_b
    move v3, v0

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_16

    sget-object v5, LW0/a;->b:LW0/d;

    goto :goto_d

    :cond_16
    sget-object v5, LW0/a;->a:LW0/d;

    :goto_d
    and-int/lit8 v13, v1, 0xe

    if-eq v13, v2, :cond_18

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_17

    invoke-virtual {v11, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    move v2, v0

    :goto_f
    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_19

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v0, v2

    invoke-virtual {v11, v3}, LF0/K;->g(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LF0/m;->a:LF0/e;

    if-ne v1, v0, :cond_1b

    :cond_1a
    new-instance v1, LC0/b;

    invoke-direct {v1, v6, v7, v3}, LC0/b;-><init>(LC0/o;ZZ)V

    invoke-virtual {v11, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1}, LE1/l;->a(LW0/p;ZLkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v0

    sget-object v1, Lx1/h0;->t:LF0/i1;

    invoke-virtual {v11, v1}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx1/M0;

    move-object v2, v5

    move-object v5, v0

    new-instance v0, LC0/c;

    move v4, v3

    move-wide/from16 v16, v14

    move-object v14, v2

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v6}, LC0/c;-><init>(Lx1/M0;JZLW0/p;LC0/o;)V

    const v1, 0x515e2041

    invoke-static {v1, v0, v11}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    or-int/lit16 v1, v13, 0x180

    invoke-static {v6, v14, v0, v11, v1}, LJ0/a;->a(LC0/o;LW0/c;LP0/h;LF0/K;I)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v11}, LF0/K;->V()V

    move-wide/from16 v2, p4

    :goto_11
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, LC0/d;

    move-object v1, v6

    move v4, v9

    move v9, v12

    move-wide v5, v2

    move v2, v7

    move-object v3, v8

    move-object v8, v10

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, LC0/d;-><init>(LC0/o;ZLS1/j;ZJFLW0/p;I)V

    iput-object v0, v11, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final f(ILF0/K;LW0/p;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    const v0, 0x7ddd909a

    invoke-virtual {p1, v0}, LF0/K;->d0(I)LF0/K;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    invoke-virtual {p1, p3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p1, p4}, LF0/K;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LC0/U;->a:F

    sget v1, LC0/U;->b:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/b;->k(LW0/p;FF)LW0/p;

    move-result-object v0

    new-instance v1, LC0/h;

    invoke-direct {v1, p3, p4}, LC0/h;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v1}, LW0/a;->a(LW0/p;Lvd/d;)LW0/p;

    move-result-object v0

    invoke-static {p1, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_5
    invoke-virtual {p1}, LF0/K;->t()LF0/C0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, LC0/g;

    invoke-direct {v0, p2, p3, p4, p0}, LC0/g;-><init>(LW0/p;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v0, p1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final g(LI2/a;Ljava/lang/String;LH2/b;)Ljava/lang/Exception;
    .locals 0

    new-instance p2, LH2/b;

    invoke-direct {p2, p0, p1}, LH2/b;-><init>(LI2/a;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final h([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p1, v2, p0, v0}, Lkotlin/collections/t;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {v1, p1, v2, p0, v0}, Lkotlin/collections/t;->e(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final i(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Lkotlin/collections/t;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lkotlin/collections/t;->e(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final j(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p0, v2, p1, v0}, Lkotlin/collections/t;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p0, v1, v2, p1, v0}, Lkotlin/collections/t;->e(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final k(LWd/A;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alternativeFormats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primaryFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LWd/b;

    if-eqz v0, :cond_0

    check-cast p0, LWd/b;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, p2}, Lwd/N;->c(ILjava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LWd/b;->f([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "impossible"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(Landroid/view/View;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB2/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB2/b0;-><init>(Landroid/view/View;Lld/a;)V

    const-string p0, "block"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEd/m;->a(Lkotlin/jvm/functions/Function2;)LEd/j;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, LEd/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LEd/j;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LJ0/a;->v(Landroid/view/View;)LQ2/a;

    move-result-object v0

    iget-object v0, v0, LQ2/a;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx1/K0;

    iget-object v2, v2, Lx1/K0;->a:Lx1/a;

    invoke-virtual {v2}, Lx1/a;->e()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final m(LWd/A;C)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LWd/A;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static o(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;
    .locals 1

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->isTracingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/sentry/instrumentation/file/c;

    invoke-static {p0, p1}, Lio/sentry/instrumentation/file/c;->b(Ljava/io/File;Ljava/io/FileInputStream;)Ll4/i;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/sentry/instrumentation/file/c;-><init>(Ll4/i;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static p(Ljava/io/FileInputStream;Ljava/io/FileDescriptor;)Ljava/io/FileInputStream;
    .locals 5

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/n2;->isTracingEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lio/sentry/instrumentation/file/c;

    sget-boolean v1, Lio/sentry/util/f;->a:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v1

    invoke-interface {v1}, Lio/sentry/Y;->c()Lio/sentry/h0;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v1

    invoke-interface {v1}, Lio/sentry/Y;->b()Lio/sentry/f0;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "file.read"

    invoke-interface {v1, v3}, Lio/sentry/f0;->l(Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    new-instance v3, Ll4/i;

    invoke-static {}, Lio/sentry/y1;->c()Lio/sentry/Y;

    move-result-object v4

    invoke-interface {v4}, Lio/sentry/Y;->n()Lio/sentry/n2;

    move-result-object v4

    invoke-direct {v3, v2, v1, p0, v4}, Ll4/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v3, p1}, Lio/sentry/instrumentation/file/c;-><init>(Ll4/i;Ljava/io/FileDescriptor;)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final q(La1/c;F)Ld1/g;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    sget-object v3, LOe/c;->a:Ld1/g;

    sget-object v4, LOe/c;->b:Ld1/b;

    sget-object v5, LOe/c;->c:Lf1/b;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v6, v3, Ld1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v2, v7, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v2, v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v7, v3

    move-object v8, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    invoke-static {v2, v2, v3}, Ld1/C;->e(III)Ld1/g;

    move-result-object v3

    sput-object v3, LOe/c;->a:Ld1/g;

    invoke-static {v3}, Ld1/C;->a(Ld1/g;)Ld1/b;

    move-result-object v4

    sput-object v4, LOe/c;->b:Ld1/b;

    goto :goto_0

    :goto_2
    if-nez v5, :cond_2

    new-instance v5, Lf1/b;

    invoke-direct {v5}, Lf1/b;-><init>()V

    sput-object v5, LOe/c;->c:Lf1/b;

    :cond_2
    move-object v15, v5

    iget-object v2, v0, La1/c;->d:La1/a;

    invoke-interface {v2}, La1/a;->getLayoutDirection()LT1/m;

    move-result-object v2

    iget-object v3, v7, Ld1/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    const/16 v3, 0x20

    shl-long/2addr v4, v3

    const-wide v16, 0xffffffffL

    and-long v9, v9, v16

    or-long/2addr v4, v9

    iget-object v6, v15, Lf1/b;->d:Lf1/a;

    iget-object v9, v6, Lf1/a;->a:LT1/c;

    iget-object v10, v6, Lf1/a;->b:LT1/m;

    iget-object v11, v6, Lf1/a;->c:Ld1/s;

    iget-wide v12, v6, Lf1/a;->d:J

    iput-object v0, v6, Lf1/a;->a:LT1/c;

    iput-object v2, v6, Lf1/a;->b:LT1/m;

    iput-object v8, v6, Lf1/a;->c:Ld1/s;

    iput-wide v4, v6, Lf1/a;->d:J

    invoke-virtual {v8}, Ld1/b;->n()V

    move-object v0, v11

    move-wide v4, v12

    sget-wide v11, Ld1/u;->b:J

    invoke-interface {v15}, Lf1/d;->c()J

    move-result-wide v13

    move-object v2, v10

    const/16 v10, 0x3a

    move-object/from16 v18, v9

    const/4 v9, 0x0

    invoke-static/range {v9 .. v15}, Lf1/d;->v(FIJJLf1/d;)V

    const-wide v19, 0xff000000L

    invoke-static/range {v19 .. v20}, Ld1/C;->d(J)J

    move-result-wide v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long/2addr v9, v3

    and-long v13, v13, v16

    or-long/2addr v13, v9

    const/16 v10, 0x78

    const/4 v9, 0x0

    invoke-static/range {v9 .. v15}, Lf1/d;->v(FIJJLf1/d;)V

    invoke-static/range {v19 .. v20}, Ld1/C;->d(J)J

    move-result-wide v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long/2addr v11, v3

    and-long v13, v13, v16

    or-long/2addr v11, v13

    const/16 v1, 0x78

    move-wide v13, v4

    move-wide v4, v11

    move-object v12, v0

    move-object v11, v2

    move-wide v2, v9

    move-object/from16 v10, v18

    move/from16 v0, p1

    move-object v9, v6

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lf1/d;->E0(FIJJLf1/d;)V

    invoke-virtual {v8}, Ld1/b;->l()V

    iput-object v10, v9, Lf1/a;->a:LT1/c;

    iput-object v11, v9, Lf1/a;->b:LT1/m;

    iput-object v12, v9, Lf1/a;->c:Ld1/s;

    iput-wide v13, v9, Lf1/a;->d:J

    return-object v7
.end method

.method public static s(Ljava/lang/String;)Lme/C;
    .locals 2

    const-string v0, "javaName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x4b88569

    if-eq v0, v1, :cond_1

    const v1, 0x4c38896

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "TLSv1.3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lme/C;->e:Lme/C;

    return-object p0

    :pswitch_1
    const-string v0, "TLSv1.2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lme/C;->i:Lme/C;

    return-object p0

    :pswitch_2
    const-string v0, "TLSv1.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lme/C;->v:Lme/C;

    return-object p0

    :cond_0
    const-string v0, "TLSv1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lme/C;->w:Lme/C;

    return-object p0

    :cond_1
    const-string v0, "SSLv3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lme/C;->X:Lme/C;

    return-object p0

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected TLS version: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final t(Ljava/io/DataInputStream;B)Ljava/io/Serializable;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 v1, 0x7

    if-ne p1, v1, :cond_7

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v1, :cond_9

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Boolean;

    :goto_0
    if-ge v2, p1, :cond_8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    const/16 v1, 0x9

    if-ne p1, v1, :cond_b

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Byte;

    :goto_1
    if-ge v2, p1, :cond_a

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    return-object v0

    :cond_b
    const/16 v1, 0xa

    if-ne p1, v1, :cond_d

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Integer;

    :goto_2
    if-ge v2, p1, :cond_c

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    return-object v0

    :cond_d
    const/16 v1, 0xb

    if-ne p1, v1, :cond_f

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Long;

    :goto_3
    if-ge v2, p1, :cond_e

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return-object v0

    :cond_f
    const/16 v1, 0xc

    if-ne p1, v1, :cond_11

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Float;

    :goto_4
    if-ge v2, p1, :cond_10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    return-object v0

    :cond_11
    const/16 v1, 0xd

    if-ne p1, v1, :cond_13

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Double;

    :goto_5
    if-ge v2, p1, :cond_12

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    return-object v0

    :cond_13
    const/16 v1, 0xe

    if-ne p1, v1, :cond_16

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v1, p1, [Ljava/lang/String;

    :goto_6
    if-ge v2, p1, :cond_15

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v3, v0

    :cond_14
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_15
    return-object v1

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported type "

    invoke-static {p1, v0}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    invoke-static {p0}, LB2/E;->g(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LB2/E;->g(Landroid/content/Context;)I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-static {v0, v2}, LB2/E;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    :cond_0
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    invoke-static {p0}, LA1/d;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LA1/d;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, p0}, LA1/d;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final v(Landroid/view/View;)LQ2/a;
    .locals 2

    const v0, 0x7f0a0329

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ2/a;

    if-nez v1, :cond_0

    new-instance v1, LQ2/a;

    invoke-direct {v1}, LQ2/a;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final w(Le3/A;)Landroid/content/Context;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final x(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->flush()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final y(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final z(LWd/A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ifZero"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LWd/b;

    if-eqz v0, :cond_0

    check-cast p0, LWd/b;

    const/4 v0, 0x1

    invoke-static {v0, p2}, Lwd/N;->c(ILjava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LWd/b;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "impossible"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final n()V
    .locals 1

    iget-object v0, p0, LJ0/a;->a:LJ0/L;

    invoke-virtual {v0}, LJ0/L;->O()V

    return-void
.end method

.method public final r(LF0/a;LI0/k;LP0/o;LJ0/K;)V
    .locals 1

    iget-object v0, p0, LJ0/a;->a:LJ0/L;

    invoke-virtual {v0, p1, p2, p3, p4}, LJ0/L;->P(LF0/a;LI0/k;LP0/o;LJ0/K;)V

    return-void
.end method
