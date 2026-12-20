.class public final synthetic Lk9/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic i:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V
    .locals 0

    iput p3, p0, Lk9/S0;->d:I

    iput-object p1, p0, Lk9/S0;->e:Lcom/remote/widget/dialog/MessageDialog;

    iput-object p2, p0, Lk9/S0;->i:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lk9/S0;->i:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    iget-object v1, p0, Lk9/S0;->e:Lcom/remote/widget/dialog/MessageDialog;

    iget v2, p0, Lk9/S0;->d:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v0

    sget-object v1, Lu9/T;->v:Ljava/util/List;

    const-string v1, "close"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lu9/T;->u(Ljava/lang/String;Lu9/f1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->i0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->i0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->g0()V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v1

    sget-object v2, Lu9/d1;->b:Lu9/d1;

    const-string v3, "apply"

    invoke-virtual {v1, v3, v2}, Lu9/T;->u(Ljava/lang/String;Lu9/f1;)V

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lu9/T;->m:LOd/v0;

    invoke-virtual {v1, v2}, LOd/v0;->m(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j0(Lu9/f1;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
