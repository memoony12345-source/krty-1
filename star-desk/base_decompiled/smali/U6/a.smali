.class public final synthetic LU6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LU6/a;->a:I

    iput-object p2, p0, LU6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const-string v0, "<unused var>"

    iget-object v1, p0, LU6/a;->b:Ljava/lang/Object;

    iget v2, p0, LU6/a;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lo9/U;

    iput-boolean p2, v1, Lo9/U;->b:Z

    iget-object p1, v1, Lo9/U;->a:LM8/D;

    iget-object p2, p1, LM8/D;->g:Ljava/lang/Object;

    check-cast p2, Lcom/remote/widget/view/GVSwitch;

    new-instance v0, Li9/g;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, Li9/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, p1}, Lo9/U;->a(LM8/D;)V

    return-void

    :pswitch_0
    sget-object p2, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->u1:[LDd/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast v1, Lcom/google/android/material/chip/Chip;

    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->m0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
