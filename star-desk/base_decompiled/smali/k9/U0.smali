.class public final synthetic Lk9/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V
    .locals 0

    iput p2, p0, Lk9/U0;->d:I

    iput-object p1, p0, Lk9/U0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lk9/U0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    iget v1, p0, Lk9/U0;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v1

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->g0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lu9/T;->t(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h0()Lu9/T;

    move-result-object v1

    sget-object v2, Lu9/T;->v:Ljava/util/List;

    const-string v2, "close"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lu9/T;->u(Ljava/lang/String;Lu9/f1;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    invoke-virtual {v0}, Lo3/E;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
