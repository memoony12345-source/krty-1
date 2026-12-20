.class public final Lcom/remote/proto/FileExistRecvResp;
.super Lcom/remote/proto/FileTransferFtpRecvResp;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpRecvResp;-><init>(I)V

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object v0, p0, Lcom/remote/proto/FileExistRecvResp;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(LZa/k3;)V
    .locals 5

    const-string v0, "fileTransferFtpResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k3;->l0:LZa/E2;

    if-eqz p1, :cond_1

    sget-object v0, LZa/g3;->w:LZa/g3;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/remote/proto/FileTransferFtpRecvResp;->d:LZa/g3;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, LZa/E2;->w:Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZa/G2;

    new-instance v2, LYa/e;

    iget-object v3, v1, LZa/G2;->v:Ljava/lang/String;

    iget-boolean v4, v1, LZa/G2;->w:Z

    iget-boolean v1, v1, LZa/G2;->X:Z

    invoke-direct {v2, v3, v4, v1}, LYa/e;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/remote/proto/FileExistRecvResp;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method
