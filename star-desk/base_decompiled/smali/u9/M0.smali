.class public final Lu9/M0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lu9/b1;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lld/a;Lu9/b1;)V
    .locals 0

    iput-object p3, p0, Lu9/M0;->e:Lu9/b1;

    iput-object p1, p0, Lu9/M0;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Lu9/M0;

    iget-object v0, p0, Lu9/M0;->e:Lu9/b1;

    iget-object v1, p0, Lu9/M0;->i:Ljava/lang/String;

    invoke-direct {p1, v1, p2, v0}, Lu9/M0;-><init>(Ljava/lang/String;Lld/a;Lu9/b1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/M0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/M0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/M0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/M0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/M0;->e:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->A()Lnb/f;

    move-result-object p1

    new-instance v1, Lcom/remote/proto/ClipboardTextChangeReq;

    iget-object v3, p0, Lu9/M0;->i:Ljava/lang/String;

    invoke-direct {v1, v3}, Lcom/remote/proto/ClipboardTextChangeReq;-><init>(Ljava/lang/String;)V

    iput v2, p0, Lu9/M0;->d:I

    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v1, p0}, Ltb/Y;->M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
