.class public final Lcom/remote/proto/TerminalRenameSessionResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/remote/proto/TerminalRenameSessionResp;->e:I

    const-string v0, ""

    iput-object v0, p0, Lcom/remote/proto/TerminalRenameSessionResp;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(LZa/k5;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k5;->D0:LZa/U4;

    if-eqz p1, :cond_0

    sget-object v0, Lid/C;->e:Lid/B;

    iget v0, p1, LZa/U4;->v:I

    iput v0, p0, Lcom/remote/proto/TerminalRenameSessionResp;->d:I

    iget v0, p1, LZa/U4;->w:I

    iput v0, p0, Lcom/remote/proto/TerminalRenameSessionResp;->e:I

    iget-object p1, p1, LZa/U4;->X:Ljava/lang/String;

    iput-object p1, p0, Lcom/remote/proto/TerminalRenameSessionResp;->f:Ljava/lang/String;

    :cond_0
    return-void
.end method
