.class public final LOd/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLd/S;


# instance fields
.field public final d:LOd/g0;

.field public final e:J

.field public final i:Ljava/lang/Object;

.field public final v:LLd/m;


# direct methods
.method public constructor <init>(LOd/g0;JLjava/lang/Object;LLd/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/e0;->d:LOd/g0;

    iput-wide p2, p0, LOd/e0;->e:J

    iput-object p4, p0, LOd/e0;->i:Ljava/lang/Object;

    iput-object p5, p0, LOd/e0;->v:LLd/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LOd/e0;->d:LOd/g0;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, LOd/e0;->e:J

    invoke-virtual {v0}, LOd/g0;->r()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, LOd/g0;->Z:[Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-wide v2, p0, LOd/e0;->e:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-object v4, LOd/h0;->a:LQd/t;

    invoke-static {v1, v2, v3, v4}, LOd/h0;->f([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, LOd/g0;->m()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
