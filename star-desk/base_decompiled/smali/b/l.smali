.class public final synthetic Lb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb/l;->d:I

    iput-object p1, p0, Lb/l;->e:Ljava/lang/Object;

    iput p2, p0, Lb/l;->i:I

    iput-object p3, p0, Lb/l;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/AutoCloseable;II)V
    .locals 0

    .line 2
    iput p4, p0, Lb/l;->d:I

    iput-object p1, p0, Lb/l;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb/l;->v:Ljava/lang/Object;

    iput p3, p0, Lb/l;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lb/l;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb/l;->e:Ljava/lang/Object;

    check-cast v0, Lw3/a;

    iget-object v0, v0, Lw3/a;->b:Lw3/c;

    iget v1, p0, Lb/l;->i:I

    iget-object v2, p0, Lb/l;->v:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    invoke-interface {v0, v1, v2}, Lw3/c;->b(ILjava/io/Serializable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb/l;->e:Ljava/lang/Object;

    check-cast v0, Lu/n;

    iget-object v0, v0, Lu/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, p0, Lb/l;->v:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget v2, p0, Lb/l;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb/l;->e:Ljava/lang/Object;

    check-cast v0, Lu/f;

    iget-object v0, v0, Lu/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, Lb/l;->v:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget v2, p0, Lb/l;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lb/l;->v:Ljava/lang/Object;

    check-cast v0, LD/p;

    iget-object v1, p0, Lb/l;->e:Ljava/lang/Object;

    check-cast v1, LD/j;

    iget v2, p0, Lb/l;->i:I

    invoke-virtual {v1, v2, v0}, LD/j;->b(ILD/p;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lb/l;->v:Ljava/lang/Object;

    check-cast v0, Lio/sentry/hints/i;

    iget-object v1, p0, Lb/l;->e:Ljava/lang/Object;

    check-cast v1, LD/j;

    iget v2, p0, Lb/l;->i:I

    invoke-virtual {v1, v2, v0}, LD/j;->c(ILio/sentry/hints/i;)V

    return-void

    :pswitch_4
    const-string v0, "this$0"

    iget-object v1, p0, Lb/l;->e:Ljava/lang/Object;

    check-cast v1, Lb/m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$e"

    iget-object v2, p0, Lb/l;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    iget v3, p0, Lb/l;->i:I

    invoke-virtual {v1, v3, v2, v0}, Lb/m;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, Lb/l;->e:Ljava/lang/Object;

    check-cast v0, Lb/m;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lb/l;->v:Ljava/lang/Object;

    check-cast v1, LB6/b;

    iget-object v1, v1, LB6/b;->a:Ljava/lang/Object;

    iget-object v2, v0, Lb/m;->a:Ljava/util/LinkedHashMap;

    iget v3, p0, Lb/l;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lb/m;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le/e;

    if-eqz v3, :cond_1

    iget-object v4, v3, Le/e;->a:Le/b;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    iget-object v3, v0, Lb/m;->g:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Lb/m;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v3, v3, Le/e;->a:Le/b;

    iget-object v0, v0, Lb/m;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, Le/b;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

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
