.class public final LF8/l;
.super Lqa/K;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LF8/l;->d:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "deviceId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "imageUrl"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/device/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/screensaver/custom"

    .line 55
    invoke-static {p1, p2, v0}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 56
    sget-object p2, Lqa/O;->i:Lqa/O;

    .line 57
    invoke-direct {p0, p1, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 58
    iput-object p3, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 59
    :pswitch_0
    const-string p1, "deviceId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "alias"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/device/"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lqa/O;->v:Lqa/O;

    .line 61
    invoke-direct {p0, p1, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 62
    iput-object p3, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LF8/l;->d:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string p2, "buttonType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lqa/O;->i:Lqa/O;

    .line 2
    const-string v0, "/api/v1/event/invite_score/report"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 3
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 4
    :pswitch_1
    const-string p2, "token"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object p2, Lqa/O;->i:Lqa/O;

    .line 6
    const-string v0, "/api/v1/room/join/refetch"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 7
    :pswitch_2
    const-string p2, "connectId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object p2, Lqa/O;->i:Lqa/O;

    .line 9
    const-string v0, "/api/v2/room/share/control_mode"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 10
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 11
    :pswitch_3
    const-string p2, "connectId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object p2, Lqa/O;->i:Lqa/O;

    .line 13
    const-string v0, "/api/v2/room/share/cancel_remote_assist"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 14
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 15
    :pswitch_4
    sget-object p2, Lqa/O;->e:Lqa/O;

    .line 16
    const-string v0, "/api/v1/keymapping/list"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 17
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 18
    :pswitch_5
    const-string p2, "idToken"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object p2, Lqa/O;->i:Lqa/O;

    .line 20
    const-string v0, "/api/v1/login/by_google_auth"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 21
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 22
    :pswitch_6
    const-string p2, "verifyCode"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object p2, Lqa/O;->X:Lqa/O;

    .line 24
    const-string v0, "/api/v1/user/"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 25
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 26
    :pswitch_7
    const-string p2, "text"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object p2, Lqa/O;->i:Lqa/O;

    .line 28
    const-string v0, "/api/v1/keymapping/shared/info"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 29
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 30
    :pswitch_8
    const-string p2, "planId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object p2, Lqa/O;->i:Lqa/O;

    .line 32
    const-string v0, "/api/v1/keymapping/share"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 33
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 34
    :pswitch_9
    sget-object p2, Lqa/O;->e:Lqa/O;

    .line 35
    const-string v0, "/api/v1/keymapping/recommend"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 36
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 37
    :pswitch_a
    const-string p2, "planId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object p2, Lqa/O;->X:Lqa/O;

    .line 39
    const-string v0, "/api/v1/keymapping/delete"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 40
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 41
    :pswitch_b
    const-string p2, "text"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object p2, Lqa/O;->i:Lqa/O;

    .line 43
    const-string v0, "/api/v1/keymapping/add/by/shared"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 44
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 45
    :pswitch_c
    sget-object p2, Lqa/O;->e:Lqa/O;

    .line 46
    const-string v0, "/api/v1/release/fetch/popups/info"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 47
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 48
    :pswitch_d
    sget-object p2, Lqa/O;->i:Lqa/O;

    .line 49
    const-string v0, "/api/v1/room/notify/user_device/upload_log"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    .line 50
    :pswitch_e
    const-string p2, "purchaseToken"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object p2, Lqa/O;->i:Lqa/O;

    .line 52
    const-string v0, "/api/v1/member/order/google_play/create_and_verify"

    invoke-direct {p0, v0, p2}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 53
    iput-object p1, p0, LF8/l;->e:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_0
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
    .end packed-switch
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 7

    const-string v0, "share_string"

    const-string v1, "connect_id"

    const-string v2, "JsonIO"

    const-string v3, ""

    const/4 v4, 0x1

    iget-object v5, p0, LF8/l;->e:Ljava/lang/String;

    iget v6, p0, LF8/l;->d:I

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lqa/d;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "token"

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_0
    return-object v3

    :pswitch_2
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_1
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_1
    return-object v3

    :pswitch_3
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_2
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_2
    return-object v3

    :pswitch_4
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "id_token"

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_3
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_3
    return-object v3

    :pswitch_5
    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_4
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_4
    return-object v3

    :pswitch_6
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "id"

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_5
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_5
    return-object v3

    :pswitch_7
    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_6
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_6

    :catch_6
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_6
    return-object v3

    :pswitch_8
    if-nez v5, :cond_7

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "collect_id"

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_7
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_7
    return-object v3

    :pswitch_9
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "alias"

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_8
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_8

    :catch_8
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_8
    return-object v3

    :pswitch_a
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "purchase_token"

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_9
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_9

    :catch_9
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_9
    return-object v3

    :pswitch_b
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "image_url"

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_a
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_a

    :catch_a
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_a
    return-object v3

    :pswitch_c
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "score_type"

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_b
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v4}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_b

    :catch_b
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-static {v2, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 4

    iget v0, p0, LF8/l;->d:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lqa/d;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljd/h;

    invoke-direct {v0}, Ljd/h;-><init>()V

    iget-object v1, p0, LF8/l;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "focused_win_info"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "builder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljd/h;->b()Ljd/h;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lkotlin/Pair;

    const-string v1, "verify_code_type"

    const-string v2, "email"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "code"

    iget-object v3, p0, LF8/l;->e:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Ljd/h;

    invoke-direct {v0}, Ljd/h;-><init>()V

    iget-object v1, p0, LF8/l;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "focused_win_info"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "builder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljd/h;->b()Ljd/h;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lkotlin/Pair;

    const-string v1, "id"

    iget-object v2, p0, LF8/l;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LF8/l;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "source_version"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
