.class public final Lcom/remote/proto/CaptureSettingResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/remote/proto/CaptureSettingResp;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(LZa/k5;)V
    .locals 6

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZa/k5;->w:LZa/F;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/remote/proto/CaptureSettingResp;->d:Ljava/util/ArrayList;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.remote.proto.CaptureSettingResp.Error>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lxd/a;

    if-eqz v1, :cond_1

    instance-of v1, v0, Lxd/c;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "kotlin.collections.MutableList"

    invoke-static {v0, p1}, Lwd/N;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p1, p1, LZa/F;->v:Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZa/c2;

    new-instance v3, LYa/c;

    iget v4, v2, LZa/c2;->v:I

    iget-object v5, v2, LZa/c2;->w:Ljava/lang/String;

    iget-object v2, v2, LZa/c2;->X:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v2}, LYa/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method
