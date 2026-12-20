.class public final Lcom/remote/proto/VirtualMouseSwitchResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public d:LYa/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    sget-object v0, LYa/j;->e:LYa/j;

    iput-object v0, p0, Lcom/remote/proto/VirtualMouseSwitchResp;->d:LYa/j;

    return-void
.end method


# virtual methods
.method public final b(LZa/k5;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k5;->k0:LZa/G6;

    if-eqz p1, :cond_3

    sget-object v0, LYa/j;->w:Lod/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/c0;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, LX/c0;-><init>(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, LX/c0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/c0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LYa/j;

    iget v2, v2, LYa/j;->d:I

    iget v3, p1, LZa/G6;->v:I

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LYa/j;

    if-nez v0, :cond_2

    sget-object v0, LYa/j;->e:LYa/j;

    :cond_2
    iput-object v0, p0, Lcom/remote/proto/VirtualMouseSwitchResp;->d:LYa/j;

    :cond_3
    return-void
.end method
