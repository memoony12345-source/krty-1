.class public final Lcom/remote/proto/ClipboardTextChangeResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:LZa/e0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    sget-object v0, LZa/e0;->v:LZa/e0;

    iput-object v0, p0, Lcom/remote/proto/ClipboardTextChangeResp;->d:LZa/e0;

    return-void
.end method


# virtual methods
.method public final b(LZa/k5;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k5;->j0:LZa/O0;

    if-eqz p1, :cond_0

    iget-object p1, p1, LZa/O0;->v:LZa/e0;

    iput-object p1, p0, Lcom/remote/proto/ClipboardTextChangeResp;->d:LZa/e0;

    :cond_0
    return-void
.end method
