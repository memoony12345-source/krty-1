.class public abstract LPd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lld/a;

.field public static final b:LQd/t;

.field public static final c:LQd/t;

.field public static final d:LQd/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Lld/a;

    sput-object v0, LPd/c;->a:[Lld/a;

    new-instance v0, LQd/t;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPd/c;->b:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPd/c;->c:LQd/t;

    new-instance v0, LQd/t;

    const-string v1, "DONE"

    invoke-direct {v0, v1, v2}, LQd/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPd/c;->d:LQd/t;

    return-void
.end method

.method public static final a(LOd/i;Lkotlin/jvm/functions/Function0;Lld/a;Lvd/d;[LOd/h;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LPd/v;

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LPd/v;-><init>(LOd/i;Lkotlin/jvm/functions/Function0;Lld/a;Lvd/d;[LOd/h;)V

    new-instance p0, LLd/B0;

    invoke-interface {p2}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, LLd/B0;-><init>(Lkotlin/coroutines/CoroutineContext;Lld/a;I)V

    invoke-static {p0, p0, v0}, Lcom/google/android/gms/internal/measurement/D1;->C(LQd/q;LQd/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    const-string p3, "frame"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(LPd/y;LLd/y;ILNd/a;I)LOd/h;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, LNd/a;->d:LNd/a;

    :cond_2
    invoke-interface {p0, p1, p2, p3}, LPd/y;->d(Lkotlin/coroutines/CoroutineContext;ILNd/a;)LOd/h;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, LQd/v;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, LPd/F;

    invoke-direct {v0, p0, p4}, LPd/F;-><init>(Lkotlin/coroutines/CoroutineContext;Lld/a;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, Lmd/f;->c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lwd/N;->c(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, LQd/v;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    sget-object p0, Lmd/a;->d:Lmd/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, LQd/v;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    throw p1
.end method
