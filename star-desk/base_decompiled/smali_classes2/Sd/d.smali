.class public final LSd/d;
.super LLd/b0;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final i:LSd/d;

.field public static final v:LLd/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LSd/d;

    invoke-direct {v0}, LLd/y;-><init>()V

    sput-object v0, LSd/d;->i:LSd/d;

    sget-object v0, LSd/l;->i:LSd/l;

    sget v1, LQd/u;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, LQd/a;->i(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, LSd/l;->H0(I)LLd/y;

    move-result-object v0

    sput-object v0, LSd/d;->v:LLd/y;

    return-void
.end method


# virtual methods
.method public final E0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LSd/d;->v:LLd/y;

    invoke-virtual {v0, p1, p2}, LLd/y;->E0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LSd/d;->v:LLd/y;

    invoke-virtual {v0, p1, p2}, LLd/y;->F0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-virtual {p0, v0, p1}, LSd/d;->E0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
