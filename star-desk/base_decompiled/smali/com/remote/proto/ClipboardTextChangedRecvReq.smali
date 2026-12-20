.class public final Lcom/remote/proto/ClipboardTextChangedRecvReq;
.super Lcom/remote/proto/RecvRpcRequest;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcRequest;-><init>(I)V

    const-string v0, ""

    iput-object v0, p0, Lcom/remote/proto/ClipboardTextChangedRecvReq;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(LZa/i5;)V
    .locals 1

    const-string v0, "rpcRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/i5;->n0:LZa/M0;

    if-eqz p1, :cond_0

    iget-object p1, p1, LZa/M0;->w:Ljava/lang/String;

    iput-object p1, p0, Lcom/remote/proto/ClipboardTextChangedRecvReq;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method
