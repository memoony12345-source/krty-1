.class public final LZ8/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public final synthetic d:LZ8/h3;


# direct methods
.method public constructor <init>(LZ8/h3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/d3;->d:LZ8/h3;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, LZ8/d3;->d:LZ8/h3;

    iget-object v1, v0, LZ8/h3;->A0:LLd/A0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, LZ8/h3;->A0:LLd/A0;

    sget-object v1, LZ8/b8;->d:LZ8/b8;

    iget-object v0, v0, LZ8/h3;->n0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Lnb/d;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRoomConnectState "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "FileTransferPagePresenter"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][FileTransferPagePresenter]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/d3;->d:LZ8/h3;

    iget-object v1, v0, LZ8/h3;->n0:LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    sget-object v2, LZ8/b8;->d:LZ8/b8;

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    sget-object v2, LZ8/b8;->i:LZ8/b8;

    goto :goto_0

    :cond_2
    sget-object v2, LZ8/b8;->e:LZ8/b8;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, LZ8/h3;->A0:LLd/A0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v1, Lnb/d;->e:Lnb/d;

    if-ne p1, v1, :cond_4

    iget-object p1, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, LZ8/c3;

    invoke-direct {v1, v0, v3}, LZ8/c3;-><init>(LZ8/h3;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, v0, LZ8/h3;->A0:LLd/A0;

    :cond_4
    return-void
.end method

.method public final onReceiveDataChannel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TEXT_DATA_CHANNEL"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LZ8/d3;->d:LZ8/h3;

    iget-object p1, p1, LZ8/h3;->B0:Lnb/f;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/remote/proto/SendSystemMetricsRequest;

    invoke-direct {v0}, Lcom/remote/proto/SendSystemMetricsRequest;-><init>()V

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v0}, Ltb/Y;->N(LYa/g;)V

    :cond_0
    return-void
.end method

.method public final onReceiveTextData(LYa/h;)V
    .locals 13

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/remote/proto/RecvSystemMetricsResponse;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/remote/proto/RecvSystemMetricsResponse;

    iget-object v0, p0, LZ8/d3;->d:LZ8/h3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/remote/proto/RecvSystemMetricsResponse;->d:LZa/G5;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, LZ8/h3;->m0:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZ8/i3;

    iget-object v4, p1, LZa/G5;->Z:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    move-object v5, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1fd

    invoke-static/range {v3 .. v12}, LZ8/i3;->a(LZ8/i3;Ljava/lang/String;Ljava/lang/String;LZ8/a8;Ljava/util/ArrayList;LZ8/a8;Ljava/util/List;LZ8/a8;Ljava/util/List;I)LZ8/i3;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LZ8/h3;->B0:Lnb/f;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v1, Ltb/Y;

    invoke-virtual {v1}, Ltb/Y;->r()Lhb/f;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->n(Lhb/f;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LZa/O3;->w:LZa/O3;

    iget-object p1, p1, LZa/G5;->n0:LZa/O3;

    if-ne p1, v1, :cond_3

    sget-object p1, LZ8/a1;->i:LZ8/a1;

    goto :goto_0

    :cond_3
    sget-object p1, LZ8/a1;->e:LZ8/a1;

    goto :goto_0

    :cond_4
    sget-object p1, LZ8/a1;->e:LZ8/a1;

    :goto_0
    iget-object v1, v0, LZ8/h3;->r0:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ8/a1;

    if-ne v2, p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v1, v3, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LZ8/a1;->i:LZ8/a1;

    if-ne p1, v1, :cond_6

    sget-object p1, LZ8/a1;->e:LZ8/a1;

    if-ne v2, p1, :cond_6

    iget-object p1, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, LZ8/Y2;

    invoke-direct {v1, v0, v3}, LZ8/Y2;-><init>(LZ8/h3;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v1, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_6
    :goto_1
    return-void
.end method
