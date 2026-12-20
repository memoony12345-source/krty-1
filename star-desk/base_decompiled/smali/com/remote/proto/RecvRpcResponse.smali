.class public abstract Lcom/remote/proto/RecvRpcResponse;
.super LYa/h;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public c:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, LYa/h;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/RecvRpcResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LZa/M3;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYa/h;->a(LZa/M3;)V

    iget-object p1, p1, LZa/M3;->w0:LZa/k5;

    if-eqz p1, :cond_1

    iget-object v0, p1, LZa/k5;->v:LZa/g5;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LZa/g5;->v:J

    iput-wide v0, p0, Lcom/remote/proto/RecvRpcResponse;->c:J

    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/proto/RecvRpcResponse;->b(LZa/k5;)V

    :cond_1
    return-void
.end method

.method public abstract b(LZa/k5;)V
.end method
