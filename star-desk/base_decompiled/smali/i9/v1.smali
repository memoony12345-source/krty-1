.class public final Li9/v1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/v1;->e:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Li9/v1;

    iget-object v1, p0, Li9/v1;->e:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-direct {v0, v1, p2}, Li9/v1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Li9/v1;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/v1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/v1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Li9/v1;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Li9/v1;->e:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h0()Lrc/k;

    move-result-object p1

    iget-object p1, p1, Lrc/k;->m:LOd/v0;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
