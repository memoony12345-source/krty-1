.class public final Le6/a;
.super Li6/i;
.source "SourceFile"


# static fields
.field public static l:I = 0x1


# virtual methods
.method public final c()Landroid/content/Intent;
    .locals 5

    invoke-virtual {p0}, Le6/a;->e()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Li6/i;->e:Li6/b;

    iget-object v4, p0, Li6/i;->a:Landroid/content/Context;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-array v0, v2, [Ljava/lang/Object;

    sget-object v1, Lf6/h;->a:LB9/c;

    const-string v2, "getNoImplementationSignInIntent()"

    invoke-virtual {v1, v2, v0}, LB9/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lf6/h;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.NO_IMPL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_0
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v4, v3}, Lf6/h;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-array v0, v2, [Ljava/lang/Object;

    sget-object v1, Lf6/h;->a:LB9/c;

    const-string v2, "getFallbackSignInIntent()"

    invoke-virtual {v1, v2, v0}, LB9/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lf6/h;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.APPAUTH_SIGN_IN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-virtual {p0}, Le6/a;->e()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    sget-object v2, Lf6/h;->a:LB9/c;

    const-string v3, "Signing out"

    invoke-virtual {v2, v3, v1}, LB9/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Li6/i;->a:Landroid/content/Context;

    invoke-static {v1}, Lf6/h;->b(Landroid/content/Context;)V

    iget-object v1, p0, Li6/i;->i:Lj6/q;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/common/api/Status;->w:Lcom/google/android/gms/common/api/Status;

    new-instance v2, Lj6/j;

    invoke-direct {v2, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lj6/q;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->G(Li6/n;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lf6/g;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lf6/g;-><init>(Lj6/q;I)V

    invoke-virtual {v1, v2}, Lj6/q;->a(Lf6/g;)Lf6/g;

    :goto_1
    new-instance v0, LH5/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LI6/d;

    invoke-direct {v1}, LI6/d;-><init>()V

    new-instance v3, Lj6/B;

    invoke-direct {v3, v2, v1, v0}, Lj6/B;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;LI6/d;LH5/i;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->C(Lj6/B;)V

    iget-object v0, v1, LI6/d;->a:LI6/j;

    return-object v0
.end method

.method public final declared-synchronized e()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget v0, Le6/a;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Li6/i;->a:Landroid/content/Context;

    sget-object v1, Lh6/e;->d:Lh6/e;

    const v2, 0xbdfcb8

    invoke-virtual {v1, v0, v2}, Lh6/f;->b(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    sput v0, Le6/a;->l:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lh6/f;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms.auth.api.fallback"

    invoke-static {v0, v1}, Ls6/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput v0, Le6/a;->l:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput v0, Le6/a;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
