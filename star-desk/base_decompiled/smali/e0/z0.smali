.class public abstract Le0/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/m1;

.field public final b:Lwd/a;

.field public c:LT1/c;

.field public d:Z

.field public final e:Lio/sentry/internal/debugmeta/c;


# direct methods
.method public constructor <init>(Le0/m1;Lkotlin/jvm/functions/Function2;LT1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/z0;->a:Le0/m1;

    check-cast p2, Lwd/a;

    iput-object p2, p0, Le0/z0;->b:Lwd/a;

    iput-object p3, p0, Le0/z0;->c:LT1/c;

    new-instance p1, Lio/sentry/internal/debugmeta/c;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lio/sentry/internal/debugmeta/c;-><init>(I)V

    iput-object p1, p0, Le0/z0;->e:Lio/sentry/internal/debugmeta/c;

    return-void
.end method

.method public static a(Lq1/k;)V
    .locals 3

    iget-object p0, p0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1/t;

    invoke-virtual {v2}, Lq1/t;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Le0/x0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le0/x0;

    iget v1, v0, Le0/x0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/x0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/x0;

    invoke-direct {v0, p0, p2}, Le0/x0;-><init>(Le0/z0;Lnd/c;)V

    :goto_0
    iget-object p2, v0, Le0/x0;->d:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/x0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-boolean v3, p0, Le0/z0;->d:Z

    new-instance p2, Le0/y0;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Le0/y0;-><init>(Le0/z0;Lkotlin/jvm/functions/Function2;Lld/a;)V

    iput v3, v0, Le0/x0;->i:I

    new-instance p1, LLd/B0;

    invoke-interface {v0}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p1, v2, v0, v3}, LLd/B0;-><init>(Lkotlin/coroutines/CoroutineContext;Lld/a;I)V

    invoke-static {p1, p1, p2}, Lcom/google/android/gms/internal/measurement/D1;->C(LQd/q;LQd/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    const-string p2, "frame"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Le0/z0;->d:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
