.class public final Lm4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final X:J

.field public static final w:Ljava/lang/String;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ld4/q;

.field public final i:Lio/sentry/w2;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, Lc4/s;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm4/b;->w:Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xe42

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lm4/b;->X:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld4/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lm4/b;->d:Landroid/content/Context;

    iput-object p2, p0, Lm4/b;->e:Ld4/q;

    iget-object p1, p2, Ld4/q;->g:Lio/sentry/w2;

    iput-object p1, p0, Lm4/b;->i:Lio/sentry/w2;

    const/4 p1, 0x0

    iput p1, p0, Lm4/b;->v:I

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const/high16 v1, 0xa000000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x8000000

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lm4/b;->X:J

    add-long/2addr v1, v3

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "last_force_stop_ms"

    iget-object v3, v1, Lm4/b;->i:Lio/sentry/w2;

    iget-object v4, v1, Lm4/b;->e:Ld4/q;

    iget-object v5, v4, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    sget-object v6, Lg4/c;->X:Ljava/lang/String;

    iget-object v6, v1, Lm4/b;->d:Landroid/content/Context;

    invoke-static {v6}, Lg4/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v7

    invoke-static {v6, v7}, Lg4/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->p()Ll4/i;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v11, "db.sql.room"

    const-string v12, "androidx.work.impl.model.SystemIdInfoDao"

    invoke-interface {v10, v11, v12}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v10

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const-string v11, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    const/4 v12, 0x0

    invoke-static {v12, v11}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v11

    iget-object v9, v9, Ll4/i;->d:Ljava/lang/Object;

    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v9, v11}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object v9

    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    if-eqz v10, :cond_2

    invoke-interface {v10}, Lio/sentry/f0;->u()V

    :cond_2
    invoke-virtual {v11}, Lz3/p;->r()V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    goto :goto_2

    :cond_3
    move v9, v12

    :goto_2
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v9}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/job/JobInfo;

    invoke-static {v9}, Lg4/c;->f(Landroid/app/job/JobInfo;)Ll4/j;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v9, v11, Ll4/j;->a:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getId()I

    move-result v9

    invoke-static {v7, v9}, Lg4/c;->c(Landroid/app/job/JobScheduler;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v7

    sget-object v8, Lg4/c;->X:Ljava/lang/String;

    const-string v9, "Reconciling jobs"

    invoke-virtual {v7, v8, v9}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    move v7, v12

    :goto_4
    const-wide/16 v8, -0x1

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_1
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object v10

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v8, v9, v13}, Ll4/o;->h(JLjava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    goto :goto_7

    :goto_6
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_9
    :goto_7
    iget-object v5, v4, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->s()Ll4/m;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_2
    invoke-virtual {v10}, Ll4/o;->d()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_a

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll4/n;

    const/16 v16, 0x1

    sget-object v0, Lc4/z;->d:Lc4/z;

    iget-object v15, v15, Ll4/n;->a:Ljava/lang/String;

    invoke-virtual {v10, v0, v15}, Ll4/o;->l(Lc4/z;Ljava/lang/String;)V

    const/16 v0, -0x200

    invoke-virtual {v10, v0, v15}, Ll4/o;->m(ILjava/lang/String;)V

    invoke-virtual {v10, v8, v9, v15}, Ll4/o;->h(JLjava/lang/String;)V

    goto :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_10

    :cond_a
    const/16 v16, 0x1

    invoke-virtual {v11}, Ll4/m;->e()V

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v14, :cond_c

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    move v0, v12

    goto :goto_a

    :cond_c
    :goto_9
    move/from16 v0, v16

    :goto_a
    iget-object v5, v4, Ld4/q;->g:Lio/sentry/w2;

    iget-object v5, v5, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->l()Ll4/e;

    move-result-object v5

    const-string v7, "reschedule_needed"

    invoke-virtual {v5, v7}, Ll4/e;->M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v8, 0x0

    sget-object v10, Lm4/b;->w:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v17, 0x1

    cmp-long v5, v13, v17

    if-nez v5, :cond_d

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    const-string v2, "Rescheduling Workers."

    invoke-virtual {v0, v10, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ld4/q;->Z()V

    iget-object v0, v4, Ld4/q;->g:Lio/sentry/w2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll4/d;

    const-string v3, "key"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v7, v3}, Ll4/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v0, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()Ll4/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll4/e;->R(Ll4/d;)V

    return-void

    :cond_d
    :try_start_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v5, v7, :cond_e

    const/high16 v7, 0x22000000

    goto :goto_b

    :cond_e
    const/high16 v7, 0x20000000

    :goto_b
    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    new-instance v13, Landroid/content/ComponentName;

    const-class v14, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v13, v6, v14}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v11, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v13, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v11, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v13, -0x1

    invoke-static {v6, v13, v11, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    const/16 v11, 0x1e

    if-lt v5, v11, :cond_12

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/app/PendingIntent;->cancel()V

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_e

    :cond_f
    :goto_c
    const-string v5, "activity"

    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    invoke-static {v5}, Lio/sentry/android/core/internal/util/k;->f(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v6, v3, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v6, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->l()Ll4/e;

    move-result-object v6

    invoke-virtual {v6, v2}, Ll4/e;->M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_10
    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_13

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lio/sentry/android/core/internal/util/k;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v6

    invoke-static {v6}, Lio/sentry/android/core/internal/util/k;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v7

    const/16 v11, 0xa

    if-ne v7, v11, :cond_11

    invoke-static {v6}, Lio/sentry/android/core/internal/util/k;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-ltz v6, :cond_11

    goto :goto_f

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_12
    if-nez v7, :cond_13

    invoke-static {v6}, Lm4/b;->c(Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_f

    :cond_13
    if-eqz v0, :cond_15

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    const-string v2, "Found unfinished work, scheduling it."

    invoke-virtual {v0, v10, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Ld4/q;->b:Lc4/b;

    iget-object v2, v4, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v3, v4, Ld4/q;->e:Ljava/util/List;

    invoke-static {v0, v2, v3}, Ld4/h;->b(Lc4/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :goto_e
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v5

    iget v5, v5, Lc4/s;->a:I

    const/4 v6, 0x5

    if-gt v5, v6, :cond_14

    const-string v5, "Ignoring exception"

    invoke-static {v10, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_14
    :goto_f
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    const-string v5, "Application was force-stopped, rescheduling."

    invoke-virtual {v0, v10, v5}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ld4/q;->Z()V

    iget-object v0, v4, Ld4/q;->b:Lc4/b;

    iget-object v0, v0, Lc4/b;->d:Lc4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll4/d;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Ll4/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v3, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->l()Ll4/e;

    move-result-object v2

    invoke-virtual {v2, v0}, Ll4/e;->R(Ll4/d;)V

    :cond_15
    return-void

    :goto_10
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :goto_11
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    if-eqz v10, :cond_16

    invoke-interface {v10}, Lio/sentry/f0;->u()V

    :cond_16
    invoke-virtual {v11}, Lz3/p;->r()V

    throw v0
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Lm4/b;->e:Ld4/q;

    iget-object v0, v0, Ld4/q;->b:Lc4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v2, Lm4/b;->w:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    const-string v1, "The default process name was not specified."

    invoke-virtual {v0, v2, v1}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, Lm4/b;->d:Landroid/content/Context;

    invoke-static {v1, v0}, Lm4/e;->a(Landroid/content/Context;Lc4/b;)Z

    move-result v0

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Is default app process = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final run()V
    .locals 12

    iget-object v0, p0, Lm4/b;->d:Landroid/content/Context;

    sget-object v1, Lm4/b;->w:Ljava/lang/String;

    iget-object v2, p0, Lm4/b;->e:Ld4/q;

    :try_start_0
    invoke-virtual {p0}, Lm4/b;->b()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ld4/q;->Y()V

    return-void

    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v0}, Lx8/q0;->r(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v3

    const-string v4, "Performing cleanup operations."

    invoke-virtual {v3, v1, v4}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Lm4/b;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ld4/q;->Y()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    goto :goto_1

    :catch_3
    move-exception v3

    goto :goto_1

    :catch_4
    move-exception v3

    goto :goto_1

    :catch_5
    move-exception v3

    goto :goto_1

    :catch_6
    move-exception v3

    goto :goto_1

    :catch_7
    move-exception v3

    goto :goto_1

    :catch_8
    move-exception v3

    :goto_1
    :try_start_4
    iget v4, p0, Lm4/b;->v:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lm4/b;->v:I

    const/4 v5, 0x3

    if-lt v4, v5, :cond_2

    invoke-static {v0}, Lk5/A;->B(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    goto :goto_2

    :cond_1
    const-string v0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    :goto_2
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v4

    invoke-virtual {v4, v1, v0, v3}, Lc4/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Ld4/q;->b:Lc4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_2
    int-to-long v6, v4

    const-wide/16 v8, 0x12c

    mul-long/2addr v6, v8

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Retrying after "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget v4, v4, Lc4/s;->a:I

    if-gt v4, v5, :cond_3

    invoke-static {v1, v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget v3, p0, Lm4/b;->v:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    int-to-long v3, v3

    mul-long/2addr v3, v8

    :try_start_5
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catch_9
    move-exception v0

    :try_start_6
    const-string v3, "Unexpected SQLite exception during migrations"

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Lc4/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Ld4/q;->b:Lc4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    invoke-virtual {v2}, Ld4/q;->Y()V

    throw v0
.end method
