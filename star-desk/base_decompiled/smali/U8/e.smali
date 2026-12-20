.class public final LU8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/e;


# static fields
.field public static final c:J

.field public static final d:J

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:Lid/w;


# instance fields
.field public final a:LP9/a;

.field public final b:LJ4/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LFd/b;->e:LFd/a;

    const/4 v0, 0x7

    sget-object v1, LFd/d;->Z:LFd/d;

    invoke-static {v0, v1}, Lue/d;->D(ILFd/d;)J

    move-result-wide v0

    sput-wide v0, LU8/e;->c:J

    const/16 v0, 0x1e

    sget-object v1, LFd/d;->w:LFd/d;

    invoke-static {v0, v1}, Lue/d;->D(ILFd/d;)J

    move-result-wide v0

    sput-wide v0, LU8/e;->d:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU8/e;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LU8/e;->f:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LU8/e;->g:Ljava/util/LinkedHashMap;

    new-instance v0, LPc/H1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LPc/H1;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    sput-object v0, LU8/e;->h:Lid/w;

    return-void
.end method

.method public constructor <init>(LP9/a;LJ4/o;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU8/e;->a:LP9/a;

    iput-object p2, p0, LU8/e;->b:LJ4/o;

    return-void
.end method


# virtual methods
.method public final a(Lnd/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LU8/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LU8/c;

    iget v1, v0, LU8/c;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU8/c;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LU8/c;

    invoke-direct {v0, p0, p1}, LU8/c;-><init>(LU8/e;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LU8/c;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LU8/c;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LU8/c;->d:Ljava/lang/String;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LU8/e;->a:LP9/a;

    iget-object v2, p1, LP9/a;->a:Ljava/lang/String;

    iget-object p1, p1, LP9/a;->b:Ljava/lang/String;

    invoke-static {v2, p1}, LGd/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, LU8/e;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v4, LU8/e;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    monitor-exit v2

    if-eqz v5, :cond_3

    sget-object p1, Lw4/h;->d:Lw4/h;

    invoke-virtual {p0, v5, p1}, LU8/e;->b([BLw4/h;)Ly4/g;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {p1}, LGd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LGd/b;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v6, LVd/p;->Companion:LVd/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LVd/p;

    const-string v10, "instant(...)"

    invoke-static {v10}, LA0/c;->t(Ljava/lang/String;)Ljava/time/Instant;

    move-result-object v10

    invoke-direct {v6, v10}, LVd/p;-><init>(Ljava/time/Instant;)V

    invoke-virtual {v6}, LVd/p;->a()J

    move-result-wide v10

    sub-long/2addr v10, v8

    sget-wide v8, LU8/e;->c:J

    invoke-static {v8, v9}, LFd/b;->d(J)J

    move-result-wide v8

    cmp-long v6, v10, v8

    if-ltz v6, :cond_5

    const-string v6, "path"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    monitor-enter v2

    :try_start_1
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :cond_4
    move-object v4, v7

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_5
    :try_start_2
    const-string v2, "path"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "path"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LAe/b;->n(Ljava/io/File;)LAe/e;

    move-result-object v2

    invoke-static {v2}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_6
    move-object v2, v7

    :goto_1
    if-eqz v2, :cond_4

    :try_start_3
    invoke-virtual {v2}, LAe/C;->K()[B

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, LAe/C;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v2, v7

    goto :goto_3

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v4

    :try_start_5
    invoke-virtual {v2}, LAe/C;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v2

    :try_start_6
    invoke-static {v4, v2}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2
    move-object v2, v4

    move-object v4, v7

    :goto_3
    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    throw v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "DeviceAppIconFetcher"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "read icon cache failed, delete it: "

    const-string v4, ", "

    invoke-static {v3, p1, v4, v2}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][DeviceAppIconFetcher]"

    invoke-static {v2, v1, v3, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "path"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw v0

    :goto_4
    if-eqz v4, :cond_8

    sget-object v0, LU8/e;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    sget-object v1, LU8/e;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v0

    sget-object p1, Lw4/h;->i:Lw4/h;

    invoke-virtual {p0, v4, p1}, LU8/e;->b([BLw4/h;)Ly4/g;

    move-result-object p1

    return-object p1

    :catchall_4
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_8
    sget-object v2, LU8/e;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    sget-object v4, LU8/e;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-static {}, LLd/F;->b()LLd/s;

    move-result-object v5

    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_5
    move-exception p1

    goto :goto_7

    :cond_9
    :goto_5
    check-cast v5, LLd/r;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v2

    monitor-enter v2

    :try_start_9
    sget-object v6, LU8/e;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    monitor-exit v2

    if-eqz v6, :cond_b

    monitor-enter v2

    :try_start_a
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLd/r;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v2

    if-eqz p1, :cond_a

    check-cast p1, LLd/s;

    invoke-virtual {p1, v6}, LLd/s0;->M(Ljava/lang/Object;)Z

    :cond_a
    sget-object p1, Lw4/h;->d:Lw4/h;

    invoke-virtual {p0, v6, p1}, LU8/e;->b([BLw4/h;)Ly4/g;

    move-result-object p1

    return-object p1

    :catchall_6
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_b
    sget-wide v8, LU8/e;->d:J

    new-instance v2, LU8/d;

    invoke-direct {v2, v5, v7}, LU8/d;-><init>(LLd/r;Lld/a;)V

    iput-object p1, v0, LU8/c;->d:Ljava/lang/String;

    iput v3, v0, LU8/c;->v:I

    invoke-static {v8, v9}, LLd/F;->L(J)J

    move-result-wide v3

    invoke-static {v3, v4, v2, v0}, LLd/F;->P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_c
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_6
    check-cast p1, [B

    if-eqz p1, :cond_d

    sget-object v0, Lw4/h;->v:Lw4/h;

    invoke-virtual {p0, p1, v0}, LU8/e;->b([BLw4/h;)Ly4/g;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Icon wait timeout for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_7
    move-exception p1

    monitor-exit v2

    throw p1

    :goto_7
    monitor-exit v2

    throw p1

    :catchall_8
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final b([BLw4/h;)Ly4/g;
    .locals 2

    new-instance v0, Ly4/g;

    new-instance v1, LAe/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, LAe/j;->H0([B)V

    iget-object p1, p0, LU8/e;->b:LJ4/o;

    iget-object p1, p1, LJ4/o;->f:LAe/q;

    invoke-static {v1, p1}, Lc4/A;->f(LAe/l;LAe/q;)Lw4/s;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V

    return-object v0
.end method
