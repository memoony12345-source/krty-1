.class public final Lcom/remote/proto/QuickLaunchAppIconResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:LAe/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    const-string v0, ""

    iput-object v0, p0, Lcom/remote/proto/QuickLaunchAppIconResp;->d:Ljava/lang/String;

    sget-object v0, LAe/m;->v:LAe/m;

    iput-object v0, p0, Lcom/remote/proto/QuickLaunchAppIconResp;->e:LAe/m;

    return-void
.end method


# virtual methods
.method public final b(LZa/k5;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k5;->y0:LZa/w4;

    if-eqz p1, :cond_0

    iget-object v0, p1, LZa/w4;->X:Ljava/lang/String;

    iput-object v0, p0, Lcom/remote/proto/QuickLaunchAppIconResp;->d:Ljava/lang/String;

    iget-object p1, p1, LZa/w4;->Y:LAe/m;

    iput-object p1, p0, Lcom/remote/proto/QuickLaunchAppIconResp;->e:LAe/m;

    :cond_0
    return-void
.end method
