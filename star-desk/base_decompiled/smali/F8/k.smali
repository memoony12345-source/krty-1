.class public final LF8/k;
.super Lqa/K;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF8/g;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF8/k;->d:I

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, LF8/g;->d:Ljava/lang/String;

    .line 2
    const-string v0, "/api/v1/device/share/saved/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lqa/O;->e:Lqa/O;

    .line 3
    invoke-direct {p0, p1, v0}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 4
    iput-object p2, p0, LF8/k;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LF8/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LF8/k;->d:I

    .line 10
    sget-object v0, Lqa/O;->i:Lqa/O;

    .line 11
    const-string v1, "/api/v1/user/app_usage_collection"

    invoke-direct {p0, v1, v0}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 12
    iput-object p1, p0, LF8/k;->e:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, LF8/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LL9/c;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LF8/k;->d:I

    const-string v0, "publisherDeviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appFlag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lqa/O;->i:Lqa/O;

    .line 7
    const-string v1, "/api/v1/room/app_flag"

    invoke-direct {p0, v1, v0}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 8
    iput-object p1, p0, LF8/k;->e:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LF8/k;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 8

    const-string v0, "JsonIO"

    const-string v1, ""

    const/4 v2, 0x1

    iget-object v3, p0, LF8/k;->f:Ljava/lang/Object;

    iget-object v4, p0, LF8/k;->e:Ljava/lang/Object;

    iget v5, p0, LF8/k;->d:I

    packed-switch v5, :pswitch_data_0

    invoke-super {p0}, Lqa/d;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v5, LA9/g;->a:Lhe/r;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "publisher_device_id"

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "app_flag"

    check-cast v3, LL9/c;

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :try_start_0
    sget-object v4, LA9/g;->a:Lhe/r;

    iget-object v5, v4, Lhe/c;->b:LB7/u;

    new-instance v6, Lge/A;

    sget-object v7, Lge/f0;->a:Lge/f0;

    const-class v7, Ljava/lang/Object;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    invoke-static {v5, v7}, Ll4/f;->w(LB7/u;Lwd/i;)Lce/b;

    move-result-object v5

    invoke-direct {v6, v5, v2}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v4, v6, v3}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v3}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    invoke-static {v0, v3, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_0
    return-object v1

    :pswitch_1
    sget-object v5, LA9/g;->a:Lhe/r;

    new-instance v5, Ljd/h;

    invoke-direct {v5}, Ljd/h;-><init>()V

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    const-string v6, "app_collect_enabled"

    invoke-virtual {v5, v6, v4}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    const-string v4, "app_collect_prompted"

    invoke-virtual {v5, v4, v3}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v3, "builder"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljd/h;->b()Ljd/h;

    move-result-object v3

    :try_start_1
    sget-object v4, LA9/g;->a:Lhe/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lge/A;

    sget-object v6, Lge/f0;->a:Lge/f0;

    sget-object v6, Lge/f;->a:Lge/f;

    invoke-direct {v5, v6, v2}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v4, v5, v3}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    const-class v3, Ljd/h;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v3}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    invoke-static {v0, v3, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 3

    iget v0, p0, LF8/k;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqa/d;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljd/h;

    invoke-direct {v0}, Ljd/h;-><init>()V

    iget-object v1, p0, LF8/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "cursor"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LF8/k;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "limit"

    invoke-virtual {v0, v2, v1}, Ljd/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "builder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljd/h;->b()Ljd/h;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
