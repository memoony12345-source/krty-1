.class public final LF6/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF6/V0;

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LF6/V0;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, LF6/O0;->d:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/O0;->i:Landroid/os/Bundle;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/O0;->e:LF6/V0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/O0;->e:LF6/V0;

    iput-object p2, p0, LF6/O0;->i:Landroid/os/Bundle;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LF6/O0;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LF6/O0;->e:LF6/V0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LF6/O0;->i:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    iget-object v4, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v4, LF6/n0;

    if-eqz v3, :cond_0

    move-object v3, v2

    goto/16 :goto_3

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    iget-object v5, v4, LF6/n0;->w:LF6/e0;

    invoke-static {v5}, LF6/n0;->j(LF6/x0;)V

    iget-object v5, v5, LF6/e0;->A0:Ll4/i;

    invoke-virtual {v5}, Ll4/i;->N()Landroid/os/Bundle;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v1, LF6/V0;->y0:LY4/c;

    iget-object v8, v4, LF6/n0;->v:LF6/g;

    iget-object v13, v4, LF6/n0;->X:LF6/U;

    iget-object v9, v4, LF6/n0;->j0:LF6/U1;

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_3

    instance-of v10, v14, Ljava/lang/String;

    if-nez v10, :cond_3

    instance-of v10, v14, Ljava/lang/Long;

    if-nez v10, :cond_3

    instance-of v10, v14, Ljava/lang/Double;

    if-nez v10, :cond_3

    invoke-static {v9}, LF6/n0;->j(LF6/x0;)V

    invoke-static {v14}, LF6/U1;->N0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-static {v13}, LF6/n0;->l(LF6/y0;)V

    const-string v7, "Invalid default event parameter type. Name, value"

    iget-object v8, v13, LF6/U;->m0:LF6/S;

    invoke-virtual {v8, v6, v14, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LF6/U1;->d0(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v13}, LF6/n0;->l(LF6/y0;)V

    const-string v7, "Invalid default event parameter name. Name"

    iget-object v8, v13, LF6/U;->m0:LF6/S;

    invoke-virtual {v8, v6, v7}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v14, :cond_5

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v9}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x1f4

    const-string v8, "param"

    invoke-virtual {v9, v8, v6, v7, v14}, LF6/U1;->O0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v9, v3, v6, v14}, LF6/U1;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v9}, LF6/n0;->j(LF6/x0;)V

    iget-object v1, v8, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->j0:LF6/U1;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    const v5, 0xc02a560

    invoke-virtual {v1, v5}, LF6/U1;->k0(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x64

    goto :goto_1

    :cond_7
    const/16 v1, 0x19

    :goto_1
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v5

    if-gt v5, v1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v5, Ljava/util/TreeSet;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v6, v6, 0x1

    if-le v6, v1, :cond_9

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v9}, LF6/n0;->j(LF6/x0;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Too many default event parameters set. Discarding beyond event parameter limit"

    iget-object v5, v13, LF6/U;->m0:LF6/S;

    invoke-virtual {v5, v1}, LF6/S;->b(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v4, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    iget-object v1, v1, LF6/e0;->A0:Ll4/i;

    invoke-virtual {v1, v3}, Ll4/i;->R(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LF6/C;->W0:LF6/B;

    iget-object v2, v4, LF6/n0;->v:LF6/g;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {v4}, LF6/n0;->o()LF6/s1;

    move-result-object v1

    invoke-virtual {v1, v3}, LF6/s1;->K(Landroid/os/Bundle;)V

    :cond_c
    return-void

    :pswitch_0
    const-string v1, "app_id"

    iget-object v2, v0, LF6/O0;->e:LF6/V0;

    invoke-virtual {v2}, LF6/z;->F()V

    invoke-virtual {v2}, LF6/E;->G()V

    iget-object v3, v0, LF6/O0;->i:Landroid/os/Bundle;

    const-string v4, "name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "origin"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {v13}, Lk6/z;->d(Ljava/lang/String;)V

    const-string v4, "value"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    invoke-virtual {v2}, LF6/n0;->c()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v1, v2, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Conditional property not set since app measurement is disabled"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    new-instance v5, LF6/R1;

    const-string v6, "triggered_timestamp"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v13

    invoke-direct/range {v5 .. v10}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v10, v2, LF6/n0;->j0:LF6/U1;

    invoke-static {v10}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "triggered_event_name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "triggered_event_params"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const/16 v16, 0x1

    const-wide/16 v14, 0x0

    invoke-virtual/range {v10 .. v16}, LF6/U1;->h0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)LF6/v;

    move-result-object v21

    invoke-static {v10}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "timed_out_event_name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "timed_out_event_params"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const/16 v16, 0x1

    const-wide/16 v14, 0x0

    invoke-virtual/range {v10 .. v16}, LF6/U1;->h0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)LF6/v;

    move-result-object v18

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "expired_event_name"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "expired_event_params"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    const/16 v16, 0x1

    const-wide/16 v14, 0x0

    invoke-virtual/range {v10 .. v16}, LF6/U1;->h0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)LF6/v;

    move-result-object v24
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v10, LF6/e;

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "creation_timestamp"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v1, "trigger_event_name"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "trigger_timeout"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v1, "time_to_live"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const/16 v16, 0x0

    move-object v12, v13

    move-object v13, v5

    invoke-direct/range {v10 .. v24}, LF6/e;-><init>(Ljava/lang/String;Ljava/lang/String;LF6/R1;JZLjava/lang/String;LF6/v;JLF6/v;JLF6/v;)V

    invoke-virtual {v2}, LF6/n0;->o()LF6/s1;

    move-result-object v1

    invoke-virtual {v1, v10}, LF6/s1;->Y(LF6/e;)V

    :catch_0
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
