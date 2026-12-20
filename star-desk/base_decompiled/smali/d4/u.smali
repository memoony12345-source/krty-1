.class public final synthetic Ld4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ld4/E;


# direct methods
.method public synthetic constructor <init>(Ld4/E;I)V
    .locals 0

    iput p2, p0, Ld4/u;->d:I

    iput-object p1, p0, Ld4/u;->e:Ld4/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ld4/u;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld4/u;->e:Ld4/E;

    iget-object v1, v0, Ld4/E;->i:Ll4/o;

    iget-object v0, v0, Ld4/E;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ll4/o;->f(Ljava/lang/String;)Lc4/z;

    move-result-object v2

    sget-object v3, Lc4/z;->d:Lc4/z;

    if-ne v2, v3, :cond_4

    sget-object v2, Lc4/z;->e:Lc4/z;

    invoke-virtual {v1, v2, v0}, Ll4/o;->l(Lc4/z;Ljava/lang/String;)V

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "db.sql.room"

    const-string v4, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v2, v3, v4}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    iget-object v4, v1, Ll4/o;->h:Ll4/h;

    invoke-virtual {v4}, Lz3/r;->a()LG3/i;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v5, v6, v0}, LG3/g;->h(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, LG3/i;->B()I

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->o()V

    if-eqz v2, :cond_1

    sget-object v7, Lio/sentry/E2;->OK:Lio/sentry/E2;

    invoke-interface {v2, v7}, Lio/sentry/f0;->b(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lio/sentry/f0;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_2
    invoke-virtual {v4, v5}, Lz3/r;->d(LG3/i;)V

    const/16 v2, -0x100

    invoke-virtual {v1, v2, v0}, Ll4/o;->m(ILjava/lang/String;)V

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lio/sentry/f0;->u()V

    :cond_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {v4, v5}, Lz3/r;->d(LG3/i;)V

    throw v0

    :cond_4
    const/4 v6, 0x0

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ld4/u;->e:Ld4/E;

    iget-object v1, v0, Ld4/E;->a:Ll4/n;

    iget-object v2, v1, Ll4/n;->b:Lc4/z;

    sget-object v3, Lc4/z;->d:Lc4/z;

    iget-object v4, v1, Ll4/n;->c:Ljava/lang/String;

    if-eq v2, v3, :cond_5

    sget-object v0, Ld4/F;->a:Ljava/lang/String;

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Ll4/n;->c()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, Ll4/n;->b:Lc4/z;

    if-ne v2, v3, :cond_7

    iget v2, v1, Ll4/n;->k:I

    if-lez v2, :cond_7

    :cond_6
    iget-object v0, v0, Ld4/E;->f:Lc4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ll4/n;->a()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_7

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v1, Ld4/F;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Delaying execution for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " because it is being executed before schedule."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
