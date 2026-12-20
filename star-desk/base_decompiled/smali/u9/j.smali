.class public final Lu9/j;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lu9/k;

.field public final synthetic i:Z

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lu9/k;ZILld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/j;->e:Lu9/k;

    iput-boolean p2, p0, Lu9/j;->i:Z

    iput p3, p0, Lu9/j;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lu9/j;

    iget-boolean v0, p0, Lu9/j;->i:Z

    iget v1, p0, Lu9/j;->v:I

    iget-object v2, p0, Lu9/j;->e:Lu9/k;

    invoke-direct {p1, v2, v0, v1, p2}, Lu9/j;-><init>(Lu9/k;ZILld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/j;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/j;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/j;->e:Lu9/k;

    iget-object p1, p1, Lu9/k;->c:Lid/w;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb/f;

    new-instance v1, Lcom/remote/proto/DrawToggleSendReq;

    iget-boolean v4, p0, Lu9/j;->i:Z

    invoke-direct {v1, v4}, Lcom/remote/proto/DrawToggleSendReq;-><init>(Z)V

    iput v3, p0, Lu9/j;->d:I

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v1, p0}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lqb/w;

    instance-of v0, p1, Lqb/x;

    if-eqz v0, :cond_4

    check-cast p1, Lqb/x;

    iget-object p1, p1, Lqb/x;->a:Ljava/lang/Object;

    instance-of v0, p1, Lcom/remote/proto/DrawToggleRecvResp;

    if-eqz v0, :cond_3

    new-instance v0, Lqb/x;

    invoke-direct {v0, p1}, Lqb/x;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lqb/v;

    sget-object p1, Lqb/u;->w:Lqb/u;

    invoke-direct {v0, p1}, Lqb/v;-><init>(Lqb/u;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lqb/v;

    if-eqz v0, :cond_8

    new-instance v0, Lqb/v;

    check-cast p1, Lqb/v;

    iget-object p1, p1, Lqb/v;->a:Lqb/u;

    invoke-direct {v0, p1}, Lqb/v;-><init>(Lqb/u;)V

    :goto_1
    iget-boolean p1, p0, Lu9/j;->i:Z

    iget-object v1, p0, Lu9/j;->e:Lu9/k;

    iget v3, p0, Lu9/j;->v:I

    instance-of v4, v0, Lqb/x;

    if-eqz v4, :cond_7

    check-cast v0, Lqb/x;

    iget-object v0, v0, Lqb/x;->a:Ljava/lang/Object;

    check-cast v0, Lcom/remote/proto/DrawToggleRecvResp;

    if-eqz p1, :cond_7

    iget-object p1, v1, Lu9/k;->o:LHd/b;

    iget p1, p1, LHd/b;->a:I

    if-ne p1, v3, :cond_7

    iget p1, v0, Lcom/remote/proto/DrawToggleRecvResp;->d:I

    if-nez p1, :cond_5

    iget-object p1, v1, Lu9/k;->g:LOd/v0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object p1, v1, Lu9/k;->b:Ll3/a;

    if-eqz p1, :cond_6

    new-instance v3, Lu9/i;

    invoke-direct {v3, v1, v0, v2}, Lu9/i;-><init>(Lu9/k;Lcom/remote/proto/DrawToggleRecvResp;Lld/a;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v3, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_2

    :cond_6
    const-string p1, "scope"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    const-string p1, "controllerRoom"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method
