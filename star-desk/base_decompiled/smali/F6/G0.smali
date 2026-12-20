.class public final synthetic LF6/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF6/V0;


# direct methods
.method public constructor <init>(LF6/V0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/G0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/G0;->e:LF6/V0;

    return-void
.end method

.method public synthetic constructor <init>(LF6/V0;I)V
    .locals 0

    .line 1
    iput p2, p0, LF6/G0;->d:I

    iput-object p1, p0, LF6/G0;->e:LF6/V0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, LF6/G0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/G0;->e:LF6/V0;

    invoke-virtual {v0}, LF6/V0;->c0()V

    return-void

    :pswitch_0
    iget-object v0, p0, LF6/G0;->e:LF6/V0;

    invoke-virtual {v0}, LF6/z;->F()V

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->w:LF6/e0;

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    iget-object v2, v2, LF6/e0;->v0:LF6/b0;

    invoke-virtual {v2}, LF6/b0;->a()Z

    move-result v2

    iget-object v3, v1, LF6/n0;->X:LF6/U;

    if-nez v2, :cond_2

    iget-object v2, v1, LF6/n0;->w:LF6/e0;

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    iget-object v4, v2, LF6/e0;->w0:LF6/c0;

    invoke-virtual {v4}, LF6/c0;->a()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    invoke-virtual {v4, v7, v8}, LF6/c0;->b(J)V

    const-wide/16 v7, 0x5

    cmp-long v4, v5, v7

    if-ltz v4, :cond_0

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    iget-object v1, v3, LF6/U;->k0:LF6/S;

    invoke-virtual {v1, v0}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v0, v2, LF6/e0;->v0:LF6/b0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LF6/b0;->b(Z)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, LF6/V0;->v0:LF6/H0;

    if-nez v2, :cond_1

    new-instance v2, LF6/H0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, LF6/H0;-><init>(LF6/V0;LF6/z0;I)V

    iput-object v2, v0, LF6/V0;->v0:LF6/H0;

    :cond_1
    iget-object v0, v0, LF6/V0;->v0:LF6/H0;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LF6/o;->b(J)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Deferred Deep Link already retrieved. Not fetching again."

    iget-object v1, v3, LF6/U;->o0:LF6/S;

    invoke-virtual {v1, v0}, LF6/S;->b(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LF6/G0;->e:LF6/V0;

    iget-object v0, v0, LF6/V0;->t0:LY4/d;

    iget-object v1, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->F()V

    invoke-virtual {v0}, LY4/d;->E()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v0}, LY4/d;->D()Z

    move-result v0

    const-string v2, "_cc"

    const/4 v3, 0x0

    iget-object v4, v1, LF6/n0;->n0:LF6/V0;

    iget-object v5, v1, LF6/n0;->w:LF6/e0;

    if-eqz v0, :cond_4

    invoke-static {v5}, LF6/n0;->j(LF6/x0;)V

    iget-object v0, v5, LF6/e0;->y0:LF0/W;

    invoke-virtual {v0, v3}, LF0/W;->f(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "source"

    const-string v3, "(not set)"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "medium"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_cis"

    const-string v3, "intent"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    invoke-virtual {v0, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v4}, LF6/n0;->k(LF6/E;)V

    const-string v1, "auto"

    const-string v2, "_cmpx"

    invoke-virtual {v4, v1, v2, v0}, LF6/V0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v5}, LF6/n0;->j(LF6/x0;)V

    iget-object v0, v5, LF6/e0;->y0:LF0/W;

    invoke-virtual {v0}, LF0/W;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Cache still valid but referrer not found"

    iget-object v1, v1, LF6/U;->Z:LF6/S;

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v1, v5, LF6/e0;->z0:LF6/c0;

    invoke-virtual {v1}, LF6/c0;->a()J

    move-result-wide v7

    const-wide/32 v9, 0x36ee80

    div-long/2addr v7, v9

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v11, Landroid/util/Pair;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-wide/16 v12, -0x1

    add-long/2addr v7, v12

    mul-long/2addr v7, v9

    iget-object v1, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v1, :cond_7

    const-string v1, "app"

    goto :goto_2

    :cond_7
    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-static {v4}, LF6/n0;->k(LF6/E;)V

    iget-object v2, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v6, "_cmp"

    invoke-virtual {v4, v1, v6, v2}, LF6/V0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_3
    invoke-virtual {v0, v3}, LF0/W;->f(Ljava/lang/String;)V

    :goto_4
    invoke-static {v5}, LF6/n0;->j(LF6/x0;)V

    iget-object v0, v5, LF6/e0;->z0:LF6/c0;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LF6/c0;->b(J)V

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, p0, LF6/G0;->e:LF6/V0;

    invoke-virtual {v0}, LF6/V0;->c0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
