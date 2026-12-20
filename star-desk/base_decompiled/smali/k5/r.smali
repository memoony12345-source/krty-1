.class public final Lk5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final d:Lk5/c;

.field public final e:Lcom/google/android/gms/internal/play_billing/m;

.field public final i:Lcom/google/android/gms/internal/play_billing/m;

.field public final v:I

.field public final synthetic w:Lk5/b;


# direct methods
.method public constructor <init>(Lk5/b;Lk5/c;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk5/r;->w:Lk5/b;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/m;

    iget-object p1, p1, Lk5/b;->E:Lcom/google/android/gms/internal/play_billing/u0;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/m;-><init>(Lcom/google/android/gms/internal/play_billing/u0;)V

    iput-object v0, p0, Lk5/r;->e:Lcom/google/android/gms/internal/play_billing/m;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/m;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/play_billing/m;-><init>(Lcom/google/android/gms/internal/play_billing/u0;)V

    iput-object v0, p0, Lk5/r;->i:Lcom/google/android/gms/internal/play_billing/m;

    iput-object p2, p0, Lk5/r;->d:Lk5/c;

    iput p3, p0, Lk5/r;->v:I

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lk5/r;->w:Lk5/b;

    iget-object p1, p1, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lk5/r;->e:Lcom/google/android/gms/internal/play_billing/m;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/m;->a:Lcom/google/android/gms/internal/play_billing/u0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/u0;->d()J

    move-result-wide v3

    iget-boolean v5, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    if-eqz v5, :cond_0

    iput-boolean v0, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    iget-wide v5, v2, Lcom/google/android/gms/internal/play_billing/m;->c:J

    iget-wide v7, v2, Lcom/google/android/gms/internal/play_billing/m;->d:J

    sub-long/2addr v3, v7

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/gms/internal/play_billing/m;->c:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "This stopwatch is already stopped."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    monitor-exit p1

    return-object v1

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lk5/r;->w:Lk5/b;

    iget-object p1, p1, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, Lk5/r;->i:Lcom/google/android/gms/internal/play_billing/m;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    if-eqz v3, :cond_4

    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/m;->a:Lcom/google/android/gms/internal/play_billing/u0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/u0;->d()J

    move-result-wide v3

    iget-boolean v5, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    if-eqz v5, :cond_3

    iput-boolean v0, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    iget-wide v5, v2, Lcom/google/android/gms/internal/play_billing/m;->c:J

    iget-wide v7, v2, Lcom/google/android/gms/internal/play_billing/m;->d:J

    sub-long/2addr v3, v7

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/gms/internal/play_billing/m;->c:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "This stopwatch is already stopped."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    monitor-exit p1

    return-object v1

    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    const-string v0, "BillingClient"

    const-string v2, "Exception getting connection establishment duration."

    invoke-static {v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final b(Lk5/e;ILjava/lang/String;ZI)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f1;->q()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v0

    iget v1, p1, Lk5/e;->a:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/f1;->p(Lcom/google/android/gms/internal/play_billing/f1;I)V

    iget-object p1, p1, Lk5/e;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/f1;->s(Lcom/google/android/gms/internal/play_billing/f1;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/f1;->v(Lcom/google/android/gms/internal/play_billing/f1;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {p1, p5}, Lcom/google/android/gms/internal/play_billing/f1;->t(Lcom/google/android/gms/internal/play_billing/f1;I)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/f1;->r(Lcom/google/android/gms/internal/play_billing/f1;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p4}, Lk5/r;->a(Z)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lk5/r;->w:Lk5/b;

    if-eqz p4, :cond_3

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/C1;->p()Lcom/google/android/gms/internal/play_billing/B1;

    move-result-object p3

    iget p4, p0, Lk5/r;->v:I

    if-lez p4, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/B1;->e(I)V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p4, p3, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p4, Lcom/google/android/gms/internal/play_billing/C1;

    invoke-static {p4, p5}, Lcom/google/android/gms/internal/play_billing/C1;->t(Lcom/google/android/gms/internal/play_billing/C1;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, p3, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/C1;

    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/play_billing/C1;->s(Lcom/google/android/gms/internal/play_billing/C1;J)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/b1;->s()Lcom/google/android/gms/internal/play_billing/a1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/a1;->d(Lcom/google/android/gms/internal/play_billing/e1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p4, p1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p4, Lcom/google/android/gms/internal/play_billing/b1;

    const/4 p5, 0x6

    invoke-static {p4, p5}, Lcom/google/android/gms/internal/play_billing/b1;->r(Lcom/google/android/gms/internal/play_billing/b1;I)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/play_billing/a1;->e(Lcom/google/android/gms/internal/play_billing/B1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/b1;

    invoke-virtual {p2, p1}, Lk5/b;->t(Lcom/google/android/gms/internal/play_billing/b1;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z1;->p()Lcom/google/android/gms/internal/play_billing/y1;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p4, p3, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p4, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p5

    check-cast p5, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {p4, p5}, Lcom/google/android/gms/internal/play_billing/z1;->q(Lcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/f1;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, p3, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/play_billing/z1;->r(Lcom/google/android/gms/internal/play_billing/z1;J)V

    :cond_4
    iget-object p1, p2, Lk5/b;->h:Lf6/i;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-virtual {p1, p2}, Lf6/i;->L(Lcom/google/android/gms/internal/play_billing/z1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_2
    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(IZ)V
    .locals 6

    :try_start_0
    invoke-virtual {p0, p2}, Lk5/r;->a(Z)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lk5/r;->w:Lk5/b;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d1;->q()Lcom/google/android/gms/internal/play_billing/c1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v3, p2, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/d1;

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/d1;->p(Lcom/google/android/gms/internal/play_billing/d1;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/C1;->p()Lcom/google/android/gms/internal/play_billing/B1;

    move-result-object v3

    iget v4, p0, Lk5/r;->v:I

    if-lez v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/play_billing/B1;->e(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v3, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/C1;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/C1;->t(Lcom/google/android/gms/internal/play_billing/C1;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, v3, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/C1;

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/C1;->s(Lcom/google/android/gms/internal/play_billing/C1;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/d1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/C1;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/d1;->u(Lcom/google/android/gms/internal/play_billing/d1;Lcom/google/android/gms/internal/play_billing/C1;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/d1;

    invoke-virtual {v1, p1}, Lk5/b;->u(Lcom/google/android/gms/internal/play_billing/d1;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/z1;->p()Lcom/google/android/gms/internal/play_billing/y1;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f1;->q()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v4, v3, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/f1;->p(Lcom/google/android/gms/internal/play_billing/f1;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v3, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/f1;->t(Lcom/google/android/gms/internal/play_billing/f1;I)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/play_billing/z1;->q(Lcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/f1;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/z1;->r(Lcom/google/android/gms/internal/play_billing/z1;J)V

    :cond_3
    iget-object p1, v1, Lk5/b;->h:Lf6/i;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/z1;

    invoke-virtual {p1, p2}, Lf6/i;->L(Lcom/google/android/gms/internal/play_billing/z1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    const-string p2, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Lk5/e;)V
    .locals 3

    iget-object v0, p0, Lk5/r;->w:Lk5/b;

    iget-object v1, v0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, Lk5/b;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lk5/r;->d:Lk5/c;

    invoke-interface {v0, p1}, Lk5/c;->f(Lk5/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Exception while calling onBillingSetupFinished."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/Exception;ZI)V
    .locals 8

    const-string v0, "BillingClient"

    const-string v1, "Exception while invoking initialize AIDL method"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    const/16 v1, 0x84

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    if-eqz v1, :cond_1

    const/16 v1, 0x86

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    if-eqz v1, :cond_2

    const/16 v1, 0x85

    goto :goto_0

    :cond_2
    const/16 v1, 0x83

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lk5/v;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x0

    iget-object v1, p0, Lk5/r;->w:Lk5/b;

    invoke-virtual {v1, p1}, Lk5/b;->w(I)V

    if-eqz v0, :cond_3

    sget-object p1, Lk5/x;->h:Lk5/e;

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    goto :goto_3

    :cond_3
    sget-object p1, Lk5/x;->f:Lk5/e;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v2 .. v7}, Lk5/r;->b(Lk5/e;ILjava/lang/String;ZI)V

    if-eqz v0, :cond_4

    sget-object p1, Lk5/x;->h:Lk5/e;

    goto :goto_4

    :cond_4
    sget-object p1, Lk5/x;->f:Lk5/e;

    :goto_4
    invoke-virtual {p0, p1}, Lk5/r;->d(Lk5/e;)V

    return-void
.end method

.method public final f(Ljava/lang/Exception;Z)V
    .locals 9

    const-string v0, "BillingClient"

    const-string v1, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Landroid/os/DeadObjectException;

    const/16 v1, 0x2a

    if-eqz v0, :cond_0

    const/16 v2, 0x5b

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_0
    instance-of v2, p1, Landroid/os/RemoteException;

    if-eqz v2, :cond_1

    const/16 v2, 0x5a

    goto :goto_0

    :cond_1
    instance-of v2, p1, Ljava/lang/SecurityException;

    if-eqz v2, :cond_2

    const/16 v2, 0x5c

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_1
    invoke-static {v5, v1}, Lu/q;->a(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lk5/v;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    const/4 p1, 0x0

    iget-object v1, p0, Lk5/r;->w:Lk5/b;

    invoke-virtual {v1, p1}, Lk5/b;->w(I)V

    if-eqz v0, :cond_4

    sget-object p1, Lk5/x;->h:Lk5/e;

    :goto_4
    move-object v4, p1

    goto :goto_5

    :cond_4
    sget-object p1, Lk5/x;->f:Lk5/e;

    goto :goto_4

    :goto_5
    const/4 v8, 0x0

    move-object v3, p0

    move v7, p2

    invoke-virtual/range {v3 .. v8}, Lk5/r;->b(Lk5/e;ILjava/lang/String;ZI)V

    if-eqz v0, :cond_5

    sget-object p1, Lk5/x;->h:Lk5/e;

    goto :goto_6

    :cond_5
    sget-object p1, Lk5/x;->f:Lk5/e;

    :goto_6
    invoke-virtual {p0, p1}, Lk5/r;->d(Lk5/e;)V

    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 6

    const-string p1, "BillingClient"

    const-string v0, "Billing service died."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lk5/r;->w:Lk5/b;

    iget-object v1, v0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, v0, Lk5/b;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_2

    :try_start_2
    iget-object v0, v0, Lk5/b;->h:Lf6/i;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/b1;->s()Lcom/google/android/gms/internal/play_billing/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/b1;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/b1;->r(Lcom/google/android/gms/internal/play_billing/b1;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f1;->q()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v4, v2, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/f1;

    const/16 v5, 0x6e

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/f1;->v(Lcom/google/android/gms/internal/play_billing/f1;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/a1;->d(Lcom/google/android/gms/internal/play_billing/e1;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/C1;->p()Lcom/google/android/gms/internal/play_billing/B1;

    move-result-object v2

    iget v4, p0, Lk5/r;->v:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/B1;->e(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/a1;->e(Lcom/google/android/gms/internal/play_billing/B1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/b1;

    invoke-virtual {v0, v1}, Lf6/i;->E(Lcom/google/android/gms/internal/play_billing/b1;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lk5/b;->h:Lf6/i;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h1;->p()Lcom/google/android/gms/internal/play_billing/h1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf6/i;->I(Lcom/google/android/gms/internal/play_billing/h1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lk5/r;->w:Lk5/b;

    iget-object v1, v0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, v0, Lk5/b;->b:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    iget v2, v0, Lk5/b;->b:I

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0, p1}, Lk5/b;->w(I)V

    invoke-virtual {v0}, Lk5/b;->y()V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object p1, p0, Lk5/r;->d:Lk5/c;

    invoke-interface {p1}, Lk5/c;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Exception while calling onBillingServiceDisconnected."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception p1

    goto :goto_6

    :cond_4
    :goto_4
    :try_start_7
    monitor-exit v1

    :goto_5
    return-void

    :goto_6
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    const/4 p1, 0x3

    const-string v0, "BillingClient"

    const-string v1, "Billing service connected."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lk5/r;->w:Lk5/b;

    iget-object v1, v0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Lk5/b;->b:I

    if-ne v2, p1, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    sget v2, Lcom/google/android/gms/internal/play_billing/c;->d:I

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const-string v2, "com.android.vending.billing.IInAppBillingService"

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/play_billing/d;

    if-eqz v4, :cond_2

    move-object p2, v3

    check-cast p2, Lcom/google/android/gms/internal/play_billing/d;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/play_billing/b;

    const/4 v4, 0x2

    invoke-direct {v3, p2, v2, v4}, LA6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p2, v3

    :goto_0
    iput-object p2, v0, Lk5/b;->i:Lcom/google/android/gms/internal/play_billing/d;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LF/b;

    invoke-direct {v2, p1, p0}, LF/b;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lj6/m;

    const/4 p1, 0x4

    invoke-direct {v5, p1, p0}, Lj6/m;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lk5/b;->e:Landroid/os/Handler;

    :goto_1
    move-object v6, p1

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, Lk5/b;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lk5/b;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_4

    iget p1, p0, Lk5/r;->v:I

    invoke-virtual {v0}, Lk5/b;->h()Lk5/e;

    move-result-object p2

    const/16 v1, 0x19

    invoke-virtual {v0, v1, p1, p2}, Lk5/b;->v(IILk5/e;)V

    invoke-virtual {p0, p2}, Lk5/r;->d(Lk5/e;)V

    :cond_4
    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    const-string p1, "BillingClient"

    const-string v0, "Billing service disconnected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lk5/r;->w:Lk5/b;

    iget-object v1, v0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, v0, Lk5/b;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_2

    :try_start_2
    iget-object v0, v0, Lk5/b;->h:Lf6/i;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/b1;->s()Lcom/google/android/gms/internal/play_billing/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/b1;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/b1;->r(Lcom/google/android/gms/internal/play_billing/b1;I)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f1;->q()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v4, v2, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/f1;

    const/16 v5, 0x6d

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/f1;->v(Lcom/google/android/gms/internal/play_billing/f1;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/a1;->d(Lcom/google/android/gms/internal/play_billing/e1;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/C1;->p()Lcom/google/android/gms/internal/play_billing/B1;

    move-result-object v2

    iget v4, p0, Lk5/r;->v:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/B1;->d(Z)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/B1;->e(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/a1;->e(Lcom/google/android/gms/internal/play_billing/B1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/b1;

    invoke-virtual {v0, v1}, Lf6/i;->E(Lcom/google/android/gms/internal/play_billing/b1;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lk5/b;->h:Lf6/i;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/A1;->p()Lcom/google/android/gms/internal/play_billing/A1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf6/i;->M(Lcom/google/android/gms/internal/play_billing/A1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    const-string v1, "BillingClient"

    const-string v2, "Unable to log."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lk5/r;->w:Lk5/b;

    iget-object v1, v0, Lk5/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    sget-boolean v2, La/a;->d:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    if-eqz v2, :cond_5

    iget v2, v0, Lk5/b;->b:I

    if-eq v2, v5, :cond_4

    iget v2, v0, Lk5/b;->b:I

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lk5/r;->i:Lcom/google/android/gms/internal/play_billing/m;

    iput-wide v3, v2, Lcom/google/android/gms/internal/play_billing/m;->c:J

    iput-boolean p1, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/m;->a()V

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_7

    :cond_4
    :goto_4
    monitor-exit v1

    goto :goto_6

    :cond_5
    iget-object v2, p0, Lk5/r;->i:Lcom/google/android/gms/internal/play_billing/m;

    iput-wide v3, v2, Lcom/google/android/gms/internal/play_billing/m;->c:J

    iput-boolean p1, v2, Lcom/google/android/gms/internal/play_billing/m;->b:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/m;->a()V

    iget v2, v0, Lk5/b;->b:I

    if-ne v2, v5, :cond_6

    monitor-exit v1

    goto :goto_6

    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Lk5/b;->w(I)V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object p1, p0, Lk5/r;->d:Lk5/c;

    invoke-interface {p1}, Lk5/c;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    return-void

    :catchall_3
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Exception while calling onBillingServiceDisconnected."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_7
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1
.end method
