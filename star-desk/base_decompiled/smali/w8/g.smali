.class public final Lw8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln9/b;

.field public final b:Z

.field public final c:Lk9/Z;

.field public final d:Lw8/h;

.field public final e:LQd/c;

.field public final f:LSd/d;

.field public final g:LLd/y;

.field public final h:Ls0/a;

.field public final i:LNd/h;


# direct methods
.method public constructor <init>(Ln9/b;ZLk9/Z;LQd/c;LSd/d;Ls0/a;)V
    .locals 3

    sget-object v0, Lw8/h;->a:Lw8/h;

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    iget-object v1, v1, LMd/d;->X:LMd/d;

    const-string v2, "historyProvider"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "isSessionCurrent"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sink"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scope"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dispatcher"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mainDispatcher"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "logger"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8/g;->a:Ln9/b;

    iput-boolean p2, p0, Lw8/g;->b:Z

    iput-object p3, p0, Lw8/g;->c:Lk9/Z;

    iput-object v0, p0, Lw8/g;->d:Lw8/h;

    iput-object p4, p0, Lw8/g;->e:LQd/c;

    iput-object p5, p0, Lw8/g;->f:LSd/d;

    iput-object v1, p0, Lw8/g;->g:LLd/y;

    iput-object p6, p0, Lw8/g;->h:Ls0/a;

    const p1, 0x7fffffff

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p3, p2}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object p1

    iput-object p1, p0, Lw8/g;->i:LNd/h;

    return-void
.end method

.method public static final a(Lw8/g;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lw8/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw8/d;

    iget v1, v0, Lw8/d;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw8/d;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw8/d;

    invoke-direct {v0, p0, p1}, Lw8/d;-><init>(Lw8/g;Lnd/c;)V

    :goto_0
    iget-object p1, v0, Lw8/d;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lw8/d;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lw8/g;->a:Ln9/b;

    invoke-virtual {p1}, Ln9/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLd/I;

    iput v3, v0, Lw8/d;->i:I

    invoke-interface {p1, v0}, LLd/I;->d0(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lt8/f;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    iget-object p0, p0, Lw8/g;->h:Ls0/a;

    const-string p1, "history failed, drop next event and retry later"

    invoke-virtual {p0, p1}, Ls0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-object v0, p0, Lw8/g;->d:Lw8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfb/a;->a:Lfb/a;

    invoke-static {}, Lfb/a;->b()Ldd/a;

    move-result-object v1

    const-string v2, "first_device_connection_reported"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfb/a;->b()Ldd/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ldd/a;->d(Ljava/lang/String;Z)V

    return v1
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lw8/g;->d:Lw8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfb/a;->a:Lfb/a;

    invoke-static {}, Lfb/a;->b()Ldd/a;

    move-result-object v1

    const-string v2, "remote_control_initiated_reported"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ldd/a;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfb/a;->b()Ldd/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ldd/a;->d(Ljava/lang/String;Z)V

    return v1
.end method
