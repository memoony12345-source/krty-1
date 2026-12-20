.class public final Lcom/ps/login/oauth/google/GoogleAuthActivity;
.super Lh8/e;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic C0:I


# instance fields
.field public final A0:I

.field public B0:Ljava/lang/Throwable;

.field public final w0:LB7/u;

.field public final x0:Lid/w;

.field public final y0:I

.field public final z0:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lb/o;-><init>()V

    new-instance v0, Lk8/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lk8/c;-><init>(Lcom/ps/login/oauth/google/GoogleAuthActivity;I)V

    new-instance v1, LB7/u;

    const-class v2, Lk8/g;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    new-instance v3, Lk8/c;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lk8/c;-><init>(Lcom/ps/login/oauth/google/GoogleAuthActivity;I)V

    new-instance v4, Lk8/c;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lk8/c;-><init>(Lcom/ps/login/oauth/google/GoogleAuthActivity;I)V

    const-string v5, "viewModelClass"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "storeProducer"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "factoryProducer"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "extrasProducer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LB7/u;->d:Ljava/lang/Object;

    iput-object v3, v1, LB7/u;->e:Ljava/lang/Object;

    iput-object v0, v1, LB7/u;->i:Ljava/lang/Object;

    iput-object v4, v1, LB7/u;->v:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->w0:LB7/u;

    sget-object v0, Lk8/d;->d:Lk8/d;

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->x0:Lid/w;

    const/16 v0, 0x457

    iput v0, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->y0:I

    new-instance v0, Lk8/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk8/c;-><init>(Lcom/ps/login/oauth/google/GoogleAuthActivity;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->z0:Lid/w;

    const/16 v0, 0x8ae

    iput v0, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A0:I

    return-void
.end method

.method public static A(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final y(Lcom/ps/login/oauth/google/GoogleAuthActivity;Lk8/f;LG2/n;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    iget-object p2, p2, LG2/n;->a:LG2/c;

    check-cast p2, LG2/k;

    iget-object v0, p2, LG2/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p2, LG2/c;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "message"

    const-string v3, "channel"

    const-string v4, "google"

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Failed to get credential data"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Li8/c;->d:Li8/a;

    invoke-interface {v5, p2, v0}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lf8/f;

    invoke-static {v0}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p1, v6, p2, v0}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v5}, Lh8/e;->x(Lf8/h;)V

    move-object p2, v1

    :goto_1
    check-cast p2, Landroid/os/Bundle;

    if-nez p2, :cond_1

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/D1;->h(Landroid/os/Bundle;)LJ6/c;

    move-result-object p2

    iget-object p2, p2, LG2/c;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/D1;->h(Landroid/os/Bundle;)LJ6/c;

    move-result-object p2

    iget-object p2, p2, LJ6/c;->c:Ljava/lang/String;

    const-string v0, "Login success!"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Li8/c;->d:Li8/a;

    invoke-interface {v5, v0, v1}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lf8/g;

    new-instance v1, Lj8/a;

    invoke-direct {v1, p2}, Lj8/a;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lf8/g;-><init>(Lk8/f;Lj8/a;)V

    invoke-virtual {p0, v0}, Lh8/e;->x(Lf8/h;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p2

    :goto_2
    invoke-static {p2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_3

    instance-of v0, p2, LJ6/d;

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Received an invalid google id token response"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Li8/c;->d:Li8/a;

    invoke-interface {v1, v0, p2}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lf8/f;

    invoke-static {p2}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2, v0, p2}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lh8/e;->x(Lf8/h;)V

    goto :goto_3

    :cond_2
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknown parsing exception"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Li8/c;->d:Li8/a;

    invoke-interface {v1, v0, p2}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lf8/f;

    invoke-static {p2}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2, v0, p2}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lh8/e;->x(Lf8/h;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public static final z(Lcom/ps/login/oauth/google/GoogleAuthActivity;Lk8/f;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->D(Lk8/f;)V

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->x0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    const-string v1, "src"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x20

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "encodeToString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final C(Lk8/f;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lk8/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lk8/b;-><init>(Lcom/ps/login/oauth/google/GoogleAuthActivity;Lk8/f;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final D(Lk8/f;)V
    .locals 14

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    const-string v0, "google"

    const-string v2, "Try GoogleSignIn"

    const-string v3, "channel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Li8/c;->d:Li8/a;

    invoke-interface {v0, v2, v1}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l0:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-boolean v8, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->w:Z

    iget-boolean v9, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->X:Z

    iget-object v2, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->Y:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->i:Landroid/accounts/Account;

    iget-object v11, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->Z:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->j0:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v12

    iget-object v13, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k0:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->m0:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v10, p1, Lk8/f;->b:Ljava/lang/String;

    invoke-static {v10}, Lk6/z;->d(Ljava/lang/String;)V

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v7

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v2, "two different server client ids provided"

    invoke-static {v2, v0}, Lk6/z;->a(Ljava/lang/String;Z)V

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->p0:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->o0:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->n0:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x3

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    const-string v0, "build(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le6/a;

    sget-object v1, Lc6/a;->a:Lf6/i;

    new-instance v2, LH5/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, v3, v2}, Li6/i;-><init>(Landroid/app/Activity;Lf6/i;Li6/b;LH5/i;)V

    const-string v1, "getClient(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lf6/i;->C(Landroid/content/Context;)Lf6/i;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, Lf6/i;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Le6/a;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, LD/M;

    const/16 v3, 0xc

    invoke-direct {v2, p0, p1, v0, v3}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1, v0}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->E(Lk8/f;Le6/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_2
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "SignIn Api Exception"

    const-string v2, "google"

    const-string v3, "channel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Li8/c;->d:Li8/a;

    invoke-interface {v2, v1, v0}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lf8/f;

    invoke-static {v0}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->B0:Ljava/lang/Throwable;

    if-eqz v4, :cond_7

    invoke-static {v0, v4}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {v2, p1, v3, v1, v0}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lh8/e;->x(Lf8/h;)V

    :cond_8
    return-void

    :cond_9
    :goto_4
    const-string p1, "google"

    const-string v0, "Skip legacy GoogleSignIn: activity is finishing or destroyed"

    const-string v2, "channel"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Li8/c;->d:Li8/a;

    invoke-interface {p1, v0, v1}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final E(Lk8/f;Le6/a;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v1, "message"

    const-string v2, "channel"

    const-string v3, "google"

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-virtual {p2}, Le6/a;->c()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "getSignInIntent(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A0:I

    invoke-virtual {p0, p2, v0}, Lb/o;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SignIn Api Exception"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Li8/c;->d:Li8/a;

    invoke-interface {v1, v0, p2}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lf8/f;

    invoke-static {p2}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->B0:Ljava/lang/Throwable;

    if-eqz v3, :cond_1

    invoke-static {p2, v3}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    invoke-direct {v1, p1, v2, v0, p2}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lh8/e;->x(Lf8/h;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Skip jumpGoogleSignInActivity: activity is finishing or destroyed"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Li8/c;->d:Li8/a;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    const-string v0, "onActivityResult:  requestCode:"

    const-string v1, ", resultCode:"

    const-string v2, ", data:"

    invoke-static {p1, v0, p2, v1, v2}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "google"

    const-string v2, "channel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "message"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Li8/c;->d:Li8/a;

    const/4 v5, 0x0

    invoke-interface {v4, v0, v5}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1, p2, p3}, Lb/o;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->w0:LB7/u;

    invoke-virtual {v0}, LB7/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk8/g;

    iget-object v0, v0, Lk8/g;->b:Lk8/f;

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Channel is null!Finish Activity"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Li8/c;->d:Li8/a;

    invoke-interface {p2, p1, v5}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Login had been cancelled!"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Li8/c;->d:Li8/a;

    invoke-interface {p2, p1, v5}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lf8/e;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lf8/h;-><init>(Lg8/a;)V

    invoke-virtual {p0, p1}, Lh8/e;->x(Lf8/h;)V

    return-void

    :cond_1
    const-string p2, "Id Token is null"

    iget v4, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->y0:I

    const-string v6, "Login success!"

    if-ne p1, v4, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->z0:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lid/t;

    iget-object p1, p1, Lid/t;->d:Ljava/lang/Object;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast p1, Ly6/c;

    invoke-virtual {p1, p3}, Ly6/c;->d(Landroid/content/Intent;)Ld6/l;

    move-result-object p1

    const-string p3, "getSignInCredentialFromIntent(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ld6/l;->Y:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Li8/c;->d:Li8/a;

    invoke-interface {p2, v6, v5}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lf8/g;

    new-instance p3, Lj8/a;

    invoke-direct {p3, p1}, Lj8/a;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0, p3}, Lf8/g;-><init>(Lk8/f;Lj8/a;)V

    invoke-virtual {p0, p2}, Lh8/e;->x(Lf8/h;)V

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Li8/c;->d:Li8/a;

    invoke-interface {p1, p2, v5}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lf8/f;

    invoke-direct {p1, v0, p2, p2, v5}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lh8/e;->x(Lf8/h;)V
    :try_end_0
    .catch Li6/e; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "One Tap Api Exception"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Li8/c;->d:Li8/a;

    invoke-interface {p3, p2, p1}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p3, Lf8/f;

    invoke-static {p1}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v0, v1, p2, p1}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p3}, Lh8/e;->x(Lf8/h;)V

    goto :goto_2

    :cond_3
    iget v4, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A0:I

    if-ne p1, v4, :cond_7

    :try_start_1
    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/A1;->l(Landroid/content/Intent;)LI6/j;

    move-result-object p1

    const-string p3, "getSignedInAccountFromIntent(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LI6/j;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->e:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Li8/c;->d:Li8/a;

    invoke-interface {p2, v6, v5}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lf8/g;

    new-instance p3, Lj8/a;

    invoke-direct {p3, p1}, Lj8/a;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0, p3}, Lf8/g;-><init>(Lk8/f;Lj8/a;)V

    invoke-virtual {p0, p2}, Lh8/e;->x(Lf8/h;)V

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->B0:Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    const-string p2, "Id Token is null (after credential fallback)"

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Li8/c;->d:Li8/a;

    invoke-interface {p1, p2, v5}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lf8/f;

    iget-object p3, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->B0:Ljava/lang/Throwable;

    invoke-direct {p1, v0, p2, p2, p3}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lh8/e;->x(Lf8/h;)V
    :try_end_1
    .catch Li6/e; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "SignIn Api Exception"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Li8/c;->d:Li8/a;

    invoke-interface {p3, p2, p1}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p3, Lf8/f;

    invoke-static {p1}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->B0:Ljava/lang/Throwable;

    if-eqz v2, :cond_6

    invoke-static {p1, v2}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    invoke-direct {p3, v0, v1, p2, p1}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p3}, Lh8/e;->x(Lf8/h;)V

    :goto_2
    return-void

    :cond_7
    const-string p2, "Unknown requestCode: "

    invoke-static {p1, p2, v1, v2, v3}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Li8/c;->d:Li8/a;

    invoke-interface {p2, p1, v5}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lf8/f;

    const-string p3, "Unknown Request Code"

    invoke-direct {p2, v0, p1, p3, v5}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lh8/e;->x(Lf8/h;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/4 v2, 0x1

    const-string v3, "google"

    const-string v4, "channel"

    const-string v5, "message"

    const/4 v6, 0x0

    invoke-super/range {p0 .. p1}, Lh8/e;->onCreate(Landroid/os/Bundle;)V

    iget-object v7, v1, Lcom/ps/login/oauth/google/GoogleAuthActivity;->w0:LB7/u;

    invoke-virtual {v7}, LB7/u;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk8/g;

    iget-object v7, v7, Lk8/g;->b:Lk8/f;

    if-nez v7, :cond_0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Channel is null!Finish Activity"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Li8/c;->d:Li8/a;

    invoke-interface {v2, v0, v6}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget-object v8, Lh6/e;->d:Lh6/e;

    const-string v9, "getInstance(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lh6/f;->a:I

    invoke-virtual {v8, v1, v9}, Lh6/f;->b(Landroid/content/Context;I)I

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v7, Lk8/f;->a:Lk8/e;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x3

    if-eqz v8, :cond_5

    if-eq v8, v2, :cond_4

    if-eq v8, v0, :cond_2

    if-eq v8, v9, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v7}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->D(Lk8/f;)V

    return-void

    :cond_2
    :try_start_0
    sget-object v8, Lid/t;->e:Lid/r;

    const-string v8, "Try OneTap"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Li8/c;->d:Li8/a;

    invoke-interface {v9, v8, v6}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v11, Ld6/e;

    const/4 v8, 0x0

    invoke-direct {v11, v8}, Ld6/e;-><init>(Z)V

    invoke-static {}, Ld6/b;->c()Ld6/a;

    move-result-object v9

    iput-boolean v8, v9, Ld6/a;->a:Z

    invoke-virtual {v9}, Ld6/a;->a()Ld6/b;

    new-instance v9, Ld6/d;

    invoke-direct {v9, v8, v6, v6}, Ld6/d;-><init>(Z[BLjava/lang/String;)V

    new-instance v10, Ld6/c;

    invoke-direct {v10, v6, v8}, Ld6/c;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, Ld6/b;->c()Ld6/a;

    move-result-object v6

    iput-boolean v2, v6, Ld6/a;->a:Z

    iget-object v2, v7, Lk8/f;->b:Ljava/lang/String;

    invoke-static {v2}, Lk6/z;->d(Ljava/lang/String;)V

    iput-object v2, v6, Ld6/a;->c:Ljava/lang/Object;

    iput-boolean v8, v6, Ld6/a;->b:Z

    invoke-virtual {v1}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->B()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Ld6/a;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Ld6/a;->a()Ld6/b;

    move-result-object v12

    move-object/from16 v17, v10

    new-instance v10, Ld6/f;

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v18}, Ld6/f;-><init>(Ld6/e;Ld6/b;Ljava/lang/String;ZILd6/d;Ld6/c;Z)V

    const-string v2, "build(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ps/login/oauth/google/GoogleAuthActivity;->z0:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid/t;

    iget-object v2, v2, Lid/t;->d:Ljava/lang/Object;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v2, Ly6/c;

    invoke-virtual {v2, v10}, Ly6/c;->c(Ld6/f;)LI6/j;

    move-result-object v2

    new-instance v6, LT2/c0;

    const/16 v8, 0x10

    invoke-direct {v6, v1, v8, v7}, LT2/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, Lio/sentry/android/core/internal/gestures/c;

    const/16 v9, 0x8

    invoke-direct {v8, v9, v6}, Lio/sentry/android/core/internal/gestures/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v2, LI6/j;->b:Lcom/google/android/gms/internal/measurement/J1;

    :try_start_1
    new-instance v9, LI6/g;

    sget-object v10, LI6/e;->a:LF/h;

    invoke-direct {v9, v10, v8}, LI6/g;-><init>(Ljava/util/concurrent/Executor;LI6/c;)V

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/J1;->F(LI6/h;)V

    invoke-static {v1}, LI6/i;->i(Lcom/ps/login/oauth/google/GoogleAuthActivity;)LI6/i;

    move-result-object v8

    invoke-virtual {v8, v9}, LI6/i;->j(LI6/h;)V

    invoke-virtual {v2}, LI6/j;->j()V

    new-instance v8, Lio/sentry/util/k;

    invoke-direct {v8, v1, v0, v7}, Lio/sentry/util/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LI6/g;

    invoke-direct {v0, v10, v8}, LI6/g;-><init>(Ljava/util/concurrent/Executor;LI6/b;)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/J1;->F(LI6/h;)V

    invoke-static {v1}, LI6/i;->i(Lcom/ps/login/oauth/google/GoogleAuthActivity;)LI6/i;

    move-result-object v6

    invoke-virtual {v6, v0}, LI6/i;->j(LI6/h;)V

    invoke-virtual {v2}, LI6/j;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "One Tap Api Exception"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Li8/c;->d:Li8/a;

    invoke-interface {v3, v2, v0}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lf8/f;

    invoke-static {v0}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v7, v4, v2, v0}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lh8/e;->x(Lf8/h;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, v7}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->C(Lk8/f;)V

    return-void

    :cond_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Try GetGoogleId"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Li8/c;->d:Li8/a;

    invoke-interface {v2, v0, v6}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lk8/a;

    invoke-direct {v2, v1, v7, v6}, Lk8/a;-><init>(Lcom/ps/login/oauth/google/GoogleAuthActivity;Lk8/f;Lld/a;)V

    invoke-static {v0, v6, v6, v2, v9}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_6
    sget-object v0, Lh6/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v8}, Lh6/b;->c(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "Google Play services unavailable. errorCode="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", errorString="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Li8/c;->d:Li8/a;

    invoke-interface {v2, v0, v6}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lf8/f;

    const-string v3, "Google Play services unavailable"

    invoke-direct {v2, v7, v0, v3, v6}, Lf8/f;-><init>(Lg8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lh8/e;->x(Lf8/h;)V

    return-void
.end method
