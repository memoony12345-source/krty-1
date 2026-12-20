.class public final Li9/p;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/p;->e:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Li9/p;

    iget-object v1, p0, Li9/p;->e:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    invoke-direct {v0, v1, p2}, Li9/p;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;Lld/a;)V

    iput-object p1, v0, Li9/p;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lka/g;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/p;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li9/p;->d:Ljava/lang/Object;

    check-cast v0, Lka/g;

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lka/c;->a:Lka/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Li9/p;->e:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->g0()V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;->h0()Lu9/V;

    move-result-object p1

    iget-object p1, p1, Lu9/V;->b:LOd/v0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
