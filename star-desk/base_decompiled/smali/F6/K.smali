.class public final LF6/K;
.super LF6/E;
.source "SourceFile"


# instance fields
.field public X:I

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public j0:J

.field public final k0:J

.field public final l0:J

.field public m0:Ljava/util/List;

.field public n0:Ljava/lang/String;

.field public o0:I

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r0:J

.field public s0:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(LF6/n0;JJ)V
    .locals 2

    invoke-direct {p0, p1}, LF6/E;-><init>(LF6/n0;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LF6/K;->r0:J

    const/4 p1, 0x0

    iput-object p1, p0, LF6/K;->s0:Ljava/lang/String;

    iput-wide p2, p0, LF6/K;->k0:J

    iput-wide p4, p0, LF6/K;->l0:J

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final J(Ljava/lang/String;)LF6/W1;
    .locals 47

    move-object/from16 v1, p0

    invoke-virtual {v1}, LF6/z;->F()V

    new-instance v2, LF6/W1;

    invoke-virtual {v1}, LF6/K;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LF6/K;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LF6/E;->G()V

    iget-object v5, v1, LF6/K;->w:Ljava/lang/String;

    invoke-virtual {v1}, LF6/E;->G()V

    iget v0, v1, LF6/K;->X:I

    int-to-long v6, v0

    invoke-virtual {v1}, LF6/E;->G()V

    iget-object v0, v1, LF6/K;->Y:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v8, v1, LF6/K;->Y:Ljava/lang/String;

    iget-object v0, v1, LF6/x0;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LF6/n0;

    iget-object v0, v9, LF6/n0;->v:LF6/g;

    invoke-virtual {v0}, LF6/g;->K()V

    invoke-virtual {v1}, LF6/E;->G()V

    invoke-virtual {v1}, LF6/z;->F()V

    iget-wide v10, v1, LF6/K;->j0:J

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    iget-object v15, v9, LF6/n0;->d:Landroid/content/Context;

    move-wide/from16 v16, v12

    iget-object v12, v9, LF6/n0;->j0:LF6/U1;

    if-nez v0, :cond_4

    invoke-static {v12}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, LF6/x0;->F()V

    invoke-static {v0}, Lk6/z;->d(Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-static {}, LF6/U1;->W()Ljava/security/MessageDigest;

    move-result-object v11

    const-wide/16 v18, -0x1

    iget-object v13, v12, LF6/x0;->e:Ljava/lang/Object;

    check-cast v13, LF6/n0;

    if-nez v11, :cond_0

    iget-object v0, v13, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v10, "Could not get MD5 instance"

    iget-object v0, v0, LF6/U;->Y:LF6/S;

    invoke-virtual {v0, v10}, LF6/S;->b(Ljava/lang/String;)V

    move-wide/from16 v10, v18

    const/16 v20, 0x0

    goto :goto_3

    :cond_0
    if-eqz v10, :cond_3

    :try_start_0
    invoke-virtual {v12, v15, v0}, LF6/U1;->i0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v15}, Lq6/b;->a(Landroid/content/Context;)LP5/j;

    move-result-object v0

    iget-object v10, v13, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v20, 0x0

    const/16 v14, 0x40

    :try_start_1
    invoke-virtual {v0, v14, v10}, LP5/j;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_1

    array-length v10, v0

    if-lez v10, :cond_1

    aget-object v0, v0, v20

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LF6/U1;->X([B)J

    move-result-wide v18

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, v13, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    iget-object v0, v0, LF6/U;->k0:LF6/S;

    const-string v10, "Could not get signatures"

    invoke-virtual {v0, v10}, LF6/S;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_1
    move-exception v0

    const/16 v20, 0x0

    goto :goto_1

    :cond_2
    const/16 v20, 0x0

    move-wide/from16 v18, v16

    :goto_0
    move-wide/from16 v10, v18

    goto :goto_3

    :goto_1
    iget-object v10, v13, LF6/n0;->X:LF6/U;

    invoke-static {v10}, LF6/n0;->l(LF6/y0;)V

    const-string v11, "Package name not found"

    iget-object v10, v10, LF6/U;->Y:LF6/S;

    invoke-virtual {v10, v0, v11}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-wide/from16 v10, v16

    goto :goto_3

    :cond_3
    const/16 v20, 0x0

    goto :goto_2

    :goto_3
    iput-wide v10, v1, LF6/K;->j0:J

    goto :goto_4

    :cond_4
    const/16 v20, 0x0

    :goto_4
    invoke-virtual {v9}, LF6/n0;->c()Z

    move-result v14

    iget-object v0, v9, LF6/n0;->w:LF6/e0;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    iget-boolean v13, v0, LF6/e0;->t0:Z

    move-object/from16 v18, v2

    const/4 v2, 0x1

    xor-int/2addr v13, v2

    invoke-virtual {v1}, LF6/z;->F()V

    invoke-virtual {v9}, LF6/n0;->c()Z

    move-result v19

    iget-object v2, v9, LF6/n0;->v:LF6/g;

    if-nez v19, :cond_5

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    :goto_5
    move-object/from16 v24, v5

    :catch_2
    :goto_6
    move-wide/from16 v26, v6

    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_5
    move-object/from16 v19, v3

    sget-object v3, Lcom/google/android/gms/internal/measurement/p4;->e:Lcom/google/android/gms/internal/measurement/p4;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/p4;->d:Lt7/g;

    iget-object v3, v3, Lt7/g;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/q4;

    sget-object v3, LF6/C;->H0:LF6/B;

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v3

    iget-object v4, v9, LF6/n0;->X:LF6/U;

    if-eqz v3, :cond_6

    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Disabled IID for tests."

    iget-object v4, v4, LF6/U;->p0:LF6/S;

    invoke-virtual {v4, v3}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :try_start_2
    invoke-virtual {v15}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6

    move-object/from16 v24, v5

    :try_start_3
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v3, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    :try_start_4
    const-string v5, "getInstance"

    const-class v25, Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-wide/from16 v26, v6

    :try_start_5
    filled-new-array/range {v25 .. v25}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    if-nez v5, :cond_8

    move-object v4, v7

    goto :goto_8

    :cond_8
    :try_start_6
    const-string v6, "getFirebaseInstanceId"

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object v4, v3

    goto :goto_8

    :catch_3
    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Failed to retrieve Firebase Instance Id"

    iget-object v4, v4, LF6/U;->m0:LF6/S;

    invoke-virtual {v4, v3}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_7

    :catch_4
    move-wide/from16 v26, v6

    :catch_5
    invoke-static {v4}, LF6/n0;->l(LF6/y0;)V

    const-string v3, "Failed to obtain Firebase Analytics instance"

    iget-object v4, v4, LF6/U;->l0:LF6/S;

    invoke-virtual {v4, v3}, LF6/S;->b(Ljava/lang/String;)V

    goto :goto_7

    :catch_6
    move-object/from16 v24, v5

    goto :goto_6

    :goto_8
    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    iget-object v3, v0, LF6/e0;->Y:LF6/c0;

    invoke-virtual {v3}, LF6/c0;->a()J

    move-result-wide v5

    cmp-long v3, v5, v16

    move v15, v3

    move-object v7, v4

    iget-wide v3, v9, LF6/n0;->E0:J

    if-nez v15, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_9
    invoke-virtual {v1}, LF6/E;->G()V

    iget v5, v1, LF6/K;->o0:I

    const-string v6, "google_analytics_adid_collection_enabled"

    invoke-virtual {v2, v6}, LF6/g;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v6, v20

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v6, 0x1

    :goto_b
    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v0}, LF6/x0;->F()V

    invoke-virtual {v0}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v15

    move-object/from16 v25, v0

    const-string v0, "deferred_analytics_collection"

    move-wide/from16 v28, v3

    move/from16 v3, v20

    invoke-interface {v15, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, LF6/g;->U(Ljava/lang/String;Z)LF6/A0;

    move-result-object v15

    sget-object v4, LF6/A0;->w:LF6/A0;

    if-eq v15, v4, :cond_c

    const/4 v4, 0x1

    goto :goto_c

    :cond_c
    const/4 v4, 0x0

    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v15, v1, LF6/K;->m0:Ljava/util/List;

    invoke-virtual/range {v25 .. v25}, LF6/e0;->M()LF6/D0;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, LF6/D0;->g()Ljava/lang/String;

    move-result-object v30

    move/from16 v31, v0

    iget-object v0, v1, LF6/K;->n0:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {v12}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v12}, LF6/U1;->x0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LF6/K;->n0:Ljava/lang/String;

    :cond_d
    iget-object v0, v1, LF6/K;->n0:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-virtual/range {v25 .. v25}, LF6/e0;->M()LF6/D0;

    move-result-object v0

    move-object/from16 v33, v4

    sget-object v4, LF6/C0;->i:LF6/C0;

    invoke-virtual {v0, v4}, LF6/D0;->i(LF6/C0;)Z

    move-result v0

    if-nez v0, :cond_e

    move/from16 v34, v5

    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, LF6/z;->F()V

    move v0, v5

    iget-wide v4, v1, LF6/K;->r0:J

    cmp-long v4, v4, v16

    if-nez v4, :cond_f

    move/from16 v34, v0

    goto :goto_d

    :cond_f
    iget-object v4, v9, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-wide/from16 v34, v4

    iget-wide v4, v1, LF6/K;->r0:J

    sub-long v4, v34, v4

    move/from16 v34, v0

    iget-object v0, v1, LF6/K;->q0:Ljava/lang/String;

    if-eqz v0, :cond_10

    const-wide/32 v35, 0x5265c00

    cmp-long v0, v4, v35

    if-lez v0, :cond_10

    iget-object v0, v1, LF6/K;->s0:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-virtual {v1}, LF6/K;->K()V

    :cond_10
    :goto_d
    iget-object v0, v1, LF6/K;->q0:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-virtual {v1}, LF6/K;->K()V

    :cond_11
    iget-object v0, v1, LF6/K;->q0:Ljava/lang/String;

    move-object v4, v0

    :goto_e
    const-string v0, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v2, v0}, LF6/g;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_f
    invoke-static {v12}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v1}, LF6/K;->L()Ljava/lang/String;

    move-result-object v5

    move/from16 v35, v0

    iget-object v0, v12, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    move-object/from16 v36, v4

    iget-object v4, v0, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_13

    move/from16 v37, v6

    move-wide/from16 v4, v16

    const/4 v6, 0x0

    goto :goto_12

    :cond_13
    :try_start_7
    iget-object v4, v0, LF6/n0;->d:Landroid/content/Context;

    invoke-static {v4}, Lq6/b;->a(Landroid/content/Context;)LP5/j;

    move-result-object v4

    iget-object v4, v4, LP5/j;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    move/from16 v37, v6

    const/4 v6, 0x0

    :try_start_8
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    if-eqz v4, :cond_14

    iget v0, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_11

    :cond_14
    :goto_10
    move v0, v6

    goto :goto_11

    :catch_7
    move/from16 v37, v6

    const/4 v6, 0x0

    :catch_8
    iget-object v0, v0, LF6/n0;->X:LF6/U;

    invoke-static {v0}, LF6/n0;->l(LF6/y0;)V

    const-string v4, "PackageManager failed to find running app: app_id"

    iget-object v0, v0, LF6/U;->n0:LF6/S;

    invoke-virtual {v0, v5, v4}, LF6/S;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    int-to-long v4, v0

    :goto_12
    invoke-static/range {v25 .. v25}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual/range {v25 .. v25}, LF6/e0;->M()LF6/D0;

    move-result-object v0

    invoke-static/range {v25 .. v25}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual/range {v25 .. v25}, LF6/x0;->F()V

    invoke-virtual/range {v25 .. v25}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v6

    move-wide/from16 v38, v4

    const-string v4, "dma_consent_settings"

    const/4 v5, 0x0

    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF6/p;->b(Ljava/lang/String;)LF6/p;

    move-result-object v4

    iget-object v4, v4, LF6/p;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    sget-object v6, LF6/C;->Q0:LF6/B;

    invoke-virtual {v2, v5, v6}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v25

    if-eqz v25, :cond_15

    invoke-static {v12}, LF6/n0;->j(LF6/x0;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v25, v4

    const/16 v4, 0x1e

    if-lt v5, v4, :cond_16

    invoke-static {}, LB2/D0;->y()I

    move-result v4

    const/4 v5, 0x3

    if-le v4, v5, :cond_16

    invoke-static {}, Lio/sentry/android/core/internal/util/k;->h()I

    move-result v4

    goto :goto_13

    :cond_15
    move-object/from16 v25, v4

    :cond_16
    const/4 v4, 0x0

    :goto_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/R3;->a()V

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v6}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v12}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v12}, LF6/U1;->a0()J

    move-result-wide v5

    move-wide/from16 v16, v5

    :cond_17
    iget-object v5, v2, LF6/g;->v:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v6}, LF6/g;->U(Ljava/lang/String;Z)LF6/A0;

    move-result-object v2

    invoke-static {v2}, LF6/D0;->h(LF6/A0;)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, LF6/n0;->v0:LF6/a1;

    invoke-static {v3}, LF6/n0;->i(LF6/z;)V

    iget-object v3, v9, LF6/n0;->v0:LF6/a1;

    invoke-virtual {v3}, LF6/a1;->K()I

    move-result v3

    iget v0, v0, LF6/D0;->b:I

    invoke-static {v3}, Lc3/a;->d(I)I

    move-result v41

    const-wide/32 v20, 0x2078d

    move-object v6, v2

    iget-wide v2, v1, LF6/K;->k0:J

    move v12, v0

    iget-wide v0, v9, LF6/n0;->E0:J

    move-object/from16 v22, v33

    move-object/from16 v33, v25

    move-object/from16 v25, v15

    move v15, v13

    move-object/from16 v13, p1

    move/from16 v40, v34

    move/from16 v34, v4

    move-object/from16 v4, v23

    move/from16 v42, v37

    move-object/from16 v37, v5

    move-object/from16 v5, v24

    move-wide/from16 v23, v2

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    move/from16 v19, v40

    move-wide/from16 v43, v38

    move-object/from16 v38, v6

    move-wide/from16 v39, v0

    move-wide/from16 v45, v16

    move-object/from16 v16, v7

    move-wide/from16 v6, v26

    move-wide/from16 v17, v28

    move-object/from16 v26, v30

    move-object/from16 v27, v32

    move/from16 v29, v35

    move-object/from16 v28, v36

    move/from16 v32, v12

    move-wide/from16 v35, v45

    move-wide v11, v10

    move-wide/from16 v9, v20

    move/from16 v21, v31

    move/from16 v20, v42

    move-wide/from16 v30, v43

    invoke-direct/range {v2 .. v41}, LF6/W1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v2
.end method

.method public final K()V
    .locals 6

    invoke-virtual {p0}, LF6/z;->F()V

    iget-object v0, p0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v1}, LF6/e0;->M()LF6/D0;

    move-result-object v1

    sget-object v2, LF6/C0;->i:LF6/C0;

    invoke-virtual {v1, v2}, LF6/D0;->i(LF6/C0;)Z

    move-result v1

    iget-object v2, v0, LF6/n0;->X:LF6/U;

    if-nez v1, :cond_0

    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    const-string v1, "Analytics Storage consent is not granted"

    iget-object v3, v2, LF6/U;->o0:LF6/S;

    invoke-virtual {v3, v1}, LF6/S;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    new-array v1, v1, [B

    iget-object v3, v0, LF6/n0;->j0:LF6/U1;

    invoke-static {v3}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v3}, LF6/U1;->C0()Ljava/security/SecureRandom;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%032x"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2}, LF6/n0;->l(LF6/y0;)V

    if-nez v1, :cond_1

    const-string v3, "null"

    goto :goto_1

    :cond_1
    const-string v3, "not null"

    :goto_1
    const-string v4, "Resetting session stitching token to "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LF6/U;->o0:LF6/S;

    invoke-virtual {v2, v3}, LF6/S;->b(Ljava/lang/String;)V

    iput-object v1, p0, LF6/K;->q0:Ljava/lang/String;

    iget-object v0, v0, LF6/n0;->l0:Lp6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LF6/K;->r0:J

    return-void
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LF6/E;->G()V

    iget-object v0, p0, LF6/K;->v:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, p0, LF6/K;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LF6/z;->F()V

    invoke-virtual {p0}, LF6/E;->G()V

    iget-object v0, p0, LF6/K;->p0:Ljava/lang/String;

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    iget-object v0, p0, LF6/K;->p0:Ljava/lang/String;

    return-object v0
.end method
