.class public final Lcom/remote/proto/TerminalCheckEnvResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/remote/proto/TerminalCheckEnvResp;->d:I

    const-string v0, ""

    iput-object v0, p0, Lcom/remote/proto/TerminalCheckEnvResp;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(LZa/k5;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k5;->C0:LZa/L;

    if-eqz p1, :cond_0

    iget v0, p1, LZa/L;->v:I

    iput v0, p0, Lcom/remote/proto/TerminalCheckEnvResp;->d:I

    iget-object p1, p1, LZa/L;->w:Ljava/lang/String;

    iput-object p1, p0, Lcom/remote/proto/TerminalCheckEnvResp;->e:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final c()LYa/i;
    .locals 4

    sget-object v0, LYa/i;->e:LH5/i;

    iget v1, p0, Lcom/remote/proto/TerminalCheckEnvResp;->d:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LYa/i;->X:Lod/b;

    invoke-virtual {v0}, Lkotlin/collections/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LYa/i;

    iget v3, v3, LYa/i;->d:I

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LYa/i;

    if-nez v2, :cond_2

    sget-object v0, LYa/i;->v:LYa/i;

    return-object v0

    :cond_2
    return-object v2
.end method
