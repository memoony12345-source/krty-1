.class public final LP2/c;
.super LM2/b;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final e:Landroid/content/Context;

.field public f:LG2/f;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Landroid/os/CancellationSignal;

.field public final i:LN2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LM2/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LP2/c;->e:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LN2/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LN2/c;-><init>(LM2/b;Landroid/os/Handler;I)V

    iput-object v0, p0, LP2/c;->i:LN2/c;

    return-void
.end method

.method public static e(LG2/m;)Ld6/i;
    .locals 8

    const-string v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG2/m;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iget-object p0, p0, LG2/m;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.identity.googleid.GetSignInWithGoogleOption"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LJ6/b;

    iget-object v1, p0, LJ6/b;->d:Ljava/lang/String;

    invoke-static {v1}, Lk6/z;->g(Ljava/lang/Object;)V

    new-instance v0, Ld6/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LJ6/b;->e:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Ld6/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/ArrayList;)V

    const-string p0, "build(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, LH2/e;

    const-string v0, "GetSignInWithGoogleOption cannot be combined with other options."

    invoke-direct {p0, v0}, LH2/e;-><init>(Ljava/lang/CharSequence;)V

    throw p0
.end method


# virtual methods
.method public final f(Ld6/l;)LG2/n;
    .locals 9

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Ld6/l;->Y:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Ld6/l;->d:Ljava/lang/String;

    const-string v0, "getId(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v0, "idToken"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Ld6/l;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v0, p1, Ld6/l;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    iget-object v0, p1, Ld6/l;->v:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    iget-object v0, p1, Ld6/l;->Z:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    iget-object p1, p1, Ld6/l;->w:Landroid/net/Uri;

    if-eqz p1, :cond_4

    move-object v7, p1

    goto :goto_4

    :cond_4
    move-object v7, v1

    :goto_4
    new-instance v1, LJ6/c;

    invoke-direct/range {v1 .. v8}, LJ6/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_5

    :catch_0
    new-instance p1, LH2/b;

    const-string v0, "When attempting to convert get response, null Google ID Token found"

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    throw p1

    :cond_5
    const-string p1, "GetSignInIntent"

    const-string v0, "Credential returned but no google Id found"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    if-eqz v1, :cond_6

    new-instance p1, LG2/n;

    invoke-direct {p1, v1}, LG2/n;-><init>(LG2/c;)V

    return-object p1

    :cond_6
    new-instance p1, LH2/b;

    const-string v0, "When attempting to convert get response, null credential found"

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    throw p1
.end method

.method public final g()LG2/f;
    .locals 1

    iget-object v0, p0, LP2/c;->f:LG2/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "callback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final h()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LP2/c;->g:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "executor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
