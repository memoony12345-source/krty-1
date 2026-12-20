.class public final LF0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/Z;


# instance fields
.field public final d:LF0/D0;

.field public final e:LB7/u;


# direct methods
.method public constructor <init>(LF0/D0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/d;->d:LF0/D0;

    new-instance p1, LB7/u;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LB7/u;-><init>(I)V

    iput-object p1, p0, LF0/d;->e:LB7/u;

    return-void
.end method


# virtual methods
.method public final F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final T(Lkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v0}, LLd/m;->s()V

    new-instance v1, LF0/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LF0/c;->a:LLd/m;

    iput-object p1, v1, LF0/c;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LF0/d;->d:LF0/D0;

    iget-object v2, p0, LF0/d;->e:LB7/u;

    invoke-virtual {v2, v1, p1}, LB7/u;->u(LP0/b;Lkotlin/jvm/functions/Function0;)LF0/f;

    move-result-object p1

    new-instance v1, LAb/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LAb/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final b0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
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
