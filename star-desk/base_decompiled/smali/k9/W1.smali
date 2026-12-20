.class public final synthetic Lk9/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;I)V
    .locals 0

    iput p2, p0, Lk9/W1;->d:I

    iput-object p1, p0, Lk9/W1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "off"

    const-string v1, "on"

    iget-object v2, p0, Lk9/W1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    iget v3, p0, Lk9/W1;->d:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->i1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->T()Lp8/a;

    move-result-object v3

    check-cast v3, Lx8/K;

    invoke-virtual {v3, p1}, Lx8/K;->setClickVibrate(Z)V

    sget-object v3, LW9/j;->j0:LW9/i;

    if-eqz p1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v3, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget v4, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->i1:I

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v4

    iget-object v5, v4, Lu9/b1;->D1:LOd/v0;

    const-string v6, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lu9/b1;->T()Lp8/a;

    move-result-object p1

    check-cast p1, Lx8/K;

    invoke-virtual {p1, v3}, Lx8/K;->setPinchToZoom(Z)V

    sget-object p1, LW9/j;->i0:LW9/i;

    if-eqz v3, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v2, p1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
