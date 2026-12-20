.class public final LF0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/N0;
.implements LLd/A;


# instance fields
.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lkotlin/jvm/functions/Function2;

.field public final i:LQd/c;

.field public v:LLd/A0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/X;->d:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LF0/X;->e:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LLd/F;->c(Lkotlin/coroutines/CoroutineContext;)LQd/c;

    move-result-object p1

    iput-object p1, p0, LF0/X;->i:LQd/c;

    return-void
.end method


# virtual methods
.method public final F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, LF0/X;->v:LLd/A0;

    if-eqz v0, :cond_0

    const-string v1, "Old job was still running!"

    invoke-static {v0, v1}, LLd/F;->m(LLd/j0;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    iget-object v1, p0, LF0/X;->e:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LF0/X;->i:LQd/c;

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v1, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LF0/X;->v:LLd/A0;

    return-void
.end method

.method public final b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LF0/X;->v:LLd/A0;

    if-eqz v0, :cond_0

    new-instance v1, LF0/E;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LF0/E;-><init>(I)V

    invoke-virtual {v0, v1}, LLd/s0;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LF0/X;->v:LLd/A0;

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LF0/X;->v:LLd/A0;

    if-eqz v0, :cond_0

    new-instance v1, LF0/E;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LF0/E;-><init>(I)V

    invoke-virtual {v0, v1}, LLd/s0;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LF0/X;->v:LLd/A0;

    return-void
.end method

.method public final getKey()Lkotlin/coroutines/f;
    .locals 1

    sget-object v0, LLd/z;->d:LLd/z;

    return-object v0
.end method

.method public final t0(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    return-object p1
.end method

.method public final z0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 3

    sget-object v0, LV0/e;->e:LH3/h;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LV0/e;

    if-eqz v0, :cond_0

    new-instance v1, LC0/A0;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2, p0}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/D1;->G(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    sget-object v0, LLd/z;->d:LLd/z;

    iget-object v1, p0, LF0/X;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LLd/A;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LLd/A;->z0(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_1
    throw p1
.end method
