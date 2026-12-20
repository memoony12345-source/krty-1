.class public final synthetic Lk9/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V
    .locals 0

    iput p2, p0, Lk9/T0;->d:I

    iput-object p1, p0, Lk9/T0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lk9/T0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1302cb

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    iget-object v0, p0, Lk9/T0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    const v1, 0x7f1302c8

    invoke-virtual {v0, v1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk9/S0;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v0, v4}, Lk9/S0;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    invoke-virtual {p1, v1, v3}, Lcom/remote/widget/dialog/MessageDialog;->A0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f1302c7

    invoke-virtual {v0, v1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ8/B6;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {p1, v0, v1}, Lcom/remote/widget/dialog/MessageDialog;->y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1302cc

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    iget-object v0, p0, Lk9/T0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    const v1, 0x7f1302ce

    invoke-virtual {v0, v1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk9/S0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v4}, Lk9/S0;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    invoke-virtual {p1, v1, v3}, Lcom/remote/widget/dialog/MessageDialog;->A0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f1302cd

    invoke-virtual {v0, v1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ8/B6;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {p1, v0, v1}, Lcom/remote/widget/dialog/MessageDialog;->y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lu9/f1;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lk9/T0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lu9/T;->m:LOd/v0;

    invoke-virtual {v0, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1302c6

    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    iget-object v0, p0, Lk9/T0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    const v1, 0x7f1302c8

    invoke-virtual {v0, v1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk9/S0;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v0, v4}, Lk9/S0;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    invoke-virtual {p1, v1, v3}, Lcom/remote/widget/dialog/MessageDialog;->A0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7f1302c7

    invoke-virtual {v0, v1}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZ8/B6;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, LZ8/B6;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    invoke-virtual {p1, v0, v1}, Lcom/remote/widget/dialog/MessageDialog;->y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
