.class public final LF8/E;
.super Lqa/K;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LF8/E;->d:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "planId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "focusedInfo"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Lqa/O;->i:Lqa/O;

    .line 2
    const-string v0, "/api/v1/keymapping/selected"

    invoke-direct {p0, v0, p1}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 3
    iput-object p2, p0, LF8/E;->e:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LF8/E;->f:Ljava/lang/String;

    return-void

    .line 5
    :pswitch_0
    const-string p1, "connectId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lqa/O;->i:Lqa/O;

    .line 7
    const-string v0, "/api/v2/room/join/share/by_confirmation"

    invoke-direct {p0, v0, p1}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 8
    iput-object p2, p0, LF8/E;->e:Ljava/lang/String;

    .line 9
    iput-object p3, p0, LF8/E;->f:Ljava/lang/String;

    return-void

    .line 10
    :pswitch_1
    const-string p1, "connectId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connectCode"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object p1, Lqa/O;->i:Lqa/O;

    .line 12
    const-string v0, "/api/v2/room/join/share/by_code"

    invoke-direct {p0, v0, p1}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 13
    iput-object p2, p0, LF8/E;->e:Ljava/lang/String;

    .line 14
    iput-object p3, p0, LF8/E;->f:Ljava/lang/String;

    return-void

    .line 15
    :pswitch_2
    const-string p1, "address"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "code"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object p1, Lqa/O;->i:Lqa/O;

    .line 17
    const-string v0, "/api/v1/login/by_email"

    invoke-direct {p0, v0, p1}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 18
    iput-object p2, p0, LF8/E;->e:Ljava/lang/String;

    .line 19
    iput-object p3, p0, LF8/E;->f:Ljava/lang/String;

    return-void

    .line 20
    :pswitch_3
    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "address"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object p1, Lqa/O;->i:Lqa/O;

    .line 22
    const-string v0, "/api/v1/security/email/verification/code"

    invoke-direct {p0, v0, p1}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 23
    iput-object p2, p0, LF8/E;->e:Ljava/lang/String;

    .line 24
    iput-object p3, p0, LF8/E;->f:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LF8/E;->d:I

    packed-switch p4, :pswitch_data_0

    const-string p4, "deviceId"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "selectedType"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/device/"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "/screensaver"

    .line 26
    invoke-static {p4, p1, v0}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    sget-object p4, Lqa/O;->v:Lqa/O;

    .line 28
    invoke-direct {p0, p1, p4}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 29
    iput-object p2, p0, LF8/E;->e:Ljava/lang/String;

    .line 30
    iput-object p3, p0, LF8/E;->f:Ljava/lang/String;

    return-void

    .line 31
    :pswitch_0
    const-string p4, "deviceId"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "platform"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "versionName"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "/api/v1/release/fetch/update/"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lqa/O;->e:Lqa/O;

    .line 33
    invoke-direct {p0, p1, p4}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 34
    iput-object p2, p0, LF8/E;->e:Ljava/lang/String;

    .line 35
    iput-object p3, p0, LF8/E;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b()Lqa/a;
    .locals 5

    iget v0, p0, LF8/E;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqa/d;->b()Lqa/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lqa/a;

    sget-object v1, Lqa/P;->b:Lqa/a;

    iget-object v1, v1, Lqa/a;->a:Lme/t;

    invoke-virtual {v1}, Lme/t;->a()Lme/s;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v3, 0xea60

    invoke-virtual {v1, v3, v4, v2}, Lme/s;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v3, v4, v2}, Lme/s;->d(JLjava/util/concurrent/TimeUnit;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lme/s;->f:Z

    new-instance v2, Lme/t;

    invoke-direct {v2, v1}, Lme/t;-><init>(Lme/s;)V

    invoke-direct {v0, v2}, Lqa/a;-><init>(Lme/t;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/String;
    .locals 8

    const-string v0, "address"

    const-string v1, "connect_id"

    const/4 v2, 0x1

    const-string v3, "JsonIO"

    const-string v4, ""

    iget-object v5, p0, LF8/E;->f:Ljava/lang/String;

    iget-object v6, p0, LF8/E;->e:Ljava/lang/String;

    iget v7, p0, LF8/E;->d:I

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lqa/d;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_0

    const-string v1, "control_id"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    iget-object v2, v1, Lhe/c;->b:LB7/u;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    const-class v6, Ljava/lang/Object;

    invoke-static {v6}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-static {v2, v6}, Ll4/f;->w(LB7/u;Lwd/i;)Lce/b;

    move-result-object v2

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v3, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_0
    return-object v4

    :pswitch_2
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "connect_code"

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_1
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v2}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v3, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_1
    return-object v4

    :pswitch_3
    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v6, "code"

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_2
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v2}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-static {v3, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_2
    return-object v4

    :pswitch_4
    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Lkotlin/Pair;

    const-string v7, "type"

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_3
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v2}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-static {v3, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_3
    return-object v4

    :pswitch_5
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "keymapping_id"

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "focused_win_info"

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_4
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-direct {v5, v6, v2}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-static {v3, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_4
    return-object v4

    :pswitch_6
    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "selected_type"

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "selected_preset_id"

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :try_start_5
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-static {v6}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v1, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v1

    invoke-static {v0}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-static {v3, v0, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 4

    iget v0, p0, LF8/E;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqa/d;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "platform"

    iget-object v2, p0, LF8/E;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "version_name"

    iget-object v3, p0, LF8/E;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
