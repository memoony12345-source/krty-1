.class public final LLd/w0;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements LLd/j0;


# static fields
.field public static final e:LLd/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLd/w0;

    sget-object v1, LLd/z;->e:LLd/z;

    invoke-direct {v0, v1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    sput-object v0, LLd/w0;->e:LLd/w0;

    return-void
.end method


# virtual methods
.method public final E(Lkotlin/jvm/functions/Function1;)LLd/S;
    .locals 0

    sget-object p1, LLd/x0;->d:LLd/x0;

    return-object p1
.end method

.method public final X(Lld/a;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Z()Ljava/util/concurrent/CancellationException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final p(LLd/s0;)LLd/p;
    .locals 0

    sget-object p1, LLd/x0;->d:LLd/x0;

    return-object p1
.end method

.method public final r0(ZZLAb/c;)LLd/S;
    .locals 0

    sget-object p1, LLd/x0;->d:LLd/x0;

    return-object p1
.end method

.method public final start()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonCancellable"

    return-object v0
.end method
