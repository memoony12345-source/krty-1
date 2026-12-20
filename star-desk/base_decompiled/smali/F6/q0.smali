.class public final LF6/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF6/W1;

.field public final synthetic i:LF6/w0;


# direct methods
.method public constructor <init>(LF6/w0;LF6/W1;I)V
    .locals 0

    iput p3, p0, LF6/q0;->d:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/q0;->e:LF6/W1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/q0;->i:LF6/w0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/q0;->i:LF6/w0;

    iput-object p2, p0, LF6/q0;->e:LF6/W1;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/q0;->e:LF6/W1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/q0;->i:LF6/w0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LF6/q0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/q0;->i:LF6/w0;

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v0}, LF6/O1;->B()V

    iget-object v1, p0, LF6/q0;->e:LF6/W1;

    invoke-virtual {v0, v1}, LF6/O1;->l0(LF6/W1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF6/q0;->i:LF6/w0;

    iget-object v1, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->B()V

    const-string v1, "app_id=?"

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    iget-object v2, v0, LF6/O1;->z0:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LF6/O1;->A0:Ljava/util/ArrayList;

    iget-object v3, v0, LF6/O1;->z0:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v2, v0, LF6/O1;->i:LF6/n;

    invoke-static {v2}, LF6/O1;->T(LF6/J1;)V

    iget-object v3, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v4, p0, LF6/q0;->e:LF6/W1;

    iget-object v5, v4, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v5}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-static {v5}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, LF6/x0;->F()V

    invoke-virtual {v2}, LF6/J1;->G()V

    :try_start_0
    invoke-virtual {v2}, LF6/n;->u0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "apps"

    invoke-virtual {v2, v7, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7

    const-string v8, "events"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "events_snapshot"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "user_attributes"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "conditional_properties"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "raw_events"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "raw_events_metadata"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "queue"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "audience_filter_values"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "main_event_params"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "default_event_params"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "trigger_uris"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    const-string v8, "upload_queue"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v8

    add-int/2addr v7, v8

    sget-object v8, Lcom/google/android/gms/internal/measurement/q3;->e:Lcom/google/android/gms/internal/measurement/q3;

    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/q3;->d:Lt7/g;

    iget-object v8, v8, Lt7/g;->d:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/r3;

    iget-object v8, v3, LF6/n0;->v:LF6/g;

    sget-object v9, LF6/C;->h1:LF6/B;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v9}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "no_data_mode_events"

    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    add-int/2addr v7, v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    if-lez v7, :cond_2

    iget-object v1, v3, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    const-string v2, "Reset analytics data. app, records"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v6, v2}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object v2, v3, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v5}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    const-string v5, "Error resetting analytics data. appId, error"

    iget-object v2, v2, LF6/U;->Y:LF6/S;

    invoke-virtual {v2, v3, v1, v5}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-boolean v1, v4, LF6/W1;->Z:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4}, LF6/O1;->X(LF6/W1;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, LF6/q0;->i:LF6/w0;

    iget-object v1, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v1}, LF6/O1;->B()V

    iget-object v0, v0, LF6/w0;->c:LF6/O1;

    invoke-virtual {v0}, LF6/O1;->b()LF6/m0;

    move-result-object v1

    invoke-virtual {v1}, LF6/m0;->F()V

    invoke-virtual {v0}, LF6/O1;->k0()V

    iget-object v1, p0, LF6/q0;->e:LF6/W1;

    invoke-static {v1}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v2, v1, LF6/W1;->d:Ljava/lang/String;

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, LF6/O1;->d0()LF6/g;

    move-result-object v3

    sget-object v4, LF6/C;->z0:LF6/B;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LF6/O1;->e()Lp6/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0}, LF6/O1;->d0()LF6/g;

    move-result-object v3

    sget-object v8, LF6/C;->i0:LF6/B;

    invoke-virtual {v3, v5, v8}, LF6/g;->N(Ljava/lang/String;LF6/B;)I

    move-result v3

    invoke-virtual {v0}, LF6/O1;->d0()LF6/g;

    sget-object v8, LF6/C;->e:LF6/B;

    invoke-virtual {v8, v5}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    :goto_3
    if-ge v4, v3, :cond_5

    invoke-virtual {v0, v6, v7, v5}, LF6/O1;->I(JLjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LF6/O1;->d0()LF6/g;

    sget-object v3, LF6/C;->l:LF6/B;

    invoke-virtual {v3, v5}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    :goto_4
    int-to-long v8, v4

    cmp-long v3, v8, v6

    if-gez v3, :cond_5

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9, v2}, LF6/O1;->I(JLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LF6/O1;->d0()LF6/g;

    move-result-object v3

    sget-object v4, LF6/C;->A0:LF6/B;

    invoke-virtual {v3, v5, v4}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LF6/O1;->b()LF6/m0;

    move-result-object v3

    invoke-virtual {v3}, LF6/m0;->F()V

    invoke-virtual {v0}, LF6/O1;->H()V

    :cond_6
    iget v1, v1, LF6/W1;->F0:I

    invoke-static {v1}, Lc3/a;->a(I)I

    move-result v1

    iget-object v3, v0, LF6/O1;->k0:LF6/L1;

    invoke-virtual {v3}, LF6/x0;->F()V

    const/4 v4, 0x2

    if-ne v1, v4, :cond_8

    invoke-static {v2}, LF6/L1;->I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, v3, LF6/F1;->i:LF6/O1;

    iget-object v1, v1, LF6/O1;->d:LF6/i0;

    invoke-static {v1}, LF6/O1;->T(LF6/J1;)V

    invoke-virtual {v1, v2}, LF6/i0;->R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/G0;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/G0;->D()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/G0;->E()Lcom/google/android/gms/internal/measurement/L0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/L0;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, LF6/O1;->a()LF6/U;

    move-result-object v1

    const-string v3, "[sgtm] Going background, trigger client side upload. appId"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v2, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LF6/O1;->e()Lp6/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v2}, LF6/O1;->r(JLjava/lang/String;)V

    :cond_8
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
