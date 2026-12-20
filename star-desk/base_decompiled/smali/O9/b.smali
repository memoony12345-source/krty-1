.class public final LO9/b;
.super Lqa/K;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LO9/b;->d:I

    .line 16
    new-instance v0, LR9/o;

    invoke-direct {v0}, LR9/o;-><init>()V

    .line 17
    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v1, Lqa/O;->i:Lqa/O;

    .line 19
    const-string v2, "/api/v1/device/android/init"

    invoke-direct {p0, v2, v1}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 20
    iput-object v0, p0, LO9/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbb/d;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LO9/b;->d:I

    const-string v0, "fileType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lqa/O;->e:Lqa/O;

    const-string v1, "/api/v1/tool/fp/token"

    invoke-direct {p0, v1, v0}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    iput-object p1, p0, LO9/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LO9/b;->d:I

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sequence"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/api/v1/device/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/preferences/tools"

    .line 22
    invoke-static {v0, p1, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    sget-object v0, Lqa/O;->v:Lqa/O;

    .line 24
    invoke-direct {p0, p1, v0}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 25
    iput-object p2, p0, LO9/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpb/c;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LO9/b;->d:I

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/api/v1/transport/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/rpc/request"

    .line 3
    invoke-static {v0, p1, v1}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v0, Lqa/O;->i:Lqa/O;

    .line 5
    invoke-direct {p0, p1, v0}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 6
    iput-object p2, p0, LO9/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzc/f;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LO9/b;->d:I

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lqa/O;->i:Lqa/O;

    .line 14
    const-string v1, "/api/v1/keymapping/update"

    invoke-direct {p0, v1, v0}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 15
    iput-object p1, p0, LO9/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzc/j;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LO9/b;->d:I

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lqa/O;->i:Lqa/O;

    .line 11
    const-string v1, "/api/v1/keymapping/add"

    invoke-direct {p0, v1, v0}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    .line 12
    iput-object p1, p0, LO9/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 7

    const-string v0, "JsonIO"

    const-string v1, ""

    iget-object v2, p0, LO9/b;->e:Ljava/lang/Object;

    iget v3, p0, LO9/b;->d:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lqa/d;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v3, LA9/g;->a:Lhe/r;

    check-cast v2, Lzc/j;

    :try_start_0
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lzc/j;->Companion:Lzc/i;

    invoke-virtual {v4}, Lzc/i;->serializer()Lce/b;

    move-result-object v4

    check-cast v4, Lce/b;

    invoke-virtual {v3, v4, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v0, v2, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_0
    return-object v1

    :pswitch_2
    sget-object v3, LA9/g;->a:Lhe/r;

    check-cast v2, Lzc/f;

    :try_start_1
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lzc/f;->Companion:Lzc/e;

    invoke-virtual {v4}, Lzc/e;->serializer()Lce/b;

    move-result-object v4

    check-cast v4, Lce/b;

    invoke-virtual {v3, v4, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v0, v2, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_1
    return-object v1

    :pswitch_3
    sget-object v3, LA9/g;->a:Lhe/r;

    check-cast v2, Lpb/c;

    :try_start_2
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpb/c;->Companion:Lpb/b;

    invoke-virtual {v4}, Lpb/b;->serializer()Lce/b;

    move-result-object v4

    check-cast v4, Lce/b;

    invoke-virtual {v3, v4, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {v0, v2, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_2
    return-object v1

    :pswitch_4
    sget-object v3, LA9/g;->a:Lhe/r;

    new-instance v3, Lkotlin/Pair;

    check-cast v2, Ljava/util/ArrayList;

    const-string v4, "sequence"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :try_start_3
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lge/A;

    sget-object v5, Lge/f0;->a:Lge/f0;

    new-instance v6, Lge/c;

    invoke-direct {v6, v5}, Lge/c;-><init>(Lce/b;)V

    const/4 v5, 0x1

    invoke-direct {v4, v6, v5}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v3, v4, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v3

    invoke-static {v2}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {v0, v2, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_3
    return-object v1

    :pswitch_5
    sget-object v3, LA9/g;->a:Lhe/r;

    check-cast v2, LR9/o;

    :try_start_4
    sget-object v3, LA9/g;->a:Lhe/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR9/o;->Companion:LR9/n;

    invoke-virtual {v4}, LR9/n;->serializer()Lce/b;

    move-result-object v4

    check-cast v4, Lce/b;

    invoke-virtual {v3, v4, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    invoke-static {v0, v2, v3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 3

    iget v0, p0, LO9/b;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqa/d;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LO9/b;->e:Ljava/lang/Object;

    check-cast v0, Lbb/d;

    iget v0, v0, Lbb/d;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "filetype"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
