.class public final LF6/X1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF6/X1;->a:I

    iput-object p2, p0, LF6/X1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(LF6/n0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF6/X1;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, LF6/X1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget v0, p0, LF6/X1;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LF6/X1;->b:Ljava/lang/Object;

    check-cast p1, Lj4/a;

    iget v0, p1, Lj4/a;->g:I

    packed-switch v0, :pswitch_data_1

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v1, Lj4/i;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x46671f94

    if-eq v0, v1, :cond_3

    const v1, -0x2b8fb65c

    if-eq v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v0, "android.intent.action.DEVICE_STORAGE_OK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lj4/e;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lj4/e;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v1, Lj4/c;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7606c095    # -6.0004207E-33f

    if-eq v0, v1, :cond_8

    const v1, 0x1d398bfd

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string v0, "android.intent.action.BATTERY_LOW"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lj4/e;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lj4/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v1, Lj4/b;->a:Ljava/lang/String;

    const-string v2, "Received "

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_0

    :cond_b
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lj4/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "android.os.action.CHARGING"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_0

    :cond_c
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lj4/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "android.os.action.DISCHARGING"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_0

    :cond_d
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lj4/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_0

    :cond_e
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lj4/e;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_0
    return-void

    :pswitch_2
    iget-object p1, p0, LF6/X1;->b:Ljava/lang/Object;

    check-cast p1, LG2/c;

    invoke-virtual {p1}, LG2/c;->o()V

    return-void

    :pswitch_3
    iget-object p1, p0, LF6/X1;->b:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    if-nez p2, :cond_10

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string p2, "App receiver called with null intent"

    iget-object p1, p1, LF6/U;->k0:LF6/S;

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_11

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string p2, "App receiver called with null action"

    iget-object p1, p1, LF6/U;->k0:LF6/S;

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x72ee9a21

    const/4 v2, 0x1

    if-eq v0, v1, :cond_13

    const v1, 0x4c497878    # 5.2814304E7f

    if-eq v0, v1, :cond_12

    goto :goto_1

    :cond_12
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    move p2, v2

    goto :goto_2

    :cond_13
    const-string v0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    const/4 p2, 0x0

    goto :goto_2

    :cond_14
    :goto_1
    const/4 p2, -0x1

    :goto_2
    if-eqz p2, :cond_16

    if-eq p2, v2, :cond_15

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    const-string p2, "App receiver called with unknown action"

    iget-object p1, p1, LF6/U;->k0:LF6/S;

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    iget-object p2, p1, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "[sgtm] App Receiver notified batches are available"

    iget-object p2, p2, LF6/U;->p0:LF6/S;

    invoke-virtual {p2, v0}, LF6/S;->b(Ljava/lang/String;)V

    iget-object p1, p1, LF6/n0;->Y:LF6/m0;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    new-instance p2, LF/c;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0}, LF/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, LF6/m0;->O(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    iget-object p2, p1, LF6/n0;->v:LF6/g;

    const/4 v0, 0x0

    sget-object v1, LF6/C;->Q0:LF6/B;

    invoke-virtual {p2, v0, v1}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result p2

    if-nez p2, :cond_17

    goto :goto_3

    :cond_17
    iget-object p2, p1, LF6/n0;->X:LF6/U;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "App receiver notified triggers are available"

    iget-object p2, p2, LF6/U;->p0:LF6/S;

    invoke-virtual {p2, v0}, LF6/S;->b(Ljava/lang/String;)V

    iget-object p2, p1, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    new-instance v0, LF/c;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, LF/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, LF6/m0;->O(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
