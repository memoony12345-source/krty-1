.class public abstract Lcom/remote/proto/SendRpcRequest;
.super LYa/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:J

.field public final c:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, LYa/a;->a:LHd/c;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v1, LHd/c;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lcom/remote/proto/SendRpcRequest;->b:J

    const-wide/16 v0, 0x1388

    .line 7
    iput-wide v0, p0, Lcom/remote/proto/SendRpcRequest;->c:J

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/SendRpcRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LZa/M3;
    .locals 11

    invoke-super {p0}, LYa/g;->a()LZa/M3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/remote/proto/SendRpcRequest;->c()LZa/i5;

    move-result-object v1

    new-instance v2, LZa/c5;

    sget-object v3, LAe/m;->v:LAe/m;

    iget-wide v4, p0, Lcom/remote/proto/SendRpcRequest;->b:J

    invoke-direct {v2, v4, v5, v3}, LZa/c5;-><init>(JLAe/m;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const v6, 0x7ffffffe

    invoke-static/range {v1 .. v6}, LZa/i5;->c(LZa/i5;LZa/c5;LZa/i3;LZa/I0;LZa/G1;I)LZa/i5;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const v10, 0x3fdffff

    invoke-static/range {v0 .. v10}, LZa/M3;->c(LZa/M3;LZa/M5;LZa/I3;LZa/s5;LZa/U5;LZa/Y5;LZa/s4;LZa/G3;LZa/i5;LZa/k5;I)LZa/M3;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()LZa/i5;
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/proto/SendRpcRequest;->c:J

    return-wide v0
.end method

.method public abstract e(Lhb/f;)Z
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
