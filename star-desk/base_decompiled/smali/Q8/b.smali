.class public final LQ8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ8/b;

.field public static final b:LOd/g0;

.field public static c:Z

.field public static d:LQ8/x;

.field public static final e:LOd/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQ8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ8/b;->a:LQ8/b;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v3}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object v0

    sput-object v0, LQ8/b;->b:LOd/g0;

    new-instance v1, LOd/a0;

    invoke-direct {v1, v0}, LOd/a0;-><init>(LOd/Y;)V

    sput-object v1, LQ8/b;->e:LOd/a0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LQ8/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Leb/a;->a:LCe/e;

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->i(Ljava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, LQ8/b;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(LQ8/x;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQ8/b;->d:LQ8/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    sput-object v0, LQ8/b;->d:LQ8/x;

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p1}, LCe/e;->j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onNativeEvent(LQ8/x;)V
    .locals 1
    .param p1    # LQ8/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, LQ8/b;->d:LQ8/x;

    sget-object v0, LQ8/b;->b:LOd/g0;

    invoke-virtual {v0, p1}, LOd/g0;->g(Ljava/lang/Object;)Z

    return-void
.end method
