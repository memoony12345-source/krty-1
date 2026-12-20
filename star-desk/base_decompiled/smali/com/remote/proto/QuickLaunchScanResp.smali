.class public final Lcom/remote/proto/QuickLaunchScanResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object v0, p0, Lcom/remote/proto/QuickLaunchScanResp;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(LZa/k5;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k5;->x0:LZa/C4;

    if-eqz p1, :cond_0

    iget-object p1, p1, LZa/C4;->X:Ljava/util/List;

    iput-object p1, p0, Lcom/remote/proto/QuickLaunchScanResp;->d:Ljava/util/List;

    :cond_0
    return-void
.end method
