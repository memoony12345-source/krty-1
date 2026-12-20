.class public final LT9/k;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/streamer/push/PushMsg;


# direct methods
.method public constructor <init>(Lcom/remote/streamer/push/PushMsg;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT9/k;->d:Lcom/remote/streamer/push/PushMsg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LT9/k;

    iget-object v0, p0, LT9/k;->d:Lcom/remote/streamer/push/PushMsg;

    invoke-direct {p1, v0, p2}, LT9/k;-><init>(Lcom/remote/streamer/push/PushMsg;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT9/k;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT9/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LT9/k;->d:Lcom/remote/streamer/push/PushMsg;

    instance-of v2, v1, Lcom/remote/streamer/push/WakeOnLanPush;

    if-eqz v2, :cond_d

    check-cast v1, Lcom/remote/streamer/push/WakeOnLanPush;

    invoke-virtual {v1}, Lcom/remote/streamer/push/WakeOnLanPush;->getData()Lcom/remote/streamer/push/WakeOnLanPush$Data;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v2, LT9/r;->a:LT9/r;

    invoke-virtual {v1}, Lcom/remote/streamer/push/WakeOnLanPush$Data;->getTargetDevice()Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "WolWatcher"

    if-eqz v2, :cond_c

    const-string v5, ":"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v2, v5, v6, v7}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x10

    invoke-static {v10}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    int-to-byte v9, v9

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/ArrayList;)[B

    move-result-object v2

    invoke-virtual {v1}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->getInnerIp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    const-string v9, "][WolWatcher]"

    const-string v10, "["

    const-string v11, "message"

    const-string v12, "tag"

    const-string v13, "."

    const/4 v14, 0x4

    if-eqz v5, :cond_5

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v15, v6, v7}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v5, v8}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/ArrayList;)[B

    move-result-object v4

    array-length v5, v4

    if-ne v5, v14, :cond_4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Inner IP is invalid"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v5, v9, v4}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v4, v6, [B

    :goto_5
    invoke-virtual {v1}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->getSubnetMask()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_9

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v6, v7}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-byte v8, v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/ArrayList;)[B

    move-result-object v1

    array-length v5, v1

    if-ne v5, v14, :cond_8

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subnetMask is invalid"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v5, v9, v1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v6, [B

    :goto_9
    new-array v5, v6, [B

    array-length v8, v4

    if-ne v8, v14, :cond_a

    array-length v8, v1

    if-ne v8, v14, :cond_a

    new-array v5, v14, [B

    move v8, v6

    :goto_a
    if-ge v8, v14, :cond_a

    aget-byte v9, v4, v8

    aget-byte v10, v1, v8

    not-int v10, v10

    int-to-byte v10, v10

    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_a
    const-string v1, "handleWakeOnLanPush: sendMagicPacket"

    invoke-static {v3, v1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hostAddress"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "macAddress"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v5

    sget-object v3, LT9/c;->a:[Ljava/lang/Integer;

    const/4 v4, 0x2

    if-ne v1, v14, :cond_b

    array-length v1, v2

    if-ne v1, v7, :cond_b

    move v1, v6

    :goto_b
    if-ge v1, v4, :cond_b

    aget-object v8, v3, v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v5, v8, v2}, LT9/c;->a([BI[B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_b
    array-length v1, v2

    if-ne v1, v7, :cond_d

    :goto_c
    if-ge v6, v4, :cond_d

    aget-object v1, v3, v6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v5, LT9/c;->b:[B

    invoke-static {v5, v1, v2}, LT9/c;->a([BI[B)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_c
    const-string v1, "MAC address is invalid"

    const/4 v2, 0x0

    invoke-static {v3, v1, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
