.class public final Lk5/z;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Lk5/e;

.field public b:Z

.field public final c:Lf6/i;


# direct methods
.method public constructor <init>(Lf6/i;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk5/z;->b:Z

    iput-object p1, p0, Lk5/z;->c:Lf6/i;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string p1, "ProxyBillingReceiver"

    if-nez p2, :cond_0

    const-string p2, "Null intent!"

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received intent action: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "billingClientTransactionId"

    iget-object v2, p0, Lk5/z;->c:Lf6/i;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    const-string v0, "RESPONSE_CODE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v0, "Missing RESPONSE_CODE in intent."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, p2}, Lf6/i;->J(Lk5/e;J)V

    return-void

    :cond_1
    invoke-static {}, Lk5/e;->a()LF0/k0;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, LF0/k0;->d:I

    const-string v0, "DEBUG_MESSAGE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p1, LF0/k0;->i:Ljava/lang/Object;

    invoke-virtual {p1}, LF0/k0;->m()Lk5/e;

    move-result-object p1

    iput-object p1, p0, Lk5/z;->a:Lk5/e;

    if-eqz v2, :cond_5

    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lf6/i;->J(Lk5/e;J)V

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v5, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk5/z;->b:Z

    if-eqz v2, :cond_5

    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p1

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/k1;->p()Lcom/google/android/gms/internal/play_billing/j1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/k1;

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/play_billing/k1;->u(Lcom/google/android/gms/internal/play_billing/k1;I)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/i1;->Y:Lcom/google/android/gms/internal/play_billing/i1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v5, Lcom/google/android/gms/internal/play_billing/k1;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/play_billing/k1;->q(Lcom/google/android/gms/internal/play_billing/k1;Lcom/google/android/gms/internal/play_billing/i1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/k1;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t1;->r()Lcom/google/android/gms/internal/play_billing/s1;

    move-result-object v1

    cmp-long v3, p1, v3

    if-nez v3, :cond_4

    iget-object p1, v2, Lf6/i;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m1;

    goto :goto_0

    :cond_4
    iget-object v3, v2, Lf6/i;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/l1;

    invoke-virtual {v3, p1, p2}, Lcom/google/android/gms/internal/play_billing/l1;->f(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/m1;

    :goto_0
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/s1;->d(Lcom/google/android/gms/internal/play_billing/m1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, v1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/t1;->v(Lcom/google/android/gms/internal/play_billing/t1;Lcom/google/android/gms/internal/play_billing/k1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t1;

    iget-object p2, v2, Lf6/i;->i:Ljava/lang/Object;

    check-cast p2, LC8/b;

    invoke-virtual {p2, p1}, LC8/b;->D(Lcom/google/android/gms/internal/play_billing/t1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unexpected broadcast action: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/r;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
