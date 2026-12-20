.class public final Lf4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/b;


# static fields
.field public static final X:Ljava/lang/String;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/HashMap;

.field public final i:Ljava/lang/Object;

.field public final v:Lc4/i;

.field public final w:LA0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CommandHandler"

    invoke-static {v0}, Lc4/s;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf4/b;->X:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc4/i;LA0/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/b;->d:Landroid/content/Context;

    iput-object p2, p0, Lf4/b;->v:Lc4/i;

    iput-object p3, p0, Lf4/b;->w:LA0/z;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lf4/b;->e:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Intent;)Ll4/j;
    .locals 4

    new-instance v0, Ll4/j;

    const-string v1, "KEY_WORKSPEC_ID"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_WORKSPEC_GENERATION"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-direct {v0, v1, p0}, Ll4/j;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static d(Landroid/content/Intent;Ll4/j;)V
    .locals 2

    iget-object v0, p1, Ll4/j;->a:Ljava/lang/String;

    const-string v1, "KEY_WORKSPEC_ID"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_WORKSPEC_GENERATION"

    iget p1, p1, Ll4/j;->b:I

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;ILf4/i;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Handling constraints changed "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lf4/b;->X:Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lf4/d;

    iget-object v5, v1, Lf4/b;->d:Landroid/content/Context;

    iget-object v6, v1, Lf4/b;->v:Lc4/i;

    invoke-direct {v0, v5, v6, v2, v3}, Lf4/d;-><init>(Landroid/content/Context;Lc4/i;ILf4/i;)V

    iget-object v2, v3, Lf4/i;->w:Ld4/q;

    iget-object v2, v2, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object v2

    invoke-virtual {v2}, Ll4/o;->e()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v5, Lf4/c;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v8

    move v9, v6

    move v10, v9

    move v11, v10

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll4/n;

    iget-object v12, v12, Ll4/n;->j:Lc4/e;

    iget-boolean v13, v12, Lc4/e;->e:Z

    or-int/2addr v6, v13

    iget-boolean v13, v12, Lc4/e;->c:Z

    or-int/2addr v9, v13

    iget-boolean v13, v12, Lc4/e;->f:Z

    or-int/2addr v10, v13

    sget-object v13, Lc4/t;->d:Lc4/t;

    iget-object v12, v12, Lc4/e;->a:Lc4/t;

    if-eq v12, v13, :cond_1

    move v12, v7

    goto :goto_0

    :cond_1
    move v12, v8

    :goto_0
    or-int/2addr v11, v12

    if-eqz v6, :cond_0

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    if-eqz v11, :cond_0

    :cond_2
    sget-object v5, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v5, Landroid/content/Intent;

    const-string v7, "androidx.work.impl.background.systemalarm.UpdateProxies"

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v7, Landroid/content/ComponentName;

    iget-object v8, v0, Lf4/d;->a:Landroid/content/Context;

    const-class v12, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    invoke-direct {v7, v8, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v7, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v6, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v6, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v6, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v8, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v0, Lf4/d;->b:Lc4/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll4/n;

    invoke-virtual {v9}, Ll4/n;->a()J

    move-result-wide v10

    cmp-long v10, v6, v10

    if-ltz v10, :cond_3

    invoke-virtual {v9}, Ll4/n;->b()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v0, Lf4/d;->d:LD/p0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "workSpec"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v10, LD/p0;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Li4/e;

    invoke-interface {v13, v9}, Li4/e;->a(Ll4/n;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v10

    sget-object v11, Lh4/l;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Work "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v9, Ll4/n;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " constrained by "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v16, Lh4/i;->d:Lh4/i;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x1f

    move-object/from16 v4, v18

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v11, v4}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_7
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll4/n;

    iget-object v5, v4, Ll4/n;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/f2;->l(Ll4/n;)Ll4/j;

    move-result-object v4

    new-instance v6, Landroid/content/Intent;

    const-class v7, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v6, v8, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "ACTION_DELAY_MET"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6, v4}, Lf4/b;->d(Landroid/content/Intent;Ll4/j;)V

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v4

    const-string v7, "Creating a delay_met command for workSpec with id ("

    const-string v9, ")"

    invoke-static {v7, v5, v9}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lf4/d;->e:Ljava/lang/String;

    invoke-virtual {v4, v7, v5}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lf4/i;->e:Ln4/a;

    iget-object v4, v4, Ln4/a;->d:LF6/I0;

    new-instance v5, LG/l;

    iget v7, v0, Lf4/d;->c:I

    const/4 v9, 0x2

    invoke-direct {v5, v3, v6, v7, v9}, LG/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v5}, LF6/I0;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_9
    const-string v4, "ACTION_RESCHEDULE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Handling reschedule "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lf4/b;->X:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lf4/i;->w:Ld4/q;

    invoke-virtual {v0}, Ld4/q;->Z()V

    return-void

    :cond_a
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "KEY_WORKSPEC_ID"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    goto/16 :goto_10

    :cond_b
    aget-object v6, v6, v8

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    goto/16 :goto_10

    :cond_c
    const-string v4, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v4, "Opportunistically setting an alarm for "

    const-string v5, "Setting up Alarms for "

    invoke-static {v0}, Lf4/b;->b(Landroid/content/Intent;)Ll4/j;

    move-result-object v0

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Handling schedule work for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lf4/b;->X:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lf4/i;->w:Ld4/q;

    iget-object v6, v6, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object v7

    iget-object v9, v0, Ll4/j;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ll4/o;->g(Ljava/lang/String;)Ll4/n;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "Skipping scheduling "

    if-nez v7, :cond_d

    :try_start_1
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it\'s no longer in the DB"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lc4/s;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_d
    :try_start_2
    iget-object v10, v7, Ll4/n;->b:Lc4/z;

    invoke-virtual {v10}, Lc4/z;->a()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "because it is finished."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lc4/s;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :cond_e
    :try_start_3
    invoke-virtual {v7}, Ll4/n;->a()J

    move-result-wide v9

    invoke-virtual {v7}, Ll4/n;->b()Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v11, "at "

    iget-object v12, v1, Lf4/b;->d:Landroid/content/Context;

    if-nez v7, :cond_f

    :try_start_4
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v6, v0, v9, v10}, Lf4/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ll4/j;J)V

    goto :goto_4

    :cond_f
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v6, v0, v9, v10}, Lf4/a;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ll4/j;J)V

    new-instance v0, Landroid/content/Intent;

    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v0, v12, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v3, Lf4/i;->e:Ln4/a;

    iget-object v4, v4, Ln4/a;->d:LF6/I0;

    new-instance v5, LG/l;

    const/4 v9, 0x2

    invoke-direct {v5, v3, v0, v2, v9}, LG/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v5}, LF6/I0;->execute(Ljava/lang/Runnable;)V

    :goto_4
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    return-void

    :goto_5
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->k()V

    throw v0

    :cond_10
    const-string v4, "ACTION_DELAY_MET"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "WorkSpec "

    const-string v5, "Handing delay met for "

    iget-object v6, v1, Lf4/b;->i:Ljava/lang/Object;

    monitor-enter v6

    :try_start_5
    invoke-static {v0}, Lf4/b;->b(Landroid/content/Intent;)Ll4/j;

    move-result-object v0

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v7

    sget-object v8, Lf4/b;->X:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lf4/b;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    new-instance v4, Lf4/f;

    iget-object v5, v1, Lf4/b;->d:Landroid/content/Context;

    iget-object v7, v1, Lf4/b;->w:LA0/z;

    invoke-virtual {v7, v0}, LA0/z;->H(Ll4/j;)Ld4/i;

    move-result-object v7

    invoke-direct {v4, v5, v2, v3, v7}, Lf4/f;-><init>(Landroid/content/Context;ILf4/i;Ld4/i;)V

    iget-object v2, v1, Lf4/b;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lf4/f;->d()V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_11
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is is already being handled for ACTION_DELAY_MET"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    monitor-exit v6

    return-void

    :goto_7
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_12
    const-string v4, "ACTION_STOP_WORK"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "KEY_WORKSPEC_GENERATION"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    iget-object v6, v1, Lf4/b;->w:LA0/z;

    if-eqz v5, :cond_13

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ll4/j;

    invoke-direct {v5, v2, v0}, Ll4/j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, LA0/z;->A(Ll4/j;)Ld4/i;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {v6, v2}, LA0/z;->B(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :cond_14
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld4/i;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v5

    const-string v6, "Handing stopWork work for "

    invoke-static {v6, v2}, Lu/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lf4/b;->X:Ljava/lang/String;

    invoke-virtual {v5, v9, v6}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lf4/i;->k0:Lf6/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "workSpecId"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, -0x200

    invoke-virtual {v5, v4, v6}, Lf6/i;->A(Ld4/i;I)V

    iget-object v5, v3, Lf4/i;->w:Ld4/q;

    iget-object v5, v5, Ld4/q;->c:Landroidx/work/impl/WorkDatabase;

    sget-object v6, Lf4/a;->a:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->p()Ll4/i;

    move-result-object v5

    iget-object v4, v4, Ld4/i;->a:Ll4/j;

    invoke-virtual {v5, v4}, Ll4/i;->u(Ll4/j;)Ll4/g;

    move-result-object v6

    if-eqz v6, :cond_19

    iget v6, v6, Ll4/g;->c:I

    iget-object v9, v1, Lf4/b;->d:Landroid/content/Context;

    invoke-static {v9, v4, v6}, Lf4/a;->a(Landroid/content/Context;Ll4/j;I)V

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Removing SystemIdInfo for workSpecId ("

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lf4/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "id"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v6

    if-eqz v6, :cond_15

    const-string v9, "db.sql.room"

    const-string v10, "androidx.work.impl.model.SystemIdInfoDao"

    invoke-interface {v6, v9, v10}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v6

    goto :goto_a

    :cond_15
    const/4 v6, 0x0

    :goto_a
    iget-object v9, v5, Ll4/i;->d:Ljava/lang/Object;

    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v5, v5, Ll4/i;->i:Ljava/lang/Object;

    check-cast v5, Ll4/h;

    invoke-virtual {v5}, Lz3/r;->a()LG3/i;

    move-result-object v10

    iget-object v11, v4, Ll4/j;->a:Ljava/lang/String;

    invoke-interface {v10, v7, v11}, LG3/g;->h(ILjava/lang/String;)V

    iget v11, v4, Ll4/j;->b:I

    int-to-long v11, v11

    const/4 v13, 0x2

    invoke-interface {v10, v13, v11, v12}, LG3/g;->c0(IJ)V

    :try_start_6
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v10}, LG3/i;->B()I

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v6, :cond_16

    sget-object v11, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v6, v11}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_16
    :goto_b
    :try_start_8
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v6, :cond_17

    invoke-interface {v6}, Lio/sentry/f0;->u()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_e

    :cond_17
    :goto_c
    invoke-virtual {v5, v10}, Lz3/r;->d(LG3/i;)V

    goto :goto_f

    :goto_d
    :try_start_9
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v6, :cond_18

    invoke-interface {v6}, Lio/sentry/f0;->u()V

    :cond_18
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_e
    invoke-virtual {v5, v10}, Lz3/r;->d(LG3/i;)V

    throw v0

    :cond_19
    const/4 v13, 0x2

    :goto_f
    invoke-virtual {v3, v4, v8}, Lf4/i;->c(Ll4/j;Z)V

    goto/16 :goto_9

    :cond_1a
    return-void

    :cond_1b
    const-string v3, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v0}, Lf4/b;->b(Landroid/content/Intent;)Ll4/j;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Handling onExecutionCompleted "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lf4/b;->X:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lf4/b;->c(Ll4/j;Z)V

    return-void

    :cond_1c
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v2

    sget-object v3, Lf4/b;->X:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring intent "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lc4/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    :goto_10
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v2, Lf4/b;->X:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid request for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , requires KEY_WORKSPEC_ID ."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lc4/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ll4/j;Z)V
    .locals 3

    iget-object v0, p0, Lf4/b;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf4/b;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4/f;

    iget-object v2, p0, Lf4/b;->w:LA0/z;

    invoke-virtual {v2, p1}, LA0/z;->A(Ll4/j;)Ld4/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Lf4/f;->f(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
