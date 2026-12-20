.class public final LZ8/F7;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:LZ8/K7;

.field public final synthetic i:LZ8/z6;


# direct methods
.method public constructor <init>(LZ8/K7;LZ8/z6;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/F7;->e:LZ8/K7;

    iput-object p2, p0, LZ8/F7;->i:LZ8/z6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LZ8/F7;

    iget-object v0, p0, LZ8/F7;->e:LZ8/K7;

    iget-object v1, p0, LZ8/F7;->i:LZ8/z6;

    invoke-direct {p1, v0, v1, p2}, LZ8/F7;-><init>(LZ8/K7;LZ8/z6;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/F7;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/F7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/F7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, LZ8/F7;->d:I

    iget-object v2, p0, LZ8/F7;->i:LZ8/z6;

    iget-object v3, p0, LZ8/F7;->e:LZ8/K7;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, LZ8/v6;

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v3}, LZ8/K7;->u()Lnb/f;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Lcom/remote/proto/TerminalRenameSessionReq;

    move-object v6, v2

    check-cast v6, LZ8/y6;

    iget-object v6, v6, LZ8/y6;->a:LZ8/u6;

    iget-object v7, v6, LZ8/u6;->d:Ljava/lang/String;

    iget v6, v6, LZ8/u6;->c:I

    invoke-direct {v1, v6, v7}, Lcom/remote/proto/TerminalRenameSessionReq;-><init>(ILjava/lang/String;)V

    iput v4, p0, LZ8/F7;->d:I

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v1, p0}, Ltb/Y;->J(Lcom/remote/proto/SendRpcRequest;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lqb/w;

    instance-of v0, p1, Lqb/x;

    if-eqz v0, :cond_6

    check-cast p1, Lqb/x;

    iget-object p1, p1, Lqb/x;->a:Ljava/lang/Object;

    instance-of v0, p1, Lcom/remote/proto/TerminalRenameSessionResp;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/remote/proto/TerminalRenameSessionResp;

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_5

    new-instance v0, LZ8/v6;

    iget v1, p1, Lcom/remote/proto/TerminalRenameSessionResp;->d:I

    iget v4, p1, Lcom/remote/proto/TerminalRenameSessionResp;->e:I

    iget-object p1, p1, Lcom/remote/proto/TerminalRenameSessionResp;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v4, p1}, LZ8/v6;-><init>(IILjava/lang/String;)V

    move-object p1, v0

    goto :goto_3

    :cond_5
    :goto_2
    move-object p1, v5

    goto :goto_3

    :cond_6
    instance-of v0, p1, Lqb/v;

    if-eqz v0, :cond_7

    check-cast p1, Lqb/v;

    iget-object p1, p1, Lqb/v;->a:Lqb/u;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rename rpc failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    const-string v1, "TerminalSessionPresenter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v4, "][TerminalSessionPresenter]"

    invoke-static {v1, v0, v4, p1}, Lc3/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :goto_3
    check-cast v2, LZ8/y6;

    iget-object v0, v2, LZ8/y6;->a:LZ8/u6;

    if-eqz p1, :cond_8

    new-instance v1, Lid/C;

    iget v2, p1, LZ8/v6;->a:I

    invoke-direct {v1, v2}, Lid/C;-><init>(I)V

    goto :goto_4

    :cond_8
    move-object v1, v5

    :goto_4
    if-eqz p1, :cond_9

    iget v2, p1, LZ8/v6;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v5

    :goto_5
    if-eqz p1, :cond_a

    iget-object v5, p1, LZ8/v6;->c:Ljava/lang/String;

    :cond_a
    iget-object p1, v3, LZ8/K7;->r0:LF6/l;

    invoke-virtual {p1, v0, v1, v2, v5}, LF6/l;->k(LZ8/u6;Lid/C;Ljava/lang/Integer;Ljava/lang/String;)LZ8/q6;

    move-result-object v0

    iget-object p1, p1, LF6/l;->i:Ljava/lang/Object;

    check-cast p1, LZ8/r6;

    iget-object v1, v3, LZ8/K7;->s0:LOd/v0;

    invoke-virtual {v1, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-boolean p1, v0, LZ8/q6;->b:Z

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, LZ8/K7;->z(Z)V

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
