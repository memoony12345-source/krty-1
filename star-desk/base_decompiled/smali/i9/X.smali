.class public final Li9/X;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic d:Z

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/X;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance v0, Li9/X;

    iget-object v1, p0, Li9/X;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    invoke-direct {v0, v1, p2}, Li9/X;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;Lld/a;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Li9/X;->d:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/X;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/X;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Li9/X;->d:Z

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    iget-object p1, p0, Li9/X;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->k:Lu9/b;

    invoke-interface {v0}, Lu9/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    iget-object v1, v0, Lcom/remote/app/ui/view/GestureContainer;->D0:Ll4/c;

    iget-object v1, v1, Ll4/c;->i:Ljava/lang/Object;

    check-cast v1, LS8/e;

    iget-object v1, v1, LS8/e;->b:Ljava/util/ArrayList;

    invoke-static {v1}, LS8/e;->b(Ljava/util/ArrayList;)V

    iget-object v1, v0, Lcom/remote/app/ui/view/GestureContainer;->E0:Ll4/c;

    iget-object v1, v1, Ll4/c;->i:Ljava/lang/Object;

    check-cast v1, LS8/e;

    iget-object v1, v1, LS8/e;->b:Ljava/util/ArrayList;

    invoke-static {v1}, LS8/e;->b(Ljava/util/ArrayList;)V

    iget-object v0, v0, Lcom/remote/app/ui/view/GestureContainer;->F0:Ll4/c;

    iget-object v0, v0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, LS8/e;

    iget-object v0, v0, LS8/e;->b:Ljava/util/ArrayList;

    invoke-static {v0}, LS8/e;->b(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->q()Z

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LT8/b;->a(ZZ)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
