.class public final Landroidx/lifecycle/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;
.implements LLd/C;


# instance fields
.field public final d:Landroidx/lifecycle/A;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/A;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/t;->d:Landroidx/lifecycle/A;

    iput-object p2, p0, Landroidx/lifecycle/t;->e:Lkotlin/coroutines/CoroutineContext;

    iget-object p1, p1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v0, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p2, p1}, LLd/F;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/t;->e:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final k(Landroidx/lifecycle/y;Landroidx/lifecycle/q;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/t;->d:Landroidx/lifecycle/A;

    iget-object p2, p1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v0, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    const/4 p1, 0x0

    iget-object p2, p0, Landroidx/lifecycle/t;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2, p1}, LLd/F;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
