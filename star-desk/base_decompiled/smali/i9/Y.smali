.class public final Li9/Y;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/Y;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Li9/Y;

    iget-object v0, p0, Li9/Y;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    invoke-direct {p1, v0, p2}, Li9/Y;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/Y;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/Y;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Li9/Y;->d:I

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

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    iget-object p1, p0, Li9/Y;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->k:Lu9/b;

    invoke-interface {v1}, Lu9/b;->e()LOd/t0;

    move-result-object v1

    new-instance v3, Li9/X;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Li9/X;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V

    iput v2, p0, Li9/Y;->d:I

    invoke-static {v1, v3, p0}, LOd/h0;->j(LOd/h;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
