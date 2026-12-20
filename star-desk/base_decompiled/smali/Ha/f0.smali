.class public final LHa/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/b;
.implements LO4/c;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Lqa/Q;->a:Ljava/util/Map;

    new-instance p1, LE9/k;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, LE9/k;-><init>(I)V

    .line 5
    const-string v1, "path"

    const-string v2, "/api/v1/member/entitlements"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "publicKey"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lqa/Q;->a:Ljava/util/Map;

    .line 7
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {v1, v3}, Lkotlin/collections/O;->h(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sput-object p1, Lqa/Q;->a:Ljava/util/Map;

    .line 9
    iput-boolean v0, p0, LHa/f0;->d:Z

    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object p1, Lx/a;->a:LD/p0;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    invoke-virtual {p1, v2}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-boolean v0, p0, LHa/f0;->d:Z

    return-void

    .line 13
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object p1, Lx/a;->a:LD/p0;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    invoke-virtual {p1, v2}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object p1

    .line 15
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 16
    :goto_1
    iput-boolean v0, p0, LHa/f0;->d:Z

    return-void

    .line 17
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget-object p1, LI/a;->a:LD/p0;

    const-class v2, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    invoke-virtual {p1, v2}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    .line 19
    :goto_2
    iput-boolean v0, p0, LHa/f0;->d:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, LHa/f0;->d:Z

    return-void
.end method

.method public static final b(LHa/f0;Lnd/c;)Ljava/io/Serializable;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LHa/C;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LHa/C;

    iget v1, v0, LHa/C;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHa/C;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LHa/C;

    invoke-direct {v0, p0, p1}, LHa/C;-><init>(LHa/f0;Lnd/c;)V

    :goto_0
    iget-object p0, v0, LHa/C;->d:Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    iget v1, v0, LHa/C;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p0, LBc/d;

    sget-object v1, Lqa/O;->e:Lqa/O;

    const-string v5, "/api/v1/member/goods_group/list"

    const/16 v6, 0x9

    invoke-direct {p0, v5, v1, v6}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v1, LHa/y;

    invoke-direct {v1, p0, v4}, LHa/y;-><init>(LBc/d;Lld/a;)V

    iput v2, v0, LHa/C;->i:I

    invoke-static {v1, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, LIa/l;

    const-string v1, "][ServerMemberData]"

    const-string v2, "["

    const-string v5, "message"

    const-string v6, "tag"

    const-string v7, "ServerMemberData"

    if-eqz p0, :cond_c

    iget-object p0, p0, LIa/l;->a:Ljava/util/List;

    if-nez p0, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "goods groups: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object p0

    :cond_6
    new-instance v1, LF8/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LF8/m;-><init>(Ljava/util/List;I)V

    new-instance p0, LHa/B;

    invoke-direct {p0, v1, v4}, LHa/B;-><init>(LF8/m;Lld/a;)V

    iput v3, v0, LHa/C;->i:I

    invoke-static {p0, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_7

    :goto_2
    return-object p1

    :cond_7
    :goto_3
    check-cast p0, Lqa/b;

    instance-of p1, p0, Lqa/V;

    if-eqz p1, :cond_8

    check-cast p0, Lqa/V;

    iget-object p0, p0, Lqa/V;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_9

    sget-object p0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_4

    :cond_8
    move-object p0, v4

    :cond_9
    :goto_4
    if-eqz p0, :cond_b

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIa/i;

    iget-object v0, v0, LIa/i;->a:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_a
    return-object p1

    :cond_b
    return-object v4

    :cond_c
    :goto_6
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "goods_group/list failed"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, p1, v1, p0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)LEa/I;
    .locals 12

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v4, v0

    goto :goto_2

    :cond_1
    const-string v1, "google_play"

    invoke-static {p0, v1, v2}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    move-object v4, v1

    goto :goto_2

    :cond_2
    const-string v1, "apple_iap"

    invoke-static {p0, v1, v2}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "app_store"

    if-nez v1, :cond_4

    invoke-static {p0, v3, v2}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "adyen"

    goto :goto_0

    :cond_4
    :goto_1
    move-object v4, v3

    :goto_2
    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_6

    move-object p1, v0

    :cond_6
    invoke-static {p1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p1, "paypal"

    invoke-static {p0, p1, v2}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string v0, "PayPal"

    :cond_7
    move-object v5, v0

    goto :goto_4

    :cond_8
    move-object v5, p1

    :goto_4
    new-instance v3, LEa/I;

    const-string v7, ""

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v3 .. v11}, LEa/I;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJ)V

    return-object v3
.end method

.method public static e(LD/G;)LD/G;
    .locals 4

    new-instance v0, LB/h0;

    invoke-direct {v0}, LB/h0;-><init>()V

    iget v1, p0, LD/G;->c:I

    iput v1, v0, LB/h0;->d:I

    iget-object v1, p0, LD/G;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/L;

    iget-object v3, v0, LB/h0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, LD/G;->b:LD/j0;

    invoke-virtual {v0, p0}, LB/h0;->e(LD/I;)V

    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object p0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lt/a;->h0(Landroid/hardware/camera2/CaptureRequest$Key;)LD/c;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    new-instance v1, Lt/a;

    invoke-static {p0}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object p0

    invoke-direct {v1, p0}, LY4/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LB/h0;->e(LD/I;)V

    invoke-virtual {v0}, LB/h0;->g()LD/G;

    move-result-object p0

    return-object p0
.end method

.method public static h(ILjava/lang/String;)Lkotlin/Pair;
    .locals 2

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    const-string v1, "day"

    invoke-static {p1, v1, v0}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/16 p1, 0x168

    if-lt p0, p1, :cond_2

    add-int/lit16 p0, p0, 0xb6

    div-int/lit16 p0, p0, 0x16d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v0, "year"

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    const/16 p1, 0x1c

    if-lt p0, p1, :cond_3

    add-int/lit8 p0, p0, 0xf

    div-int/lit8 p0, p0, 0x1e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v0, "month"

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    rem-int/lit8 p1, p0, 0x7

    if-nez p1, :cond_4

    div-int/lit8 p0, p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v0, "week"

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public a()J
    .locals 7

    sget-object v0, Le5/b;->l:LBe/d;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LBe/d;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, LBe/d;->b:J

    sub-long/2addr v3, v5

    add-long/2addr v3, v1

    goto :goto_0

    :cond_0
    sget-object v0, LVd/p;->Companion:LVd/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LVd/p;

    const-string v1, "instant(...)"

    invoke-static {v1}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v1

    invoke-direct {v0, v1}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v0}, LVd/p;->a()J

    move-result-wide v3

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    return-wide v3
.end method

.method public d(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LHa/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LHa/v;

    iget v1, v0, LHa/v;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHa/v;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LHa/v;

    check-cast p2, Lnd/c;

    invoke-direct {v0, p0, p2}, LHa/v;-><init>(LHa/f0;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LHa/v;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LHa/v;->i:I

    sget-object v3, LHa/q;->a:LHa/q;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_5

    :cond_3
    iput v4, v0, LHa/v;->i:I

    invoke-virtual {p0, p1, v0}, LHa/f0;->l(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, LHa/u;

    iget-object p1, p2, LHa/u;->a:Ljava/lang/Integer;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    new-instance p1, LHa/r;

    iget-object p2, p2, LHa/u;->b:Ljava/lang/String;

    invoke-direct {p1, p2}, LHa/r;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    :goto_2
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    sget-object p1, LHa/s;->a:LHa/s;

    return-object p1

    :cond_8
    :goto_3
    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_a

    sget-object p1, LHa/o;->a:LHa/o;

    return-object p1

    :cond_a
    :goto_4
    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, -0x2

    if-ne p1, p2, :cond_c

    sget-object p1, LHa/n;->a:LHa/n;

    return-object p1

    :cond_c
    :goto_5
    return-object v3
.end method

.method public f(LK4/i;)Z
    .locals 0

    iget-boolean p1, p0, LHa/f0;->d:Z

    return p1
.end method

.method public g(Ljava/util/ArrayList;Z)Z
    .locals 1

    iget-boolean v0, p0, LHa/f0;->d:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CaptureRequest;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public i(Lld/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LHa/Z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LHa/Z;

    iget v1, v0, LHa/Z;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHa/Z;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, LHa/Z;

    check-cast p1, Lnd/c;

    invoke-direct {v0, p0, p1}, LHa/Z;-><init>(LHa/f0;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LHa/Z;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LHa/Z;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, LBc/d;

    sget-object v2, Lqa/O;->i:Lqa/O;

    const-string v5, "/api/v1/member/order/iap/uuid"

    const/4 v6, 0x5

    invoke-direct {p1, v5, v2, v6}, LBc/d;-><init>(Ljava/lang/String;Lqa/O;I)V

    new-instance v2, LHa/Y;

    invoke-direct {v2, p1, v4}, LHa/Y;-><init>(LBc/d;Lld/a;)V

    iput v3, v0, LHa/Z;->i:I

    invoke-static {v2, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqa/b;

    instance-of v0, p1, Lqa/V;

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_6

    new-instance v0, LHa/l;

    check-cast p1, Lqa/V;

    iget-object p1, p1, Lqa/V;->c:Ljava/lang/Object;

    check-cast p1, LIa/r;

    if-eqz p1, :cond_4

    iget-object v4, p1, LIa/r;->a:Ljava/lang/String;

    :cond_4
    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    invoke-direct {v0, v2, v1}, LHa/l;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    instance-of p1, p1, Lqa/e;

    if-eqz p1, :cond_7

    new-instance p1, LHa/l;

    invoke-direct {p1, v2, v3}, LHa/l;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_7
    new-instance p1, LHa/l;

    invoke-direct {p1, v2, v1}, LHa/l;-><init>(Ljava/lang/String;Z)V

    return-object p1
.end method

.method public j(LHa/m;Lld/a;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LHa/a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LHa/a0;

    iget v1, v0, LHa/a0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHa/a0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LHa/a0;

    check-cast p2, Lnd/c;

    invoke-direct {v0, p0, p2}, LHa/a0;-><init>(LHa/f0;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LHa/a0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LHa/a0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LHa/a0;->d:LHa/m;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p1, LHa/m;->b:Ljava/lang/String;

    iput-object p1, v0, LHa/a0;->d:LHa/m;

    iput v3, v0, LHa/a0;->v:I

    invoke-virtual {p0, p2, v0}, LHa/f0;->l(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LHa/u;

    iget-object v0, p2, LHa/u;->a:Ljava/lang/Integer;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_5

    new-instance p1, LHa/r;

    iget-object p2, p2, LHa/u;->b:Ljava/lang/String;

    invoke-direct {p1, p2}, LHa/r;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_7

    sget-object p1, LHa/s;->a:LHa/s;

    return-object p1

    :cond_7
    :goto_3
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_9

    sget-object p1, LHa/o;->a:LHa/o;

    return-object p1

    :cond_9
    :goto_4
    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, -0x2

    if-ne p2, v0, :cond_b

    sget-object p1, LHa/n;->a:LHa/n;

    return-object p1

    :cond_b
    :goto_5
    new-instance p2, LHa/p;

    iget-boolean p1, p1, LHa/m;->c:Z

    if-eqz p1, :cond_c

    sget-object p1, LEa/w;->d:LEa/w;

    goto :goto_6

    :cond_c
    sget-object p1, LEa/w;->e:LEa/w;

    :goto_6
    invoke-direct {p2, p1}, LHa/p;-><init>(LEa/w;)V

    return-object p2
.end method

.method public k(Ljava/util/ArrayList;Z)Z
    .locals 1

    iget-boolean v0, p0, LHa/f0;->d:Z

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/camera2/CaptureRequest;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public l(Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LHa/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LHa/e0;

    iget v1, v0, LHa/e0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHa/e0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LHa/e0;

    invoke-direct {v0, p0, p2}, LHa/e0;-><init>(LHa/f0;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LHa/e0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LHa/e0;->v:I

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LHa/e0;->d:Lwd/I;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Lwd/I;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lwd/I;->d:Ljava/lang/Object;

    new-instance v2, LF8/l;

    const/4 v6, 0x2

    invoke-direct {v2, p1, v6}, LF8/l;-><init>(Ljava/lang/String;I)V

    new-instance p1, LHa/d0;

    invoke-direct {p1, v2, v5}, LHa/d0;-><init>(LF8/l;Lld/a;)V

    iput-object p2, v0, LHa/e0;->d:Lwd/I;

    iput v4, v0, LHa/e0;->v:I

    invoke-static {p1, v0}, Lue/d;->J(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_1
    check-cast p2, Lqa/b;

    instance-of v0, p2, Lqa/V;

    const-string v1, "][ServerMemberData]"

    const-string v2, "["

    const-string v4, "message"

    const-string v6, "tag"

    const-string v7, "ServerMemberData"

    if-eqz v0, :cond_5

    check-cast p2, Lqa/V;

    iget-object p2, p2, Lqa/V;->c:Ljava/lang/Object;

    check-cast p2, LIa/u;

    if-eqz p2, :cond_7

    iget-object v0, p2, LIa/u;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    iput-object v3, p1, Lwd/I;->d:Ljava/lang/Object;

    new-instance v5, Ljava/lang/Integer;

    iget p2, p2, LIa/u;->a:I

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_5
    instance-of v0, p2, Lqa/j;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lqa/j;

    iget v3, v0, Lqa/j;->b:I

    const-string v5, "verify order rejected: code="

    const-string v8, ", msg="

    invoke-static {v3, v5, v8}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v0, Lqa/j;->c:Ljava/lang/String;

    invoke-static {v3, v0, v7, v6, v4}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lqa/j;

    iget p2, p2, Lqa/j;->b:I

    const/16 v0, 0x5b7

    if-ne p2, v0, :cond_6

    const/4 p2, -0x2

    goto :goto_3

    :cond_6
    const/4 p2, -0x1

    :goto_3
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    :cond_7
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "verify order: status="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, LHa/u;

    iget-object p1, p1, Lwd/I;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p2, v5, p1}, LHa/u;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p2
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, LHa/f0;->d:Z

    return v0
.end method
