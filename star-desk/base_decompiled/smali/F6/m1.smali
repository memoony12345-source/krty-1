.class public final LF6/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF6/W1;

.field public final synthetic i:LF6/s1;


# direct methods
.method public synthetic constructor <init>(LF6/s1;LF6/W1;I)V
    .locals 0

    iput p3, p0, LF6/m1;->d:I

    iput-object p2, p0, LF6/m1;->e:LF6/W1;

    iput-object p1, p0, LF6/m1;->i:LF6/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LF6/m1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/m1;->i:LF6/s1;

    iget-object v1, v0, LF6/s1;->w:LF6/F;

    iget-object v2, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    if-nez v1, :cond_0

    iget-object v0, v2, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Failed to send measurementEnabled to service"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v3, p0, LF6/m1;->e:LF6/W1;

    invoke-interface {v1, v3}, LF6/F;->h(LF6/W1;)V

    invoke-virtual {v0}, LF6/s1;->S()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v2, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Failed to send measurementEnabled to the service"

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    invoke-virtual {v1, v0, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LF6/m1;->i:LF6/s1;

    iget-object v1, v0, LF6/s1;->w:LF6/F;

    iget-object v2, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    if-nez v1, :cond_1

    iget-object v0, v2, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Discarding data. Failed to send app launch"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object v3, p0, LF6/m1;->e:LF6/W1;

    iget-object v4, v2, LF6/n0;->v:LF6/g;

    sget-object v5, LF6/C;->b1:LF6/B;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v1, v6, v3}, LF6/s1;->X(LF6/F;Ll6/a;LF6/W1;)V

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {v1, v3}, LF6/F;->w(LF6/W1;)V

    invoke-virtual {v2}, LF6/n0;->n()LF6/M;

    move-result-object v4

    invoke-virtual {v4}, LF6/M;->K()Z

    iget-object v4, v2, LF6/n0;->v:LF6/g;

    invoke-virtual {v4, v6, v5}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    invoke-virtual {v0, v1, v6, v3}, LF6/s1;->X(LF6/F;Ll6/a;LF6/W1;)V

    invoke-virtual {v0}, LF6/s1;->S()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    iget-object v1, v2, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Failed to send app launch to the service"

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    invoke-virtual {v1, v0, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
