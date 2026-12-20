.class public final LF6/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final synthetic d:I

.field public final e:I

.field public final i:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF6/U;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF6/Q;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LF6/Q;->e:I

    iput-object p3, p0, LF6/Q;->i:Ljava/lang/Object;

    iput-object p4, p0, LF6/Q;->v:Ljava/lang/Object;

    iput-object p5, p0, LF6/Q;->w:Ljava/lang/Object;

    iput-object p6, p0, LF6/Q;->X:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LF6/Q;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg5/c;ILandroid/content/Context;Landroid/content/Intent;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF6/Q;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/Q;->Y:Ljava/lang/Object;

    iput p2, p0, LF6/Q;->e:I

    iput-object p3, p0, LF6/Q;->i:Ljava/lang/Object;

    iput-object p4, p0, LF6/Q;->v:Ljava/lang/Object;

    iput-object p5, p0, LF6/Q;->w:Ljava/lang/Object;

    iput-object p6, p0, LF6/Q;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LF6/W;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF6/Q;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lk6/z;->g(Ljava/lang/Object;)V

    iput-object p2, p0, LF6/Q;->v:Ljava/lang/Object;

    iput p3, p0, LF6/Q;->e:I

    iput-object p4, p0, LF6/Q;->w:Ljava/lang/Object;

    iput-object p5, p0, LF6/Q;->X:Ljava/lang/Object;

    iput-object p1, p0, LF6/Q;->i:Ljava/lang/Object;

    iput-object p6, p0, LF6/Q;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, LF6/Q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF6/Q;->Y:Ljava/lang/Object;

    check-cast v0, Lg5/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LF6/Q;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget v1, p0, LF6/Q;->e:I

    iget-object v2, p0, LF6/Q;->i:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LF6/Q;->w:Ljava/lang/Object;

    check-cast v3, Lcom/alibaba/android/arouter/facade/Postcard;

    if-ltz v1, :cond_1

    instance-of v4, v2, Landroid/app/Activity;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/Postcard;->getOptionsBundle()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4, v0, v1, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lg5/c;->a:LH3/h;

    const-string v1, "ARouter::"

    const-string v4, "Must use [navigation(activity, ...)] to support [startActivityForResult]"

    invoke-virtual {v0, v1, v4}, LH3/h;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/Postcard;->getOptionsBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/Postcard;->getEnterAnim()I

    move-result v0

    const/4 v1, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/Postcard;->getExitAnim()I

    move-result v0

    if-eq v1, v0, :cond_2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/Postcard;->getEnterAnim()I

    move-result v0

    invoke-virtual {v3}, Lcom/alibaba/android/arouter/facade/Postcard;->getExitAnim()I

    move-result v1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    iget-object v0, p0, LF6/Q;->X:Ljava/lang/Object;

    check-cast v0, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;->onArrival(Lcom/alibaba/android/arouter/facade/Postcard;)V

    :cond_3
    return-void

    :pswitch_0
    iget v6, p0, LF6/Q;->e:I

    iget-object v0, p0, LF6/Q;->w:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/io/IOException;

    iget-object v0, p0, LF6/Q;->v:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LF6/W;

    iget-object v0, p0, LF6/Q;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LF6/Q;->X:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, [B

    iget-object v0, p0, LF6/Q;->Y:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/Map;

    invoke-interface/range {v4 .. v9}, LF6/W;->c(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LF6/Q;->Y:Ljava/lang/Object;

    check-cast v0, LF6/U;

    iget-object v1, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LF6/n0;

    iget-object v1, v1, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    iget-boolean v2, v1, LF6/y0;->i:Z

    if-eqz v2, :cond_10

    iget-char v2, v0, LF6/U;->v:C

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_9

    iget-object v2, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->v:LF6/g;

    iget-object v5, v2, LF6/g;->X:Ljava/lang/Boolean;

    if-nez v5, :cond_7

    monitor-enter v2

    :try_start_0
    iget-object v5, v2, LF6/g;->X:Ljava/lang/Boolean;

    if-nez v5, :cond_6

    iget-object v5, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v5, LF6/n0;

    iget-object v6, v5, LF6/n0;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-static {}, Lp6/b;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_5

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_1

    :cond_4
    move v6, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, LF6/g;->X:Ljava/lang/Boolean;

    :cond_5
    iget-object v6, v2, LF6/g;->X:Ljava/lang/Boolean;

    if-nez v6, :cond_6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v2, LF6/g;->X:Ljava/lang/Boolean;

    iget-object v5, v5, LF6/n0;->X:LF6/U;

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    iget-object v5, v5, LF6/U;->Y:LF6/S;

    const-string v6, "My process not in the list of running processes"

    invoke-virtual {v5, v6}, LF6/S;->b(Ljava/lang/String;)V

    :cond_6
    monitor-exit v2

    goto :goto_3

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_7
    :goto_3
    iget-object v2, v2, LF6/g;->X:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x43

    iput-char v2, v0, LF6/U;->v:C

    goto :goto_4

    :cond_8
    const/16 v2, 0x63

    iput-char v2, v0, LF6/U;->v:C

    :cond_9
    :goto_4
    iget-wide v5, v0, LF6/U;->w:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_a

    iget-object v2, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v2, LF6/n0;

    iget-object v2, v2, LF6/n0;->v:LF6/g;

    invoke-virtual {v2}, LF6/g;->K()V

    const-wide/32 v5, 0x2078d

    iput-wide v5, v0, LF6/U;->w:J

    :cond_a
    iget v2, p0, LF6/Q;->e:I

    iget-char v5, v0, LF6/U;->v:C

    iget-wide v9, v0, LF6/U;->w:J

    iget-object v0, p0, LF6/Q;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, p0, LF6/Q;->v:Ljava/lang/Object;

    iget-object v11, p0, LF6/Q;->w:Ljava/lang/Object;

    iget-object v12, p0, LF6/Q;->X:Ljava/lang/Object;

    const-string v13, "01VDIWEA?"

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v4, v0, v6, v11, v12}, LF6/U;->Q(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    add-int/2addr v11, v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v11, v12

    add-int/2addr v11, v13

    add-int/2addr v11, v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v11, v4

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "2"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x400

    if-le v4, v5, :cond_b

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iget-object v0, v1, LF6/e0;->X:LF6/d0;

    if-eqz v0, :cond_11

    iget-object v1, v0, LF6/d0;->e:Ljava/lang/Object;

    check-cast v1, LF6/e0;

    invoke-virtual {v1}, LF6/x0;->F()V

    iget-object v3, v0, LF6/d0;->e:Ljava/lang/Object;

    check-cast v3, LF6/e0;

    invoke-virtual {v3}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, v0, LF6/d0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-nez v3, :cond_c

    invoke-virtual {v0}, LF6/d0;->d()V

    :cond_c
    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    invoke-virtual {v1}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, v0, LF6/d0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v3, v5, v7

    iget-object v0, v0, LF6/d0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-wide/16 v7, 0x1

    if-gtz v3, :cond_e

    invoke-virtual {v1}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :cond_e
    iget-object v3, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v3, LF6/n0;

    iget-object v3, v3, LF6/n0;->j0:LF6/U1;

    invoke-static {v3}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v3}, LF6/U1;->C0()Ljava/security/SecureRandom;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    move-result-wide v9

    const-wide v11, 0x7fffffffffffffffL

    and-long/2addr v9, v11

    add-long/2addr v5, v7

    div-long/2addr v11, v5

    invoke-virtual {v1}, LF6/e0;->J()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    cmp-long v3, v9, v11

    if-gez v3, :cond_f

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_f
    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, LF6/U;->P()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Persisted config not initialized. Not logging error/warn"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_11
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
