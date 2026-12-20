.class public final LLd/h;
.super LLd/a;
.source "SourceFile"


# instance fields
.field public final v:Ljava/lang/Thread;

.field public final w:LLd/a0;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;LLd/a0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LLd/a;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    iput-object p2, p0, LLd/h;->v:Ljava/lang/Thread;

    iput-object p3, p0, LLd/h;->w:LLd/a0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v0, p0, LLd/h;->v:Ljava/lang/Thread;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
