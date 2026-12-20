.class public final LZ8/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public final synthetic d:LZ8/m6;


# direct methods
.method public constructor <init>(LZ8/m6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/l6;->d:LZ8/m6;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, LZ8/l6;->d:LZ8/m6;

    iget-object v1, v0, LZ8/m6;->s0:LLd/A0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, LZ8/m6;->s0:LLd/A0;

    sget-object v1, LZ8/b8;->d:LZ8/b8;

    iget-object v0, v0, LZ8/m6;->m0:LOd/v0;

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

    const-string v2, "RemoteExplorerPagePresenter"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][RemoteExplorerPagePresenter]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/l6;->d:LZ8/m6;

    iget-object v1, v0, LZ8/m6;->m0:LOd/v0;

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

    iget-object v1, v0, LZ8/m6;->s0:LLd/A0;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v1, Lnb/d;->e:Lnb/d;

    if-ne p1, v1, :cond_4

    iget-object p1, v0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, LZ8/k6;

    invoke-direct {v1, v0, v3}, LZ8/k6;-><init>(LZ8/m6;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {p1, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, v0, LZ8/m6;->s0:LLd/A0;

    :cond_4
    return-void
.end method
