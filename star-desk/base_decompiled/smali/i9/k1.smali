.class public final Li9/k1;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/k1;->d:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, Li9/k1;

    iget-object v0, p0, Li9/k1;->d:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-direct {p1, v0, p2}, Li9/k1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/k1;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/k1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l1:[LDd/e;

    iget-object p1, p0, Li9/k1;->d:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->w0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
