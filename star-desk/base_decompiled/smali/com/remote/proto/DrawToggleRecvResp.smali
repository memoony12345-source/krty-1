.class public final Lcom/remote/proto/DrawToggleRecvResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(LZa/k5;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k5;->B0:LZa/I1;

    if-eqz p1, :cond_0

    iget-object p1, p1, LZa/I1;->X:LZa/Q1;

    if-eqz p1, :cond_0

    iget p1, p1, LZa/Q1;->v:I

    iput p1, p0, Lcom/remote/proto/DrawToggleRecvResp;->d:I

    :cond_0
    return-void
.end method
