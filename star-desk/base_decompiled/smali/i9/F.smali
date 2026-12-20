.class public final synthetic Li9/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V
    .locals 0

    iput p2, p0, Li9/F;->d:I

    iput-object p1, p0, Li9/F;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li9/F;->e:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    iget v1, p0, Li9/F;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->o()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->n()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {p1}, Lcom/remote/app/ui/view/GestureContainer;->n()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/remote/proto/CursorShapeNotify;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v1

    iget-object v1, v1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v1}, Lcom/remote/app/ui/view/GestureContainer;->n()V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v0

    iget-object v0, v0, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v0, p1}, Lcom/remote/app/ui/view/GestureContainer;->setPointerCursorShape(Lcom/remote/proto/CursorShapeNotify;)V

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p1}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->k0()Lu9/b1;

    move-result-object p1

    iget-object p1, p1, Lu9/b1;->E:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lka/g;

    sget-object v1, Lka/b;->a:Lka/b;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, LT8/b;->a(ZZ)V

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v1

    iget-object v1, v1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v2, "mode"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/remote/app/ui/view/GestureContainer;->x0:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iput-object p1, v1, Lcom/remote/app/ui/view/GestureContainer;->x0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/remote/app/ui/view/GestureContainer;->o()V

    invoke-virtual {v1}, Lcom/remote/app/ui/view/GestureContainer;->p()V

    :goto_1
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v1

    iget-object v1, v1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v1}, Lcom/remote/app/ui/view/GestureContainer;->n()V

    const-string v1, "mode_desktop"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p0()LT8/b;

    move-result-object p1

    invoke-virtual {p1}, LT8/b;->c()V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, LY8/a;

    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->p1:[LDd/e;

    iget-object p1, p1, LY8/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    sget-object v1, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    const-string v2, "gestureContainer"

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object p1

    iget-object p1, p1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->n(Landroid/view/View;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
