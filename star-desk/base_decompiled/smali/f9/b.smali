.class public final synthetic Lf9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf9/b;->d:I

    iput-object p2, p0, Lf9/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lf9/b;->e:Ljava/lang/Object;

    iget v1, p0, Lf9/b;->d:I

    packed-switch v1, :pswitch_data_0

    const/4 v1, -0x1

    check-cast v0, Ln9/X;

    if-ne p2, v1, :cond_0

    iget-object p2, v0, Ln9/X;->X:Lid/w;

    invoke-virtual {p2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le8/b;

    invoke-virtual {p2}, Le8/b;->c()V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_1
    sget-object p2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v0()LM8/p;

    move-result-object p2

    iget-object p2, p2, LM8/p;->f:Lcom/remote/widget/view/GVSwitch;

    iget-object v0, v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l1:LL9/e0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LL9/e0;->a()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_1
    const-string p1, "deviceSafetyConfig"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_2
    check-cast v0, Le8/b;

    invoke-virtual {v0}, Le8/b;->c()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
