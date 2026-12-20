.class public final LF6/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF6/S0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF6/K0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LF6/K0;->v:Z

    iput-object p3, p0, LF6/K0;->w:Ljava/lang/Object;

    iput-object p4, p0, LF6/K0;->e:Ljava/lang/Object;

    iput-object p5, p0, LF6/K0;->i:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/K0;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/V0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/K0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/K0;->w:Ljava/lang/Object;

    iput-object p3, p0, LF6/K0;->e:Ljava/lang/Object;

    iput-object p4, p0, LF6/K0;->i:Ljava/lang/Object;

    iput-boolean p5, p0, LF6/K0;->v:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/K0;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF6/s1;LF6/W1;ZLF6/u;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LF6/K0;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/K0;->w:Ljava/lang/Object;

    iput-boolean p3, p0, LF6/K0;->v:Z

    iput-object p4, p0, LF6/K0;->e:Ljava/lang/Object;

    iput-object p5, p0, LF6/K0;->i:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/K0;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/M;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF6/K0;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/K0;->w:Ljava/lang/Object;

    iput-object p3, p0, LF6/K0;->e:Ljava/lang/Object;

    iput-object p4, p0, LF6/K0;->i:Ljava/lang/Object;

    iput-boolean p5, p0, LF6/K0;->v:Z

    iput-object p1, p0, LF6/K0;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LF6/K0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LF6/K0;->X:Ljava/lang/Object;

    check-cast v0, LF6/s1;

    iget-object v2, v0, LF6/s1;->w:LF6/F;

    iget-object v3, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    const-string v4, "Failed to send default event parameters to service"

    if-nez v2, :cond_0

    iget-object v0, v3, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v4}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v5, v3, LF6/n0;->v:LF6/g;

    sget-object v6, LF6/C;->b1:LF6/B;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v5

    iget-object v6, v1, LF6/K0;->w:Ljava/lang/Object;

    check-cast v6, LF6/W1;

    if-eqz v5, :cond_2

    iget-boolean v3, v1, LF6/K0;->v:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v1, LF6/K0;->e:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, LF6/u;

    :goto_0
    invoke-virtual {v0, v2, v7, v6}, LF6/s1;->X(LF6/F;Ll6/a;LF6/W1;)V

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v5, v1, LF6/K0;->i:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-interface {v2, v6, v5}, LF6/F;->G(LF6/W1;Landroid/os/Bundle;)V

    invoke-virtual {v0}, LF6/s1;->S()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v2, v3, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v0, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    const-string v0, "gclid="

    iget-object v2, v1, LF6/K0;->X:Ljava/lang/Object;

    check-cast v2, LF6/S0;

    iget-object v3, v2, LF6/S0;->d:LF6/V0;

    invoke-virtual {v3}, LF6/z;->F()V

    iget-object v4, v3, LF6/x0;->e:Ljava/lang/Object;

    check-cast v4, LF6/n0;

    iget-object v5, v1, LF6/K0;->i:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    iget-object v5, v1, LF6/K0;->w:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    :try_start_1
    iget-object v7, v4, LF6/n0;->j0:LF6/U1;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    iget-object v8, v4, LF6/n0;->X:LF6/U;

    :try_start_2
    invoke-static {v7}, LF6/n0;->j(LF6/x0;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v9, "https://google.com/search?"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    const-string v11, "_cis"

    const-string v12, "Activity created with data \'referrer\' without required params"

    const-string v13, "utm_medium"

    const-string v14, "utm_source"

    const-string v15, "utm_campaign"

    move/from16 v16, v10

    const-string v10, "gclid"

    if-eqz v16, :cond_3

    move-object/from16 v16, v2

    :goto_2
    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    :try_start_4
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v16, :cond_4

    move-object/from16 v16, v2

    :try_start_5
    const-string v2, "gbraid"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "utm_id"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "dclid"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "srsltid"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "sfmc_id"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v7, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->o0:LF6/S;

    invoke-virtual {v2, v12}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_3
    move-object/from16 v2, v16

    goto/16 :goto_9

    :cond_4
    move-object/from16 v16, v2

    :cond_5
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v7, v2}, LF6/U1;->E0(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v7, "referrer"

    invoke-virtual {v2, v11, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_6
    :goto_4
    iget-object v7, v1, LF6/K0;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-boolean v9, v1, LF6/K0;->v:Z

    move/from16 v17, v9

    const-string v9, "_cmp"

    iget-object v1, v3, LF6/V0;->t0:LY4/d;

    if-eqz v17, :cond_9

    move-object/from16 v17, v12

    :try_start_6
    iget-object v12, v4, LF6/n0;->j0:LF6/U1;

    invoke-static {v12}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v12, v5}, LF6/U1;->E0(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v12, "intent"

    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "_cer"

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object/from16 v18, v13

    :goto_5
    invoke-virtual {v3, v7, v9, v5}, LF6/V0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v7, v5}, LY4/d;->C(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v18, v13

    goto :goto_7

    :cond_9
    move-object/from16 v17, v12

    goto :goto_6

    :goto_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    iget-object v0, v8, LF6/U;->o0:LF6/S;

    :try_start_7
    const-string v5, "Activity created with referrer"

    invoke-virtual {v0, v6, v5}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, LF6/n0;->v:LF6/g;

    sget-object v11, LF6/C;->G0:LF6/B;

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v11}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v2, :cond_b

    invoke-virtual {v3, v7, v9, v2}, LF6/V0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1, v7, v2}, LY4/d;->C(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_b
    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Referrer does not contain valid parameters"

    invoke-virtual {v0, v6, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    iget-object v0, v4, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v4, "auto"

    const-string v5, "_ldl"

    const/4 v7, 0x1

    move-object v6, v12

    invoke-virtual/range {v3 .. v9}, LF6/V0;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_a

    :cond_c
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v1, v18

    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "utm_term"

    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "utm_content"

    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v4, "auto"

    const-string v5, "_ldl"

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, LF6/V0;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_a

    :cond_e
    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_9

    :catch_3
    move-exception v0

    move-object/from16 v16, v2

    goto/16 :goto_3

    :goto_9
    iget-object v1, v2, LF6/S0;->d:LF6/V0;

    iget-object v1, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    iget-object v1, v1, LF6/U;->Y:LF6/S;

    invoke-virtual {v1, v0, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    :goto_a
    return-void

    :pswitch_1
    iget-object v0, v1, LF6/K0;->X:Ljava/lang/Object;

    check-cast v0, LF6/V0;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object v3

    invoke-virtual {v3}, LF6/z;->F()V

    invoke-virtual {v3}, LF6/E;->G()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v7

    new-instance v2, LF6/i1;

    iget-object v0, v1, LF6/K0;->w:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, LF6/K0;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-boolean v8, v1, LF6/K0;->v:Z

    iget-object v0, v1, LF6/K0;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LF6/i1;-><init>(LF6/s1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;LF6/W1;Z)V

    invoke-virtual {v3, v2}, LF6/s1;->T(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LF6/K0;->X:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LF6/n0;

    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object v3

    invoke-virtual {v3}, LF6/z;->F()V

    invoke-virtual {v3}, LF6/E;->G()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v6

    new-instance v2, LF6/i1;

    iget-boolean v7, v1, LF6/K0;->v:Z

    iget-object v0, v1, LF6/K0;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/measurement/M;

    iget-object v0, v1, LF6/K0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LF6/K0;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LF6/i1;-><init>(LF6/s1;Ljava/lang/String;Ljava/lang/String;LF6/W1;ZLcom/google/android/gms/internal/measurement/M;)V

    invoke-virtual {v3, v2}, LF6/s1;->T(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
