.class public final synthetic Lk9/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;I)V
    .locals 0

    iput p2, p0, Lk9/V1;->d:I

    iput-object p1, p0, Lk9/V1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lk9/V1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    iget v2, p0, Lk9/V1;->d:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->i1:I

    sget-object v2, LW9/j;->h0:LW9/i;

    invoke-virtual {v1, v2, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->i1:I

    sget-object v2, LW9/j;->g0:LW9/i;

    invoke-virtual {v1, v2, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->i1:I

    sget-object v2, LW9/j;->f0:LW9/i;

    invoke-virtual {v1, v2, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->q0(LW9/i;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
