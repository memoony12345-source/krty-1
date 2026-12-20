.class public final Lu9/P0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lu9/b1;

.field public final synthetic i:Lcom/remote/proto/CaptureSetting;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:LC0/y0;


# direct methods
.method public constructor <init>(Lu9/b1;Lcom/remote/proto/CaptureSetting;Lkotlin/jvm/functions/Function1;LC0/y0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lu9/P0;->e:Lu9/b1;

    iput-object p2, p0, Lu9/P0;->i:Lcom/remote/proto/CaptureSetting;

    iput-object p3, p0, Lu9/P0;->v:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lu9/P0;->w:LC0/y0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lu9/P0;

    iget-object v2, p0, Lu9/P0;->i:Lcom/remote/proto/CaptureSetting;

    iget-object v1, p0, Lu9/P0;->e:Lu9/b1;

    iget-object v3, p0, Lu9/P0;->v:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lu9/P0;->w:LC0/y0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu9/P0;-><init>(Lu9/b1;Lcom/remote/proto/CaptureSetting;Lkotlin/jvm/functions/Function1;LC0/y0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lu9/P0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lu9/P0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu9/P0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lu9/P0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/P0;->e:Lu9/b1;

    invoke-virtual {p1}, Lu9/b1;->A()Lnb/f;

    move-result-object p1

    iput v2, p0, Lu9/P0;->d:I

    check-cast p1, Ltb/Y;

    iget-object v1, p0, Lu9/P0;->i:Lcom/remote/proto/CaptureSetting;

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

    instance-of v0, p1, Lcom/remote/proto/CaptureSettingResp;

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

    if-eqz v0, :cond_7

    new-instance v0, Lqb/v;

    check-cast p1, Lqb/v;

    iget-object p1, p1, Lqb/v;->a:Lqb/u;

    invoke-direct {v0, p1}, Lqb/v;-><init>(Lqb/u;)V

    :goto_1
    instance-of p1, v0, Lqb/x;

    if-eqz p1, :cond_5

    move-object p1, v0

    check-cast p1, Lqb/x;

    iget-object p1, p1, Lqb/x;->a:Ljava/lang/Object;

    check-cast p1, Lcom/remote/proto/CaptureSettingResp;

    iget-object v1, p0, Lu9/P0;->v:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    instance-of p1, v0, Lqb/v;

    if-eqz p1, :cond_6

    check-cast v0, Lqb/v;

    iget-object p1, p0, Lu9/P0;->w:LC0/y0;

    if-eqz p1, :cond_6

    iget-object v0, v0, Lqb/v;->a:Lqb/u;

    invoke-virtual {p1, v0}, LC0/y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
