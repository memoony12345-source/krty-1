.class public final synthetic Lu/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lu/s;


# direct methods
.method public synthetic constructor <init>(Lu/s;I)V
    .locals 0

    iput p2, p0, Lu/k;->d:I

    iput-object p1, p0, Lu/k;->e:Lu/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public z(LY1/i;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lu/k;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu/k;->e:Lu/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lu/s;->i:LF/j;

    new-instance v2, Lk9/z0;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3, p1}, Lk9/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, LF/j;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to check if MeteringRepeating is attached. Camera executor shut down."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LY1/i;->d(Ljava/lang/Throwable;)Z

    :goto_0
    const-string p1, "isMeteringRepeatingAttached"

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lu/k;->e:Lu/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, v0, Lu/s;->d:Ll4/q;

    invoke-virtual {v1}, Ll4/q;->e()LD/x0;

    move-result-object v1

    invoke-virtual {v1}, LD/x0;->b()LD/y0;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, LD/y0;->c:Ljava/util/List;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, Lu/s;->y0:Lu/M;

    iget-object v1, v1, Lu/M;->f:Ljava/lang/Object;

    check-cast v1, Lu/C;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lu/n;

    invoke-direct {v1, v0, p1}, Lu/n;-><init>(Lu/s;LY1/i;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lu/s;->e:Lv/o;

    iget-object v3, v0, Lu/s;->j0:Lu/u;

    iget-object v3, v3, Lu/u;->a:Ljava/lang/String;

    iget-object v4, v0, Lu/s;->i:LF/j;

    invoke-static {v2}, Ll4/f;->e(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v2

    iget-object v1, v1, Lv/o;->a:Lf6/i;

    invoke-virtual {v1, v3, v4, v2}, Lf6/i;->u(Ljava/lang/String;LF/j;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_1
    .catch Lv/a; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to open camera for configAndClose: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, LY1/i;->d(Ljava/lang/Throwable;)Z

    :goto_2
    const-string p1, "configAndCloseTask"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
