.class public final LJa/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFa/a;
.implements Lcom/remote/account/api/ILoginCallback;
.implements Lmb/c;


# static fields
.field private static final Companion:LJa/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SYNC_RETRY_DELAYS_MS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _entitlements:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _purchaseVerified:LOd/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Y;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _refreshCount:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _state:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile accountEpoch:I

.field private final billing:LGa/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataSource:LHa/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final entitlements:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private entitlementsJob:LLd/j0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private expiryJob:LLd/j0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final failedPurchases$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final invalidations:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastRefreshOk:Z

.field private final loginService$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkListener:LJa/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile networkLost:Z

.field private volatile pendingToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final purchaseVerified:LOd/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/d0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile purchasing:Z

.field private final refreshCount:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshMutex:LUd/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshRequests:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private refreshedUpTo:J

.field private final reportedTokens:LOd/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/Z;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:LLd/C;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final snapshotCache$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:LOd/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile subscriptionFresh:Z

.field private volatile subscriptionKnown:Z

.field private volatile syncAccountId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final syncMutex:LUd/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private syncRetryJob:LLd/j0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final verificationMutex:LUd/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJa/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJa/B;->Companion:LJa/b;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LJa/B;->SYNC_RETRY_DELAYS_MS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LHa/b;LGa/n;)V
    .locals 10
    .param p1    # LHa/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGa/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "dataSource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "billing"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJa/B;->dataSource:LHa/b;

    iput-object p2, p0, LJa/B;->billing:LGa/n;

    new-instance p1, LE9/k;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, LE9/k;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJa/B;->loginService$delegate:Lid/l;

    new-instance p1, LJa/a;

    invoke-direct {p1, v0}, LJa/a;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJa/B;->snapshotCache$delegate:Lid/l;

    new-instance p1, LJa/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LJa/a;-><init>(I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, LJa/B;->failedPurchases$delegate:Lid/l;

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    iput-object p1, p0, LJa/B;->scope:LLd/C;

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, LJa/B;->refreshMutex:LUd/a;

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, LJa/B;->syncMutex:LUd/a;

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, LJa/B;->verificationMutex:LUd/a;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LJa/B;->refreshRequests:LOd/Z;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LJa/B;->invalidations:LOd/Z;

    sget-object v1, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LJa/B;->reportedTokens:LOd/Z;

    const-string v1, ""

    iput-object v1, p0, LJa/B;->syncAccountId:Ljava/lang/String;

    iput-object v1, p0, LJa/B;->pendingToken:Ljava/lang/String;

    new-instance v1, LJa/i;

    invoke-direct {v1, p0}, LJa/i;-><init>(LJa/B;)V

    iput-object v1, p0, LJa/B;->networkListener:LJa/i;

    new-instance v2, LEa/m;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1ff

    invoke-direct/range {v2 .. v9}, LEa/m;-><init>(ZLEa/J;LEa/l;LEa/I;ZZI)V

    invoke-static {v2}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LJa/B;->_state:LOd/Z;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LJa/B;->state:LOd/t0;

    sget-object v1, LEa/k;->Companion:LEa/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LEa/k;->h:LEa/k;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LJa/B;->_entitlements:LOd/Z;

    new-instance v2, LOd/b0;

    invoke-direct {v2, v1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v2, p0, LJa/B;->entitlements:LOd/t0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, LJa/B;->_refreshCount:LOd/Z;

    new-instance p2, LOd/b0;

    invoke-direct {p2, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object p2, p0, LJa/B;->refreshCount:LOd/t0;

    const/16 p1, 0x10

    const/4 p2, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object p1

    iput-object p1, p0, LJa/B;->_purchaseVerified:LOd/Y;

    new-instance p2, LOd/a0;

    invoke-direct {p2, p1}, LOd/a0;-><init>(LOd/Y;)V

    iput-object p2, p0, LJa/B;->purchaseVerified:LOd/d0;

    return-void
.end method

.method public static synthetic a()LHa/k;
    .locals 1

    invoke-static {}, LJa/B;->snapshotCache_delegate$lambda$0()LHa/k;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$accountIdForSync(LJa/B;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LJa/B;->accountIdForSync(Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchAndApply(LJa/B;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LJa/B;->fetchAndApply(Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchAndApplyOnce(LJa/B;JLld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LJa/B;->fetchAndApplyOnce(JLld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBilling$p(LJa/B;)LGa/n;
    .locals 0

    iget-object p0, p0, LJa/B;->billing:LGa/n;

    return-object p0
.end method

.method public static final synthetic access$getDataSource$p(LJa/B;)LHa/b;
    .locals 0

    iget-object p0, p0, LJa/B;->dataSource:LHa/b;

    return-object p0
.end method

.method public static final synthetic access$getNetworkLost$p(LJa/B;)Z
    .locals 0

    iget-boolean p0, p0, LJa/B;->networkLost:Z

    return p0
.end method

.method public static final synthetic access$get_state$p(LJa/B;)LOd/Z;
    .locals 0

    iget-object p0, p0, LJa/B;->_state:LOd/Z;

    return-object p0
.end method

.method public static final synthetic access$onNetworkRestored(LJa/B;)V
    .locals 0

    invoke-direct {p0}, LJa/B;->onNetworkRestored()V

    return-void
.end method

.method public static final synthetic access$ownedForCurrentAccount(LJa/B;LEa/m;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LJa/B;->ownedForCurrentAccount(LEa/m;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ownedSubscriptions(LJa/B;Ljava/lang/String;LEa/m;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LJa/B;->ownedSubscriptions(Ljava/lang/String;LEa/m;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshAndSync(LJa/B;)V
    .locals 0

    invoke-direct {p0}, LJa/B;->refreshAndSync()V

    return-void
.end method

.method public static final synthetic access$report(LJa/B;LHa/m;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LJa/B;->report(LHa/m;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setNetworkLost$p(LJa/B;Z)V
    .locals 0

    iput-boolean p1, p0, LJa/B;->networkLost:Z

    return-void
.end method

.method public static final synthetic access$syncPurchases(LJa/B;Ljava/util/List;ILld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LJa/B;->syncPurchases(Ljava/util/List;ILld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$verifyPurchase(LJa/B;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LJa/B;->verifyPurchase(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final accountIdForSync(Lld/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LJa/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJa/c;

    iget v1, v0, LJa/c;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJa/c;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LJa/c;

    invoke-direct {v0, p0, p1}, LJa/c;-><init>(LJa/B;Lld/a;)V

    :goto_0
    iget-object p1, v0, LJa/c;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LJa/c;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LJa/c;->d:LJa/B;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LJa/B;->syncAccountId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    :try_start_1
    sget-object p1, Lid/t;->e:Lid/r;

    iget-object p1, p0, LJa/B;->dataSource:LHa/b;

    iput-object p0, v0, LJa/c;->d:LJa/B;

    iput v3, v0, LJa/c;->v:I

    check-cast p1, LHa/f0;

    invoke-virtual {p1, v0}, LHa/f0;->i(Lld/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p1, LHa/l;

    iget-object p1, p1, LHa/l;->a:Ljava/lang/String;

    sget-object v1, Lid/t;->e:Lid/r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_2
    move-object v0, p0

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_4
    instance-of v1, p1, Lid/s;

    if-eqz v1, :cond_4

    const-string p1, ""

    :cond_4
    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LJa/B;->syncAccountId:Ljava/lang/String;

    :cond_5
    iget-object p1, p0, LJa/B;->syncAccountId:Ljava/lang/String;

    return-object p1
.end method

.method private final applyTamperedFallback()V
    .locals 12

    const-string v0, "tag"

    const-string v1, "MemberService"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "member data tampered, treat as non-member"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][MemberService]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LJa/B;->expiryJob:LLd/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LJa/B;->entitlementsJob:LLd/j0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LJa/B;->_entitlements:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LEa/k;

    iget-object v2, v2, LEa/k;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v0, LEa/k;

    if-eqz v0, :cond_5

    new-instance v7, Ljava/util/LinkedHashMap;

    iget-object v2, v0, LEa/k;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/N;->a(I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEa/g;

    new-instance v5, LEa/g;

    iget-object v3, v3, LEa/g;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_3
    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_2
    invoke-direct {v5, v3}, LEa/g;-><init>(Ljava/util/List;)V

    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v2, "features"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LEa/k;

    iget v3, v0, LEa/k;->a:I

    iget-wide v4, v0, LEa/k;->b:J

    iget-object v6, v0, LEa/k;->c:Ljava/lang/Long;

    iget-object v8, v0, LEa/k;->e:Ljava/lang/String;

    iget-object v9, v0, LEa/k;->f:Ljava/lang/Integer;

    invoke-direct/range {v2 .. v9}, LEa/k;-><init>(IJLjava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_5
    sget-object v0, LEa/k;->Companion:LEa/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LEa/k;->i:LEa/k;

    :goto_3
    iget-object v0, p0, LJa/B;->_state:LOd/Z;

    new-instance v3, LEa/m;

    invoke-virtual {p0}, LJa/B;->serverNowSec()J

    move-result-wide v4

    iget-object v6, v2, LEa/k;->c:Ljava/lang/Long;

    const/4 v11, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_6

    goto :goto_4

    :cond_6
    move v4, v11

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v4, 0x1

    :goto_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x17c

    invoke-direct/range {v3 .. v10}, LEa/m;-><init>(ZLEa/J;LEa/l;LEa/I;ZZI)V

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LJa/B;->_entitlements:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v11, p0, LJa/B;->subscriptionKnown:Z

    iput-boolean v11, p0, LJa/B;->subscriptionFresh:Z

    return-void
.end method

.method public static synthetic b()Lp8/b;
    .locals 1

    invoke-static {}, LJa/B;->loginService_delegate$lambda$0()Lp8/b;

    move-result-object v0

    return-object v0
.end method

.method private final boundaries(LEa/k;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEa/k;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LEa/k;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_0
    iget-object p1, p1, LEa/k;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEa/g;

    iget-object v2, v2, LEa/g;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEa/d;

    iget-object v5, v4, LEa/d;->a:Ljava/lang/Long;

    iget-object v4, v4, LEa/d;->b:Ljava/lang/Long;

    filled-new-array {v5, v4}, [Ljava/lang/Long;

    move-result-object v4

    const-string v5, "elements"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/u;->y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_1
    invoke-static {v1, v3}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic c()LHa/a;
    .locals 1

    invoke-static {}, LJa/B;->failedPurchases_delegate$lambda$0()LHa/a;

    move-result-object v0

    return-object v0
.end method

.method private static final failedPurchases_delegate$lambda$0()LHa/a;
    .locals 1

    new-instance v0, LHa/a;

    invoke-direct {v0}, LHa/a;-><init>()V

    return-object v0
.end method

.method private final fetchAndApply(Lld/a;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LJa/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJa/f;

    iget v1, v0, LJa/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJa/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LJa/f;

    invoke-direct {v0, p0, p1}, LJa/f;-><init>(LJa/B;Lld/a;)V

    :goto_0
    iget-object p1, v0, LJa/f;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LJa/f;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v0, LJa/f;->e:I

    iget v4, v0, LJa/f;->d:I

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v2, 0x3

    move v4, v2

    move v2, p1

    :goto_1
    if-ge v2, v4, :cond_5

    iget-object p1, p0, LJa/B;->invalidations:LOd/Z;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput v4, v0, LJa/f;->d:I

    iput v2, v0, LJa/f;->e:I

    iput v3, v0, LJa/f;->w:I

    invoke-direct {p0, v5, v6, v0}, LJa/B;->fetchAndApplyOnce(JLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const-string p1, "tag"

    const-string v5, "MemberService"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "member data invalidated during fetch, refetch"

    const-string v5, "message"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "][MemberService]"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v2, v3

    goto :goto_1

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method private final fetchAndApplyOnce(JLld/a;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, LJa/g;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LJa/g;

    iget v3, v2, LJa/g;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LJa/g;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, LJa/g;

    invoke-direct {v2, v1, v0}, LJa/g;-><init>(LJa/B;Lld/a;)V

    :goto_0
    iget-object v0, v2, LJa/g;->i:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, LJa/g;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, LJa/g;->e:I

    iget-wide v7, v2, LJa/g;->d:J

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-direct {v1}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v0

    check-cast v0, Lx8/p;

    invoke-virtual {v0}, Lx8/p;->e()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget v4, v1, LJa/B;->accountEpoch:I

    :try_start_1
    sget-object v0, Lid/t;->e:Lid/r;

    iget-object v0, v1, LJa/B;->dataSource:LHa/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-wide/from16 v7, p1

    :try_start_2
    iput-wide v7, v2, LJa/g;->d:J

    iput v4, v2, LJa/g;->e:I

    iput v6, v2, LJa/g;->w:I

    check-cast v0, LHa/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LHa/V;

    invoke-direct {v9, v0, v5}, LHa/V;-><init>(LHa/f0;Lld/a;)V

    invoke-static {v9, v2}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move v3, v4

    :goto_1
    :try_start_3
    check-cast v0, LHa/d;

    sget-object v2, Lid/t;->e:Lid/r;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :goto_2
    move v3, v4

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-wide/from16 v7, p1

    goto :goto_2

    :goto_3
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v4, "][MemberService]"

    const-string v9, "MemberService"

    const-string v10, "["

    const-string v11, "message"

    const-string v12, "tag"

    if-eqz v2, :cond_6

    instance-of v13, v2, Ljava/util/concurrent/CancellationException;

    if-nez v13, :cond_5

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v13, "fetch member snapshot failed: "

    invoke-static {v13, v2, v9, v12, v11}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v13, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v13, v4, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    throw v2

    :cond_6
    :goto_5
    iget-object v2, v1, LJa/B;->invalidations:LOd/Z;

    check-cast v2, LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v2, v13, v7

    if-eqz v2, :cond_7

    invoke-direct {v1}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v2

    check-cast v2, Lx8/p;

    invoke-virtual {v2}, Lx8/p;->e()Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v1, LJa/B;->accountEpoch:I

    if-ne v3, v2, :cond_7

    return-object v5

    :cond_7
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, LHa/c;

    if-eqz v2, :cond_8

    invoke-direct {v1}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v2

    check-cast v2, Lx8/p;

    invoke-virtual {v2}, Lx8/p;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, v1, LJa/B;->accountEpoch:I

    if-ne v3, v2, :cond_8

    invoke-direct {v1}, LJa/B;->applyTamperedFallback()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    instance-of v2, v0, Lid/s;

    if-eqz v2, :cond_9

    move-object v0, v5

    :cond_9
    move-object v2, v0

    check-cast v2, LHa/d;

    if-eqz v2, :cond_13

    invoke-direct {v1}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v0

    check-cast v0, Lx8/p;

    invoke-virtual {v0}, Lx8/p;->e()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_b

    :cond_a
    iget v0, v1, LJa/B;->accountEpoch:I

    if-eq v3, v0, :cond_b

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account changed during fetch, drop snapshot"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v2, v4, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    iget-boolean v0, v2, LHa/d;->e:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LJa/B;->subscriptionKnown:Z

    if-nez v0, :cond_c

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "agreement/active failed and no previous subscription, drop snapshot"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v2, v4, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    invoke-virtual {v1}, LJa/B;->serverNowSec()J

    move-result-wide v3

    iget-object v0, v1, LJa/B;->_state:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/m;

    iget-boolean v7, v2, LHa/d;->e:Z

    if-eqz v7, :cond_d

    move-object v0, v2

    goto :goto_6

    :cond_d
    iget-object v7, v0, LEa/m;->e:LEa/I;

    iget-boolean v0, v0, LEa/m;->g:Z

    const/16 v8, 0x1d

    invoke-static {v2, v5, v7, v0, v8}, LHa/d;->a(LHa/d;LEa/l;LEa/I;ZI)LHa/d;

    move-result-object v0

    :goto_6
    iget-object v7, v1, LJa/B;->_state:LOd/Z;

    invoke-direct {v1, v0, v3, v4}, LJa/B;->toState(LHa/d;J)LEa/m;

    move-result-object v8

    check-cast v7, LOd/v0;

    invoke-virtual {v7, v8}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v7, v1, LJa/B;->_entitlements:LOd/Z;

    iget-object v8, v2, LHa/d;->c:LEa/k;

    check-cast v7, LOd/v0;

    invoke-virtual {v7, v8}, LOd/v0;->m(Ljava/lang/Object;)V

    iget-object v7, v1, LJa/B;->_refreshCount:LOd/Z;

    :cond_e
    move-object v8, v7

    check-cast v8, LOd/v0;

    invoke-virtual {v8}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v9, v15}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    iput-boolean v6, v1, LJa/B;->subscriptionKnown:Z

    iget-boolean v6, v2, LHa/d;->e:Z

    iput-boolean v6, v1, LJa/B;->subscriptionFresh:Z

    iget-object v6, v1, LJa/B;->dataSource:LHa/b;

    check-cast v6, LHa/f0;

    iget-boolean v6, v6, LHa/f0;->d:Z

    if-eqz v6, :cond_11

    invoke-direct {v1}, LJa/B;->getSnapshotCache()LHa/k;

    move-result-object v6

    invoke-direct {v1}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v7

    check-cast v7, Lx8/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "userId"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "snapshot"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_f

    goto/16 :goto_a

    :cond_f
    iget-object v8, v0, LHa/d;->a:LEa/l;

    iget-object v9, v8, LEa/l;->a:LEa/o;

    iget v15, v9, LEa/o;->d:I

    iget-object v9, v8, LEa/l;->b:LEa/h;

    iget v9, v9, LEa/h;->d:I

    iget-object v13, v8, LEa/l;->c:LEa/n;

    iget v13, v13, LEa/n;->d:I

    move-object/from16 p1, v6

    iget-wide v5, v8, LEa/l;->d:J

    iget-object v8, v0, LHa/d;->b:LEa/I;

    if-eqz v8, :cond_10

    new-instance v16, LHa/j;

    move-wide/from16 v25, v5

    iget-object v5, v8, LEa/I;->a:Ljava/lang/String;

    iget-object v6, v8, LEa/I;->b:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-boolean v5, v8, LEa/I;->c:Z

    move/from16 v19, v5

    iget-object v5, v8, LEa/I;->d:Ljava/lang/String;

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    iget-wide v5, v8, LEa/I;->e:J

    move-wide/from16 v21, v5

    iget-wide v5, v8, LEa/I;->f:J

    move-wide/from16 v23, v5

    invoke-direct/range {v16 .. v24}, LHa/j;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJ)V

    move-object/from16 v20, v16

    :goto_7
    move/from16 v17, v13

    goto :goto_8

    :cond_10
    move-wide/from16 v25, v5

    const/16 v20, 0x0

    goto :goto_7

    :goto_8
    new-instance v13, LHa/g;

    iget-object v5, v0, LHa/d;->c:LEa/k;

    iget-boolean v6, v0, LHa/d;->d:Z

    iget-boolean v0, v0, LHa/d;->f:Z

    move/from16 v23, v0

    move-object/from16 v21, v5

    move/from16 v22, v6

    move/from16 v16, v9

    move-wide/from16 v18, v25

    invoke-direct/range {v13 .. v23}, LHa/g;-><init>(Ljava/lang/String;IIIJLHa/j;LEa/k;ZZ)V

    :try_start_4
    sget-object v0, Lid/t;->e:Lid/r;

    move-object/from16 v0, p1

    iget-object v5, v0, LHa/k;->a:Ldd/a;

    iget-object v0, v0, LHa/k;->b:Lhe/r;

    sget-object v6, LHa/g;->Companion:LHa/f;

    invoke-virtual {v6}, LHa/f;->serializer()Lce/b;

    move-result-object v6

    check-cast v6, Lce/b;

    invoke-virtual {v0, v6, v13}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    sget-object v5, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v5

    :goto_9
    invoke-static {v5}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "save member snapshot failed: "

    const-string v6, "MemberSnapshotCache"

    invoke-static {v5, v0, v6, v12, v11}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    const-string v6, "][MemberSnapshotCache]"

    invoke-static {v10, v5, v6, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_a
    iget-object v0, v1, LJa/B;->_state:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/m;

    invoke-virtual {v0}, LEa/m;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LHa/d;->a:LEa/l;

    iget-wide v5, v0, LEa/l;->d:J

    invoke-direct {v1, v5, v6}, LJa/B;->scheduleExpiryCheck(J)V

    :cond_12
    iget-object v0, v2, LHa/d;->c:LEa/k;

    invoke-direct {v1, v0, v3, v4}, LJa/B;->scheduleEntitlementsRefresh(LEa/k;J)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_13
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method private final getBlockingChannel(LEa/m;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LEa/m;->e:LEa/I;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LEa/m;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, v0, LEa/I;->c:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, v0, LEa/I;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "app_store"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "adyen"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, p1

    :cond_2
    if-nez v1, :cond_3

    const-string p1, ""

    return-object p1

    :cond_3
    return-object v1
.end method

.method private final getFailedPurchases()LHa/a;
    .locals 1

    iget-object v0, p0, LJa/B;->failedPurchases$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHa/a;

    return-object v0
.end method

.method private final getLoginService()Lp8/b;
    .locals 1

    iget-object v0, p0, LJa/B;->loginService$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8/b;

    return-object v0
.end method

.method private final getSnapshotCache()LHa/k;
    .locals 1

    iget-object v0, p0, LJa/B;->snapshotCache$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHa/k;

    return-object v0
.end method

.method private final invalidateAndRefresh()V
    .locals 7

    iget-object v0, p0, LJa/B;->invalidations:LOd/Z;

    :cond_0
    move-object v1, v0

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LJa/B;->refresh()V

    return-void
.end method

.method private final isGooglePlayMember(LEa/m;)Z
    .locals 1

    invoke-virtual {p1}, LEa/m;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, LEa/m;->e:LEa/I;

    if-eqz p1, :cond_0

    iget-object p1, p1, LEa/I;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "google_play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static final loginService_delegate$lambda$0()Lp8/b;
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Ln8/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->c()Lp8/b;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final onNetworkRestored()V
    .locals 13

    invoke-direct {p0}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v0

    check-cast v0, Lx8/p;

    invoke-virtual {v0}, Lx8/p;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LJa/B;->_state:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/m;

    iget-object v1, p0, LJa/B;->_entitlements:LOd/Z;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEa/k;

    iget-wide v1, v1, LEa/k;->b:J

    invoke-virtual {p0}, LJa/B;->serverNowSec()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-boolean v3, v0, LEa/m;->a:Z

    const-string v4, "][MemberService]"

    iget-boolean v5, v0, LEa/m;->i:Z

    iget-boolean v6, v0, LEa/m;->h:Z

    const-string v7, "["

    const-string v8, "message"

    const-string v9, "tag"

    const-string v10, "MemberService"

    if-eqz v3, :cond_1

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    const-wide/16 v11, 0xb4

    cmp-long v3, v1, v11

    if-lez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "network restored, entitlements valid for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "s, skip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, v1, v4, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "network restored, refresh (loaded="

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v0, LEa/m;->a:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", untrusted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expired_at in "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s)"

    invoke-static {v3, v0, v10, v9, v8}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LJa/B;->refresh()V

    return-void
.end method

.method private final ownedForCurrentAccount(LEa/m;Lld/a;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEa/m;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LJa/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJa/j;

    iget v1, v0, LJa/j;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJa/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LJa/j;

    invoke-direct {v0, p0, p2}, LJa/j;-><init>(LJa/B;Lld/a;)V

    :goto_0
    iget-object p2, v0, LJa/j;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LJa/j;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LJa/j;->d:LEa/m;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lid/t;->e:Lid/r;

    iget-object p2, p0, LJa/B;->dataSource:LHa/b;

    iput-object p1, v0, LJa/j;->d:LEa/m;

    iput v4, v0, LJa/j;->v:I

    check-cast p2, LHa/f0;

    invoke-virtual {p2, v0}, LHa/f0;->i(Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p2, LHa/l;

    iget-object p2, p2, LHa/l;->a:Ljava/lang/String;

    sget-object v2, Lid/t;->e:Lid/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {p2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p2

    :goto_3
    instance-of v2, p2, Lid/s;

    if-eqz v2, :cond_5

    const-string p2, ""

    :cond_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_6

    return-object v4

    :cond_6
    iput-object v4, v0, LJa/j;->d:LEa/m;

    iput v3, v0, LJa/j;->v:I

    invoke-direct {p0, p2, p1, v0}, LJa/B;->ownedSubscriptions(Ljava/lang/String;LEa/m;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    return-object p1
.end method

.method private final ownedSubscriptions(Ljava/lang/String;LEa/m;Lld/a;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LEa/m;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LJa/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LJa/k;

    iget v1, v0, LJa/k;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJa/k;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LJa/k;

    invoke-direct {v0, p0, p3}, LJa/k;-><init>(LJa/B;Lld/a;)V

    :goto_0
    iget-object p3, v0, LJa/k;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LJa/k;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, LJa/k;->e:LEa/m;

    iget-object p1, v0, LJa/k;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lid/t;->e:Lid/r;

    iget-object p3, p0, LJa/B;->billing:LGa/n;

    iput-object p1, v0, LJa/k;->d:Ljava/lang/String;

    iput-object p2, v0, LJa/k;->e:LEa/m;

    iput v3, v0, LJa/k;->w:I

    check-cast p3, LGa/m;

    invoke-virtual {p3, v0}, LGa/m;->i(Lnd/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    sget-object v0, Lid/t;->e:Lid/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p3

    :goto_3
    instance-of v0, p3, Lid/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p3, v1

    :cond_4
    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LGa/o;

    iget-boolean v4, v2, LGa/o;->c:Z

    if-nez v4, :cond_7

    iget-object v2, v2, LGa/o;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5

    :cond_6
    invoke-direct {p0, p2}, LJa/B;->isGooglePlayMember(LEa/m;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v1
.end method

.method private final refreshAndSync()V
    .locals 4

    iget-object v0, p0, LJa/B;->scope:LLd/C;

    new-instance v1, LJa/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LJa/o;-><init>(LJa/B;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method private final renewingOnOtherGoogleAccount(LEa/m;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEa/m;",
            "Ljava/util/List<",
            "LGa/o;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LJa/B;->billing:LGa/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, LJa/B;->isGooglePlayMember(LEa/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LEa/m;->e:LEa/I;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, LEa/I;->c:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final report(LHa/m;Lld/a;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHa/m;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LJa/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LJa/q;

    iget v1, v0, LJa/q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJa/q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LJa/q;

    invoke-direct {v0, p0, p2}, LJa/q;-><init>(LJa/B;Lld/a;)V

    :goto_0
    iget-object p2, v0, LJa/q;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LJa/q;->w:I

    sget-object v3, LHa/o;->a:LHa/o;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LJa/q;->e:LHa/t;

    iget-object v0, v0, LJa/q;->d:LHa/m;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LJa/q;->e:LHa/t;

    check-cast p1, LJa/B;

    iget-object p1, v0, LJa/q;->d:LHa/m;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lid/t;->e:Lid/r;

    iget-object p2, p1, LHa/m;->b:Ljava/lang/String;

    new-instance v2, LJa/r;

    const/4 v6, 0x0

    invoke-direct {v2, p0, p1, v6}, LJa/r;-><init>(LJa/B;LHa/m;Lld/a;)V

    iput-object p1, v0, LJa/q;->d:LHa/m;

    iput-object v6, v0, LJa/q;->e:LHa/t;

    iput v5, v0, LJa/q;->w:I

    invoke-direct {p0, p2, v5, v2, v0}, LJa/B;->verifyPurchase(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast p2, LHa/t;

    sget-object v2, Lid/t;->e:Lid/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {p2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object p2, v3

    :goto_4
    check-cast p2, LHa/t;

    iput-object p1, v0, LJa/q;->d:LHa/m;

    iput-object p2, v0, LJa/q;->e:LHa/t;

    iput v4, v0, LJa/q;->w:I

    invoke-virtual {p0, v0}, LJa/B;->refreshNow(Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_5
    return-object v1

    :cond_6
    move-object v0, p1

    move-object p1, p2

    :goto_6
    iget-boolean p2, v0, LHa/m;->c:Z

    iget-object v1, v0, LHa/m;->b:Ljava/lang/String;

    if-nez p2, :cond_8

    instance-of p2, p1, LHa/p;

    if-eqz p2, :cond_7

    new-instance p1, LEa/B;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, LEa/B;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p1, LEa/B;

    invoke-direct {p1, v1, v5}, LEa/B;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_8
    invoke-direct {p0, p1}, LJa/B;->toOutcome(LHa/t;)LEa/G;

    move-result-object p1

    instance-of p2, p1, LEa/C;

    if-nez p2, :cond_9

    return-object p1

    :cond_9
    check-cast p1, LEa/C;

    iget-wide v2, p1, LEa/C;->b:J

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-gtz p2, :cond_a

    iget-object p2, v0, LHa/m;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_a

    iget-object p2, p0, LJa/B;->_state:LOd/Z;

    check-cast p2, LOd/v0;

    invoke-virtual {p2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LEa/m;

    iget-object p2, p2, LEa/m;->e:LEa/I;

    if-eqz p2, :cond_b

    iget-wide v4, p2, LEa/I;->e:J

    goto :goto_7

    :cond_a
    iget-wide v4, p1, LEa/C;->b:J

    :cond_b
    :goto_7
    const-string p2, "kind"

    iget-object p1, p1, LEa/C;->a:LEa/w;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "purchaseToken"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LEa/C;

    invoke-direct {p2, p1, v4, v5, v1}, LEa/C;-><init>(LEa/w;JLjava/lang/String;)V

    return-object p2
.end method

.method private final restoreCached(Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, LJa/B;->_state:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/m;

    iget-boolean v0, v0, LEa/m;->a:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LJa/B;->dataSource:LHa/b;

    check-cast v0, LHa/f0;

    iget-boolean v0, v0, LHa/f0;->d:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-direct {v1}, LJa/B;->getSnapshotCache()LHa/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "userId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, "["

    const-string v6, "message"

    const-string v7, "tag"

    if-nez v3, :cond_1

    :goto_0
    move-object v8, v4

    goto/16 :goto_4

    :cond_1
    iget-object v3, v0, LHa/k;->a:Ldd/a;

    const-string v8, "snapshot"

    invoke-virtual {v3, v8, v4}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v8, Lid/t;->e:Lid/r;

    iget-object v0, v0, LHa/k;->b:Lhe/r;

    sget-object v8, LHa/g;->Companion:LHa/f;

    invoke-virtual {v8}, LHa/f;->serializer()Lce/b;

    move-result-object v8

    check-cast v8, Lce/a;

    invoke-virtual {v0, v8, v3}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHa/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v8, "read member snapshot failed: "

    const-string v9, "MemberSnapshotCache"

    invoke-static {v8, v3, v9, v7, v6}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, LBa/b;->a:Ljava/lang/String;

    const-string v9, "][MemberSnapshotCache]"

    invoke-static {v5, v8, v9, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    instance-of v3, v0, Lid/s;

    if-eqz v3, :cond_4

    move-object v0, v4

    :cond_4
    check-cast v0, LHa/g;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v3, v0, LHa/g;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    new-instance v8, LEa/l;

    sget-object v2, LEa/o;->e:LK7/d;

    iget v3, v0, LHa/g;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LK7/d;->d(I)LEa/o;

    move-result-object v9

    sget-object v2, LEa/h;->e:Lio/sentry/hints/i;

    iget v3, v0, LHa/g;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lio/sentry/hints/i;->d(I)LEa/h;

    move-result-object v10

    sget-object v2, LEa/n;->e:Ly7/b;

    iget v3, v0, LHa/g;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ly7/b;->e(I)LEa/n;

    move-result-object v11

    iget-wide v12, v0, LHa/g;->e:J

    invoke-direct/range {v8 .. v13}, LEa/l;-><init>(LEa/o;LEa/h;LEa/n;J)V

    iget-object v2, v0, LHa/g;->f:LHa/j;

    if-eqz v2, :cond_7

    new-instance v9, LEa/I;

    iget-object v10, v2, LHa/j;->a:Ljava/lang/String;

    iget-object v11, v2, LHa/j;->b:Ljava/lang/String;

    iget-boolean v12, v2, LHa/j;->c:Z

    iget-object v13, v2, LHa/j;->d:Ljava/lang/String;

    iget-wide v14, v2, LHa/j;->e:J

    iget-wide v2, v2, LHa/j;->f:J

    move-wide/from16 v16, v2

    invoke-direct/range {v9 .. v17}, LEa/I;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJ)V

    move-object v10, v9

    :goto_2
    move-object v9, v8

    goto :goto_3

    :cond_7
    move-object v10, v4

    goto :goto_2

    :goto_3
    new-instance v8, LHa/d;

    iget-object v11, v0, LHa/g;->g:LEa/k;

    iget-boolean v12, v0, LHa/g;->h:Z

    iget-boolean v14, v0, LHa/g;->i:Z

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, LHa/d;-><init>(LEa/l;LEa/I;LEa/k;ZZZ)V

    :goto_4
    if-nez v8, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v1}, LJa/B;->serverNowSec()J

    move-result-wide v2

    iget-object v0, v8, LHa/d;->a:LEa/l;

    iget-object v9, v0, LEa/l;->a:LEa/o;

    sget-object v11, LEa/o;->i:LEa/o;

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v9, v11, :cond_9

    iget-wide v13, v0, LEa/l;->d:J

    const-wide/16 v15, 0x1

    cmp-long v9, v15, v13

    if-gtz v9, :cond_9

    cmp-long v9, v13, v2

    if-gtz v9, :cond_9

    move v9, v12

    goto :goto_5

    :cond_9
    move v9, v10

    :goto_5
    if-eqz v9, :cond_a

    move v13, v12

    sget-object v12, LEa/h;->X:LEa/h;

    move v14, v13

    iget-object v13, v0, LEa/l;->c:LEa/n;

    iget-wide v14, v0, LEa/l;->d:J

    const-string v0, "memberType"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayStatus"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trialStatus"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, v10

    new-instance v10, LEa/l;

    invoke-direct/range {v10 .. v15}, LEa/l;-><init>(LEa/o;LEa/h;LEa/n;J)V

    const/16 v11, 0x3e

    invoke-static {v8, v10, v4, v0, v11}, LHa/d;->a(LHa/d;LEa/l;LEa/I;ZI)LHa/d;

    move-result-object v8

    :cond_a
    iget-object v0, v8, LHa/d;->a:LEa/l;

    iget-object v0, v0, LEa/l;->a:LEa/o;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "restore cached member snapshot: member="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expired="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "MemberService"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    const-string v7, "][MemberService]"

    invoke-static {v5, v6, v7, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LJa/B;->_state:LOd/Z;

    invoke-direct {v1, v8, v2, v3}, LJa/B;->toState(LHa/d;J)LEa/m;

    move-result-object v2

    iget-boolean v3, v2, LEa/m;->a:Z

    iget-boolean v5, v2, LEa/m;->b:Z

    iget-object v6, v2, LEa/m;->c:LEa/J;

    iget-object v7, v2, LEa/m;->d:LEa/l;

    iget-object v9, v2, LEa/m;->e:LEa/I;

    iget-boolean v10, v2, LEa/m;->f:Z

    iget-boolean v11, v2, LEa/m;->g:Z

    iget-boolean v2, v2, LEa/m;->h:Z

    const-string v12, "status"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "profile"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, LEa/m;

    const/16 v27, 0x1

    move/from16 v26, v2

    move/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v11

    invoke-direct/range {v18 .. v27}, LEa/m;-><init>(ZZLEa/J;LEa/l;LEa/I;ZZZZ)V

    move-object/from16 v2, v18

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, LJa/B;->_entitlements:LOd/Z;

    iget-object v2, v8, LHa/d;->c:LEa/k;

    check-cast v0, LOd/v0;

    invoke-virtual {v0, v2}, LOd/v0;->m(Ljava/lang/Object;)V

    const/4 v14, 0x1

    iput-boolean v14, v1, LJa/B;->subscriptionKnown:Z

    :cond_b
    :goto_6
    return-void
.end method

.method private final scheduleEntitlementsRefresh(LEa/k;J)V
    .locals 15

    move-wide/from16 v3, p2

    iget-object v0, p0, LJa/B;->entitlementsJob:LLd/j0;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    move-object/from16 v0, p1

    iget-wide v1, v0, LEa/k;->b:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    const-wide/16 v5, 0xb4

    sub-long v5, v1, v5

    const-wide/16 v9, 0xa

    add-long/2addr v9, v3

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v4, v5, v6}, LJa/B;->scheduleEntitlementsRefresh$schedulable(JJ)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v8

    :goto_0
    invoke-direct/range {p0 .. p1}, LJa/B;->boundaries(LEa/k;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v3, v4, v9, v10}, LJa/B;->scheduleEntitlementsRefresh$schedulable(JJ)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Long;

    const/4 v9, 0x0

    aput-object v7, v5, v9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v5, v9

    const-string v7, "elements"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/u;->y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v11, v9, v3

    sub-long/2addr v1, v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v13, v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v6, "schedule entitlements refresh in "

    const-string v7, "s (expired_at in "

    invoke-static {v11, v12, v6, v7}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "s, boundaries "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const-string v2, "tag"

    const-string v5, "MemberService"

    const-string v7, "message"

    invoke-static {v6, v1, v5, v2, v7}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "][MemberService]"

    invoke-static {v5, v2, v6, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, p0, LJa/B;->scope:LLd/C;

    move-object v6, v0

    new-instance v0, LJa/s;

    const/4 v7, 0x0

    move-object v5, p0

    move-wide v1, v9

    invoke-direct/range {v0 .. v7}, LJa/s;-><init>(JJLJa/B;Ljava/util/List;Lld/a;)V

    const/4 v1, 0x3

    invoke-static {v11, v8, v8, v0, v1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, LJa/B;->entitlementsJob:LLd/j0;

    :cond_6
    return-void
.end method

.method private static final scheduleEntitlementsRefresh$schedulable(JJ)Z
    .locals 1

    cmp-long v0, p2, p0

    if-lez v0, :cond_0

    sub-long/2addr p2, p0

    const-wide/32 p0, 0x15180

    cmp-long p0, p2, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final scheduleExpiryCheck(J)V
    .locals 4

    invoke-virtual {p0}, LJa/B;->serverNowSec()J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_2

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    const-wide/32 p1, 0x15180

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LJa/B;->expiryJob:LLd/j0;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p1, p0, LJa/B;->scope:LLd/C;

    new-instance v2, LJa/t;

    invoke-direct {v2, p0, v0, v1, p2}, LJa/t;-><init>(LJa/B;JLld/a;)V

    const/4 v0, 0x3

    invoke-static {p1, p2, p2, v2, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p0, LJa/B;->expiryJob:LLd/j0;

    :cond_2
    :goto_0
    return-void
.end method

.method private final scheduleSyncRetry(I)V
    .locals 8

    sget-object v0, LJa/B;->SYNC_RETRY_DELAYS_MS:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LJa/B;->syncRetryJob:LLd/j0;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LJa/B;->scope:LLd/C;

    new-instance v1, LJa/u;

    const/4 v6, 0x0

    move-object v4, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, LJa/u;-><init>(JLJa/B;ILld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v7, v7, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, v4, LJa/B;->syncRetryJob:LLd/j0;

    return-void

    :cond_1
    move-object v4, p0

    return-void
.end method

.method private final shouldRefreshEntitlements(Lcom/remote/streamer/push/EntitlementUpdated$Data;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/remote/streamer/push/EntitlementUpdated$Data;->getUpdateType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "normal"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/y;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LJa/B;->_entitlements:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/k;

    iget-object v1, p0, LJa/B;->_state:LOd/Z;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEa/m;

    iget-boolean v1, v1, LEa/m;->a:Z

    if-eqz v1, :cond_2

    iget-wide v3, v0, LEa/k;->b:J

    invoke-virtual {p0}, LJa/B;->serverNowSec()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    invoke-virtual {p1}, Lcom/remote/streamer/push/EntitlementUpdated$Data;->getVersion()I

    move-result p1

    iget v0, v0, LEa/k;->a:I

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method private static final snapshotCache_delegate$lambda$0()LHa/k;
    .locals 1

    new-instance v0, LHa/k;

    invoke-direct {v0}, LHa/k;-><init>()V

    return-object v0
.end method

.method private final syncPurchases(Ljava/util/List;ILld/a;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LGa/o;",
            ">;I",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, LJa/y;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LJa/y;

    iget v3, v2, LJa/y;->p0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LJa/y;->p0:I

    goto :goto_0

    :cond_0
    new-instance v2, LJa/y;

    invoke-direct {v2, v1, v0}, LJa/y;-><init>(LJa/B;Lld/a;)V

    :goto_0
    iget-object v0, v2, LJa/y;->n0:Ljava/lang/Object;

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v3, v2, LJa/y;->p0:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const-string v12, "]"

    const-string v13, "]["

    const-string v14, "["

    const-string v15, "message"

    const-string v4, "tag"

    const-string v5, "MemberService"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x2

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget v3, v2, LJa/y;->Z:I

    iget-object v4, v2, LJa/y;->w:Lwd/E;

    iget-object v5, v2, LJa/y;->i:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, LJa/y;->e:LUd/a;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1c

    :catchall_0
    move-exception v0

    move-object v10, v2

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v2, LJa/y;->m0:I

    iget v6, v2, LJa/y;->l0:I

    iget v9, v2, LJa/y;->k0:I

    iget v10, v2, LJa/y;->j0:I

    iget v11, v2, LJa/y;->Z:I

    iget-object v7, v2, LJa/y;->Y:LGa/o;

    move/from16 p1, v3

    iget-object v3, v2, LJa/y;->X:Ljava/util/Iterator;

    move-object/from16 p2, v3

    iget-object v3, v2, LJa/y;->w:Lwd/E;

    move-object/from16 v18, v3

    iget-object v3, v2, LJa/y;->v:Lwd/E;

    move-object/from16 v19, v0

    iget-object v0, v2, LJa/y;->i:Ljava/io/Serializable;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v2, LJa/y;->e:LUd/a;

    :try_start_1
    invoke-static/range {v19 .. v19}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v32, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v14, v18

    move-object/from16 v0, v19

    move-object/from16 v17, v20

    const/16 v16, 0x3

    move/from16 v20, p1

    move-object v9, v5

    move/from16 v19, v11

    move-object v15, v12

    move-object v12, v13

    move-object/from16 v13, v21

    const/4 v11, 0x1

    move-object v5, v2

    move-object v2, v8

    move-object v8, v4

    move-object/from16 v4, p2

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move/from16 v32, v9

    move/from16 v31, v10

    move/from16 v19, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v14, v18

    move-object/from16 v17, v20

    const/4 v11, 0x1

    const/16 v16, 0x3

    move/from16 v20, p1

    move-object v10, v3

    move-object v9, v5

    move-object v15, v12

    move-object v12, v13

    move-object/from16 v3, v21

    move-object v5, v2

    move-object v2, v8

    move-object v8, v4

    move-object/from16 v4, p2

    goto/16 :goto_13

    :cond_3
    move-object/from16 v19, v0

    iget v0, v2, LJa/y;->l0:I

    iget v3, v2, LJa/y;->k0:I

    iget v7, v2, LJa/y;->j0:I

    iget v9, v2, LJa/y;->Z:I

    iget-object v10, v2, LJa/y;->i:Ljava/io/Serializable;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, LJa/y;->e:LUd/a;

    :try_start_2
    invoke-static/range {v19 .. v19}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v20, v9

    move v9, v6

    move/from16 v6, v20

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object v12, v10

    move-object v10, v11

    move v11, v0

    move-object/from16 v0, v19

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v10, v11

    goto/16 :goto_1

    :cond_4
    move-object/from16 v19, v0

    iget v0, v2, LJa/y;->j0:I

    iget v3, v2, LJa/y;->Z:I

    iget-object v7, v2, LJa/y;->e:LUd/a;

    iget-object v10, v2, LJa/y;->d:Ljava/util/List;

    invoke-static/range {v19 .. v19}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v34, v7

    move v7, v3

    move-object v3, v10

    move-object/from16 v10, v34

    goto :goto_3

    :cond_5
    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, v1, LJa/B;->syncMutex:LUd/a;

    move-object/from16 v3, p1

    iput-object v3, v2, LJa/y;->d:Ljava/util/List;

    iput-object v0, v2, LJa/y;->e:LUd/a;

    move/from16 v7, p2

    iput v7, v2, LJa/y;->Z:I

    iput v6, v2, LJa/y;->j0:I

    const/4 v10, 0x1

    iput v10, v2, LJa/y;->p0:I

    check-cast v0, LUd/c;

    invoke-virtual {v0, v2}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_6

    :goto_2
    move-object v2, v8

    goto/16 :goto_1b

    :cond_6
    move-object v10, v0

    move v0, v6

    :goto_3
    :try_start_3
    iget-boolean v11, v1, LJa/B;->purchasing:Z

    if-nez v11, :cond_22

    invoke-direct {v1}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v11

    check-cast v11, Lx8/p;

    invoke-virtual {v11}, Lx8/p;->e()Z

    move-result v11

    if-eqz v11, :cond_22

    iget-object v11, v1, LJa/B;->_state:LOd/Z;

    check-cast v11, LOd/v0;

    invoke-virtual {v11}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LEa/m;

    iget-boolean v11, v11, LEa/m;->b:Z

    if-nez v11, :cond_7

    goto/16 :goto_1f

    :cond_7
    iget v11, v1, LJa/B;->accountEpoch:I

    invoke-direct {v1}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v18

    check-cast v18, Lx8/p;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_b

    move-object/from16 p1, v3

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v12

    move-object v12, v3

    check-cast v12, LGa/o;

    move-object/from16 v21, v13

    iget-boolean v13, v12, LGa/o;->d:Z

    if-nez v13, :cond_a

    iget-object v13, v1, LJa/B;->reportedTokens:LOd/Z;

    check-cast v13, LOd/v0;

    invoke-virtual {v13}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    move-object/from16 v22, v14

    iget-object v14, v12, LGa/o;->b:Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    iget-object v13, v1, LJa/B;->dataSource:LHa/b;

    check-cast v13, LHa/f0;

    iget-boolean v13, v13, LHa/f0;->d:Z

    if-eqz v13, :cond_8

    invoke-direct {v1}, LJa/B;->getFailedPurchases()LHa/a;

    move-result-object v13

    iget-object v12, v12, LGa/o;->b:Ljava/lang/String;

    invoke-virtual {v13, v9, v12}, LHa/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_5

    :catchall_3
    move-exception v0

    goto/16 :goto_1

    :cond_8
    :goto_5
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_6
    move-object/from16 v3, p1

    move-object/from16 v12, v20

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    goto :goto_4

    :cond_a
    move-object/from16 v22, v14

    goto :goto_6

    :cond_b
    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    check-cast v10, LUd/c;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :try_start_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    const/4 v9, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LGa/o;

    iget-object v9, v9, LGa/o;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_f

    const/4 v9, 0x0

    iput-object v9, v2, LJa/y;->d:Ljava/util/List;

    iput-object v10, v2, LJa/y;->e:LUd/a;

    iput-object v6, v2, LJa/y;->i:Ljava/io/Serializable;

    iput v7, v2, LJa/y;->Z:I

    iput v0, v2, LJa/y;->j0:I

    const/4 v9, 0x0

    iput v9, v2, LJa/y;->k0:I

    iput v11, v2, LJa/y;->l0:I

    const/4 v12, 0x2

    iput v12, v2, LJa/y;->p0:I

    invoke-direct {v1, v2}, LJa/B;->accountIdForSync(Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_10

    goto/16 :goto_2

    :cond_10
    move-object v12, v6

    move v6, v7

    move v7, v0

    move-object v0, v3

    move v3, v9

    :goto_7
    check-cast v0, Ljava/lang/String;

    move/from16 v34, v11

    move v11, v6

    move-object v6, v12

    move/from16 v12, v34

    goto :goto_9

    :goto_8
    const-string v3, ""

    move v12, v11

    move v11, v7

    move v7, v0

    move-object v0, v3

    move v3, v9

    :goto_9
    iget v13, v1, LJa/B;->accountEpoch:I

    if-eq v12, v13, :cond_11

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    check-cast v10, LUd/c;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    :try_start_5
    new-instance v13, Lwd/E;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lwd/E;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v18, v6

    move v6, v3

    move v3, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v8

    move-object v8, v0

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move/from16 v19, v3

    move-object v3, v0

    check-cast v3, LGa/o;

    iget v0, v1, LJa/B;->accountEpoch:I

    if-eq v12, v0, :cond_12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    check-cast v10, LUd/c;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    :try_start_6
    iget-object v0, v3, LGa/o;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v3, LGa/o;->e:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    move/from16 p1, v12

    const/4 v12, 0x1

    iput-boolean v12, v14, Lwd/E;->d:Z

    move-object/from16 v23, v15

    move-object/from16 v15, v20

    move-object/from16 v3, v21

    goto :goto_b

    :cond_13
    move/from16 p1, v12

    const/4 v12, 0x1

    iget-object v0, v3, LGa/o;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "skip purchase of another account: product="

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v23, v15

    move-object/from16 v15, v22

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v22, v15

    move-object/from16 v15, v20

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object/from16 v0, v18

    move-object/from16 v18, v2

    move-object v2, v0

    move-object v12, v3

    move-object/from16 v17, v8

    move-object v0, v9

    move-object/from16 v20, v14

    move/from16 v3, v19

    const/16 v16, 0x3

    move-object v8, v4

    move-object v9, v5

    move/from16 v19, v6

    move v5, v11

    move-object v14, v13

    move-object/from16 v6, v22

    move-object/from16 v4, v23

    const/4 v11, 0x1

    move/from16 v13, p1

    goto/16 :goto_1a

    :cond_14
    move/from16 p1, v12

    move-object/from16 v23, v15

    move-object/from16 v15, v20

    move-object/from16 v12, v21

    new-instance v24, LHa/m;

    iget-object v0, v3, LGa/o;->a:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, LGa/o;->b:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v3, LGa/o;->c:Z

    const-string v28, ""

    const/16 v29, 0x1

    move/from16 v27, v0

    invoke-direct/range {v24 .. v29}, LHa/m;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v0, v24

    :try_start_7
    sget-object v20, Lid/t;->e:Lid/r;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    move-object/from16 v20, v4

    :try_start_8
    iget-object v4, v3, LGa/o;->b:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    move-object/from16 v21, v4

    :try_start_9
    new-instance v4, LJa/z;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    move-object/from16 v24, v5

    const/4 v5, 0x0

    :try_start_a
    invoke-direct {v4, v1, v0, v5}, LJa/z;-><init>(LJa/B;LHa/m;Lld/a;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    iput-object v5, v2, LJa/y;->d:Ljava/util/List;

    iput-object v10, v2, LJa/y;->e:LUd/a;

    iput-object v8, v2, LJa/y;->i:Ljava/io/Serializable;

    iput-object v13, v2, LJa/y;->v:Lwd/E;

    iput-object v14, v2, LJa/y;->w:Lwd/E;

    iput-object v9, v2, LJa/y;->X:Ljava/util/Iterator;

    iput-object v3, v2, LJa/y;->Y:LGa/o;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    iput v11, v2, LJa/y;->Z:I

    iput v7, v2, LJa/y;->j0:I

    iput v6, v2, LJa/y;->k0:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    move/from16 v5, p1

    :try_start_d
    iput v5, v2, LJa/y;->l0:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move/from16 v1, v19

    :try_start_e
    iput v1, v2, LJa/y;->m0:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object/from16 p1, v3

    const/4 v3, 0x3

    :try_start_f
    iput v3, v2, LJa/y;->p0:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move/from16 v16, v6

    const/4 v6, 0x2

    move/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v25, v3

    const/4 v3, 0x0

    move/from16 v30, v5

    move-object/from16 v17, v8

    move/from16 v32, v16

    move/from16 v31, v19

    move-object/from16 v8, v20

    move/from16 v16, v25

    move/from16 v20, v1

    move-object v5, v2

    move/from16 v19, v11

    move-object/from16 v2, v21

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v21, p1

    move-object/from16 p1, v9

    move-object/from16 v9, v24

    :try_start_10
    invoke-static/range {v1 .. v7}, LJa/B;->verifyPurchase$default(LJa/B;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lld/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_15

    goto/16 :goto_1b

    :cond_15
    move-object/from16 v4, p1

    move-object v3, v10

    move-object/from16 v7, v21

    move/from16 v6, v30

    move/from16 v10, v31

    :goto_c
    :try_start_11
    check-cast v0, LHa/t;

    sget-object v18, Lid/t;->e:Lid/r;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move/from16 v31, v10

    move-object/from16 v33, v14

    move-object v14, v13

    move/from16 v10, v19

    move v13, v6

    move/from16 v6, v32

    goto/16 :goto_14

    :goto_d
    move/from16 v31, v10

    move-object v10, v3

    move-object v3, v13

    goto/16 :goto_13

    :catchall_4
    move-exception v0

    goto :goto_d

    :catchall_5
    move-exception v0

    :goto_e
    move-object/from16 v2, v18

    :goto_f
    move-object/from16 v4, p1

    move-object v3, v13

    move-object/from16 v7, v21

    move/from16 v6, v30

    goto/16 :goto_13

    :catchall_6
    move-exception v0

    move-object/from16 v21, p1

    move/from16 v16, v3

    move/from16 v30, v5

    move/from16 v32, v6

    move/from16 v31, v7

    move-object/from16 v17, v8

    move-object/from16 p1, v9

    move/from16 v19, v11

    move-object/from16 v8, v20

    move-object/from16 v9, v24

    const/4 v11, 0x1

    :goto_10
    move/from16 v20, v1

    move-object v5, v2

    move-object/from16 v2, v18

    move-object/from16 v1, p0

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object/from16 v21, v3

    move/from16 v30, v5

    move/from16 v32, v6

    move/from16 v31, v7

    move-object/from16 v17, v8

    move-object/from16 p1, v9

    move/from16 v19, v11

    move-object/from16 v8, v20

    move-object/from16 v9, v24

    const/4 v11, 0x1

    const/16 v16, 0x3

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object/from16 v21, v3

    move/from16 v30, v5

    move/from16 v32, v6

    move/from16 v31, v7

    move-object/from16 v17, v8

    move-object/from16 p1, v9

    move-object/from16 v8, v20

    move-object/from16 v9, v24

    const/16 v16, 0x3

    move-object v5, v2

    move-object/from16 v2, v18

    :goto_11
    move/from16 v20, v19

    move/from16 v19, v11

    :goto_12
    const/4 v11, 0x1

    goto :goto_f

    :catchall_9
    move-exception v0

    move/from16 v30, p1

    move-object v5, v2

    move-object/from16 v21, v3

    move/from16 v32, v6

    move/from16 v31, v7

    move-object/from16 v17, v8

    move-object/from16 p1, v9

    move-object/from16 v2, v18

    move-object/from16 v8, v20

    move-object/from16 v9, v24

    const/16 v16, 0x3

    goto :goto_11

    :catchall_a
    move-exception v0

    move/from16 v30, p1

    move-object v5, v2

    move-object/from16 v21, v3

    move/from16 v32, v6

    move/from16 v31, v7

    move-object/from16 v17, v8

    move-object/from16 p1, v9

    move-object/from16 v2, v18

    move-object/from16 v8, v20

    move-object/from16 v9, v24

    const/16 v16, 0x3

    move/from16 v20, v19

    move/from16 v19, v11

    goto :goto_12

    :catchall_b
    move-exception v0

    move/from16 v30, p1

    move-object/from16 v21, v3

    move/from16 v32, v6

    move/from16 v31, v7

    move-object/from16 v17, v8

    move-object/from16 p1, v9

    move-object/from16 v8, v20

    const/16 v16, 0x3

    move-object v9, v5

    move/from16 v20, v19

    move-object v5, v2

    move/from16 v19, v11

    move-object/from16 v2, v18

    goto :goto_12

    :catchall_c
    move-exception v0

    move/from16 v30, p1

    move-object/from16 v21, v3

    move/from16 v32, v6

    move/from16 v31, v7

    move-object/from16 v17, v8

    move-object/from16 p1, v9

    move-object/from16 v8, v20

    const/16 v16, 0x3

    move-object v9, v5

    move/from16 v20, v19

    move-object v5, v2

    move/from16 v19, v11

    move-object/from16 v2, v18

    goto :goto_12

    :catchall_d
    move-exception v0

    move/from16 v30, p1

    move-object/from16 v21, v3

    move/from16 v32, v6

    move/from16 v31, v7

    move-object/from16 v17, v8

    move-object/from16 p1, v9

    move/from16 v20, v19

    const/16 v16, 0x3

    move-object v8, v4

    move-object v9, v5

    move/from16 v19, v11

    const/4 v11, 0x1

    move-object v5, v2

    goto/16 :goto_e

    :goto_13
    :try_start_12
    sget-object v13, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object/from16 v33, v14

    move-object v14, v3

    move-object v3, v10

    move v13, v6

    move/from16 v6, v32

    move/from16 v10, v19

    :goto_14
    :try_start_13
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v18

    if-eqz v18, :cond_16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    move-object/from16 p1, v3

    :try_start_14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v4

    const-string v4, "sync purchase failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v23

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LBa/b;->a:Ljava/lang/String;

    move-object/from16 v18, v5

    new-instance v5, Ljava/lang/StringBuilder;

    move/from16 v19, v6

    move-object/from16 v6, v22

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :goto_15
    move-object/from16 v10, p1

    goto/16 :goto_1

    :catchall_e
    move-exception v0

    goto :goto_15

    :catchall_f
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_15

    :cond_16
    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v6, v22

    move-object/from16 v4, v23

    :goto_16
    instance-of v3, v0, Lid/s;

    if-eqz v3, :cond_17

    const/4 v0, 0x0

    :cond_17
    check-cast v0, LHa/t;

    iget v3, v1, LJa/B;->accountEpoch:I

    if-eq v13, v3, :cond_18

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    move-object/from16 v3, p1

    check-cast v3, LUd/c;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :cond_18
    :try_start_15
    iget-object v3, v7, LGa/o;->a:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    invoke-virtual {v5}, Lwd/i;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_19
    const/4 v5, 0x0

    :goto_17
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "sync purchase: product="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", attempt="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", result="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v0, LHa/r;

    if-eqz v3, :cond_1b

    const/4 v11, 0x1

    iput-boolean v11, v14, Lwd/E;->d:Z

    :cond_1a
    :goto_18
    move-object/from16 v0, v33

    const/4 v11, 0x1

    goto :goto_19

    :cond_1b
    sget-object v3, LHa/o;->a:LHa/o;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    sget-object v3, LHa/s;->a:LHa/s;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    sget-object v3, LHa/n;->a:LHa/n;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_18

    :cond_1c
    move-object/from16 v0, v33

    const/4 v11, 0x1

    iput-boolean v11, v0, Lwd/E;->d:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :goto_19
    move v5, v10

    move/from16 v3, v20

    move/from16 v7, v31

    move-object/from16 v10, p1

    move-object/from16 v20, v0

    move-object/from16 v0, p2

    :goto_1a
    move-object/from16 v11, v18

    move-object/from16 v18, v2

    move-object v2, v11

    move v11, v5

    move-object/from16 v22, v6

    move-object v5, v9

    move-object/from16 v21, v12

    move v12, v13

    move-object v13, v14

    move/from16 v6, v19

    move-object/from16 v14, v20

    move-object v9, v0

    move-object/from16 v20, v15

    move-object v15, v4

    move-object v4, v8

    move-object/from16 v8, v17

    goto/16 :goto_a

    :cond_1d
    move-object v5, v2

    move/from16 v32, v6

    move/from16 v31, v7

    move/from16 v19, v11

    move/from16 v30, v12

    move-object/from16 v2, v18

    :try_start_16
    iget-boolean v0, v13, Lwd/E;->d:Z

    if-eqz v0, :cond_1f

    const/4 v9, 0x0

    iput-object v9, v5, LJa/y;->d:Ljava/util/List;

    iput-object v10, v5, LJa/y;->e:LUd/a;

    iput-object v9, v5, LJa/y;->i:Ljava/io/Serializable;

    iput-object v9, v5, LJa/y;->v:Lwd/E;

    iput-object v14, v5, LJa/y;->w:Lwd/E;

    iput-object v9, v5, LJa/y;->X:Ljava/util/Iterator;

    iput-object v9, v5, LJa/y;->Y:LGa/o;

    move/from16 v11, v19

    iput v11, v5, LJa/y;->Z:I

    move/from16 v7, v31

    iput v7, v5, LJa/y;->j0:I

    move/from16 v3, v32

    iput v3, v5, LJa/y;->k0:I

    move/from16 v12, v30

    iput v12, v5, LJa/y;->l0:I

    const/4 v3, 0x4

    iput v3, v5, LJa/y;->p0:I

    invoke-virtual {v1, v5}, LJa/B;->refreshNow(Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    if-ne v0, v2, :cond_1e

    :goto_1b
    return-object v2

    :cond_1e
    move-object v2, v10

    move v3, v11

    move-object v4, v14

    :goto_1c
    move v11, v3

    move-object v14, v4

    goto :goto_1d

    :cond_1f
    move/from16 v11, v19

    move-object v2, v10

    :goto_1d
    :try_start_17
    iget-boolean v0, v14, Lwd/E;->d:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    check-cast v2, LUd/c;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LUd/c;->f(Ljava/lang/Object;)V

    if-eqz v0, :cond_20

    invoke-direct {v1, v11}, LJa/B;->scheduleSyncRetry(I)V

    goto :goto_1e

    :cond_20
    iget-object v0, v1, LJa/B;->syncRetryJob:LLd/j0;

    if-eqz v0, :cond_21

    invoke-interface {v0, v9}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_22
    :goto_1f
    :try_start_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    check-cast v10, LUd/c;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :goto_20
    check-cast v10, LUd/c;

    invoke-virtual {v10, v2}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static synthetic syncPurchases$default(LJa/B;Ljava/util/List;ILld/a;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LJa/B;->syncPurchases(Ljava/util/List;ILld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final toOutcome(LHa/t;)LEa/G;
    .locals 4

    instance-of v0, p1, LHa/r;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LHa/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LJa/B;->_state:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/m;

    iget-object v0, v0, LEa/m;->e:LEa/I;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LEa/I;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    new-instance v0, LEa/E;

    iget-object p1, p1, LHa/r;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p1}, LEa/E;-><init>(JLjava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p1, LHa/p;

    if-eqz v0, :cond_3

    new-instance v0, LEa/C;

    check-cast p1, LHa/p;

    iget-object p1, p1, LHa/p;->a:LEa/w;

    const-string v1, ""

    invoke-direct {v0, p1, v2, v3, v1}, LEa/C;-><init>(LEa/w;JLjava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LHa/q;->a:LHa/q;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, LEa/D;->a:LEa/D;

    return-object p1

    :cond_4
    sget-object v0, LHa/s;->a:LHa/s;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, LEa/F;->a:LEa/F;

    return-object p1

    :cond_5
    sget-object v0, LHa/o;->a:LHa/o;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, LEa/A;

    sget-object v0, LEa/x;->Z:LEa/x;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v3, v2}, LEa/A;-><init>(LEa/x;Ljava/lang/Integer;ZI)V

    return-object p1

    :cond_6
    sget-object v0, LHa/n;->a:LHa/n;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, LEa/y;->a:LEa/y;

    return-object p1

    :cond_7
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method private final toState(LHa/d;J)LEa/m;
    .locals 13

    iget-object v0, p1, LHa/d;->a:LEa/l;

    iget-object v1, v0, LEa/l;->a:LEa/o;

    sget-object v2, LEa/o;->i:LEa/o;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, LEa/l;->b:LEa/h;

    if-eq v1, v2, :cond_1

    sget-object v1, LEa/h;->v:LEa/h;

    if-eq v5, v1, :cond_0

    sget-object v1, LEa/h;->w:LEa/h;

    if-ne v5, v1, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    iget-object v2, p1, LHa/d;->b:LEa/I;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, LEa/I;->c:Z

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    sget-object v6, LEa/n;->v:LEa/n;

    iget-object v0, v0, LEa/l;->c:LEa/n;

    if-ne v0, v6, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    sget-object v0, LEa/J;->i:LEa/J;

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_4
    sget-object v0, LEa/J;->v:LEa/J;

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_7

    if-eqz v2, :cond_6

    sget-object v0, LEa/J;->w:LEa/J;

    goto :goto_3

    :cond_6
    sget-object v0, LEa/J;->X:LEa/J;

    goto :goto_3

    :cond_7
    sget-object v0, LEa/h;->X:LEa/h;

    if-ne v5, v0, :cond_8

    sget-object v0, LEa/J;->e:LEa/J;

    goto :goto_3

    :cond_8
    sget-object v0, LEa/J;->d:LEa/J;

    goto :goto_3

    :goto_4
    new-instance v5, LEa/m;

    iget-object v0, p1, LHa/d;->c:LEa/k;

    iget-object v0, v0, LEa/k;->c:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_9

    goto :goto_5

    :cond_9
    move v6, v4

    goto :goto_6

    :cond_a
    :goto_5
    move v6, v3

    :goto_6
    iget-boolean v10, p1, LHa/d;->d:Z

    iget-boolean v11, p1, LHa/d;->f:Z

    iget-object v8, p1, LHa/d;->a:LEa/l;

    iget-object v9, p1, LHa/d;->b:LEa/I;

    const/16 v12, 0x180

    invoke-direct/range {v5 .. v12}, LEa/m;-><init>(ZLEa/J;LEa/l;LEa/I;ZZI)V

    return-object v5
.end method

.method private final verifyPurchase(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lld/a;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, LJa/A;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LJa/A;

    iget v3, v2, LJa/A;->l0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LJa/A;->l0:I

    goto :goto_0

    :cond_0
    new-instance v2, LJa/A;

    invoke-direct {v2, v1, v0}, LJa/A;-><init>(LJa/B;Lld/a;)V

    :goto_0
    iget-object v0, v2, LJa/A;->j0:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, LJa/A;->l0:I

    sget-object v5, LHa/q;->a:LHa/q;

    sget-object v6, LHa/s;->a:LHa/s;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v3, v2, LJa/A;->X:Z

    iget v4, v2, LJa/A;->Y:I

    iget-boolean v7, v2, LJa/A;->w:Z

    iget-object v11, v2, LJa/A;->v:LUd/a;

    iget-object v12, v2, LJa/A;->i:Ljava/lang/String;

    iget-object v2, v2, LJa/A;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, LJa/A;->Z:I

    iget-boolean v11, v2, LJa/A;->X:Z

    iget v12, v2, LJa/A;->Y:I

    iget-boolean v13, v2, LJa/A;->w:Z

    iget-object v14, v2, LJa/A;->v:LUd/a;

    iget-object v15, v2, LJa/A;->i:Ljava/lang/String;

    iget-object v7, v2, LJa/A;->e:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LJa/A;->d:Ljava/lang/String;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move v0, v4

    move v4, v12

    move-object v12, v7

    move v7, v11

    move-object v11, v10

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    iget v0, v1, LJa/B;->accountEpoch:I

    invoke-direct {v1}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v4

    check-cast v4, Lx8/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, LJa/B;->dataSource:LHa/b;

    check-cast v7, LHa/f0;

    iget-boolean v7, v7, LHa/f0;->d:Z

    iget-object v10, v1, LJa/B;->verificationMutex:LUd/a;

    move-object/from16 v11, p1

    iput-object v11, v2, LJa/A;->d:Ljava/lang/String;

    move-object/from16 v12, p3

    iput-object v12, v2, LJa/A;->e:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LJa/A;->i:Ljava/lang/String;

    iput-object v10, v2, LJa/A;->v:LUd/a;

    move/from16 v13, p2

    iput-boolean v13, v2, LJa/A;->w:Z

    iput v0, v2, LJa/A;->Y:I

    iput-boolean v7, v2, LJa/A;->X:Z

    iput v8, v2, LJa/A;->Z:I

    iput v9, v2, LJa/A;->l0:I

    check-cast v10, LUd/c;

    invoke-virtual {v10, v2}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v15, v4

    move-object v14, v10

    move v4, v0

    move v0, v8

    :goto_2
    :try_start_1
    iget v10, v1, LJa/B;->accountEpoch:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v4, v10, :cond_12

    :try_start_2
    invoke-direct {v1}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v10

    check-cast v10, Lx8/p;

    invoke-virtual {v10}, Lx8/p;->e()Z

    move-result v10

    if-nez v10, :cond_5

    goto/16 :goto_9

    :cond_5
    if-eqz v7, :cond_6

    invoke-direct {v1}, LJa/B;->getFailedPurchases()LHa/a;

    move-result-object v10

    invoke-virtual {v10, v15, v11}, LHa/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object v0, v6

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v11, v14

    goto/16 :goto_1

    :cond_6
    iput-object v11, v2, LJa/A;->d:Ljava/lang/String;

    const/4 v10, 0x0

    iput-object v10, v2, LJa/A;->e:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LJa/A;->i:Ljava/lang/String;

    iput-object v14, v2, LJa/A;->v:LUd/a;

    iput-boolean v13, v2, LJa/A;->w:Z

    iput v4, v2, LJa/A;->Y:I

    iput-boolean v7, v2, LJa/A;->X:Z

    iput v0, v2, LJa/A;->Z:I

    const/4 v0, 0x2

    iput v0, v2, LJa/A;->l0:I

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move v3, v7

    move-object v2, v11

    move v7, v13

    move-object v11, v14

    move-object v12, v15

    :goto_4
    :try_start_3
    check-cast v0, LHa/t;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v13, v7

    move-object v14, v11

    move-object v15, v12

    move-object v11, v2

    move v7, v3

    :goto_5
    :try_start_4
    iget v2, v1, LJa/B;->accountEpoch:I

    if-eq v4, v2, :cond_8

    goto/16 :goto_9

    :cond_8
    instance-of v2, v0, LHa/r;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v3, ""

    if-eqz v2, :cond_a

    :try_start_5
    iget-object v2, v1, LJa/B;->reportedTokens:LOd/Z;

    :cond_9
    move-object v4, v2

    check-cast v4, LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Set;

    invoke-static {v11, v7}, Lkotlin/collections/V;->c(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v1, LJa/B;->pendingToken:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iput-object v3, v1, LJa/B;->pendingToken:Ljava/lang/String;

    goto :goto_6

    :cond_a
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v7, :cond_b

    invoke-direct {v1}, LJa/B;->getFailedPurchases()LHa/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "userId"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "token"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    invoke-static {v15, v11}, LHa/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LHa/a;->a:Ldd/a;

    invoke-virtual {v2, v4, v9}, Ldd/a;->d(Ljava/lang/String;Z)V

    :cond_b
    iget-object v2, v1, LJa/B;->pendingToken:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iput-object v3, v1, LJa/B;->pendingToken:Ljava/lang/String;

    goto :goto_6

    :cond_c
    instance-of v2, v0, LHa/p;

    if-eqz v2, :cond_d

    if-eqz v13, :cond_d

    iput-object v11, v1, LJa/B;->pendingToken:Ljava/lang/String;

    :cond_d
    :goto_6
    instance-of v2, v0, LHa/r;

    if-eqz v2, :cond_e

    new-instance v10, LEa/H;

    move-object v2, v0

    check-cast v2, LHa/r;

    iget-object v2, v2, LHa/r;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v2, v9}, LEa/H;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_e
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LHa/o;->a:LHa/o;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LHa/n;->a:LHa/n;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    goto :goto_8

    :cond_10
    :goto_7
    new-instance v10, LEa/H;

    invoke-direct {v10, v11, v3, v8}, LEa/H;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_8
    if-eqz v10, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    iget-object v2, v1, LJa/B;->_purchaseVerified:LOd/Y;

    invoke-interface {v2, v10}, LOd/Y;->g(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_11
    move-object v5, v0

    :cond_12
    :goto_9
    check-cast v14, LUd/c;

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v5

    :catchall_2
    move-exception v0

    const/4 v10, 0x0

    move-object v11, v14

    :goto_a
    check-cast v11, LUd/c;

    invoke-virtual {v11, v10}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static synthetic verifyPurchase$default(LJa/B;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lld/a;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LJa/B;->verifyPurchase(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public checkPendingPurchase(Lld/a;)Ljava/lang/Object;
    .locals 14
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

    instance-of v0, p1, LJa/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJa/d;

    iget v1, v0, LJa/d;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJa/d;->Y:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, LJa/d;

    invoke-direct {v0, p0, p1}, LJa/d;-><init>(LJa/B;Lld/a;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, LJa/d;->w:Ljava/lang/Object;

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v0, v5, LJa/d;->Y:I

    const-string v1, ""

    const/4 v9, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v0, v5, LJa/d;->v:LHa/r;

    iget-object v1, v5, LJa/d;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_18

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v1, v5, LJa/d;->d:I

    iget-object v0, v5, LJa/d;->v:LHa/r;

    check-cast v0, LJa/B;

    iget-object v0, v5, LJa/d;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v1

    move-object v1, p0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    move-object p1, v0

    move v11, v1

    move-object v1, p0

    goto/16 :goto_14

    :cond_3
    iget v0, v5, LJa/d;->d:I

    iget-object v3, v5, LJa/d;->i:Ljava/util/List;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget v4, v5, LJa/d;->e:I

    iget v7, v5, LJa/d;->d:I

    iget-object v0, v5, LJa/d;->i:Ljava/util/List;

    check-cast v0, LJa/B;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_5
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget v7, p0, LJa/B;->accountEpoch:I

    iget-object p1, p0, LJa/B;->pendingToken:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :try_start_2
    sget-object p1, Lid/t;->e:Lid/r;

    iget-object p1, p0, LJa/B;->billing:LGa/n;

    iput-object v10, v5, LJa/d;->i:Ljava/util/List;

    iput v7, v5, LJa/d;->d:I

    iput v6, v5, LJa/d;->e:I

    iput v4, v5, LJa/d;->Y:I

    check-cast p1, LGa/m;

    invoke-virtual {p1, v5}, LGa/m;->i(Lnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v8, :cond_6

    :goto_2
    move-object v1, p0

    goto/16 :goto_17

    :cond_6
    move v4, v6

    :goto_3
    :try_start_3
    check-cast p1, Ljava/util/List;

    sget-object v0, Lid/t;->e:Lid/r;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    move v0, v7

    goto :goto_7

    :goto_5
    move v4, v6

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :goto_6
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    goto :goto_4

    :goto_7
    instance-of v7, p1, Lid/s;

    if-eqz v7, :cond_7

    move-object p1, v10

    :cond_7
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_8
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_9

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LGa/o;

    iget-object v11, v11, LGa/o;->e:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_a

    iput-object p1, v5, LJa/d;->i:Ljava/util/List;

    iput v0, v5, LJa/d;->d:I

    iput v4, v5, LJa/d;->e:I

    iput v3, v5, LJa/d;->Y:I

    invoke-direct {p0, v5}, LJa/B;->accountIdForSync(Lld/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    goto :goto_2

    :cond_b
    move-object v13, v3

    move-object v3, p1

    move-object p1, v13

    :goto_8
    check-cast p1, Ljava/lang/String;

    goto :goto_a

    :cond_c
    :goto_9
    move-object v3, p1

    move-object p1, v1

    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LGa/o;

    iget-object v12, v11, LGa/o;->e:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_e

    goto :goto_c

    :cond_e
    iget-object v11, v11, LGa/o;->e:Ljava/lang/String;

    invoke-virtual {v11, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    :goto_c
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LGa/o;

    iget-boolean v7, v7, LGa/o;->c:Z

    if-eqz v7, :cond_10

    goto :goto_d

    :cond_11
    move-object v3, v10

    :goto_d
    check-cast v3, LGa/o;

    if-nez v3, :cond_14

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LGa/o;

    iget-boolean v4, v4, LGa/o;->d:Z

    if-nez v4, :cond_12

    goto :goto_e

    :cond_13
    move-object v3, v10

    :goto_e
    check-cast v3, LGa/o;

    :cond_14
    if-eqz v3, :cond_15

    iget-object p1, v3, LGa/o;->b:Ljava/lang/String;

    goto :goto_f

    :cond_15
    move-object p1, v10

    :goto_f
    if-nez p1, :cond_16

    goto :goto_10

    :cond_16
    move-object v1, p1

    :goto_10
    move v11, v0

    move-object p1, v1

    goto :goto_11

    :cond_17
    move v11, v7

    :goto_11
    iget v0, p0, LJa/B;->accountEpoch:I

    if-eq v11, v0, :cond_18

    sget-object p1, LEa/D;->a:LEa/D;

    return-object p1

    :cond_18
    :try_start_4
    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v4, LJa/e;

    invoke-direct {v4, p0, p1, v10}, LJa/e;-><init>(LJa/B;Ljava/lang/String;Lld/a;)V

    iput-object v10, v5, LJa/d;->i:Ljava/util/List;

    iput-object v10, v5, LJa/d;->v:LHa/r;

    iput v11, v5, LJa/d;->d:I

    iput v6, v5, LJa/d;->e:I

    iput v2, v5, LJa/d;->Y:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    :try_start_5
    invoke-static/range {v1 .. v7}, LJa/B;->verifyPurchase$default(LJa/B;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lld/a;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_19

    goto :goto_17

    :cond_19
    :goto_12
    check-cast p1, LHa/t;

    sget-object v0, Lid/t;->e:Lid/r;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_15

    :catchall_3
    move-exception v0

    :goto_13
    move-object p1, v0

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object v1, p0

    goto :goto_13

    :goto_14
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p1

    :goto_15
    invoke-static {p1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_16

    :cond_1a
    sget-object p1, LHa/q;->a:LHa/q;

    :goto_16
    move-object v0, p1

    check-cast v0, LHa/t;

    instance-of p1, v0, LHa/r;

    if-eqz p1, :cond_1b

    iput-object v10, v5, LJa/d;->i:Ljava/util/List;

    move-object p1, v0

    check-cast p1, LHa/r;

    iput-object p1, v5, LJa/d;->v:LHa/r;

    iput v11, v5, LJa/d;->d:I

    iput v9, v5, LJa/d;->Y:I

    invoke-virtual {p0, v5}, LJa/B;->refreshNow(Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_1b

    :goto_17
    return-object v8

    :cond_1b
    :goto_18
    sget-object p1, LHa/o;->a:LHa/o;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object p1, LEa/F;->a:LEa/F;

    goto :goto_19

    :cond_1c
    invoke-direct {p0, v0}, LJa/B;->toOutcome(LHa/t;)LEa/G;

    move-result-object p1

    :goto_19
    return-object p1
.end method

.method public checker()LEa/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, LEa/a;

    iget-object v1, p0, LJa/B;->_entitlements:LOd/Z;

    check-cast v1, LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEa/k;

    invoke-virtual {p0}, LJa/B;->serverNowSec()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, LEa/a;-><init>(LEa/k;J)V

    return-object v0
.end method

.method public getEntitlements()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LJa/B;->entitlements:LOd/t0;

    return-object v0
.end method

.method public getPurchaseVerified()LOd/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/d0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LJa/B;->purchaseVerified:LOd/d0;

    return-object v0
.end method

.method public getRefreshCount()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LJa/B;->refreshCount:LOd/t0;

    return-object v0
.end method

.method public getState()LOd/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOd/t0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LJa/B;->state:LOd/t0;

    return-object v0
.end method

.method public loadPaywall(Lld/a;)Ljava/lang/Object;
    .locals 19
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, LJa/h;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LJa/h;

    iget v3, v2, LJa/h;->Z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LJa/h;->Z:I

    goto :goto_0

    :cond_0
    new-instance v2, LJa/h;

    invoke-direct {v2, v1, v0}, LJa/h;-><init>(LJa/B;Lld/a;)V

    :goto_0
    iget-object v0, v2, LJa/h;->X:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, LJa/h;->Z:I

    sget-object v5, LEa/q;->a:LEa/q;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v3, v2, LJa/h;->w:I

    iget-object v4, v2, LJa/h;->v:Ljava/lang/String;

    iget-object v5, v2, LJa/h;->i:Ljava/util/List;

    iget-object v2, v2, LJa/h;->e:LEa/m;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v13, v5

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, LJa/h;->i:Ljava/util/List;

    check-cast v4, LJa/B;

    iget-object v4, v2, LJa/h;->e:LEa/m;

    iget-object v5, v2, LJa/h;->d:Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget-object v4, v2, LJa/h;->d:Ljava/util/List;

    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object v4, v2, LJa/h;->d:Ljava/util/List;

    check-cast v4, LJa/B;

    :try_start_1
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lid/t;->e:Lid/r;

    iget-object v0, v1, LJa/B;->dataSource:LHa/b;

    iput-object v6, v2, LJa/h;->d:Ljava/util/List;

    iput v10, v2, LJa/h;->w:I

    iput v11, v2, LJa/h;->Z:I

    check-cast v0, LHa/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LHa/I;

    invoke-direct {v4, v0, v6}, LHa/I;-><init>(LHa/f0;Lld/a;)V

    invoke-static {v4, v2}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_d

    :cond_6
    :goto_1
    check-cast v0, Ljava/util/List;

    sget-object v4, Lid/t;->e:Lid/r;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_2
    sget-object v4, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_3
    instance-of v4, v0, Lid/s;

    if-eqz v4, :cond_7

    move-object v0, v6

    :cond_7
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_8

    goto/16 :goto_13

    :cond_8
    iput-object v0, v2, LJa/h;->d:Ljava/util/List;

    iput v9, v2, LJa/h;->Z:I

    invoke-virtual {v1, v2}, LJa/B;->refreshNow(Lld/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto/16 :goto_d

    :cond_9
    move-object/from16 v18, v4

    move-object v4, v0

    move-object/from16 v0, v18

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v1, LJa/B;->subscriptionFresh:Z

    if-nez v0, :cond_a

    goto/16 :goto_13

    :cond_a
    iget-object v0, v1, LJa/B;->_state:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LEa/m;

    :try_start_3
    sget-object v0, Lid/t;->e:Lid/r;

    iget-object v0, v1, LJa/B;->billing:LGa/n;

    iput-object v4, v2, LJa/h;->d:Ljava/util/List;

    iput-object v5, v2, LJa/h;->e:LEa/m;

    iput-object v6, v2, LJa/h;->i:Ljava/util/List;

    iput v10, v2, LJa/h;->w:I

    iput v8, v2, LJa/h;->Z:I

    check-cast v0, LGa/m;

    invoke-virtual {v0, v4, v2}, LGa/m;->h(Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v3, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object/from16 v18, v5

    move-object v5, v4

    move-object/from16 v4, v18

    :goto_5
    :try_start_4
    check-cast v0, Ljava/util/List;

    sget-object v8, Lid/t;->e:Lid/r;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :goto_6
    move-object/from16 v18, v5

    move-object v5, v4

    move-object/from16 v4, v18

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_7
    sget-object v8, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_8
    instance-of v8, v0, Lid/s;

    if-eqz v8, :cond_c

    move-object v0, v6

    :cond_c
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    goto/16 :goto_12

    :cond_d
    invoke-direct {v1, v4}, LJa/B;->isGooglePlayMember(LEa/m;)Z

    move-result v8

    const-string v9, ""

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LEa/v;

    iget-object v13, v4, LEa/m;->e:LEa/I;

    if-eqz v13, :cond_e

    iget-wide v14, v12, LEa/v;->a:J

    iget-wide v12, v13, LEa/I;->f:J

    cmp-long v12, v14, v12

    if-nez v12, :cond_e

    goto :goto_9

    :cond_f
    move-object v8, v6

    :goto_9
    check-cast v8, LEa/v;

    if-eqz v8, :cond_10

    iget-object v5, v8, LEa/v;->b:Ljava/lang/String;

    goto :goto_a

    :cond_10
    move-object v5, v6

    :goto_a
    if-nez v5, :cond_11

    goto :goto_b

    :cond_11
    move-object v9, v5

    :cond_12
    :goto_b
    iget-object v5, v4, LEa/m;->e:LEa/I;

    if-eqz v5, :cond_13

    iget-boolean v5, v5, LEa/I;->c:Z

    if-ne v5, v11, :cond_13

    move v5, v11

    goto :goto_c

    :cond_13
    move v5, v10

    :goto_c
    iput-object v6, v2, LJa/h;->d:Ljava/util/List;

    iput-object v4, v2, LJa/h;->e:LEa/m;

    iput-object v0, v2, LJa/h;->i:Ljava/util/List;

    iput-object v9, v2, LJa/h;->v:Ljava/lang/String;

    iput v5, v2, LJa/h;->w:I

    iput v7, v2, LJa/h;->Z:I

    invoke-direct {v1, v4, v2}, LJa/B;->ownedForCurrentAccount(LEa/m;Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_14

    :goto_d
    return-object v3

    :cond_14
    move-object v13, v0

    move-object v0, v2

    move-object v2, v4

    move v3, v5

    move-object v4, v9

    :goto_e
    check-cast v0, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_15

    goto :goto_f

    :cond_15
    if-nez v3, :cond_16

    :goto_f
    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LGa/o;

    :cond_16
    invoke-direct {v1, v2}, LJa/B;->getBlockingChannel(LEa/m;)Ljava/lang/String;

    move-result-object v14

    if-eqz v6, :cond_17

    iget-object v5, v6, LGa/o;->a:Ljava/lang/String;

    move-object v15, v5

    goto :goto_10

    :cond_17
    move-object v15, v4

    :goto_10
    if-eqz v6, :cond_19

    iget-boolean v3, v6, LGa/o;->g:Z

    xor-int/lit8 v10, v3, 0x1

    :cond_18
    move/from16 v16, v10

    goto :goto_11

    :cond_19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_18

    if-nez v3, :cond_18

    move/from16 v16, v11

    :goto_11
    invoke-direct {v1, v2, v0}, LJa/B;->renewingOnOtherGoogleAccount(LEa/m;Ljava/util/List;)Z

    move-result v17

    new-instance v12, LEa/s;

    invoke-direct/range {v12 .. v17}, LEa/s;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v12

    :cond_1a
    :goto_12
    sget-object v0, LEa/r;->a:LEa/r;

    return-object v0

    :cond_1b
    :goto_13
    return-object v5
.end method

.method public onAccountLogin(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LJa/B;->restoreCached(Ljava/lang/String;)V

    invoke-direct {p0}, LJa/B;->refreshAndSync()V

    return-void
.end method

.method public onAccountLogout()V
    .locals 10

    iget v0, p0, LJa/B;->accountEpoch:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LJa/B;->accountEpoch:I

    iget-object v0, p0, LJa/B;->expiryJob:LLd/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LJa/B;->entitlementsJob:LLd/j0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LJa/B;->syncRetryJob:LLd/j0;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    const-string v0, ""

    iput-object v0, p0, LJa/B;->syncAccountId:Ljava/lang/String;

    iget-object v2, p0, LJa/B;->reportedTokens:LOd/Z;

    sget-object v3, Lkotlin/collections/I;->d:Lkotlin/collections/I;

    check-cast v2, LOd/v0;

    invoke-virtual {v2, v3}, LOd/v0;->m(Ljava/lang/Object;)V

    iput-object v0, p0, LJa/B;->pendingToken:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LJa/B;->subscriptionKnown:Z

    iput-boolean v0, p0, LJa/B;->subscriptionFresh:Z

    iget-object v0, p0, LJa/B;->_state:LOd/Z;

    new-instance v2, LEa/m;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1ff

    invoke-direct/range {v2 .. v9}, LEa/m;-><init>(ZLEa/J;LEa/l;LEa/I;ZZI)V

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LJa/B;->_entitlements:LOd/Z;

    sget-object v1, LEa/k;->Companion:LEa/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LEa/k;->h:LEa/k;

    check-cast v0, LOd/v0;

    invoke-virtual {v0, v1}, LOd/v0;->m(Ljava/lang/Object;)V

    invoke-direct {p0}, LJa/B;->getSnapshotCache()LHa/k;

    move-result-object v0

    iget-object v0, v0, LHa/k;->a:Ldd/a;

    const-string v1, "snapshot"

    invoke-virtual {v0, v1}, Ldd/a;->g(Ljava/lang/String;)V

    return-void
.end method

.method public onControlledPush(Lcom/remote/streamer/push/PushMsg;)V
    .locals 2
    .param p1    # Lcom/remote/streamer/push/PushMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pushMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/remote/streamer/push/MemberInfoChanged;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LJa/B;->invalidateAndRefresh()V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/remote/streamer/push/EntitlementUpdated;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/remote/streamer/push/EntitlementUpdated;

    invoke-virtual {p1}, Lcom/remote/streamer/push/EntitlementUpdated;->getData()Lcom/remote/streamer/push/EntitlementUpdated$Data;

    move-result-object p1

    invoke-direct {p0, p1}, LJa/B;->shouldRefreshEntitlements(Lcom/remote/streamer/push/EntitlementUpdated$Data;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, LJa/B;->invalidateAndRefresh()V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/remote/streamer/push/MemberExpiringSoon;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/remote/streamer/push/MemberExpiringSoon;

    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpiringSoon;->getData()Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    move-result-object p1

    invoke-virtual {p1}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->getExpireAt()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LJa/B;->scheduleExpiryCheck(J)V

    :cond_2
    return-void
.end method

.method public bridge onTransportRpc(Ljava/lang/String;Lcom/remote/streamer/push/TransportRPC$Data;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/remote/streamer/push/TransportRPC$Data;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lmb/c;->onTransportRpc(Ljava/lang/String;Lcom/remote/streamer/push/TransportRPC$Data;)V

    return-void
.end method

.method public purchase(LEa/u;Lkotlin/jvm/functions/Function0;Lld/a;)Ljava/lang/Object;
    .locals 23
    .param p1    # LEa/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "LEa/u;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lld/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    instance-of v3, v0, LJa/l;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LJa/l;

    iget v4, v3, LJa/l;->k0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LJa/l;->k0:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, LJa/l;

    invoke-direct {v3, v1, v0}, LJa/l;-><init>(LJa/B;Lld/a;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, LJa/l;->Z:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v9, LJa/l;->k0:I

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x5

    const-string v15, ""

    const/4 v7, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v14, :cond_1

    iget-object v15, v9, LJa/l;->X:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    :goto_2
    move v5, v12

    goto/16 :goto_21

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v15, v9, LJa/l;->X:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1c

    :cond_3
    iget-object v2, v9, LJa/l;->Y:Ljava/lang/String;

    iget-object v4, v9, LJa/l;->X:Ljava/lang/String;

    iget-object v5, v9, LJa/l;->v:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    goto/16 :goto_17

    :cond_4
    iget-object v2, v9, LJa/l;->X:Ljava/lang/String;

    iget-object v4, v9, LJa/l;->w:Ljava/lang/String;

    iget-object v5, v9, LJa/l;->v:Ljava/lang/String;

    iget-object v8, v9, LJa/l;->i:LEa/m;

    iget-object v14, v9, LJa/l;->e:Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LJa/l;->d:LEa/u;

    :try_start_3
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v22, v11

    move-object v11, v5

    move-object/from16 v5, v22

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move-object v15, v2

    goto :goto_2

    :cond_5
    iget-object v2, v9, LJa/l;->v:Ljava/lang/String;

    iget-object v4, v9, LJa/l;->i:LEa/m;

    iget-object v8, v9, LJa/l;->e:Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LJa/l;->d:LEa/u;

    :try_start_4
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v22, v4

    move-object v4, v2

    move-object v2, v11

    move-object/from16 v11, v22

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v22, v8

    move-object v8, v2

    move-object v2, v11

    :goto_3
    move-object/from16 v11, v22

    goto :goto_7

    :cond_6
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, v1, LJa/B;->_state:LOd/Z;

    check-cast v0, LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LEa/m;

    invoke-direct {v1, v4}, LJa/B;->getBlockingChannel(LEa/m;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, LEa/A;

    sget-object v2, LEa/x;->d:LEa/x;

    invoke-direct {v0, v2, v13, v12, v6}, LEa/A;-><init>(LEa/x;Ljava/lang/Integer;ZI)V

    return-object v0

    :cond_7
    iget-object v0, v2, LEa/u;->a:LEa/v;

    iget-object v8, v0, LEa/v;->b:Ljava/lang/String;

    :try_start_5
    sget-object v0, Lid/t;->e:Lid/r;

    iget-object v0, v1, LJa/B;->dataSource:LHa/b;

    iput-object v2, v9, LJa/l;->d:LEa/u;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move-object/from16 v11, p2

    :try_start_6
    iput-object v11, v9, LJa/l;->e:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LJa/l;->i:LEa/m;

    iput-object v8, v9, LJa/l;->v:Ljava/lang/String;

    iput v7, v9, LJa/l;->k0:I

    check-cast v0, LHa/f0;

    invoke-virtual {v0, v9}, LHa/f0;->i(Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v0, v3, :cond_8

    goto/16 :goto_1e

    :cond_8
    move-object/from16 v22, v11

    move-object v11, v4

    move-object v4, v8

    move-object/from16 v8, v22

    :goto_4
    :try_start_7
    check-cast v0, LHa/l;

    sget-object v14, Lid/t;->e:Lid/r;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v14, v8

    move-object v8, v11

    :goto_5
    move-object v11, v2

    goto :goto_8

    :goto_6
    move-object/from16 v22, v8

    move-object v8, v4

    move-object v4, v11

    goto :goto_3

    :catchall_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 v11, p2

    :goto_7
    sget-object v14, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    move-object v14, v8

    move-object v8, v4

    move-object v4, v14

    move-object v14, v11

    goto :goto_5

    :goto_8
    new-instance v2, LHa/l;

    invoke-direct {v2, v15, v12}, LHa/l;-><init>(Ljava/lang/String;Z)V

    instance-of v6, v0, Lid/s;

    if-eqz v6, :cond_9

    move-object v0, v2

    :cond_9
    check-cast v0, LHa/l;

    iget-object v2, v0, LHa/l;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    new-instance v2, LEa/A;

    sget-object v3, LEa/x;->e:LEa/x;

    iget-boolean v0, v0, LHa/l;->b:Z

    invoke-direct {v2, v3, v13, v0, v5}, LEa/A;-><init>(LEa/x;Ljava/lang/Integer;ZI)V

    return-object v2

    :cond_a
    iput-boolean v7, v1, LJa/B;->purchasing:Z

    :try_start_8
    iput-object v11, v9, LJa/l;->d:LEa/u;

    iput-object v14, v9, LJa/l;->e:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, LJa/l;->i:LEa/m;

    iput-object v4, v9, LJa/l;->v:Ljava/lang/String;

    iput-object v2, v9, LJa/l;->w:Ljava/lang/String;

    iput-object v15, v9, LJa/l;->X:Ljava/lang/String;

    iput v5, v9, LJa/l;->k0:I

    invoke-direct {v1, v2, v8, v9}, LJa/B;->ownedSubscriptions(Ljava/lang/String;LEa/m;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    if-ne v0, v3, :cond_b

    goto/16 :goto_1e

    :cond_b
    move-object v5, v11

    move-object v11, v4

    move-object v4, v2

    move-object v2, v15

    :goto_9
    :try_start_9
    check-cast v0, Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-nez v0, :cond_d

    :try_start_a
    new-instance v0, LEa/A;

    iget-object v3, v1, LJa/B;->billing:LGa/n;

    check-cast v3, LGa/m;

    iget-object v3, v3, LGa/m;->h:LEa/x;

    if-nez v3, :cond_c

    sget-object v3, LEa/x;->e:LEa/x;

    :cond_c
    iget-object v4, v1, LJa/B;->billing:LGa/n;

    check-cast v4, LGa/m;

    iget-object v4, v4, LGa/m;->i:Ljava/lang/Integer;

    invoke-direct {v0, v3, v4, v12, v10}, LEa/A;-><init>(LEa/x;Ljava/lang/Integer;ZI)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iput-boolean v12, v1, LJa/B;->purchasing:Z

    iget-object v3, v1, LJa/B;->scope:LLd/C;

    new-instance v4, LJa/m;

    invoke-direct {v4, v1, v2, v13}, LJa/m;-><init>(LJa/B;Ljava/lang/String;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v3, v13, v13, v4, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-object v0

    :cond_d
    :try_start_b
    invoke-direct {v1, v8, v0}, LJa/B;->renewingOnOtherGoogleAccount(LEa/m;Ljava/util/List;)Z

    move-result v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v6, :cond_e

    :try_start_c
    new-instance v0, LEa/A;

    sget-object v3, LEa/x;->X:LEa/x;

    const/4 v4, 0x6

    invoke-direct {v0, v3, v13, v12, v4}, LEa/A;-><init>(LEa/x;Ljava/lang/Integer;ZI)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    iput-boolean v12, v1, LJa/B;->purchasing:Z

    iget-object v3, v1, LJa/B;->scope:LLd/C;

    new-instance v4, LJa/m;

    invoke-direct {v4, v1, v2, v13}, LJa/m;-><init>(LJa/B;Ljava/lang/String;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v3, v13, v13, v4, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-object v0

    :cond_e
    :try_start_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-eqz v8, :cond_10

    :try_start_e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LGa/o;

    iget-object v10, v10, LGa/o;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v10, :cond_f

    goto :goto_b

    :cond_f
    const/4 v10, 0x4

    goto :goto_a

    :cond_10
    move-object v8, v13

    :goto_b
    :try_start_f
    check-cast v8, LGa/o;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-eqz v8, :cond_11

    :try_start_10
    iget-boolean v6, v8, LGa/o;->g:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-ne v6, v7, :cond_11

    goto :goto_c

    :cond_11
    :try_start_11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    if-eqz v7, :cond_14

    :try_start_12
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGa/o;

    iget-object v7, v7, LGa/o;->f:Ljava/lang/Object;

    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :goto_c
    new-instance v0, LEa/A;

    sget-object v3, LEa/x;->w:LEa/x;

    const/4 v7, 0x6

    invoke-direct {v0, v3, v13, v12, v7}, LEa/A;-><init>(LEa/x;Ljava/lang/Integer;ZI)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    iput-boolean v12, v1, LJa/B;->purchasing:Z

    iget-object v3, v1, LJa/B;->scope:LLd/C;

    new-instance v4, LJa/m;

    invoke-direct {v4, v1, v2, v13}, LJa/m;-><init>(LJa/B;Ljava/lang/String;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v3, v13, v13, v4, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-object v0

    :cond_14
    :goto_d
    if-eqz v8, :cond_15

    move-object v6, v13

    goto :goto_e

    :cond_15
    :try_start_13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGa/o;

    move-object v6, v0

    :goto_e
    if-eqz v8, :cond_16

    const-string v0, "MemberService"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "resubscribe cancelled plan: product="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "tag"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "message"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LBa/b;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "["

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]["

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :goto_f
    move-object v15, v2

    :goto_10
    const/4 v5, 0x0

    goto/16 :goto_21

    :catchall_7
    move-exception v0

    goto :goto_f

    :cond_16
    :goto_11
    if-eqz v6, :cond_17

    iget-object v0, v6, LGa/o;->b:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto :goto_12

    :cond_17
    move-object v0, v13

    :goto_12
    if-nez v0, :cond_18

    move-object v10, v15

    goto :goto_13

    :cond_18
    move-object v10, v0

    :goto_13
    :try_start_14
    sget-object v0, Lid/t;->e:Lid/r;

    iget-object v0, v1, LJa/B;->billing:LGa/n;

    iput-object v13, v9, LJa/l;->d:LEa/u;

    iput-object v13, v9, LJa/l;->e:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LJa/l;->i:LEa/m;

    iput-object v11, v9, LJa/l;->v:Ljava/lang/String;

    iput-object v13, v9, LJa/l;->w:Ljava/lang/String;

    iput-object v2, v9, LJa/l;->X:Ljava/lang/String;

    iput-object v10, v9, LJa/l;->Y:Ljava/lang/String;

    const/4 v7, 0x3

    iput v7, v9, LJa/l;->k0:I

    check-cast v0, LGa/m;

    move-object v7, v4

    move-object v8, v14

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, LGa/m;->f(LEa/u;LGa/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    if-ne v0, v3, :cond_19

    goto/16 :goto_1e

    :cond_19
    move-object v4, v2

    move-object v2, v10

    move-object v5, v11

    :goto_14
    :try_start_15
    check-cast v0, LGa/e;

    sget-object v6, Lid/t;->e:Lid/r;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :goto_15
    move-object/from16 v20, v2

    move-object/from16 v17, v5

    goto :goto_18

    :goto_16
    move-object v4, v2

    move-object v2, v10

    move-object v5, v11

    goto :goto_17

    :catchall_8
    move-exception v0

    goto :goto_16

    :goto_17
    :try_start_16
    sget-object v6, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    goto :goto_15

    :goto_18
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1a

    goto :goto_19

    :cond_1a
    new-instance v0, LGa/b;

    sget-object v2, LEa/x;->Z:LEa/x;

    invoke-direct {v0, v2, v13}, LGa/b;-><init>(LEa/x;Ljava/lang/Integer;)V

    :goto_19
    check-cast v0, LGa/e;

    instance-of v2, v0, LGa/d;

    if-eqz v2, :cond_1b

    move-object v2, v0

    check-cast v2, LGa/d;

    iget-object v15, v2, LGa/d;->a:Ljava/lang/String;

    goto :goto_1b

    :goto_1a
    move-object v15, v4

    goto :goto_10

    :catchall_9
    move-exception v0

    goto :goto_1a

    :cond_1b
    instance-of v2, v0, LGa/c;

    if-eqz v2, :cond_1c

    move-object v2, v0

    check-cast v2, LGa/c;

    iget-object v15, v2, LGa/c;->a:Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :cond_1c
    :goto_1b
    :try_start_17
    instance-of v2, v0, LGa/d;

    if-eqz v2, :cond_1e

    new-instance v16, LHa/m;

    check-cast v0, LGa/d;

    iget-object v0, v0, LGa/d;->a:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v21}, LHa/m;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    move-object/from16 v0, v16

    iput-object v13, v9, LJa/l;->d:LEa/u;

    iput-object v13, v9, LJa/l;->e:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LJa/l;->i:LEa/m;

    iput-object v13, v9, LJa/l;->v:Ljava/lang/String;

    iput-object v13, v9, LJa/l;->w:Ljava/lang/String;

    iput-object v15, v9, LJa/l;->X:Ljava/lang/String;

    iput-object v13, v9, LJa/l;->Y:Ljava/lang/String;

    const/4 v2, 0x4

    iput v2, v9, LJa/l;->k0:I

    invoke-direct {v1, v0, v9}, LJa/B;->report(LHa/m;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    goto :goto_1e

    :cond_1d
    :goto_1c
    check-cast v0, LEa/G;

    :goto_1d
    const/4 v5, 0x0

    goto :goto_20

    :catchall_a
    move-exception v0

    goto/16 :goto_10

    :cond_1e
    instance-of v2, v0, LGa/c;

    if-eqz v2, :cond_20

    new-instance v16, LHa/m;

    check-cast v0, LGa/c;

    iget-object v0, v0, LGa/c;->a:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v19, 0x1

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v21}, LHa/m;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    move-object/from16 v0, v16

    iput-object v13, v9, LJa/l;->d:LEa/u;

    iput-object v13, v9, LJa/l;->e:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LJa/l;->i:LEa/m;

    iput-object v13, v9, LJa/l;->v:Ljava/lang/String;

    iput-object v13, v9, LJa/l;->w:Ljava/lang/String;

    iput-object v15, v9, LJa/l;->X:Ljava/lang/String;

    iput-object v13, v9, LJa/l;->Y:Ljava/lang/String;

    const/4 v2, 0x5

    iput v2, v9, LJa/l;->k0:I

    invoke-direct {v1, v0, v9}, LJa/B;->report(LHa/m;Lld/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    :goto_1e
    return-object v3

    :cond_1f
    :goto_1f
    check-cast v0, LEa/G;

    goto :goto_1d

    :cond_20
    sget-object v2, LGa/a;->a:LGa/a;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v0, LEa/z;->a:LEa/z;

    goto :goto_1d

    :cond_21
    instance-of v2, v0, LGa/b;

    if-eqz v2, :cond_22

    new-instance v2, LEa/A;

    move-object v3, v0

    check-cast v3, LGa/b;

    iget-object v3, v3, LGa/b;->a:LEa/x;

    check-cast v0, LGa/b;

    iget-object v0, v0, LGa/b;->b:Ljava/lang/Integer;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v5, v4}, LEa/A;-><init>(LEa/x;Ljava/lang/Integer;ZI)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    move-object v0, v2

    :goto_20
    iput-boolean v5, v1, LJa/B;->purchasing:Z

    iget-object v2, v1, LJa/B;->scope:LLd/C;

    new-instance v3, LJa/m;

    invoke-direct {v3, v1, v15, v13}, LJa/m;-><init>(LJa/B;Ljava/lang/String;Lld/a;)V

    const/4 v7, 0x3

    invoke-static {v2, v13, v13, v3, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-object v0

    :cond_22
    :try_start_18
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :goto_21
    iput-boolean v5, v1, LJa/B;->purchasing:Z

    iget-object v2, v1, LJa/B;->scope:LLd/C;

    new-instance v3, LJa/m;

    invoke-direct {v3, v1, v15, v13}, LJa/m;-><init>(LJa/B;Ljava/lang/String;Lld/a;)V

    const/4 v7, 0x3

    invoke-static {v2, v13, v13, v3, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    throw v0
.end method

.method public refresh()V
    .locals 4

    iget-object v0, p0, LJa/B;->scope:LLd/C;

    new-instance v1, LJa/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LJa/n;-><init>(LJa/B;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public refreshNow(Lld/a;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, LJa/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJa/p;

    iget v1, v0, LJa/p;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJa/p;->Y:I

    goto :goto_0

    :cond_0
    new-instance v0, LJa/p;

    invoke-direct {v0, p0, p1}, LJa/p;-><init>(LJa/B;Lld/a;)V

    :goto_0
    iget-object p1, v0, LJa/p;->w:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LJa/p;->Y:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, LJa/p;->e:J

    iget-object v0, v0, LJa/p;->i:LUd/a;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, LJa/p;->v:I

    iget-wide v7, v0, LJa/p;->d:J

    iget-object v9, v0, LJa/p;->i:LUd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v9

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LJa/B;->refreshRequests:LOd/Z;

    :cond_4
    move-object v2, p1

    check-cast v2, LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v7, v10}, LOd/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object p1, p0, LJa/B;->refreshMutex:LUd/a;

    iput-object p1, v0, LJa/p;->i:LUd/a;

    iput-wide v7, v0, LJa/p;->d:J

    iput v4, v0, LJa/p;->v:I

    iput v5, v0, LJa/p;->Y:I

    check-cast p1, LUd/c;

    invoke-virtual {p1, v0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_1
    :try_start_1
    iget-wide v9, p0, LJa/B;->refreshedUpTo:J

    cmp-long v9, v9, v7

    if-ltz v9, :cond_6

    iget-boolean v4, p0, LJa/B;->lastRefreshOk:Z

    move-object v0, p1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    goto :goto_5

    :cond_6
    iget-object v9, p0, LJa/B;->refreshRequests:LOd/Z;

    check-cast v9, LOd/v0;

    invoke-virtual {v9}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-object p1, v0, LJa/p;->i:LUd/a;

    iput-wide v7, v0, LJa/p;->d:J

    iput v2, v0, LJa/p;->v:I

    iput-wide v9, v0, LJa/p;->e:J

    iput v3, v0, LJa/p;->Y:I

    invoke-direct {p0, v0}, LJa/B;->fetchAndApply(Lld/a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-wide v1, v9

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-wide v1, p0, LJa/B;->refreshedUpTo:J

    iput-boolean p1, p0, LJa/B;->lastRefreshOk:Z

    if-eqz p1, :cond_8

    move v4, v5

    :cond_8
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LUd/c;

    invoke-virtual {v0, v6}, LUd/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    check-cast v0, LUd/c;

    invoke-virtual {v0, v6}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public serverNowSec()J
    .locals 2

    iget-object v0, p0, LJa/B;->dataSource:LHa/b;

    invoke-interface {v0}, LHa/b;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final start()V
    .locals 10

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p0}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v1

    check-cast v1, Lx8/p;

    invoke-virtual {v1, p0}, Lx8/p;->a(Lcom/remote/account/api/ILoginCallback;)V

    invoke-direct {p0}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v1

    check-cast v1, Lx8/p;

    invoke-virtual {v1}, Lx8/p;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LJa/B;->getLoginService()Lp8/b;

    move-result-object v1

    check-cast v1, Lx8/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv8/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, LJa/B;->restoreCached(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lid/t;->e:Lid/r;

    sget-object v2, LLe/a;->b:Ll4/m;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v3, Llb/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llb/a;

    check-cast v2, Lkb/a;

    iget-object v2, v2, Lkb/a;->a:Lxb/g;

    iget-object v2, v2, Lxb/o;->b:Lxb/f;

    invoke-virtual {v2}, Lxb/n;->currentControlledRoom()Lmb/b;

    move-result-object v2

    check-cast v2, Lsb/v;

    invoke-virtual {v2, p0}, Lsb/v;->b(Lmb/c;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "][MemberService]"

    const-string v4, "["

    const-string v5, "message"

    const-string v6, "tag"

    const-string v7, "MemberService"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v8, "register push callback failed: "

    invoke-static {v8, v2, v7, v6, v5}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, LBa/b;->a:Ljava/lang/String;

    invoke-static {v4, v8, v3, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LJa/B;->scope:LLd/C;

    new-instance v8, LJa/w;

    invoke-direct {v8, p0, v1}, LJa/w;-><init>(LJa/B;Lld/a;)V

    const/4 v9, 0x3

    invoke-static {v2, v1, v1, v8, v9}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iget-object v2, p0, LJa/B;->scope:LLd/C;

    new-instance v8, LJa/x;

    invoke-direct {v8, p0, v1}, LJa/x;-><init>(LJa/B;Lld/a;)V

    invoke-static {v2, v1, v1, v8, v9}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :try_start_1
    sget-object v2, LLe/a;->b:Ll4/m;

    if-eqz v2, :cond_3

    iget-object v0, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, LMa/c;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMa/c;

    invoke-virtual {v0}, LMa/c;->b()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, LJa/B;->networkLost:Z

    iget-object v1, p0, LJa/B;->networkListener:LJa/i;

    invoke-virtual {v0, v1}, LMa/c;->a(LMa/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "register network listener failed: "

    invoke-static {v1, v0, v7, v6, v5}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v4, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
