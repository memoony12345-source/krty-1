.class public interface abstract LG2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;LG2/m;Lnd/j;)Ljava/lang/Object;
    .locals 9

    new-instance v0, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v0}, LLd/m;->s()V

    new-instance v6, Landroid/os/CancellationSignal;

    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v1, LD1/g;

    invoke-direct {v1, v6, v2}, LD1/g;-><init>(Landroid/os/CancellationSignal;I)V

    invoke-virtual {v0, v1}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LY4/d;

    invoke-direct {v8, v0}, LY4/d;-><init>(Ljava/lang/Object;)V

    new-instance v7, LG2/d;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, LG2/d;-><init>(I)V

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "executor"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA1/e;

    invoke-direct {v2, p0}, LA1/e;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LA1/e;->J()LG2/g;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v3, v1

    goto :goto_3

    :cond_1
    iget-object v1, p1, LG2/m;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG2/o;

    goto :goto_1

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const/4 v4, 0x0

    if-lt v1, v3, :cond_4

    new-instance v1, LG2/j;

    iget-object v3, v2, LA1/e;->e:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, LG2/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LG2/j;->isAvailableOnDevice()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_0

    invoke-virtual {v2}, LA1/e;->J()LG2/g;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/16 v3, 0x21

    if-gt v1, v3, :cond_5

    invoke-virtual {v2}, LA1/e;->J()LG2/g;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v3, v4

    :goto_3
    if-nez v3, :cond_6

    new-instance p0, LH2/d;

    const-string p1, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-direct {p0, p1}, LH2/d;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, p0}, LY4/d;->n(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object v4, p0

    move-object v5, p1

    invoke-interface/range {v3 .. v8}, LG2/g;->onGetCredential(Landroid/content/Context;LG2/m;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LG2/f;)V

    :goto_4
    invoke-virtual {v0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_7

    const-string p1, "frame"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-object p0
.end method
