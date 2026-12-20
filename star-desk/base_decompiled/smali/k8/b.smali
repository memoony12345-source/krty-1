.class public final Lk8/b;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:Lk8/f;

.field public e:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic v:Lcom/ps/login/oauth/google/GoogleAuthActivity;

.field public final synthetic w:Lk8/f;


# direct methods
.method public constructor <init>(Lcom/ps/login/oauth/google/GoogleAuthActivity;Lk8/f;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lk8/b;->v:Lcom/ps/login/oauth/google/GoogleAuthActivity;

    iput-object p2, p0, Lk8/b;->w:Lk8/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 3

    new-instance v0, Lk8/b;

    iget-object v1, p0, Lk8/b;->v:Lcom/ps/login/oauth/google/GoogleAuthActivity;

    iget-object v2, p0, Lk8/b;->w:Lk8/f;

    invoke-direct {v0, v1, v2, p2}, Lk8/b;-><init>(Lcom/ps/login/oauth/google/GoogleAuthActivity;Lk8/f;Lld/a;)V

    iput-object p1, v0, Lk8/b;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lk8/b;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lk8/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk8/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lk8/b;->e:I

    iget-object v2, p0, Lk8/b;->w:Lk8/f;

    const-string v3, "channel"

    iget-object v4, p0, Lk8/b;->v:Lcom/ps/login/oauth/google/GoogleAuthActivity;

    const/4 v5, 0x1

    const-string v6, "message"

    const-string v7, "google"

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lk8/b;->d:Lk8/f;

    iget-object v1, p0, Lk8/b;->i:Ljava/lang/Object;

    check-cast v1, Lcom/ps/login/oauth/google/GoogleAuthActivity;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lk8/b;->i:Ljava/lang/Object;

    check-cast p1, LLd/C;

    :try_start_1
    sget-object p1, Lid/t;->e:Lid/r;

    const-string p1, "Try GetSignInWithGoogle"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Li8/c;->d:Li8/a;

    invoke-interface {v1, p1, v8}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "context"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lk8/f;->b:Ljava/lang/String;

    const-string v1, "serverClientId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/ps/login/oauth/google/GoogleAuthActivity;->C0:I

    invoke-virtual {v4}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->B()Ljava/lang/String;

    move-result-object v1

    new-instance v9, LJ6/b;

    invoke-direct {v9, p1, v1}, LJ6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "credentialOption"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LG2/m;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, LG2/m;-><init>(Ljava/util/List;)V

    iput-object v4, p0, Lk8/b;->i:Ljava/lang/Object;

    iput-object v2, p0, Lk8/b;->d:Lk8/f;

    iput v5, p0, Lk8/b;->e:I

    invoke-static {v4, v1, p0}, LG2/e;->a(Landroid/content/Context;LG2/m;Lnd/j;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v2

    move-object v1, v4

    :goto_0
    check-cast p1, LG2/n;

    invoke-static {v1, v0, p1}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->y(Lcom/ps/login/oauth/google/GoogleAuthActivity;Lk8/f;LG2/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    instance-of v0, p1, LH2/a;

    if-eqz v0, :cond_3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Get Credential Cancel!"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Li8/c;->d:Li8/a;

    invoke-interface {v1, v0, p1}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lf8/e;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lf8/h;-><init>(Lg8/a;)V

    invoke-virtual {v4, p1}, Lh8/e;->x(Lf8/h;)V

    goto :goto_3

    :cond_3
    instance-of v0, p1, LH2/f;

    if-eqz v0, :cond_4

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "No credential found! Try to get sign in with one tap"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Li8/c;->d:Li8/a;

    invoke-interface {v0, p1, v8}, Li8/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v2}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->z(Lcom/ps/login/oauth/google/GoogleAuthActivity;Lk8/f;)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, LH2/d;

    if-eqz v0, :cond_5

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Failed to get credential"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Li8/c;->d:Li8/a;

    invoke-interface {v1, v0, p1}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, v4, Lcom/ps/login/oauth/google/GoogleAuthActivity;->B0:Ljava/lang/Throwable;

    invoke-virtual {v4, v2}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->D(Lk8/f;)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    sget v0, Lcom/ps/login/oauth/google/GoogleAuthActivity;->C0:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[fallthrough-to-legacy] getSignInWithGoogleId failed: "

    invoke-static {v1, v0, v7, v3, v6}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Li8/c;->d:Li8/a;

    invoke-interface {v1, v0, p1}, Li8/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, v4, Lcom/ps/login/oauth/google/GoogleAuthActivity;->B0:Ljava/lang/Throwable;

    invoke-virtual {v4, v2}, Lcom/ps/login/oauth/google/GoogleAuthActivity;->D(Lk8/f;)V

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
