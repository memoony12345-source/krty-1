.class public final synthetic Lio/sentry/android/core/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lio/sentry/android/core/a0;

.field public final synthetic e:J

.field public final synthetic i:Landroid/content/Intent;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/a0;JLandroid/content/Intent;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/Z;->d:Lio/sentry/android/core/a0;

    iput-wide p2, p0, Lio/sentry/android/core/Z;->e:J

    iput-object p4, p0, Lio/sentry/android/core/Z;->i:Landroid/content/Intent;

    iput-object p5, p0, Lio/sentry/android/core/Z;->v:Ljava/lang/String;

    iput-boolean p6, p0, Lio/sentry/android/core/Z;->w:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lio/sentry/android/core/Z;->d:Lio/sentry/android/core/a0;

    new-instance v1, Lio/sentry/e;

    iget-wide v2, p0, Lio/sentry/android/core/Z;->e:J

    invoke-direct {v1, v2, v3}, Lio/sentry/e;-><init>(J)V

    const-string v2, "system"

    iput-object v2, v1, Lio/sentry/e;->w:Ljava/lang/String;

    const-string v2, "device.event"

    iput-object v2, v1, Lio/sentry/e;->Y:Ljava/lang/String;

    iget-object v2, p0, Lio/sentry/android/core/Z;->v:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v0, Lio/sentry/android/core/a0;->d:[C

    array-length v5, v4

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2e

    if-ne v6, v7, :cond_1

    new-instance v3, Ljava/lang/String;

    array-length v6, v4

    sub-int/2addr v6, v5

    invoke-direct {v3, v4, v5, v6}, Ljava/lang/String;-><init>([CII)V

    goto :goto_1

    :cond_1
    if-nez v5, :cond_2

    sget-object v3, Lio/sentry/util/j;->a:Ljava/nio/charset/Charset;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-le v4, v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, -0x1

    aput-char v6, v4, v5

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_4

    const-string v4, "action"

    invoke-virtual {v1, v3, v4}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, Lio/sentry/android/core/Z;->i:Landroid/content/Intent;

    iget-boolean v4, p0, Lio/sentry/android/core/Z;->w:Z

    iget-object v5, v0, Lio/sentry/android/core/a0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    if-eqz v4, :cond_6

    invoke-static {v3, v5}, Lio/sentry/android/core/F;->b(Landroid/content/Intent;Lio/sentry/n2;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v4, "level"

    invoke-virtual {v1, v2, v4}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3, v5}, Lio/sentry/android/core/F;->d(Landroid/content/Intent;Lio/sentry/n2;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v4, "charging"

    invoke-virtual {v1, v2, v4}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v9

    invoke-virtual {v5}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v10

    sget-object v11, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v12, "%s key of the %s action threw an error."

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10, v11, v9, v12, v8}, Lio/sentry/Q;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const-string v2, "extras"

    invoke-virtual {v1, v6, v2}, Lio/sentry/e;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_3
    sget-object v2, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    iput-object v2, v1, Lio/sentry/e;->j0:Lio/sentry/T1;

    new-instance v2, Lio/sentry/F;

    invoke-direct {v2}, Lio/sentry/F;-><init>()V

    const-string v4, "android:intent"

    invoke-virtual {v2, v3, v4}, Lio/sentry/F;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lio/sentry/android/core/a0;->a:Lio/sentry/u1;

    invoke-virtual {v0, v1, v2}, Lio/sentry/u1;->d(Lio/sentry/e;Lio/sentry/F;)V

    return-void
.end method
