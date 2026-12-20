.class public final synthetic Lk9/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

.field public final synthetic i:LF0/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LF0/h0;I)V
    .locals 0

    iput p3, p0, Lk9/V0;->d:I

    iput-object p1, p0, Lk9/V0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    iput-object p2, p0, Lk9/V0;->i:LF0/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lk9/V0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk9/V0;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/f1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk9/V0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v2

    const-string v3, "preview"

    invoke-virtual {v2, v3, v0}, Lu9/T;->u(Ljava/lang/String;Lu9/f1;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    const v1, 0x7f0a0063

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lk9/V0;->i:LF0/h0;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/f1;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lk9/V0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v2

    const-string v3, "apply"

    invoke-virtual {v2, v3, v0}, Lu9/T;->u(Ljava/lang/String;Lu9/f1;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j0(Lu9/f1;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
