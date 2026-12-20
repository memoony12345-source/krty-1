.class public final LF6/V0;
.super LF6/E;
.source "SourceFile"


# instance fields
.field public final X:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public Y:Z

.field public final Z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j0:Ljava/lang/Object;

.field public k0:Z

.field public l0:I

.field public m0:LF6/H0;

.field public n0:LF6/H0;

.field public o0:Ljava/util/PriorityQueue;

.field public p0:Z

.field public q0:LF6/D0;

.field public final r0:Ljava/util/concurrent/atomic/AtomicLong;

.field public s0:J

.field public final t0:LY4/d;

.field public u0:Z

.field public v:LF6/S0;

.field public v0:LF6/H0;

.field public w:Ll4/q;

.field public w0:LF6/U0;

.field public x0:LF6/H0;

.field public final y0:LY4/c;


# direct methods
.method public constructor <init>(LF6/n0;)V
    .locals 3

    invoke-direct {p0, p1}, LF6/E;-><init>(LF6/n0;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LF6/V0;->X:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF6/V0;->j0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LF6/V0;->k0:Z

    const/4 v0, 0x1

    iput v0, p0, LF6/V0;->l0:I

    iput-boolean v0, p0, LF6/V0;->u0:Z

    new-instance v0, LY4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, LY4/c;->d:Ljava/lang/Object;

    iput-object v0, p0, LF6/V0;->y0:LY4/c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LF6/V0;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LF6/D0;->c:LF6/D0;

    iput-object v0, p0, LF6/V0;->q0:LF6/D0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LF6/V0;->s0:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LF6/V0;->r0:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LY4/d;

    invoke-direct {v0, p1}, LY4/d;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LF6/V0;->t0:LY4/d;

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final J(LF6/D0;)V
    .locals 5

    invoke-virtual {p0}, LF6/z;->F()V

    sget-object v0, LF6/C0;->i:LF6/C0;

    invoke-virtual {p1, v0}, LF6/D0;->i(LF6/C0;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LF6/C0;->e:LF6/C0;

    invoke-virtual {p1, v0}, LF6/D0;->i(LF6/C0;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v2

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    invoke-virtual {p1}, LF6/n0;->o()LF6/s1;

    move-result-object p1

    invoke-virtual {p1}, LF6/s1;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_2
    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v3, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v3}, LF6/m0;->F()V

    iget-boolean v3, v0, LF6/n0;->A0:Z

    if-eq p1, v3, :cond_5

    iget-object v3, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v3}, LF6/m0;->F()V

    iput-boolean p1, v0, LF6/n0;->A0:Z

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, LF6/V0;->W(Ljava/lang/Boolean;Z)V

    :cond_5
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 12

    if-nez p3, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    const-string v1, "screen_view"

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object p1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->m0:LF6/h1;

    invoke-static {p1}, LF6/n0;->k(LF6/E;)V

    iget-object v1, p1, LF6/h1;->n0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, p1, LF6/h1;->m0:Z

    if-nez v3, :cond_1

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->m0:LF6/S;

    const-string v0, "Cannot log screen view event when the app is in the background."

    invoke-virtual {p1, v0}, LF6/S;->b(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    const-string v3, "screen_name"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x1f4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v6, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v6, LF6/n0;

    iget-object v6, v6, LF6/n0;->v:LF6/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v4, v3, :cond_3

    :cond_2
    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->m0:LF6/S;

    const-string v0, "Invalid screen name length for screen view. Length"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_3
    const-string v4, "screen_class"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v7, LF6/n0;

    iget-object v7, v7, LF6/n0;->v:LF6/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v6, v3, :cond_5

    :cond_4
    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->m0:LF6/S;

    const-string v0, "Invalid screen class length for screen view. Length"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_5
    if-nez v4, :cond_6

    iget-object v3, p1, LF6/h1;->Z:Lcom/google/android/gms/internal/measurement/X;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/X;->e:Ljava/lang/String;

    invoke-virtual {p1, v3}, LF6/h1;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    :goto_1
    move-object v6, v4

    goto :goto_2

    :cond_7
    const-string v4, "Activity"

    goto :goto_1

    :goto_2
    iget-object v3, p1, LF6/h1;->v:LF6/d1;

    iget-boolean v4, p1, LF6/h1;->j0:Z

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    iput-boolean v2, p1, LF6/h1;->j0:Z

    iget-object v2, v3, LF6/d1;->b:Ljava/lang/String;

    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v3, LF6/d1;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    iget-object p1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->m0:LF6/S;

    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {p1, v0}, LF6/S;->b(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v2, v1, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    if-nez v5, :cond_9

    const-string v3, "null"

    goto :goto_3

    :cond_9
    move-object v3, v5

    :goto_3
    if-nez v6, :cond_a

    const-string v4, "null"

    goto :goto_4

    :cond_a
    move-object v4, v6

    :goto_4
    const-string v7, "Logging screen view with name, class"

    invoke-virtual {v2, v3, v4, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LF6/h1;->v:LF6/d1;

    if-nez v2, :cond_b

    iget-object v2, p1, LF6/h1;->w:LF6/d1;

    goto :goto_5

    :cond_b
    iget-object v2, p1, LF6/h1;->v:LF6/d1;

    :goto_5
    new-instance v4, LF6/d1;

    iget-object v3, v1, LF6/n0;->j0:LF6/U1;

    invoke-static {v3}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v3}, LF6/U1;->B0()J

    move-result-wide v7

    const/4 v9, 0x1

    move-wide/from16 v10, p6

    invoke-direct/range {v4 .. v11}, LF6/d1;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v4, p1, LF6/h1;->v:LF6/d1;

    iput-object v2, p1, LF6/h1;->w:LF6/d1;

    iput-object v4, p1, LF6/h1;->k0:LF6/d1;

    iget-object v3, v1, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v1, v1, LF6/n0;->Y:LF6/m0;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    new-instance v3, LF6/r0;

    move-object p2, p1

    move-object p3, v0

    move-object/from16 p5, v2

    move-object p1, v3

    move-object/from16 p4, v4

    move-wide/from16 p6, v5

    invoke-direct/range {p1 .. p7}, LF6/r0;-><init>(LF6/h1;Landroid/os/Bundle;LF6/d1;LF6/d1;J)V

    invoke-virtual {v1, p1}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void

    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_c
    const/4 v1, 0x1

    if-eqz p5, :cond_d

    iget-object v3, p0, LF6/V0;->w:Ll4/q;

    if-eqz v3, :cond_d

    invoke-static {p2}, LF6/U1;->d0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    move v10, v1

    goto :goto_7

    :cond_e
    move v10, v2

    :goto_7
    if-nez p1, :cond_f

    const-string p1, "app"

    :cond_f
    move-object v4, p1

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/os/Bundle;

    if-eqz v3, :cond_11

    new-instance v3, Landroid/os/Bundle;

    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_11
    instance-of v0, v1, [Landroid/os/Parcelable;

    if-eqz v0, :cond_13

    check-cast v1, [Landroid/os/Parcelable;

    move v0, v2

    :goto_9
    array-length v3, v1

    if-ge v0, v3, :cond_10

    aget-object v3, v1, v0

    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_12

    new-instance v6, Landroid/os/Bundle;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v6, v1, v0

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_13
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/util/List;

    move v0, v2

    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_10

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_14

    new-instance v6, Landroid/os/Bundle;

    check-cast v3, Landroid/os/Bundle;

    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v1, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_15
    iget-object p1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->Y:LF6/m0;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    new-instance v2, LF6/M0;

    move-object v3, p0

    move-object v5, p2

    move/from16 v11, p4

    move/from16 v9, p5

    move-wide/from16 v6, p6

    invoke-direct/range {v2 .. v11}, LF6/M0;-><init>(LF6/V0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    invoke-virtual {p1, v2}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L()V
    .locals 54

    move-object/from16 v0, p0

    invoke-virtual {v0}, LF6/z;->F()V

    iget-object v6, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v6, LF6/n0;

    iget-object v7, v6, LF6/n0;->X:LF6/U;

    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    const-string v8, "Handle tcf update."

    iget-object v7, v7, LF6/U;->o0:LF6/S;

    invoke-virtual {v7, v8}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v7, v6, LF6/n0;->w:LF6/e0;

    invoke-static {v7}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v7}, LF6/e0;->K()Landroid/content/SharedPreferences;

    move-result-object v8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sget-object v10, LF6/C;->Z0:LF6/B;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const-string v13, "CmpSdkID"

    const-string v14, "PolicyVersion"

    const-string v15, "EnableAdvertiserConsentMode"

    const-string v11, "gdprApplies"

    const-string v16, "0"

    const-string v17, "1"

    const/16 v18, 0x2

    const-string v3, "Version"

    const/16 v19, 0x1

    const-string v5, "IABTCF_VendorConsents"

    const/16 v20, 0x0

    const-string v4, "IABTCF_PurposeConsents"

    const/16 v21, 0x4

    const-string v2, "IABTCF_EnableAdvertiserConsentMode"

    const/16 v22, 0x5

    const-string v1, "IABTCF_gdprApplies"

    move/from16 v23, v12

    const-string v12, "IABTCF_PolicyVersion"

    const-string v0, "IABTCF_CmpSdkID"

    move-object/from16 v24, v7

    const-string v7, ""

    move-object/from16 v25, v10

    if-eqz v23, :cond_19

    sget-object v9, LF6/C1;->a:Lu7/h;

    sget-object v9, Lcom/google/android/gms/internal/measurement/R1;->e:Lcom/google/android/gms/internal/measurement/R1;

    sget-object v10, LF6/B1;->d:LF6/B1;

    move-object/from16 v39, v6

    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v6, v9, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v6

    sget-object v6, Lcom/google/android/gms/internal/measurement/R1;->i:Lcom/google/android/gms/internal/measurement/R1;

    move-object/from16 v40, v7

    sget-object v7, LF6/B1;->e:LF6/B1;

    move-object/from16 v27, v13

    new-instance v13, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v13, v6, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/google/android/gms/internal/measurement/R1;->v:Lcom/google/android/gms/internal/measurement/R1;

    move-object/from16 v28, v13

    new-instance v13, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v13, v6, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v13

    sget-object v13, Lcom/google/android/gms/internal/measurement/R1;->w:Lcom/google/android/gms/internal/measurement/R1;

    move-object/from16 v30, v14

    new-instance v14, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v14, v13, v10}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/google/android/gms/internal/measurement/R1;->X:Lcom/google/android/gms/internal/measurement/R1;

    move-object/from16 v31, v14

    new-instance v14, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v14, v10, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v14

    sget-object v14, Lcom/google/android/gms/internal/measurement/R1;->Y:Lcom/google/android/gms/internal/measurement/R1;

    move-object/from16 v33, v15

    new-instance v15, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v15, v14, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lcom/google/android/gms/internal/measurement/R1;->Z:Lcom/google/android/gms/internal/measurement/R1;

    move-object/from16 v34, v15

    new-instance v15, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v15, v14, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/util/Map$Entry;

    aput-object v26, v7, v20

    aput-object v28, v7, v19

    aput-object v29, v7, v18

    const/4 v14, 0x3

    aput-object v31, v7, v14

    aput-object v32, v7, v21

    aput-object v34, v7, v22

    const/4 v14, 0x6

    aput-object v15, v7, v14

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v14

    goto :goto_0

    :cond_0
    move/from16 v14, v21

    :goto_0
    new-instance v15, LB9/c;

    invoke-direct {v15, v14}, LB9/c;-><init>(I)V

    invoke-virtual {v15, v7}, LB9/c;->q(Ljava/util/Collection;)V

    invoke-virtual {v15}, LB9/c;->d()Lu7/m;

    move-result-object v7

    sget v14, Lu7/f;->i:I

    new-instance v14, Lu7/o;

    const-string v15, "CH"

    invoke-direct {v14, v15}, Lu7/o;-><init>(Ljava/lang/Object;)V

    move-object/from16 v29, v14

    move/from16 v15, v22

    new-array v14, v15, [C

    const-string v15, "IABTCF_TCString"

    invoke-interface {v8, v15}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v15

    invoke-static {v8, v0}, LF6/C1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v0

    invoke-static {v8, v12}, LF6/C1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v12

    invoke-static {v8, v1}, LF6/C1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v0

    const-string v0, "IABTCF_PurposeOneTreatment"

    invoke-static {v8, v0}, LF6/C1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v0

    invoke-static {v8, v2}, LF6/C1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v12

    const-string v12, "IABTCF_PublisherCC"

    invoke-static {v8, v12}, LF6/C1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v45, v14

    new-instance v14, LB9/c;

    move/from16 v31, v15

    move/from16 v15, v21

    invoke-direct {v14, v15}, LB9/c;-><init>(I)V

    iget-object v15, v7, Lu7/m;->e:Lu7/k;

    if-nez v15, :cond_1

    new-instance v15, Lu7/l;

    move-object/from16 v34, v12

    iget-object v12, v7, Lu7/m;->w:[Ljava/lang/Object;

    move/from16 v48, v0

    iget v0, v7, Lu7/m;->X:I

    move/from16 v46, v2

    move/from16 v2, v20

    invoke-direct {v15, v2, v0, v12}, Lu7/l;-><init>(II[Ljava/lang/Object;)V

    new-instance v0, Lu7/k;

    invoke-direct {v0, v7, v15}, Lu7/k;-><init>(Lu7/m;Lu7/l;)V

    iput-object v0, v7, Lu7/m;->e:Lu7/k;

    move-object v15, v0

    goto :goto_1

    :cond_1
    move/from16 v48, v0

    move/from16 v46, v2

    move-object/from16 v34, v12

    :goto_1
    invoke-virtual {v15}, Lu7/k;->j()LA6/h;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v12, Lcom/google/android/gms/internal/measurement/S1;->w:Lcom/google/android/gms/internal/measurement/S1;

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/R1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/R1;->b()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v35

    move-object/from16 v36, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v42, v7

    add-int/lit8 v7, v35, 0x1c

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "IABTCF_PublisherRestrictions"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LF6/C1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v15, 0x2f3

    if-ge v7, v15, :cond_2

    goto :goto_4

    :cond_2
    const/16 v7, 0x2f2

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0xa

    invoke-static {v0, v7}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    sget-object v7, Lcom/google/android/gms/internal/measurement/S1;->e:Lcom/google/android/gms/internal/measurement/S1;

    if-ltz v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/S1;->values()[Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v15

    array-length v15, v15

    if-le v0, v15, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_6

    move/from16 v15, v19

    if-eq v0, v15, :cond_5

    move/from16 v7, v18

    if-eq v0, v7, :cond_4

    goto :goto_4

    :cond_4
    sget-object v12, Lcom/google/android/gms/internal/measurement/S1;->v:Lcom/google/android/gms/internal/measurement/S1;

    goto :goto_4

    :cond_5
    sget-object v12, Lcom/google/android/gms/internal/measurement/S1;->i:Lcom/google/android/gms/internal/measurement/S1;

    goto :goto_4

    :cond_6
    :goto_3
    move-object v12, v7

    :cond_7
    :goto_4
    invoke-virtual {v14, v2, v12}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v36

    move-object/from16 v7, v42

    const/16 v18, 0x2

    const/16 v19, 0x1

    goto :goto_2

    :cond_8
    move-object/from16 v42, v7

    invoke-virtual {v14}, LB9/c;->d()Lu7/m;

    move-result-object v0

    invoke-static {v8, v4}, LF6/C1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v5}, LF6/C1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v7, 0x31

    if-nez v5, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v15, 0x2f3

    if-lt v5, v15, :cond_9

    const/16 v5, 0x2f2

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v7, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    const-string v5, "IABTCF_PurposeLegitimateInterests"

    invoke-static {v8, v5}, LF6/C1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "IABTCF_VendorLegitimateInterests"

    invoke-static {v8, v14}, LF6/C1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x2f3

    if-lt v14, v15, :cond_a

    const/16 v14, 0x2f2

    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v7, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    const/16 v8, 0x32

    const/16 v20, 0x0

    aput-char v8, v45, v20

    new-instance v8, LF6/A1;

    if-nez v31, :cond_b

    sget-object v0, Lu7/m;->Y:Lu7/m;

    goto/16 :goto_1a

    :cond_b
    invoke-virtual {v0, v9}, Lu7/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v0, v6}, Lu7/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v0, v13}, Lu7/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {v0, v10}, Lu7/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/google/android/gms/internal/measurement/S1;

    move-object/from16 v43, v0

    new-instance v0, LB9/c;

    move-object/from16 v32, v12

    const/4 v12, 0x4

    invoke-direct {v0, v12}, LB9/c;-><init>(I)V

    const-string v12, "2"

    invoke-virtual {v0, v3, v12}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    if-eq v12, v4, :cond_c

    move-object/from16 v12, v16

    :goto_7
    move/from16 v37, v4

    goto :goto_8

    :cond_c
    move-object/from16 v12, v17

    goto :goto_7

    :goto_8
    const-string v4, "VendorConsent"

    invoke-virtual {v0, v4, v12}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    if-eq v12, v7, :cond_d

    move-object/from16 v4, v16

    :goto_9
    move/from16 v38, v7

    goto :goto_a

    :cond_d
    move-object/from16 v4, v17

    goto :goto_9

    :goto_a
    const-string v7, "VendorLegitimateInterest"

    invoke-virtual {v0, v7, v4}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v1, v12, :cond_e

    move-object/from16 v4, v16

    goto :goto_b

    :cond_e
    move-object/from16 v4, v17

    :goto_b
    invoke-virtual {v0, v11, v4}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v4, v46

    if-eq v4, v12, :cond_f

    move-object/from16 v11, v16

    :goto_c
    move-object/from16 v7, v33

    goto :goto_d

    :cond_f
    move-object/from16 v11, v17

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v7, v11}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, v30

    invoke-virtual {v0, v11, v7}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, v27

    invoke-virtual {v0, v11, v7}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v7, v48

    if-eq v7, v12, :cond_10

    move-object/from16 v11, v16

    goto :goto_e

    :cond_10
    move-object/from16 v11, v17

    :goto_e
    const-string v12, "PurposeOneTreatment"

    invoke-virtual {v0, v12, v11}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "PublisherCC"

    move-object/from16 v12, v34

    invoke-virtual {v0, v11, v12}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/S1;->b()I

    move-result v11

    goto :goto_f

    :cond_11
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/S1;->b()I

    move-result v11

    :goto_f
    const-string v14, "PublisherRestrictions1"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v14, v11}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/S1;->b()I

    move-result v11

    goto :goto_10

    :cond_12
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/S1;->b()I

    move-result v11

    :goto_10
    const-string v14, "PublisherRestrictions3"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v14, v11}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v23, :cond_13

    invoke-virtual/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/S1;->b()I

    move-result v11

    goto :goto_11

    :cond_13
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/S1;->b()I

    move-result v11

    :goto_11
    const-string v14, "PublisherRestrictions4"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v14, v11}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v31, :cond_14

    invoke-virtual/range {v31 .. v31}, Lcom/google/android/gms/internal/measurement/S1;->b()I

    move-result v11

    goto :goto_12

    :cond_14
    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/measurement/S1;->b()I

    move-result v11

    :goto_12
    const-string v14, "PublisherRestrictions7"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v14, v11}, LB9/c;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2, v5}, LF6/C1;->e(Lcom/google/android/gms/internal/measurement/R1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v2, v5}, LF6/C1;->e(Lcom/google/android/gms/internal/measurement/R1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v2, v5}, LF6/C1;->e(Lcom/google/android/gms/internal/measurement/R1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move/from16 v32, v1

    invoke-static {v10, v2, v5}, LF6/C1;->e(Lcom/google/android/gms/internal/measurement/R1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v2

    const-string v2, "Purpose1"

    invoke-static {v2, v11}, Lua/b;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v2

    const-string v2, "Purpose3"

    invoke-static {v2, v14}, Lua/b;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v2

    const-string v2, "Purpose4"

    invoke-static {v2, v15}, Lua/b;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v2

    const-string v2, "Purpose7"

    invoke-static {v2, v1}, Lua/b;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, v1

    move-object/from16 v52, v2

    move-object/from16 v47, v11

    move-object/from16 v49, v14

    move-object/from16 v51, v15

    filled-new-array/range {v46 .. v53}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v15, 0x4

    invoke-static {v15, v1, v2}, Lu7/m;->a(I[Ljava/lang/Object;LB9/c;)Lu7/m;

    move-result-object v1

    invoke-virtual {v1}, Lu7/m;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, LB9/c;->q(Ljava/util/Collection;)V

    move/from16 v31, v4

    move-object/from16 v36, v5

    move/from16 v33, v7

    move-object/from16 v26, v9

    move-object/from16 v34, v12

    move-object/from16 v27, v42

    move-object/from16 v28, v43

    move-object/from16 v30, v45

    invoke-static/range {v26 .. v38}, LF6/C1;->c(Lcom/google/android/gms/internal/measurement/R1;Lu7/m;Lu7/m;Lu7/o;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    move-object/from16 v42, v27

    move-object/from16 v43, v28

    move-object/from16 v44, v29

    move-object/from16 v45, v30

    move/from16 v46, v31

    move/from16 v47, v32

    move/from16 v48, v33

    move-object/from16 v49, v34

    move-object/from16 v50, v35

    move-object/from16 v51, v36

    move/from16 v52, v37

    move/from16 v53, v38

    const/4 v12, 0x1

    if-eq v12, v1, :cond_15

    move-object/from16 v27, v16

    :goto_13
    move-object/from16 v41, v6

    goto :goto_14

    :cond_15
    move-object/from16 v27, v17

    goto :goto_13

    :goto_14
    invoke-static/range {v41 .. v53}, LF6/C1;->c(Lcom/google/android/gms/internal/measurement/R1;Lu7/m;Lu7/m;Lu7/o;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eq v12, v1, :cond_16

    move-object/from16 v29, v16

    :goto_15
    move-object/from16 v41, v13

    goto :goto_16

    :cond_16
    move-object/from16 v29, v17

    goto :goto_15

    :goto_16
    invoke-static/range {v41 .. v53}, LF6/C1;->c(Lcom/google/android/gms/internal/measurement/R1;Lu7/m;Lu7/m;Lu7/o;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eq v12, v1, :cond_17

    move-object/from16 v31, v16

    :goto_17
    move-object/from16 v41, v10

    goto :goto_18

    :cond_17
    move-object/from16 v31, v17

    goto :goto_17

    :goto_18
    invoke-static/range {v41 .. v53}, LF6/C1;->c(Lcom/google/android/gms/internal/measurement/R1;Lu7/m;Lu7/m;Lu7/o;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    move-object/from16 v2, v45

    if-eq v12, v1, :cond_18

    move-object/from16 v33, v16

    goto :goto_19

    :cond_18
    move-object/from16 v33, v17

    :goto_19
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    const-string v28, "AuthorizePurpose3"

    const-string v30, "AuthorizePurpose4"

    const-string v26, "AuthorizePurpose1"

    const-string v32, "AuthorizePurpose7"

    const-string v34, "PurposeDiagnostics"

    move-object/from16 v35, v1

    filled-new-array/range {v26 .. v35}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v15, 0x5

    invoke-static {v15, v1, v2}, Lu7/m;->a(I[Ljava/lang/Object;LB9/c;)Lu7/m;

    move-result-object v1

    invoke-virtual {v1}, Lu7/m;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, LB9/c;->q(Ljava/util/Collection;)V

    invoke-virtual {v0}, LB9/c;->d()Lu7/m;

    move-result-object v0

    :goto_1a
    invoke-direct {v8, v0}, LF6/A1;-><init>(Ljava/util/Map;)V

    move-object/from16 v13, v40

    :goto_1b
    move-object/from16 v6, v39

    goto/16 :goto_1c

    :cond_19
    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object v6, v13

    move-object v10, v14

    move-object v7, v15

    invoke-static {v8, v5}, LF6/C1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v13, v40

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x2f2

    if-le v14, v15, :cond_1a

    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    const-string v14, "GoogleConsent"

    invoke-virtual {v9, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v8, v1}, LF6/C1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_1b

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {v8, v2}, LF6/C1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v1

    if-eq v1, v5, :cond_1c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {v8, v12}, LF6/C1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v1

    if-eq v1, v5, :cond_1d

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v8, v4}, LF6/C1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "PurposeConsents"

    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v8, v0}, LF6/C1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_1f

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    new-instance v8, LF6/A1;

    invoke-direct {v8, v9}, LF6/A1;-><init>(Ljava/util/Map;)V

    goto :goto_1b

    :goto_1c
    iget-object v0, v6, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Tcf preferences read"

    iget-object v2, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v2, v8, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LF6/n0;->v:LF6/g;

    move-object/from16 v4, v25

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v1

    const-string v4, "_tcf"

    const-string v5, "auto"

    const-string v7, "_tcfd"

    const-string v10, "Consent generated from Tcf"

    iget-object v6, v6, LF6/n0;->l0:Lp6/a;

    if-eqz v1, :cond_2c

    invoke-virtual/range {v24 .. v24}, LF6/x0;->F()V

    invoke-virtual/range {v24 .. v24}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v11, "stored_tcf_param"

    invoke-interface {v1, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_20

    new-instance v1, LF6/A1;

    invoke-direct {v1, v11}, LF6/A1;-><init>(Ljava/util/Map;)V

    :goto_1d
    move-object/from16 v9, v24

    goto :goto_20

    :cond_20
    const-string v12, ";"

    invoke-virtual {v1, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v12, v1

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v12, :cond_23

    aget-object v14, v1, v13

    const-string v15, "="

    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    const/4 v9, 0x2

    if-lt v15, v9, :cond_22

    sget-object v15, LF6/C1;->a:Lu7/h;

    const/16 v20, 0x0

    aget-object v9, v14, v20

    invoke-virtual {v15, v9}, Lu7/d;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    aget-object v9, v14, v20

    const/16 v19, 0x1

    aget-object v14, v14, v19

    invoke-virtual {v11, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_21
    const/16 v19, 0x1

    goto :goto_1f

    :cond_22
    const/16 v19, 0x1

    const/16 v20, 0x0

    :goto_1f
    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_23
    new-instance v1, LF6/A1;

    invoke-direct {v1, v11}, LF6/A1;-><init>(Ljava/util/Map;)V

    goto :goto_1d

    :goto_20
    invoke-virtual {v9, v8}, LF6/e0;->N(LF6/A1;)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v8}, LF6/A1;->b()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2, v9, v10}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v9, v0, :cond_24

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v0, -0x1e

    move-object/from16 v12, p0

    invoke-virtual {v12, v9, v0, v10, v11}, LF6/V0;->Z(Landroid/os/Bundle;IJ)V

    goto :goto_21

    :cond_24
    move-object/from16 v12, p0

    :goto_21
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v1, LF6/A1;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_25

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_25

    move-object/from16 v2, v17

    goto :goto_22

    :cond_25
    move-object/from16 v2, v16

    :goto_22
    invoke-virtual {v8}, LF6/A1;->b()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1}, LF6/A1;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v6

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v9

    if-eq v6, v9, :cond_26

    goto :goto_23

    :cond_26
    const-string v6, "ad_storage"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    goto :goto_23

    :cond_27
    const-string v6, "ad_personalization"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    goto :goto_23

    :cond_28
    const-string v6, "ad_user_data"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :goto_23
    move-object/from16 v1, v17

    goto :goto_24

    :cond_29
    move-object/from16 v1, v16

    :goto_24
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_tcfm"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LF6/A1;->a:Ljava/util/HashMap;

    const-string v2, "PurposeDiagnostics"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v1, "200000"

    :cond_2a
    const-string v2, "_tcfd2"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LF6/A1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5, v4, v0}, LF6/V0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2b
    move-object/from16 v12, p0

    goto :goto_25

    :cond_2c
    move-object/from16 v12, p0

    move-object/from16 v9, v24

    invoke-virtual {v9, v8}, LF6/e0;->N(LF6/A1;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v8}, LF6/A1;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2, v1, v10}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v1, v0, :cond_2d

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, -0x1e

    invoke-virtual {v12, v1, v0, v2, v3}, LF6/V0;->Z(Landroid/os/Bundle;IJ)V

    :cond_2d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8}, LF6/A1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5, v4, v0}, LF6/V0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2e
    :goto_25
    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, LF6/z;->F()V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, LF6/V0;->N(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, LF6/z;->F()V

    iget-object v1, p0, LF6/V0;->w:Ll4/q;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p5}, LF6/U1;->d0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move v7, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v8, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v1, p4

    move-object v2, p5

    invoke-virtual/range {v0 .. v8}, LF6/V0;->O(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    move/from16 v12, p8

    const/4 v13, 0x1

    invoke-static {v7}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static {v11}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, LF6/z;->F()V

    invoke-virtual {v1}, LF6/E;->G()V

    iget-object v0, v1, LF6/x0;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, LF6/n0;

    invoke-virtual {v14}, LF6/n0;->c()Z

    move-result v0

    iget-object v15, v14, LF6/n0;->X:LF6/U;

    if-eqz v0, :cond_2c

    invoke-virtual {v14}, LF6/n0;->q()LF6/K;

    move-result-object v0

    iget-object v0, v0, LF6/K;->m0:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v15}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Dropping non-safelisted event. event name, origin"

    iget-object v2, v15, LF6/U;->o0:LF6/S;

    invoke-virtual {v2, v8, v7, v0}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, v1, LF6/V0;->Y:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iput-boolean v13, v1, LF6/V0;->Y:Z

    :try_start_0
    iget-boolean v0, v14, LF6/n0;->e:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v14, LF6/n0;->d:Landroid/content/Context;

    const-string v4, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v4, v13, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    const-string v4, "initialize"

    const-class v5, Landroid/content/Context;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v15}, LF6/n0;->l(LF6/y0;)V

    iget-object v3, v15, LF6/U;->k0:LF6/S;

    const-string v4, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v3, v0, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {v15}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Tag Manager is not found and thus will not be used"

    iget-object v3, v15, LF6/U;->n0:LF6/S;

    invoke-virtual {v3, v0}, LF6/S;->b(Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, LF6/C;->f1:LF6/B;

    iget-object v3, v14, LF6/n0;->v:LF6/g;

    invoke-virtual {v3, v2, v0}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    iget-object v4, v14, LF6/n0;->l0:Lp6/a;

    if-nez v0, :cond_4

    const-string v0, "_cmp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gclid"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    move-object v6, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v16, v5

    const-string v5, "auto"

    move-object/from16 v17, v6

    const-string v6, "_lgclid"

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v17

    invoke-virtual/range {v1 .. v6}, LF6/V0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v0, v3

    move-object/from16 v16, v4

    :goto_3
    iget-object v2, v14, LF6/n0;->j0:LF6/U1;

    const/4 v3, 0x0

    iget-object v4, v14, LF6/n0;->w:LF6/e0;

    if-eqz p6, :cond_5

    sget-object v5, LF6/U1;->l0:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    invoke-static {v4}, LF6/n0;->j(LF6/x0;)V

    iget-object v5, v4, LF6/e0;->A0:Ll4/i;

    invoke-virtual {v5}, Ll4/i;->N()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2, v11, v5}, LF6/U1;->Q(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_5
    iget-object v5, v1, LF6/V0;->y0:LY4/c;

    iget-object v3, v14, LF6/n0;->k0:LF6/N;

    if-nez v12, :cond_a

    const-string v13, "_iap"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    const-string v13, "event"

    invoke-virtual {v2, v13, v8}, LF6/U1;->F0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v20

    const/16 v21, 0x2

    if-nez v20, :cond_6

    move-object/from16 v22, v5

    goto :goto_4

    :cond_6
    sget-object v6, LF6/E0;->a:[Ljava/lang/String;

    move-object/from16 v22, v5

    sget-object v5, LF6/E0;->b:[Ljava/lang/String;

    invoke-virtual {v2, v13, v6, v5, v8}, LF6/U1;->H0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    const/16 v5, 0xd

    move/from16 v21, v5

    goto :goto_4

    :cond_7
    iget-object v5, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x28

    invoke-virtual {v2, v5, v13, v8}, LF6/U1;->I0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    const/16 v21, 0x0

    :goto_4
    if-eqz v21, :cond_b

    invoke-static {v15}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v3, v8}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Invalid public event name. Event will not be logged (FE)"

    iget-object v4, v15, LF6/U;->j0:LF6/S;

    invoke-virtual {v4, v0, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    const/4 v2, 0x1

    const/16 v5, 0x28

    invoke-static {v8, v2, v5}, LF6/U1;->K(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    const/4 v2, 0x0

    const-string v4, "_ev"

    move-object/from16 p5, v0

    move-object/from16 p2, v2

    move/from16 p6, v3

    move-object/from16 p4, v4

    move/from16 p3, v21

    move-object/from16 p1, v22

    invoke-static/range {p1 .. p6}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    move-object/from16 v22, v5

    :cond_b
    iget-object v13, v14, LF6/n0;->m0:LF6/h1;

    invoke-static {v13}, LF6/n0;->k(LF6/E;)V

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, LF6/h1;->L(Z)LF6/d1;

    move-result-object v6

    const-string v5, "_sc"

    if-eqz v6, :cond_c

    invoke-virtual {v11, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v21

    if-nez v21, :cond_c

    move-object/from16 v21, v4

    const/4 v4, 0x1

    iput-boolean v4, v6, LF6/d1;->d:Z

    goto :goto_6

    :cond_c
    move-object/from16 v21, v4

    :goto_6
    if-eqz p6, :cond_d

    if-nez v12, :cond_d

    const/4 v4, 0x1

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    :goto_7
    invoke-static {v6, v11, v4}, LF6/U1;->w0(LF6/d1;Landroid/os/Bundle;Z)V

    const-string v4, "am"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LF6/U1;->d0(Ljava/lang/String;)Z

    move-result v6

    if-eqz p6, :cond_10

    move/from16 v23, v4

    iget-object v4, v1, LF6/V0;->w:Ll4/q;

    if-eqz v4, :cond_11

    if-nez v6, :cond_11

    if-eqz v23, :cond_e

    const/16 v23, 0x1

    goto :goto_9

    :cond_e
    invoke-static {v15}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v3, v8}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11}, LF6/N;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Passing event to registered event handler (FE)"

    iget-object v4, v15, LF6/U;->o0:LF6/S;

    invoke-virtual {v4, v0, v2, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LF6/V0;->w:Ll4/q;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v2, v1, LF6/V0;->w:Ll4/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, v2, Ll4/q;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/S;

    check-cast v0, Lcom/google/android/gms/internal/measurement/P;

    invoke-virtual {v0}, LA6/a;->I()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v3, v11}, Lcom/google/android/gms/internal/measurement/z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v9, v10}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, LA6/a;->J(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_f
    :goto_8
    move-object v6, v1

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    iget-object v2, v2, Ll4/q;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LF6/n0;

    if-eqz v2, :cond_f

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Event interceptor threw exception"

    iget-object v2, v2, LF6/U;->k0:LF6/S;

    invoke-virtual {v2, v0, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    move/from16 v23, v4

    :cond_11
    :goto_9
    invoke-virtual {v14}, LF6/n0;->h()Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v2, v8}, LF6/U1;->J0(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v15}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v3, v8}, LF6/N;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Invalid event name. Event will not be logged (FE)"

    iget-object v5, v15, LF6/U;->j0:LF6/S;

    invoke-virtual {v5, v0, v3}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v5, 0x28

    invoke-static {v8, v3, v5}, LF6/U1;->K(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    :goto_a
    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    const-string v2, "_ev"

    const/4 v5, 0x0

    move-object/from16 p5, v0

    move-object/from16 p4, v2

    move/from16 p6, v3

    move/from16 p3, v4

    move-object/from16 p2, v5

    move-object/from16 p1, v22

    invoke-static/range {p1 .. p6}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_14
    const-string v3, "_o"

    const-string v4, "_sn"

    const-string v6, "_si"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v8, v11, v4, v12}, LF6/U1;->N(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v11}, Lk6/z;->g(Ljava/lang/Object;)V

    invoke-static {v13}, LF6/n0;->k(LF6/E;)V

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, LF6/h1;->L(Z)LF6/d1;

    move-result-object v4

    iget-object v12, v14, LF6/n0;->Z:LF6/z1;

    const-string v6, "_ae"

    move-object/from16 p5, v4

    if-eqz p5, :cond_15

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_15

    invoke-static {v12}, LF6/n0;->k(LF6/E;)V

    const-wide/16 p5, 0x0

    iget-object v4, v12, LF6/z1;->Y:LE4/e;

    iget-object v5, v4, LE4/e;->v:Ljava/lang/Object;

    check-cast v5, LF6/z1;

    iget-object v5, v5, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v5, v5, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v13

    move-object/from16 v20, v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-wide v9, v4, LE4/e;->e:J

    sub-long v9, v13, v9

    iput-wide v13, v4, LE4/e;->e:J

    cmp-long v4, v9, p5

    if-lez v4, :cond_16

    invoke-virtual {v2, v11, v9, v10}, LF6/U1;->m0(Landroid/os/Bundle;J)V

    goto :goto_b

    :cond_15
    move-object/from16 v22, v13

    move-object/from16 v20, v14

    const-wide/16 p5, 0x0

    :cond_16
    :goto_b
    const-string v4, "auto"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "_ffr"

    iget-object v9, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v9, LF6/n0;

    if-nez v4, :cond_1b

    const-string v4, "_ssr"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v11, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v5, Lp6/c;->a:I

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_c

    :cond_17
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v4, 0x0

    :cond_19
    :goto_d
    iget-object v5, v9, LF6/n0;->w:LF6/e0;

    invoke-static {v5}, LF6/n0;->j(LF6/x0;)V

    iget-object v5, v5, LF6/e0;->x0:LF0/W;

    invoke-virtual {v5}, LF0/W;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    iget-object v5, v9, LF6/n0;->w:LF6/e0;

    invoke-static {v5}, LF6/n0;->j(LF6/x0;)V

    iget-object v5, v5, LF6/e0;->x0:LF0/W;

    invoke-virtual {v5, v4}, LF0/W;->f(Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    iget-object v0, v9, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Not logging duplicate session_start_with_rollout event"

    iget-object v0, v0, LF6/U;->o0:LF6/S;

    invoke-virtual {v0, v2}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v9, LF6/n0;->w:LF6/e0;

    invoke-static {v4}, LF6/n0;->j(LF6/x0;)V

    iget-object v4, v4, LF6/e0;->x0:LF0/W;

    invoke-virtual {v4}, LF0/W;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-virtual {v11, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, LF6/C;->U0:LF6/B;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v4}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v12}, LF6/n0;->k(LF6/E;)V

    invoke-virtual {v12}, LF6/z;->F()V

    iget-boolean v0, v12, LF6/z1;->w:Z

    move v4, v0

    move-object/from16 v0, v21

    goto :goto_f

    :cond_1d
    invoke-static/range {v21 .. v21}, LF6/n0;->j(LF6/x0;)V

    move-object/from16 v0, v21

    iget-object v4, v0, LF6/e0;->u0:LF6/b0;

    invoke-virtual {v4}, LF6/b0;->a()Z

    move-result v4

    :goto_f
    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    iget-object v5, v0, LF6/e0;->r0:LF6/c0;

    invoke-virtual {v5}, LF6/c0;->a()J

    move-result-wide v13

    cmp-long v5, v13, p5

    move-wide/from16 v13, p3

    if-lez v5, :cond_1e

    invoke-virtual {v0, v13, v14}, LF6/e0;->P(J)Z

    move-result v5

    if-eqz v5, :cond_1e

    if-eqz v4, :cond_1e

    invoke-static {v15}, LF6/n0;->l(LF6/y0;)V

    const-string v4, "Current session is expired, remove the session number, ID, and engagement time"

    iget-object v5, v15, LF6/U;->p0:LF6/S;

    invoke-virtual {v5, v4}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    move-object v5, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v21, v5

    const-string v5, "auto"

    move-object/from16 v24, v6

    const-string v6, "_sid"

    move-wide/from16 v7, p5

    move-object/from16 v10, v21

    move-object/from16 v25, v24

    const/16 v17, 0x0

    invoke-virtual/range {v1 .. v6}, LF6/V0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const-string v5, "auto"

    const-string v6, "_sno"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, LF6/V0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const-string v5, "auto"

    const-string v6, "_se"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, LF6/V0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    iget-object v0, v0, LF6/e0;->s0:LF6/c0;

    invoke-virtual {v0, v7, v8}, LF6/c0;->b(J)V

    goto :goto_10

    :cond_1e
    move-wide/from16 v7, p5

    move-object/from16 v18, v2

    move-object v10, v3

    move-object/from16 v25, v6

    const/16 v17, 0x0

    move-object v6, v1

    :goto_10
    const-string v0, "extend_session"

    invoke-virtual {v11, v0, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1f

    invoke-static {v15}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    iget-object v1, v15, LF6/U;->p0:LF6/S;

    invoke-virtual {v1, v0}, LF6/S;->b(Ljava/lang/String;)V

    invoke-static {v12}, LF6/n0;->k(LF6/E;)V

    iget-object v0, v12, LF6/z1;->X:LA1/e;

    invoke-virtual {v0, v13, v14}, LA1/e;->M(J)V

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v3, v17

    :goto_11
    if-ge v3, v1, :cond_24

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-static/range {v18 .. v18}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/os/Bundle;

    if-eqz v5, :cond_20

    const/4 v5, 0x1

    new-array v7, v5, [Landroid/os/Bundle;

    check-cast v4, Landroid/os/Bundle;

    aput-object v4, v7, v17

    move-object v4, v7

    goto :goto_12

    :cond_20
    instance-of v5, v4, [Landroid/os/Parcelable;

    if-eqz v5, :cond_21

    check-cast v4, [Landroid/os/Parcelable;

    array-length v5, v4

    const-class v7, [Landroid/os/Bundle;

    invoke-static {v4, v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/os/Bundle;

    goto :goto_12

    :cond_21
    instance-of v5, v4, Ljava/util/ArrayList;

    if-eqz v5, :cond_22

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Landroid/os/Bundle;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/os/Bundle;

    goto :goto_12

    :cond_22
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_23

    invoke-virtual {v11, v2, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_23
    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_24
    move/from16 v7, v17

    :goto_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_2a

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v7, :cond_25

    const-string v1, "_ep"

    :goto_14
    move-object/from16 v3, p1

    goto :goto_15

    :cond_25
    move-object/from16 v1, p2

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v18

    if-eqz p7, :cond_26

    invoke-virtual {v8, v0}, LF6/U1;->g0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :cond_26
    move-object v11, v0

    new-instance v30, LF6/v;

    new-instance v2, LF6/u;

    invoke-direct {v2, v11}, LF6/u;-><init>(Landroid/os/Bundle;)V

    move-wide v4, v13

    move-object/from16 v0, v30

    invoke-direct/range {v0 .. v5}, LF6/v;-><init>(Ljava/lang/String;LF6/u;Ljava/lang/String;J)V

    invoke-virtual/range {v20 .. v20}, LF6/n0;->o()LF6/s1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LF6/z;->F()V

    invoke-virtual {v1}, LF6/E;->G()V

    invoke-virtual {v1}, LF6/s1;->R()V

    iget-object v2, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    invoke-virtual {v2}, LF6/n0;->n()LF6/M;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    move/from16 v5, v17

    invoke-static {v0, v4, v5}, LBc/a;->a(LF6/v;Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v5

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    array-length v4, v5

    const/high16 v15, 0x20000

    if-le v4, v15, :cond_27

    iget-object v2, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v4, "Event is too long for local database. Sending event directly to service"

    iget-object v2, v2, LF6/U;->Z:LF6/S;

    invoke-virtual {v2, v4}, LF6/S;->b(Ljava/lang/String;)V

    const/16 v29, 0x0

    :goto_16
    const/4 v4, 0x1

    goto :goto_17

    :cond_27
    const/4 v4, 0x0

    invoke-virtual {v2, v4, v5}, LF6/M;->M(I[B)Z

    move-result v2

    move/from16 v29, v2

    goto :goto_16

    :goto_17
    invoke-virtual {v1, v4}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v28

    new-instance v26, LF6/l1;

    const/16 v31, 0x1

    move-object/from16 v30, v0

    move-object/from16 v27, v1

    invoke-direct/range {v26 .. v31}, LF6/l1;-><init>(LF6/s1;LF6/W1;ZLl6/a;I)V

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LF6/s1;->T(Ljava/lang/Runnable;)V

    if-nez v23, :cond_29

    iget-object v0, v6, LF6/V0;->X:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LF6/V1;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v4, v2, LF6/V1;->a:Lcom/google/android/gms/internal/measurement/S;

    check-cast v4, Lcom/google/android/gms/internal/measurement/P;

    invoke-virtual {v4}, LA6/a;->I()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v15, p2

    :try_start_6
    invoke-virtual {v5, v15}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/measurement/z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v13, v14}, Landroid/os/Parcel;->writeLong(J)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 p5, v1

    const/4 v1, 0x1

    :try_start_7
    invoke-virtual {v4, v5, v1}, LA6/a;->J(Landroid/os/Parcel;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_1b

    :catch_3
    move-exception v0

    goto :goto_1a

    :catch_4
    move-exception v0

    goto :goto_19

    :catch_5
    move-exception v0

    move-object/from16 v15, p2

    :goto_19
    move-object/from16 p5, v1

    :goto_1a
    iget-object v1, v2, LF6/V1;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LF6/n0;

    if-eqz v1, :cond_28

    iget-object v1, v1, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Event listener threw exception"

    iget-object v1, v1, LF6/U;->k0:LF6/S;

    invoke-virtual {v1, v0, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    :goto_1b
    move-object/from16 v1, p5

    goto :goto_18

    :cond_29
    move-object/from16 v15, p2

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v18, v8

    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_2a
    move-object/from16 v15, p2

    invoke-static/range {v22 .. v22}, LF6/n0;->k(LF6/E;)V

    move-object/from16 v1, v22

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LF6/h1;->L(Z)LF6/d1;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object/from16 v1, v25

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v12}, LF6/n0;->k(LF6/E;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v12, LF6/z1;->Y:LE4/e;

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v1, v4, v4}, LE4/e;->i(JZZ)Z

    :cond_2b
    :goto_1c
    return-void

    :cond_2c
    move-object v6, v1

    invoke-static {v15}, LF6/n0;->l(LF6/y0;)V

    const-string v0, "Event not sent since app measurement is disabled"

    iget-object v1, v15, LF6/U;->o0:LF6/S;

    invoke-virtual {v1, v0}, LF6/S;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    const/4 v2, 0x0

    const/16 v4, 0x18

    iget-object v5, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    if-eqz p4, :cond_0

    iget-object v6, v5, LF6/n0;->j0:LF6/U1;

    invoke-static {v6}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v6, p2}, LF6/U1;->K0(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_0
    iget-object v6, v5, LF6/n0;->j0:LF6/U1;

    invoke-static {v6}, LF6/n0;->j(LF6/x0;)V

    const-string v7, "user property"

    invoke-virtual {v6, v7, p2}, LF6/U1;->F0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x6

    if-nez v8, :cond_1

    :goto_0
    move v6, v9

    goto :goto_1

    :cond_1
    sget-object v8, LF6/E0;->i:[Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v8, v10, p2}, LF6/U1;->H0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    const/16 v6, 0xf

    goto :goto_1

    :cond_2
    iget-object v8, v6, LF6/x0;->e:Ljava/lang/Object;

    check-cast v8, LF6/n0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v7, p2}, LF6/U1;->I0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move v6, v2

    :goto_1
    iget-object v7, p0, LF6/V0;->y0:LY4/c;

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget-object v0, v5, LF6/n0;->j0:LF6/U1;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    invoke-static {p2, v8, v4}, LF6/U1;->K(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    :cond_4
    iget-object v3, v5, LF6/n0;->j0:LF6/U1;

    invoke-static {v3}, LF6/n0;->j(LF6/x0;)V

    const/4 v3, 0x0

    const-string v4, "_ev"

    move-object/from16 p5, v0

    move/from16 p6, v2

    move-object p2, v3

    move-object p4, v4

    move p3, v6

    move-object p1, v7

    invoke-static/range {p1 .. p6}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object v6, v7

    if-nez p1, :cond_6

    const-string v7, "app"

    goto :goto_2

    :cond_6
    move-object v7, p1

    :goto_2
    if-eqz p3, :cond_b

    iget-object v9, v5, LF6/n0;->j0:LF6/U1;

    invoke-static {v9}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v9, p3, p2}, LF6/U1;->S(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v9

    iget-object v10, v5, LF6/n0;->j0:LF6/U1;

    if-eqz v9, :cond_9

    invoke-static {v10}, LF6/n0;->j(LF6/x0;)V

    invoke-static {p2, v8, v4}, LF6/U1;->K(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    instance-of v4, p3, Ljava/lang/String;

    if-nez v4, :cond_7

    instance-of v4, p3, Ljava/lang/CharSequence;

    if-eqz v4, :cond_8

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_8
    invoke-static {v10}, LF6/n0;->j(LF6/x0;)V

    const/4 v0, 0x0

    const-string v4, "_ev"

    move-object p2, v0

    move/from16 p6, v2

    move-object/from16 p5, v3

    move-object p4, v4

    move-object p1, v6

    move p3, v9

    invoke-static/range {p1 .. p6}, LF6/U1;->V(LF6/T1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    invoke-static {v10}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v10, p3, p2}, LF6/U1;->T(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v8, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {v8}, LF6/n0;->l(LF6/y0;)V

    new-instance v0, LF6/r0;

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    move-object v2, v7

    invoke-direct/range {v0 .. v6}, LF6/r0;-><init>(LF6/V0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-virtual {v8, v0}, LF6/m0;->O(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    move-object v2, v7

    iget-object v7, v5, LF6/n0;->Y:LF6/m0;

    invoke-static {v7}, LF6/n0;->l(LF6/y0;)V

    new-instance v0, LF6/r0;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LF6/r0;-><init>(LF6/V0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-virtual {v7, v0}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p3

    invoke-static/range {p4 .. p4}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LF6/z;->F()V

    invoke-virtual/range {p0 .. p0}, LF6/E;->G()V

    const-string v1, "allow_personalized_ads"

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    move-object/from16 v4, p0

    iget-object v5, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    if-eqz v1, :cond_4

    instance-of v1, v0, Ljava/lang/String;

    const-string v6, "_npa"

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v7, 0x1

    if-eq v3, v0, :cond_0

    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_0
    move-wide v9, v7

    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, v5, LF6/n0;->w:LF6/e0;

    invoke-static {v2}, LF6/n0;->j(LF6/x0;)V

    cmp-long v7, v9, v7

    if-nez v7, :cond_1

    const-string v1, "true"

    :cond_1
    iget-object v2, v2, LF6/e0;->o0:LF0/W;

    invoke-virtual {v2, v1}, LF0/W;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    iget-object v1, v5, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    iget-object v1, v1, LF6/e0;->o0:LF0/W;

    const-string v2, "unset"

    invoke-virtual {v1, v2}, LF0/W;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    iget-object v1, v5, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "non_personalized_ads(_npa)"

    iget-object v1, v1, LF6/U;->p0:LF6/S;

    const-string v7, "Setting user property(FE)"

    invoke-virtual {v1, v2, v0, v7}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v6

    :goto_2
    move-object v11, v0

    goto :goto_3

    :cond_4
    move-object v12, v2

    goto :goto_2

    :goto_3
    invoke-virtual {v5}, LF6/n0;->c()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "User property not set since app measurement is disabled"

    iget-object v0, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v5}, LF6/n0;->h()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    new-instance v17, LF6/R1;

    move-wide/from16 v9, p1

    move-object/from16 v13, p4

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v13}, LF6/R1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LF6/n0;->o()LF6/s1;

    move-result-object v14

    invoke-virtual {v14}, LF6/z;->F()V

    invoke-virtual {v14}, LF6/E;->G()V

    invoke-virtual {v14}, LF6/s1;->R()V

    iget-object v0, v14, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, LF6/n0;->n()LF6/M;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v8, v1}, LBc/a;->b(LF6/R1;Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    array-length v1, v2

    const/high16 v5, 0x20000

    if-le v1, v5, :cond_7

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "User property too long for local database. Sending directly to service"

    iget-object v0, v0, LF6/U;->Z:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_4
    move/from16 v16, v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v3, v2}, LF6/M;->M(I[B)Z

    move-result v0

    goto :goto_4

    :goto_5
    invoke-virtual {v14, v3}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v15

    new-instance v13, LF6/l1;

    const/16 v18, 0x0

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, LF6/l1;-><init>(LF6/s1;LF6/W1;ZLl6/a;I)V

    invoke-virtual {v14, v13}, LF6/s1;->T(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R()V
    .locals 8

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    invoke-virtual {v0}, LF6/n0;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, LF6/n0;->v:LF6/g;

    iget-object v2, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "google_analytics_deferred_deep_link_enabled"

    invoke-virtual {v1, v2}, LF6/g;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Deferred Deep Link feature enabled."

    iget-object v1, v1, LF6/U;->o0:LF6/S;

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    iget-object v1, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    new-instance v2, LF6/G0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LF6/G0;-><init>(LF6/V0;I)V

    invoke-virtual {v1, v2}, LF6/m0;->O(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object v1

    invoke-virtual {v1}, LF6/z;->F()V

    invoke-virtual {v1}, LF6/E;->G()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v2

    invoke-virtual {v1}, LF6/s1;->R()V

    iget-object v3, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v4, v3, LF6/n0;->v:LF6/g;

    sget-object v5, LF6/C;->b1:LF6/B;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    invoke-virtual {v3}, LF6/n0;->n()LF6/M;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [B

    const/4 v7, 0x3

    invoke-virtual {v3, v7, v5}, LF6/M;->M(I[B)Z

    new-instance v3, LF6/m1;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v5}, LF6/m1;-><init>(LF6/s1;LF6/W1;I)V

    invoke-virtual {v1, v3}, LF6/s1;->T(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, LF6/V0;->u0:Z

    iget-object v1, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "previous_os_version"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v4, LF6/n0;

    invoke-virtual {v4}, LF6/n0;->p()LF6/q;

    move-result-object v4

    invoke-virtual {v4}, LF6/y0;->H()V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, LF6/n0;->p()LF6/q;

    move-result-object v0

    invoke-virtual {v0}, LF6/y0;->H()V

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_po"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v2, v0}, LF6/V0;->M(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final S(Landroid/os/Bundle;J)V
    .locals 12

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    if-nez v1, :cond_0

    iget-object v1, v2, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    iget-object v1, v1, LF6/U;->k0:LF6/S;

    invoke-virtual {v1, v3}, LF6/S;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v3}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v0, p1, v1, v3}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    invoke-static {v0, v4, v1, v3}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "value"

    const-class v6, Ljava/lang/Object;

    invoke-static {v0, v5, v6, v3}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "trigger_event_name"

    invoke-static {v0, v6, v1, v3}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "trigger_timeout"

    const-class v9, Ljava/lang/Long;

    invoke-static {v0, v8, v9, v7}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_name"

    invoke-static {v0, v10, v1, v3}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    invoke-static {v0, v10, v11, v3}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_name"

    invoke-static {v0, v10, v1, v3}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_params"

    invoke-static {v0, v10, v11, v3}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "time_to_live"

    invoke-static {v0, v10, v9, v7}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "expired_event_name"

    invoke-static {v0, v7, v1, v3}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "expired_event_params"

    invoke-static {v0, v1, v11, v3}, LF6/E0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lk6/z;->g(Ljava/lang/Object;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, v2, LF6/n0;->j0:LF6/U1;

    invoke-static {p3}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {p3, p1}, LF6/U1;->K0(Ljava/lang/String;)I

    move-result p3

    iget-object v1, v2, LF6/n0;->k0:LF6/N;

    iget-object v3, v2, LF6/n0;->X:LF6/U;

    if-nez p3, :cond_7

    iget-object p3, v2, LF6/n0;->j0:LF6/U1;

    invoke-static {p3}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {p3, p2, p1}, LF6/U1;->S(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p3, p2, p1}, LF6/U1;->T(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1, p1}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Unable to normalize conditional user property value"

    iget-object v0, v3, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p1, p2, p3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0, p3}, LF6/E0;->d(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, 0x1

    const-wide v7, 0x39ef8b000L

    if-nez v4, :cond_3

    cmp-long v4, p2, v7

    if-gtz v4, :cond_2

    cmp-long v4, p2, v5

    if-gez v4, :cond_3

    :cond_2
    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1, p1}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property timeout"

    iget-object v0, v3, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p1, p2, p3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v4, p2, v7

    if-gtz v4, :cond_5

    cmp-long v4, p2, v5

    if-gez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v2, LF6/n0;->Y:LF6/m0;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    new-instance p2, LF6/O0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v0, p3}, LF6/O0;-><init>(LF6/V0;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p2}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_0
    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1, p1}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property time to live"

    iget-object v0, v3, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p1, p2, p3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1, p1}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid conditional user property value"

    iget-object v0, v3, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, p1, p2, p3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v3}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v1, p1}, LF6/N;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid conditional user property name"

    iget-object p3, v3, LF6/U;->Y:LF6/S;

    invoke-virtual {p3, p1, p2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Lk6/z;->d(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "name"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    const-string p1, "expired_event_name"

    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object p1, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    new-instance p2, Lcom/google/android/gms/internal/play_billing/V;

    invoke-direct {p2, p0, v3}, Lcom/google/android/gms/internal/play_billing/V;-><init>(LF6/V0;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final U()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    :try_start_0
    iget-object v1, v0, LF6/n0;->d:Landroid/content/Context;

    iget-object v2, v0, LF6/n0;->q0:Ljava/lang/String;

    invoke-static {v1, v2}, LF6/E0;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "getGoogleAppId failed with exception"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final V(LF6/D0;JZ)V
    .locals 7

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v1}, LF6/e0;->M()LF6/D0;

    move-result-object v1

    iget-wide v2, p0, LF6/V0;->s0:J

    cmp-long v2, p2, v2

    iget v3, p1, LF6/D0;->b:I

    iget-object v4, v0, LF6/n0;->X:LF6/U;

    if-gtz v2, :cond_1

    iget v1, v1, LF6/D0;->b:I

    invoke-static {v1, v3}, LF6/D0;->l(II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    iget-object p3, v4, LF6/U;->n0:LF6/S;

    invoke-virtual {p3, p1, p2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v1, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v2

    const/16 v5, 0x64

    const-string v6, "consent_source"

    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v3, v2}, LF6/D0;->l(II)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p1}, LF6/D0;->g()Ljava/lang/String;

    move-result-object v2

    const-string v5, "consent_settings"

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Setting storage consent(FE)"

    iget-object v2, v4, LF6/U;->p0:LF6/S;

    invoke-virtual {v2, p1, v1}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, LF6/V0;->s0:J

    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object p1

    invoke-virtual {p1}, LF6/s1;->P()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object p1

    invoke-virtual {p1}, LF6/z;->F()V

    invoke-virtual {p1}, LF6/E;->G()V

    new-instance p2, LF6/q1;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, LF6/q1;-><init>(LF6/s1;I)V

    invoke-virtual {p1, p2}, LF6/s1;->T(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object p1

    invoke-virtual {p1}, LF6/z;->F()V

    invoke-virtual {p1}, LF6/E;->G()V

    invoke-virtual {p1}, LF6/s1;->O()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LF6/s1;->V(Z)LF6/W1;

    move-result-object p2

    new-instance p3, LF6/n1;

    const/4 v1, 0x1

    invoke-direct {p3, p1, p2, v1}, LF6/n1;-><init>(LF6/s1;LF6/W1;I)V

    invoke-virtual {p1, p3}, LF6/s1;->T(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    invoke-virtual {v0}, LF6/n0;->o()LF6/s1;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p1, p2}, LF6/s1;->J(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Lower precedence consent source ignored, proposed source"

    iget-object p3, v4, LF6/U;->n0:LF6/S;

    invoke-virtual {p3, p1, p2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final W(Ljava/lang/Boolean;Z)V
    .locals 5

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Setting app measurement enabled (FE)"

    iget-object v1, v1, LF6/U;->o0:LF6/S;

    invoke-virtual {v1, p1, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "measurement_enabled"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_2

    invoke-virtual {v1}, LF6/x0;->F()V

    invoke-virtual {v1}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "measurement_enabled_from_api"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object p2, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {p2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p2}, LF6/m0;->F()V

    iget-boolean p2, v0, LF6/n0;->A0:Z

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, LF6/V0;->X()V

    return-void
.end method

.method public final X()V
    .locals 8

    invoke-virtual {p0}, LF6/z;->F()V

    iget-object v1, p0, LF6/x0;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LF6/n0;

    iget-object v1, v6, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    iget-object v1, v1, LF6/e0;->o0:LF0/W;

    invoke-virtual {v1}, LF0/W;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    const-string v2, "unset"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v6, LF6/n0;->l0:Lp6/a;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    const-string v4, "app"

    const-string v5, "_npa"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LF6/V0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v7, v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v4, "app"

    const-string v5, "_npa"

    move-object v3, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LF6/V0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v6}, LF6/n0;->c()Z

    move-result v1

    iget-object v2, v6, LF6/n0;->X:LF6/U;

    if-eqz v1, :cond_3

    iget-boolean v1, p0, LF6/V0;->u0:Z

    if-eqz v1, :cond_3

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Recording app launch after enabling measurement for the first time (FE)"

    iget-object v2, v2, LF6/U;->o0:LF6/S;

    invoke-virtual {v2, v1}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/V0;->R()V

    iget-object v1, v6, LF6/n0;->Z:LF6/z1;

    invoke-static {v1}, LF6/n0;->k(LF6/E;)V

    iget-object v1, v1, LF6/z1;->X:LA1/e;

    invoke-virtual {v1}, LA1/e;->K()V

    iget-object v1, v6, LF6/n0;->Y:LF6/m0;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    new-instance v2, LF6/G0;

    invoke-direct {v2, p0}, LF6/G0;-><init>(LF6/V0;)V

    invoke-virtual {v1, v2}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Updating Scion state (FE)"

    iget-object v2, v2, LF6/U;->o0:LF6/S;

    invoke-virtual {v2, v1}, LF6/S;->b(Ljava/lang/String;)V

    invoke-virtual {v6}, LF6/n0;->o()LF6/s1;

    move-result-object v1

    invoke-virtual {v1}, LF6/z;->F()V

    invoke-virtual {v1}, LF6/E;->G()V

    invoke-virtual {v1, v7}, LF6/s1;->V(Z)LF6/W1;

    move-result-object v2

    new-instance v3, LF6/m1;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, LF6/m1;-><init>(LF6/s1;LF6/W1;I)V

    invoke-virtual {v1, v3}, LF6/s1;->T(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v1, p0, LF6/V0;->v:LF6/S0;

    if-eqz v1, :cond_0

    iget-object v0, v0, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, LF6/V0;->v:LF6/S0;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final Z(Landroid/os/Bundle;IJ)V
    .locals 11

    invoke-virtual {p0}, LF6/E;->G()V

    sget-object v0, LF6/D0;->c:LF6/D0;

    sget-object v0, LF6/B0;->e:LF6/B0;

    iget-object v0, v0, LF6/B0;->d:[LF6/C0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    iget-object v4, v4, LF6/C0;->d:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "granted"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const-string v5, "denied"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_2
    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    if-eqz v4, :cond_4

    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Ignoring invalid consent setting"

    iget-object v1, v1, LF6/U;->m0:LF6/S;

    invoke-virtual {v1, v4, v2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LF6/n0;->X:LF6/U;

    invoke-static {v1}, LF6/n0;->l(LF6/y0;)V

    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    iget-object v1, v1, LF6/U;->m0:LF6/S;

    invoke-virtual {v1, v2}, LF6/S;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v0}, LF6/m0;->L()Z

    move-result v0

    invoke-static {p2, p1}, LF6/D0;->b(ILandroid/os/Bundle;)LF6/D0;

    move-result-object v1

    iget-object v2, v1, LF6/D0;->a:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, LF6/A0;->e:LF6/A0;

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF6/A0;

    if-eq v4, v5, :cond_5

    invoke-virtual {p0, v1, v0}, LF6/V0;->b0(LF6/D0;Z)V

    :cond_6
    invoke-static {p2, p1}, LF6/p;->c(ILandroid/os/Bundle;)LF6/p;

    move-result-object v1

    iget-object v2, v1, LF6/p;->e:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF6/A0;

    if-eq v4, v5, :cond_7

    invoke-virtual {p0, v1, v0}, LF6/V0;->a0(LF6/p;Z)V

    :cond_8
    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    const-string v1, "ad_personalization"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF6/D0;->d(Ljava/lang/String;)LF6/A0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    const/4 v1, 0x3

    if-eq p1, v1, :cond_a

    goto :goto_3

    :cond_a
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-eqz v3, :cond_e

    const/16 p1, -0x1e

    if-ne p2, p1, :cond_c

    const-string p1, "tcf"

    :goto_4
    move-object v5, p1

    goto :goto_5

    :cond_c
    const-string p1, "app"

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "allow_personalized_ads"

    move-object v4, p0

    move-object v8, v5

    move-wide v5, p3

    invoke-virtual/range {v4 .. v9}, LF6/V0;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v8, v5

    move-wide v5, p3

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    move-wide v9, v5

    const-string v6, "allow_personalized_ads"

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, LF6/V0;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :cond_e
    return-void
.end method

.method public final a0(LF6/p;Z)V
    .locals 1

    new-instance v0, Lv7/a;

    invoke-direct {v0, p0, p1}, Lv7/a;-><init>(LF6/V0;LF6/p;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {v0}, Lv7/a;->run()V

    return-void

    :cond_0
    iget-object p1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->Y:LF6/m0;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p1, v0}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b0(LF6/D0;Z)V
    .locals 13

    invoke-virtual {p0}, LF6/E;->G()V

    iget v0, p1, LF6/D0;->b:I

    const/16 v1, -0xa

    if-eq v0, v1, :cond_3

    sget-object v2, LF6/C0;->e:LF6/C0;

    iget-object v3, p1, LF6/D0;->a:Ljava/util/EnumMap;

    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF6/A0;

    if-nez v2, :cond_0

    sget-object v2, LF6/A0;->e:LF6/A0;

    :cond_0
    sget-object v3, LF6/A0;->e:LF6/A0;

    if-ne v2, v3, :cond_3

    sget-object v2, LF6/C0;->i:LF6/C0;

    iget-object v4, p1, LF6/D0;->a:Ljava/util/EnumMap;

    invoke-virtual {v4, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF6/A0;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->m0:LF6/S;

    const-string p2, "Ignoring empty consent settings"

    invoke-virtual {p1, p2}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object v2, p0, LF6/V0;->j0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LF6/V0;->q0:LF6/D0;

    iget v3, v3, LF6/D0;->b:I

    invoke-static {v0, v3}, LF6/D0;->l(II)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    :try_start_1
    iget-object v3, p0, LF6/V0;->q0:LF6/D0;

    iget-object v5, p1, LF6/D0;->a:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v6

    new-array v7, v4, [LF6/C0;

    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LF6/C0;

    array-length v7, v6

    move v8, v4

    :goto_1
    const/4 v9, 0x1

    if-ge v8, v7, :cond_5

    aget-object v10, v6, v8

    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LF6/A0;

    iget-object v12, v3, LF6/D0;->a:Ljava/util/EnumMap;

    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF6/A0;

    sget-object v12, LF6/A0;->v:LF6/A0;

    if-ne v11, v12, :cond_4

    if-eq v10, v12, :cond_4

    move v3, v9

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_2
    sget-object v5, LF6/C0;->i:LF6/C0;

    invoke-virtual {p1, v5}, LF6/D0;->i(LF6/C0;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, LF6/V0;->q0:LF6/D0;

    invoke-virtual {v6, v5}, LF6/D0;->i(LF6/C0;)Z

    move-result v5

    if-nez v5, :cond_6

    move v4, v9

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto/16 :goto_8

    :cond_6
    :goto_3
    iget-object v5, p0, LF6/V0;->q0:LF6/D0;

    invoke-virtual {p1, v5}, LF6/D0;->k(LF6/D0;)LF6/D0;

    move-result-object p1

    iput-object p1, p0, LF6/V0;->q0:LF6/D0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v8, v4

    move v4, v9

    :goto_4
    move-object v5, p1

    goto :goto_5

    :cond_7
    move v3, v4

    move v8, v3

    goto :goto_4

    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v4, :cond_8

    iget-object p1, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->X:LF6/U;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    iget-object p1, p1, LF6/U;->n0:LF6/S;

    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {p1, v5, p2}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p1, p0, LF6/V0;->r0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    if-eqz v3, :cond_a

    iget-object p1, p0, LF6/V0;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, LF6/R0;

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LF6/R0;-><init>(LF6/V0;LF6/D0;JZI)V

    if-eqz p2, :cond_9

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {v3}, LF6/R0;->run()V

    return-void

    :cond_9
    iget-object p1, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->Y:LF6/m0;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p1, v3}, LF6/m0;->Q(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    move-object v4, p0

    new-instance v3, LF6/R0;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, LF6/R0;-><init>(LF6/V0;LF6/D0;JZI)V

    if-eqz p2, :cond_b

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {v3}, LF6/R0;->run()V

    return-void

    :cond_b
    const/16 p1, 0x1e

    if-eq v0, p1, :cond_d

    if-ne v0, v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object p1, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->Y:LF6/m0;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p1, v3}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    :goto_6
    iget-object p1, v4, LF6/x0;->e:Ljava/lang/Object;

    check-cast p1, LF6/n0;

    iget-object p1, p1, LF6/n0;->Y:LF6/m0;

    invoke-static {p1}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {p1, v3}, LF6/m0;->Q(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    move-object v4, p0

    :goto_7
    move-object p1, v0

    :goto_8
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_7
.end method

.method public final c0()V
    .locals 8

    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->v:LF6/g;

    const/4 v2, 0x0

    sget-object v3, LF6/C;->Q0:LF6/B;

    invoke-virtual {v1, v2, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, LF6/n0;->Y:LF6/m0;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v2}, LF6/m0;->L()Z

    move-result v1

    iget-object v0, v0, LF6/n0;->X:LF6/U;

    if-nez v1, :cond_2

    invoke-static {}, Lf7/e;->g()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LF6/E;->G()V

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Getting trigger URIs (FE)"

    iget-object v3, v0, LF6/U;->p0:LF6/S;

    invoke-virtual {v3, v1}, LF6/S;->b(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    new-instance v7, LF6/Q0;

    const/4 v1, 0x1

    invoke-direct {v7, p0, v3, v1}, LF6/Q0;-><init>(LF6/V0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v4, 0x2710

    const-string v6, "get trigger URIs"

    invoke-virtual/range {v2 .. v7}, LF6/m0;->P(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Timed out waiting for get trigger URIs"

    iget-object v0, v0, LF6/U;->j0:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    new-instance v0, Lv7/a;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3, v1}, Lv7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, LF6/m0;->O(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Cannot get trigger URIs from main thread"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v1}, LF6/S;->b(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final d0()Ljava/util/PriorityQueue;
    .locals 3

    iget-object v0, p0, LF6/V0;->o0:Ljava/util/PriorityQueue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/PriorityQueue;

    sget-object v1, LF6/T0;->a:LF6/T0;

    sget-object v2, LB6/q;->e:LB6/q;

    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LF6/V0;->o0:Ljava/util/PriorityQueue;

    :cond_0
    iget-object v0, p0, LF6/V0;->o0:Ljava/util/PriorityQueue;

    return-object v0
.end method

.method public final e0()V
    .locals 6

    invoke-virtual {p0}, LF6/z;->F()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LF6/V0;->p0:Z

    invoke-virtual {p0}, LF6/V0;->d0()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, LF6/V0;->k0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LF6/V0;->d0()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF6/D1;

    if-eqz v1, :cond_2

    iget-object v2, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v3, v2, LF6/n0;->j0:LF6/U1;

    invoke-static {v3}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v3}, LF6/U1;->Z()Lu3/h;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, p0, LF6/V0;->k0:Z

    iget-object v2, v2, LF6/n0;->X:LF6/U;

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    iget-object v2, v2, LF6/U;->p0:LF6/S;

    const-string v4, "Registering trigger URI"

    iget-object v5, v1, LF6/D1;->d:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Lu3/h;->e(Landroid/net/Uri;)Lv7/b;

    move-result-object v2

    if-nez v2, :cond_1

    iput-boolean v0, p0, LF6/V0;->k0:Z

    invoke-virtual {p0}, LF6/V0;->d0()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, LF6/I0;

    invoke-direct {v0, p0}, LF6/I0;-><init>(LF6/V0;)V

    new-instance v3, Ll4/c;

    invoke-direct {v3, p0, v1}, Ll4/c;-><init>(LF6/V0;LF6/D1;)V

    new-instance v1, Lv7/a;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lv7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    :goto_0
    return-void
.end method
