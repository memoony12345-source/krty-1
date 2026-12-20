.class public final LPd/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld/a;
.implements Lnd/d;


# instance fields
.field public final d:Lld/a;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lld/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LPd/F;->d:Lld/a;

    iput-object p1, p0, LPd/F;->e:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lnd/d;
    .locals 2

    iget-object v0, p0, LPd/F;->d:Lld/a;

    instance-of v1, v0, Lnd/d;

    if-eqz v1, :cond_0

    check-cast v0, Lnd/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LPd/F;->e:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LPd/F;->d:Lld/a;

    invoke-interface {v0, p1}, Lld/a;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
