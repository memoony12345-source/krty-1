.class public final Lu9/g;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lu9/k;

.field public final synthetic i:I

.field public final synthetic v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lu9/k;ILjava/util/ArrayList;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/g;->e:Lu9/k;

    iput p2, p0, Lu9/g;->i:I

    iput-object p3, p0, Lu9/g;->v:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance p1, Lu9/g;

    iget-object v0, p0, Lu9/g;->v:Ljava/util/ArrayList;

    iget-object v1, p0, Lu9/g;->e:Lu9/k;

    iget v2, p0, Lu9/g;->i:I

    invoke-direct {p1, v1, v2, v0, p2}, Lu9/g;-><init>(Lu9/k;ILjava/util/ArrayList;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/g;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/g;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lu9/g;->e:Lu9/k;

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

    iget-object p1, v4, Lu9/k;->c:Lid/w;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb/f;

    new-instance v1, Lcom/remote/proto/DrawStrokeSendReq;

    iget-object v5, v4, Lu9/k;->f:Lu9/i0;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lu9/i0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, p0, Lu9/g;->v:Ljava/util/ArrayList;

    iget v7, p0, Lu9/g;->i:I

    invoke-direct {v1, v5, v7, v6}, Lcom/remote/proto/DrawStrokeSendReq;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    iput v3, p0, Lu9/g;->d:I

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

    instance-of v0, p1, Lcom/remote/proto/DrawStrokeRecvResp;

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

    if-eqz v0, :cond_9

    new-instance v0, Lqb/v;

    check-cast p1, Lqb/v;

    iget-object p1, p1, Lqb/v;->a:Lqb/u;

    invoke-direct {v0, p1}, Lqb/v;-><init>(Lqb/u;)V

    :goto_1
    instance-of p1, v0, Lqb/x;

    if-eqz p1, :cond_8

    check-cast v0, Lqb/x;

    iget-object p1, v0, Lqb/x;->a:Ljava/lang/Object;

    check-cast p1, Lcom/remote/proto/DrawStrokeRecvResp;

    iget v0, p1, Lcom/remote/proto/DrawStrokeRecvResp;->d:I

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lu9/k;->g:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget p1, p1, Lcom/remote/proto/DrawStrokeRecvResp;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v3, v4, Lu9/k;->p:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v0, v5

    const-wide/16 v7, 0x1388

    cmp-long v5, v5, v7

    if-gez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lu9/k;->b:Ll3/a;

    if-eqz v0, :cond_7

    new-instance v1, Lu9/e;

    invoke-direct {v1, v4, p1, v2}, Lu9/e;-><init>(Lu9/k;ILld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_2

    :cond_7
    const-string p1, "scope"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    const-string p1, "currentScreenId"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_b
    const-string p1, "controllerRoom"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method
