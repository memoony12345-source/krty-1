.class public final Lia/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/remote/account/api/ILoginCallback;


# instance fields
.field private final internal:Lja/C1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lja/C1;

    invoke-direct {v0}, Lja/C1;-><init>()V

    iput-object v0, p0, Lia/G;->internal:Lja/C1;

    return-void
.end method

.method public static final synthetic access$getInternal$p(Lia/G;)Lja/C1;
    .locals 0

    iget-object p0, p0, Lia/G;->internal:Lja/C1;

    return-object p0
.end method


# virtual methods
.method public cancelAllActiveTasks(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lja/i0;

    invoke-direct {v0, p1}, Lja/i0;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lia/G;->access$getInternal$p(Lia/G;)Lja/C1;

    move-result-object p1

    iget-object p1, p1, Lja/C1;->i:LNd/h;

    invoke-interface {p1, v0, p2}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public cancelTasks(Ljava/util/List;Lld/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lja/j0;

    invoke-direct {v0, p1}, Lja/j0;-><init>(Ljava/util/List;)V

    invoke-static {p0}, Lia/G;->access$getInternal$p(Lia/G;)Lja/C1;

    move-result-object p1

    iget-object p1, p1, Lja/C1;->i:LNd/h;

    invoke-interface {p1, v0, p2}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public createDownloadTasks(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/remote/file/api/model/TransferFile;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LD8/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    sget-object v1, Lx9/b;->a:Lid/w;

    new-instance v8, LLd/m;

    invoke-static {p4}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v8, v3, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v8}, LLd/m;->s()V

    if-eqz v0, :cond_0

    new-instance v3, Lia/n;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lia/n;-><init>(Lia/G;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LLd/m;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v3, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    invoke-virtual {v8}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    const-string p2, "frame"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public createSendTasks(Ljava/util/List;Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LD8/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    sget-object v1, Lx9/b;->a:Lid/w;

    new-instance v7, LLd/m;

    invoke-static {p3}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v7, v3, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v7}, LLd/m;->s()V

    if-eqz v0, :cond_0

    new-instance v3, Lia/o;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lia/o;-><init>(Lia/G;Ljava/util/List;Ljava/lang/String;LLd/m;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v3, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    invoke-virtual {v7}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_1

    const-string p2, "frame"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public deleteAllDownloadedTask(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lja/m0;

    invoke-direct {v0, p1}, Lja/m0;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lia/G;->access$getInternal$p(Lia/G;)Lja/C1;

    move-result-object p1

    iget-object p1, p1, Lja/C1;->i:LNd/h;

    invoke-interface {p1, v0, p2}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public deleteAllSentTask(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lja/n0;

    invoke-direct {v0, p1}, Lja/n0;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lia/G;->access$getInternal$p(Lia/G;)Lja/C1;

    move-result-object p1

    iget-object p1, p1, Lja/C1;->i:LNd/h;

    invoke-interface {p1, v0, p2}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public deleteTasks(Ljava/util/List;ZLld/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lja/o0;

    invoke-direct {v0, p1, p2}, Lja/o0;-><init>(Ljava/util/List;Z)V

    invoke-static {p0}, Lia/G;->access$getInternal$p(Lia/G;)Lja/C1;

    move-result-object p1

    iget-object p1, p1, Lja/C1;->i:LNd/h;

    invoke-interface {p1, v0, p3}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getAllDownloadedTask-gIAlu-s(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lia/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lia/p;

    iget v1, v0, Lia/p;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia/p;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia/p;

    invoke-direct {v0, p0, p2}, Lia/p;-><init>(Lia/G;Lld/a;)V

    :goto_0
    iget-object p2, v0, Lia/p;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lia/p;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p2, LLe/a;->b:Ll4/m;

    if-eqz p2, :cond_6

    iget-object p2, p2, Ll4/m;->e:Ljava/lang/Object;

    check-cast p2, LTe/a;

    iget-object p2, p2, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p2, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LD8/e;

    invoke-virtual {p2}, LD8/e;->d()LQd/c;

    move-result-object p2

    sget-object v2, Lx9/b;->a:Lid/w;

    iput v3, v0, Lia/p;->i:I

    new-instance v2, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v5

    invoke-direct {v2, v3, v5}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v2}, LLd/m;->s()V

    if-eqz p2, :cond_3

    new-instance v3, Lia/q;

    invoke-direct {v3, p0, p1, v2, v4}, Lia/q;-><init>(Lia/G;Ljava/lang/String;LLd/m;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {p2, v4, v4, v3, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_3
    invoke-virtual {v2}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    const-string p1, "frame"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lid/t;

    iget-object p1, p2, Lid/t;->d:Ljava/lang/Object;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAllNotFinishTask-gIAlu-s(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lia/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lia/r;

    iget v1, v0, Lia/r;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia/r;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia/r;

    invoke-direct {v0, p0, p2}, Lia/r;-><init>(Lia/G;Lld/a;)V

    :goto_0
    iget-object p2, v0, Lia/r;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lia/r;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p2, LLe/a;->b:Ll4/m;

    if-eqz p2, :cond_6

    iget-object p2, p2, Ll4/m;->e:Ljava/lang/Object;

    check-cast p2, LTe/a;

    iget-object p2, p2, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p2, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LD8/e;

    invoke-virtual {p2}, LD8/e;->d()LQd/c;

    move-result-object p2

    sget-object v2, Lx9/b;->a:Lid/w;

    iput v3, v0, Lia/r;->i:I

    new-instance v2, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v5

    invoke-direct {v2, v3, v5}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v2}, LLd/m;->s()V

    if-eqz p2, :cond_3

    new-instance v3, Lia/s;

    invoke-direct {v3, p0, p1, v2, v4}, Lia/s;-><init>(Lia/G;Ljava/lang/String;LLd/m;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {p2, v4, v4, v3, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_3
    invoke-virtual {v2}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    const-string p1, "frame"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lid/t;

    iget-object p1, p2, Lid/t;->d:Ljava/lang/Object;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAllSentTask-gIAlu-s(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lia/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lia/t;

    iget v1, v0, Lia/t;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia/t;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia/t;

    invoke-direct {v0, p0, p2}, Lia/t;-><init>(Lia/G;Lld/a;)V

    :goto_0
    iget-object p2, v0, Lia/t;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lia/t;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p2, LLe/a;->b:Ll4/m;

    if-eqz p2, :cond_6

    iget-object p2, p2, Ll4/m;->e:Ljava/lang/Object;

    check-cast p2, LTe/a;

    iget-object p2, p2, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p2, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LD8/e;

    invoke-virtual {p2}, LD8/e;->d()LQd/c;

    move-result-object p2

    sget-object v2, Lx9/b;->a:Lid/w;

    iput v3, v0, Lia/t;->i:I

    new-instance v2, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v5

    invoke-direct {v2, v3, v5}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v2}, LLd/m;->s()V

    if-eqz p2, :cond_3

    new-instance v3, Lia/u;

    invoke-direct {v3, p0, p1, v2, v4}, Lia/u;-><init>(Lia/G;Ljava/lang/String;LLd/m;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {p2, v4, v4, v3, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_3
    invoke-virtual {v2}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    const-string p1, "frame"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lid/t;

    iget-object p1, p2, Lid/t;->d:Ljava/lang/Object;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAllTransferringTask-gIAlu-s(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lia/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lia/v;

    iget v1, v0, Lia/v;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia/v;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia/v;

    invoke-direct {v0, p0, p2}, Lia/v;-><init>(Lia/G;Lld/a;)V

    :goto_0
    iget-object p2, v0, Lia/v;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lia/v;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p2, LLe/a;->b:Ll4/m;

    if-eqz p2, :cond_6

    iget-object p2, p2, Ll4/m;->e:Ljava/lang/Object;

    check-cast p2, LTe/a;

    iget-object p2, p2, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p2, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LD8/e;

    invoke-virtual {p2}, LD8/e;->d()LQd/c;

    move-result-object p2

    sget-object v2, Lx9/b;->a:Lid/w;

    iput v3, v0, Lia/v;->i:I

    new-instance v2, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v5

    invoke-direct {v2, v3, v5}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v2}, LLd/m;->s()V

    if-eqz p2, :cond_3

    new-instance v3, Lia/w;

    invoke-direct {v3, p0, p1, v2, v4}, Lia/w;-><init>(Lia/G;Ljava/lang/String;LLd/m;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {p2, v4, v4, v3, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_3
    invoke-virtual {v2}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    const-string p1, "frame"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lid/t;

    iget-object p1, p2, Lid/t;->d:Ljava/lang/Object;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getEventFlow()LOd/d0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/d0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lia/G;->internal:Lja/C1;

    .line 3
    iget-object v0, v0, Lja/C1;->j:LOd/g0;

    .line 4
    new-instance v1, LOd/a0;

    invoke-direct {v1, v0}, LOd/a0;-><init>(LOd/Y;)V

    return-object v1
.end method

.method public bridge synthetic getEventFlow()LOd/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lia/G;->getEventFlow()LOd/d0;

    move-result-object v0

    return-object v0
.end method

.method public getTransferTask-gIAlu-s(JLld/a;)Ljava/lang/Object;
    .locals 11
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lia/x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lia/x;

    iget v1, v0, Lia/x;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia/x;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia/x;

    invoke-direct {v0, p0, p3}, Lia/x;-><init>(Lia/G;Lld/a;)V

    :goto_0
    iget-object p3, v0, Lia/x;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lia/x;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p3, LLe/a;->b:Ll4/m;

    if-eqz p3, :cond_6

    iget-object p3, p3, Ll4/m;->e:Ljava/lang/Object;

    check-cast p3, LTe/a;

    iget-object p3, p3, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p3, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LD8/e;

    invoke-virtual {p3}, LD8/e;->d()LQd/c;

    move-result-object p3

    sget-object v2, Lx9/b;->a:Lid/w;

    iput v3, v0, Lia/x;->i:I

    new-instance v9, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v2

    invoke-direct {v9, v3, v2}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v9}, LLd/m;->s()V

    if-eqz p3, :cond_3

    new-instance v5, Lia/y;

    const/4 v10, 0x0

    move-object v6, p0

    move-wide v7, p1

    invoke-direct/range {v5 .. v10}, Lia/y;-><init>(Lia/G;JLLd/m;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {p3, v4, v4, v5, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_3
    invoke-virtual {v9}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    const-string p1, "frame"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Lid/t;

    iget-object p1, p3, Lid/t;->d:Ljava/lang/Object;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hasAnyTransferring(Lld/a;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LD8/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    sget-object v1, Lx9/b;->a:Lid/w;

    new-instance v1, LLd/m;

    invoke-static {p1}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v1}, LLd/m;->s()V

    if-eqz v0, :cond_0

    new-instance v3, Lia/z;

    invoke-direct {v3, p0, v1, v2}, Lia/z;-><init>(Lia/G;LLd/m;Lld/a;)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v3, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    invoke-virtual {v1}, LLd/m;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_1

    const-string v1, "frame"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hasTransferring(Ljava/lang/String;Lld/a;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LD8/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    sget-object v1, Lx9/b;->a:Lid/w;

    new-instance v1, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v1}, LLd/m;->s()V

    if-eqz v0, :cond_0

    new-instance v3, Lia/A;

    invoke-direct {v3, p0, p1, v1, v2}, Lia/A;-><init>(Lia/G;Ljava/lang/String;LLd/m;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v3, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_0
    invoke-virtual {v1}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_1

    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isTransferringTaskExceedLimit-0E7RQCE(Ljava/lang/String;ILld/a;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lia/B;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lia/B;

    iget v1, v0, Lia/B;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia/B;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia/B;

    invoke-direct {v0, p0, p3}, Lia/B;-><init>(Lia/G;Lld/a;)V

    :goto_0
    iget-object p3, v0, Lia/B;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lia/B;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    sget-object p3, LLe/a;->b:Ll4/m;

    if-eqz p3, :cond_6

    iget-object p3, p3, Ll4/m;->e:Ljava/lang/Object;

    check-cast p3, LTe/a;

    iget-object p3, p3, LTe/a;->d:LUe/a;

    const-class v2, LD8/e;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p3, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LD8/e;

    invoke-virtual {p3}, LD8/e;->d()LQd/c;

    move-result-object p3

    sget-object v2, Lx9/b;->a:Lid/w;

    iput v3, v0, Lia/B;->i:I

    new-instance v9, LLd/m;

    invoke-static {v0}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v2

    invoke-direct {v9, v3, v2}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v9}, LLd/m;->s()V

    if-eqz p3, :cond_3

    new-instance v5, Lia/C;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v5 .. v10}, Lia/C;-><init>(Lia/G;Ljava/lang/String;ILLd/m;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {p3, v4, v4, v5, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_3
    invoke-virtual {v9}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    const-string p1, "frame"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Lid/t;

    iget-object p1, p3, Lid/t;->d:Ljava/lang/Object;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onAccountLogin(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Lia/D;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lia/D;-><init>(Lia/G;Ljava/lang/String;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public onAccountLogout()V
    .locals 4

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Lia/E;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lia/E;-><init>(Lia/G;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public pauseTasks(Ljava/util/List;ZLld/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lja/y0;

    invoke-direct {v0, p1, p2}, Lja/y0;-><init>(Ljava/util/List;Z)V

    invoke-static {p0}, Lia/G;->access$getInternal$p(Lia/G;)Lja/C1;

    move-result-object p1

    iget-object p1, p1, Lja/C1;->i:LNd/h;

    invoke-interface {p1, v0, p3}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public resumeTasks(Ljava/util/List;ZZLld/a;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lia/F;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lia/F;

    iget v1, v0, Lia/F;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia/F;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia/F;

    invoke-direct {v0, p0, p4}, Lia/F;-><init>(Lia/G;Lld/a;)V

    :goto_0
    iget-object p4, v0, Lia/F;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lia/F;->X:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lia/F;->i:Z

    iget-boolean p2, v0, Lia/F;->e:Z

    iget-object p1, v0, Lia/F;->d:Ljava/util/List;

    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p4, Lja/A0;

    invoke-direct {p4, p1, p2, p3}, Lja/A0;-><init>(Ljava/util/List;ZZ)V

    invoke-static {p0}, Lia/G;->access$getInternal$p(Lia/G;)Lja/C1;

    move-result-object v2

    iget-object v2, v2, Lja/C1;->i:LNd/h;

    iput-object p1, v0, Lia/F;->d:Ljava/util/List;

    iput-boolean p2, v0, Lia/F;->e:Z

    iput-boolean p3, v0, Lia/F;->i:Z

    iput v3, v0, Lia/F;->X:I

    invoke-interface {v2, p4, v0}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "resumeTasks: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " \n"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LBa/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TransferService"

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public userConfirmDuplicatedAction(Ljava/util/List;Lfa/a;Lld/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfa/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lld/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lfa/a;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lja/B0;

    invoke-direct {v0, p1, p2}, Lja/B0;-><init>(Ljava/util/List;Lfa/a;)V

    invoke-static {p0}, Lia/G;->access$getInternal$p(Lia/G;)Lja/C1;

    move-result-object p1

    iget-object p1, p1, Lja/C1;->i:LNd/h;

    invoke-interface {p1, v0, p3}, LNd/x;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
