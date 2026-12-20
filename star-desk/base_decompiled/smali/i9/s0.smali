.class public final Li9/s0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/s0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Li9/s0;

    iget-object v0, p0, Li9/s0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-direct {p1, v0, p2}, Li9/s0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/s0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/s0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmd/a;->d:Lmd/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, p0, Li9/s0;->d:I

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, LA0/c;->e(Ljava/lang/Object;)Lid/h;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    iget-object p1, p0, Li9/s0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r0()Lu9/e0;

    move-result-object v2

    iget-object v2, v2, Lu9/e0;->f:LOd/g0;

    new-instance v3, Li9/m0;

    invoke-direct {v3, p1, v0}, Li9/m0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V

    iput v0, p0, Li9/s0;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p0}, LOd/g0;->n(LOd/g0;LOd/i;Lld/a;)V

    return-object v1
.end method
