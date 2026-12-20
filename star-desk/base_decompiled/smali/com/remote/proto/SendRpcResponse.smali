.class public abstract Lcom/remote/proto/SendRpcResponse;
.super LYa/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/remote/proto/SendRpcResponse;->b:J

    return-void
.end method


# virtual methods
.method public final a()LZa/M3;
    .locals 11

    invoke-super {p0}, LYa/g;->a()LZa/M3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/remote/proto/SendRpcResponse;->c()LZa/k5;

    move-result-object v1

    new-instance v2, LZa/g5;

    sget-object v3, LAe/m;->v:LAe/m;

    iget-wide v4, p0, Lcom/remote/proto/SendRpcResponse;->b:J

    invoke-direct {v2, v4, v5, v3}, LZa/g5;-><init>(JLAe/m;)V

    const v3, 0x7fffffe

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v4, v3}, LZa/k5;->c(LZa/k5;LZa/g5;LZa/k3;LZa/K0;I)LZa/k5;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v10, 0x3fbffff

    invoke-static/range {v0 .. v10}, LZa/M3;->c(LZa/M3;LZa/M5;LZa/I3;LZa/s5;LZa/U5;LZa/Y5;LZa/s4;LZa/G3;LZa/i5;LZa/k5;I)LZa/M3;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()LZa/k5;
.end method
