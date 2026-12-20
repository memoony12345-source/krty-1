.class public final LGa/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGa/n;


# static fields
.field public static final j:Lkotlin/text/Regex;


# instance fields
.field public final a:Lk5/b;

.field public final b:LUd/c;

.field public final c:LUd/c;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile e:Ll4/m;

.field public final f:LOd/g0;

.field public final g:LOd/a0;

.field public volatile h:LEa/x;

.field public volatile i:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "P(\\d+)([DWMY])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, LGa/m;->j:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lk5/a;

    invoke-direct {v0, p1}, Lk5/a;-><init>(Landroid/content/Context;)V

    iput-object p0, v0, Lk5/a;->c:LGa/m;

    new-instance v1, LH5/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk5/a;->a:LH5/n;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk5/a;->d:Z

    if-eqz p1, :cond_5

    iget-object v1, v0, Lk5/a;->c:LGa/m;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lk5/a;->a:LH5/n;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lk5/a;->a:LH5/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lk5/a;->c:LGa/m;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lk5/a;->a:LH5/n;

    iget-object v2, v0, Lk5/a;->c:LGa/m;

    invoke-virtual {v0}, Lk5/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lk5/u;

    invoke-direct {v3, v1, p1, v2, v0}, Lk5/u;-><init>(LH5/n;Landroid/content/Context;LGa/m;Lk5/a;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lk5/b;

    invoke-direct {v3, v1, p1, v2, v0}, Lk5/b;-><init>(LH5/n;Landroid/content/Context;LGa/m;Lk5/a;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lk5/a;->a:LH5/n;

    invoke-virtual {v0}, Lk5/a;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v3, Lk5/u;

    invoke-direct {v3, v1, p1, v0}, Lk5/u;-><init>(LH5/n;Landroid/content/Context;Lk5/a;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lk5/b;

    invoke-direct {v3, v1, p1, v0}, Lk5/b;-><init>(LH5/n;Landroid/content/Context;Lk5/a;)V

    :goto_0
    const-string p1, "build(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, LGa/m;->a:Lk5/b;

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, LGa/m;->b:LUd/c;

    new-instance p1, LUd/c;

    invoke-direct {p1}, LUd/c;-><init>()V

    iput-object p1, p0, LGa/m;->c:LUd/c;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LGa/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p1, 0x8

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, LOd/h0;->b(IILNd/a;I)LOd/g0;

    move-result-object p1

    iput-object p1, p0, LGa/m;->f:LOd/g0;

    new-instance v0, LOd/a0;

    invoke-direct {v0, p1}, LOd/a0;-><init>(LOd/Y;)V

    iput-object v0, p0, LGa/m;->g:LOd/a0;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Pending purchases for one-time products must be supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please provide a valid listener for purchases updates."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please provide a valid Context."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(LGa/m;Lk5/k;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lk5/k;->a()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p1, Lk5/k;->c:Lorg/json/JSONObject;

    const-string v2, "purchaseState"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    const-string v4, "acknowledged"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "autoRenewing"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {p1}, Lk5/k;->b()Ljava/lang/String;

    move-result-object p1

    const-string v5, "getPurchaseToken(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LGa/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "products="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " acked="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " renewing="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " token="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "pendingPurchaseUpdate"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Lh/p;

    invoke-direct {v0, p1}, Lh/p;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lh/p;->m()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lh/p;->d:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "purchaseToken"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LGa/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " pendingUpdate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pendingToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LGa/m;Lk5/e;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lk5/e;->a:I

    iget-object p1, p1, Lk5/e;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", msg="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0, p0}, Lkotlin/text/C;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "..."

    invoke-static {p0, v0}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lk5/h;)Lk5/g;
    .locals 5

    iget-object p0, p0, Lk5/h;->d:Lio/sentry/y0;

    iget-object p0, p0, Lio/sentry/y0;->a:Ljava/util/ArrayList;

    const-string v0, "getPricingPhaseList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lk5/g;

    iget-wide v1, v1, Lk5/g;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lk5/g;

    return-object v0
.end method

.method public static j(I)LGa/e;
    .locals 2

    const/4 v0, -0x3

    if-eq p0, v0, :cond_5

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc

    if-eq p0, v0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance v0, LGa/b;

    sget-object v1, LEa/x;->Z:LEa/x;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LGa/b;-><init>(LEa/x;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    new-instance v0, LGa/b;

    sget-object v1, LEa/x;->Y:LEa/x;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LGa/b;-><init>(LEa/x;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    new-instance v0, LGa/b;

    sget-object v1, LEa/x;->v:LEa/x;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LGa/b;-><init>(LEa/x;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    sget-object p0, LGa/a;->a:LGa/a;

    return-object p0

    :cond_3
    new-instance v0, LGa/b;

    sget-object v1, LEa/x;->w:LEa/x;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LGa/b;-><init>(LEa/x;Ljava/lang/Integer;)V

    return-object v0

    :cond_4
    new-instance v0, LGa/b;

    sget-object v1, LEa/x;->i:LEa/x;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LGa/b;-><init>(LEa/x;Ljava/lang/Integer;)V

    return-object v0

    :cond_5
    new-instance v0, LGa/b;

    sget-object v1, LEa/x;->e:LEa/x;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LGa/b;-><init>(LEa/x;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static k(Lk5/k;)LGa/o;
    .locals 11

    iget-object v0, p0, Lk5/k;->c:Lorg/json/JSONObject;

    const-string v1, "purchaseState"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/4 v1, 0x0

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    goto :goto_2

    :cond_1
    move v6, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    move v6, v0

    :goto_1
    invoke-virtual {p0}, Lk5/k;->a()Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "getProducts(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    :goto_2
    return-object v1

    :cond_3
    new-instance v3, LGa/o;

    invoke-virtual {p0}, Lk5/k;->b()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getPurchaseToken(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lk5/k;->c:Lorg/json/JSONObject;

    const-string v0, "acknowledged"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "obfuscatedAccountId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "obfuscatedProfileId"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_4
    new-instance v2, LQd/t;

    const/4 v8, 0x1

    invoke-direct {v2, v0, v8}, LQd/t;-><init>(Ljava/lang/String;I)V

    :goto_3
    if-eqz v2, :cond_5

    iget-object v0, v2, LQd/t;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    move-object v8, v0

    const-string v0, "pendingPurchaseUpdate"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v2, v1

    goto :goto_5

    :cond_7
    new-instance v2, Lh/p;

    invoke-direct {v2, v0}, Lh/p;-><init>(Ljava/lang/Object;)V

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lh/p;->m()Ljava/util/ArrayList;

    move-result-object v1

    :cond_8
    if-nez v1, :cond_9

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_9
    move-object v9, v1

    const-string v0, "autoRenewing"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-direct/range {v3 .. v10}, LGa/o;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public final d(Lnd/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LGa/f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LGa/f;

    iget v1, v0, LGa/f;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGa/f;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LGa/f;

    invoke-direct {v0, p0, p1}, LGa/f;-><init>(LGa/m;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LGa/f;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LGa/f;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LGa/f;->d:LUd/a;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, LGa/f;->e:I

    iget-object v7, v0, LGa/f;->d:LUd/a;

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, LGa/m;->b:LUd/c;

    iput-object p1, v0, LGa/f;->d:LUd/a;

    iput v4, v0, LGa/f;->e:I

    iput v5, v0, LGa/f;->w:I

    invoke-virtual {p1, v0}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_1
    :try_start_1
    iget-object v7, p0, LGa/m;->a:Lk5/b;

    iget-boolean v8, v7, Lk5/b;->z:Z

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lk5/b;->A()Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_6

    move-object v0, p1

    goto :goto_5

    :cond_6
    new-instance v4, LGa/g;

    invoke-direct {v4, p0, v6}, LGa/g;-><init>(LGa/m;Lld/a;)V

    iput-object p1, v0, LGa/f;->d:LUd/a;

    iput v2, v0, LGa/f;->e:I

    iput v3, v0, LGa/f;->w:I

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, v4, v0}, LLd/F;->P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_4
    :try_start_2
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_8
    const/4 v4, -0x3

    :goto_5
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LUd/c;

    invoke-virtual {v0, v6}, LUd/c;->f(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_7
    check-cast v0, LUd/c;

    invoke-virtual {v0, v6}, LUd/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(LEa/u;LGa/o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lld/a;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    const-string v3, "build(...)"

    const-string v4, "launch billing flow failed: "

    const-string v5, "launch purchase: product="

    const-string v6, "replace "

    instance-of v7, v0, LGa/h;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, LGa/h;

    iget v8, v7, LGa/h;->m0:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, LGa/h;->m0:I

    goto :goto_0

    :cond_0
    new-instance v7, LGa/h;

    check-cast v0, Lnd/c;

    invoke-direct {v7, v1, v0}, LGa/h;-><init>(LGa/m;Lnd/c;)V

    :goto_0
    iget-object v0, v7, LGa/h;->k0:Ljava/lang/Object;

    sget-object v8, Lmd/a;->d:Lmd/a;

    iget v9, v7, LGa/h;->m0:I

    const/4 v10, 0x1

    const-string v12, "][GoogleBilling]"

    const-string v15, "["

    const-string v11, "message"

    const-string v2, "tag"

    const-string v13, "GoogleBilling"

    const/4 v14, 0x2

    if-eqz v9, :cond_5

    if-eq v9, v10, :cond_4

    if-eq v9, v14, :cond_3

    const/4 v14, 0x3

    if-eq v9, v14, :cond_2

    const/4 v3, 0x4

    if-ne v9, v3, :cond_1

    iget-object v3, v7, LGa/h;->w:LUd/a;

    :try_start_0
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v12

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v7, LGa/h;->j0:I

    iget v5, v7, LGa/h;->Z:I

    iget v6, v7, LGa/h;->Y:I

    iget-object v9, v7, LGa/h;->X:Ll4/m;

    iget-object v10, v7, LGa/h;->w:LUd/a;

    iget-object v14, v7, LGa/h;->v:Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-static {v0}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v4

    move-object v4, v12

    move v12, v6

    move v6, v5

    move-object v5, v8

    move v8, v3

    :goto_2
    move-object v3, v10

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    :goto_3
    move-object v3, v10

    goto :goto_1

    :cond_3
    iget v9, v7, LGa/h;->Z:I

    iget v14, v7, LGa/h;->Y:I

    iget-object v10, v7, LGa/h;->w:LUd/a;

    move-object/from16 v16, v0

    iget-object v0, v7, LGa/h;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, v0

    iget-object v0, v7, LGa/h;->i:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v7, LGa/h;->e:LGa/o;

    move-object/from16 p3, v0

    iget-object v0, v7, LGa/h;->d:LEa/u;

    :try_start_2
    invoke-static/range {v16 .. v16}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v8, p1

    move v12, v9

    move-object v9, v10

    move-object/from16 p1, v16

    move-object/from16 v10, p3

    move-object/from16 v16, v4

    move-object v4, v0

    move v0, v14

    move-object/from16 v14, p2

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_16

    :cond_4
    move-object/from16 v16, v0

    iget v0, v7, LGa/h;->Y:I

    iget-object v9, v7, LGa/h;->w:LUd/a;

    iget-object v10, v7, LGa/h;->v:Lkotlin/jvm/functions/Function0;

    iget-object v14, v7, LGa/h;->i:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v7, LGa/h;->e:LGa/o;

    move-object/from16 p2, v0

    iget-object v0, v7, LGa/h;->d:LEa/u;

    invoke-static/range {v16 .. v16}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v9

    move-object v9, v10

    move-object/from16 v18, v12

    move/from16 v12, p1

    move-object/from16 v10, p2

    goto :goto_5

    :cond_5
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, v1, LGa/m;->c:LUd/c;

    move-object/from16 v9, p1

    iput-object v9, v7, LGa/h;->d:LEa/u;

    move-object/from16 v10, p2

    iput-object v10, v7, LGa/h;->e:LGa/o;

    move-object/from16 v14, p3

    iput-object v14, v7, LGa/h;->i:Ljava/lang/String;

    move-object/from16 v9, p4

    iput-object v9, v7, LGa/h;->v:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LGa/h;->w:LUd/a;

    const/4 v9, 0x0

    iput v9, v7, LGa/h;->Y:I

    const/4 v9, 0x1

    iput v9, v7, LGa/h;->m0:I

    invoke-virtual {v0, v7}, LUd/c;->d(Lld/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    :goto_4
    move-object v5, v8

    goto/16 :goto_11

    :cond_6
    move-object/from16 v9, p4

    move-object/from16 v16, v4

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object v4, v0

    move-object/from16 v0, p1

    :goto_5
    :try_start_3
    iput-object v0, v7, LGa/h;->d:LEa/u;

    iput-object v10, v7, LGa/h;->e:LGa/o;

    iput-object v14, v7, LGa/h;->i:Ljava/lang/String;

    iput-object v9, v7, LGa/h;->v:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LGa/h;->w:LUd/a;

    iput v12, v7, LGa/h;->Y:I

    move-object/from16 p1, v0

    const/4 v0, 0x0

    iput v0, v7, LGa/h;->Z:I

    const/4 v0, 0x2

    iput v0, v7, LGa/h;->m0:I

    invoke-virtual {v1, v7}, LGa/m;->d(Lnd/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    if-ne v0, v8, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v17, v8

    move-object v8, v9

    move-object v9, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v0

    move v0, v12

    const/4 v12, 0x0

    :goto_6
    :try_start_4
    move-object/from16 v19, p1

    check-cast v19, Ljava/lang/Number;

    move/from16 p1, v12

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {v12}, LGa/m;->j(I)LGa/e;

    move-result-object v0

    :goto_7
    const/4 v8, 0x0

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    move-object v10, v9

    goto/16 :goto_16

    :cond_8
    move/from16 p2, v12

    iget-object v12, v1, LGa/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v19, v0

    iget-object v0, v4, LEa/u;->a:LEa/v;

    iget-object v0, v0, LEa/v;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/i;

    if-nez v0, :cond_9

    new-instance v0, LGa/b;

    sget-object v2, LEa/x;->Y:LEa/x;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LGa/b;-><init>(LEa/x;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_9
    sget-object v12, Lx9/a;->d:Lx9/a;

    invoke-static {}, Lx9/a;->d()Landroid/app/Activity;

    move-result-object v12

    if-nez v12, :cond_a

    new-instance v0, LGa/b;

    sget-object v2, LEa/x;->Z:LEa/x;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LGa/b;-><init>(LEa/x;Ljava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_7

    :cond_a
    move-object/from16 p3, v9

    :try_start_5
    new-instance v9, LS4/l;

    move-object/from16 p4, v8

    const/16 v8, 0x14

    move-object/from16 v20, v7

    const/4 v7, 0x0

    invoke-direct {v9, v8, v7}, LS4/l;-><init>(IZ)V

    iput-object v0, v9, LS4/l;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Lk5/i;->a()Lk5/f;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lk5/i;->a()Lk5/f;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lk5/i;->a()Lk5/f;

    move-result-object v0

    iget-object v0, v0, Lk5/f;->a:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-object v0, v9, LS4/l;->v:Ljava/lang/Object;

    :cond_b
    iget-object v0, v4, LEa/u;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1d

    iput-object v0, v9, LS4/l;->v:Ljava/lang/Object;

    if-eqz v10, :cond_c

    iget-object v0, v10, LGa/o;->a:Ljava/lang/String;

    new-instance v7, LV0/n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LV0/n;->a:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, v7, LV0/n;->b:I

    iput-object v7, v9, LS4/l;->e:Ljava/lang/Object;

    goto :goto_9

    :goto_8
    move-object/from16 v10, p3

    goto/16 :goto_16

    :cond_c
    :goto_9
    iget-object v0, v9, LS4/l;->i:Ljava/lang/Object;

    check-cast v0, Lk5/i;

    const-string v7, "ProductDetails is required for constructing ProductDetailsParams."

    if-eqz v0, :cond_1c

    new-instance v0, Lk5/d;

    invoke-direct {v0, v9}, Lk5/d;-><init>(LS4/l;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LS4/l;

    const/16 v8, 0x13

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, LS4/l;-><init>(IZ)V

    new-instance v8, Lb6/a;

    invoke-direct {v8}, Lb6/a;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v8, Lb6/a;->b:Z

    iput-object v8, v7, LS4/l;->v:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v7, LS4/l;->e:Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iput-object v14, v7, LS4/l;->i:Ljava/lang/Object;

    :cond_d
    if-eqz v10, :cond_14

    iget-object v0, v10, LGa/o;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_e

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v9, :cond_11

    if-eqz v14, :cond_10

    goto :goto_b

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_b
    if-nez v9, :cond_13

    if-nez v14, :cond_12

    goto :goto_c

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_c
    new-instance v8, Lae/f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lae/f;->d:Ljava/lang/String;

    new-instance v0, Lb6/a;

    invoke-direct {v0}, Lb6/a;-><init>()V

    iget-object v8, v8, Lae/f;->d:Ljava/lang/String;

    iput-object v8, v0, Lb6/a;->c:Ljava/lang/String;

    iput-object v0, v7, LS4/l;->v:Ljava/lang/Object;

    :cond_14
    invoke-virtual {v7}, LS4/l;->i()LE0/j;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ll4/m;

    iget-object v3, v4, LEa/u;->a:LEa/v;

    iget-object v3, v3, LEa/v;->b:Ljava/lang/String;

    if-eqz v10, :cond_15

    iget-object v7, v10, LGa/o;->a:Ljava/lang/String;

    goto :goto_d

    :cond_15
    const/4 v7, 0x0

    :goto_d
    invoke-direct {v9, v3, v7}, Ll4/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v1, LGa/m;->e:Ll4/m;

    iget-object v3, v4, LEa/u;->a:LEa/v;

    iget-object v3, v3, LEa/v;->b:Ljava/lang/String;

    if-eqz v10, :cond_16

    iget-object v4, v10, LGa/o;->a:Ljava/lang/String;

    iget-object v7, v10, LGa/o;->b:Ljava/lang/String;

    invoke-static {v7}, LGa/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " token="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " mode=DEFERRED"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_e

    :catchall_4
    move-exception v0

    goto/16 :goto_8

    :cond_16
    :goto_e
    const-string v4, "new purchase"

    :cond_17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v3, LLd/P;->a:LSd/e;

    sget-object v3, LQd/n;->a:LMd/d;

    new-instance v5, LGa/j;

    const/4 v8, 0x0

    invoke-direct {v5, v1, v12, v0, v8}, LGa/j;-><init>(LGa/m;Landroid/app/Activity;LE0/j;Lld/a;)V

    move-object/from16 v7, v20

    iput-object v8, v7, LGa/h;->d:LEa/u;

    iput-object v8, v7, LGa/h;->e:LGa/o;

    iput-object v8, v7, LGa/h;->i:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v7, LGa/h;->v:Lkotlin/jvm/functions/Function0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-object/from16 v10, p3

    :try_start_7
    iput-object v10, v7, LGa/h;->w:LUd/a;

    iput-object v9, v7, LGa/h;->X:Ll4/m;

    move/from16 v12, v19

    iput v12, v7, LGa/h;->Y:I

    move/from16 v6, p1

    iput v6, v7, LGa/h;->Z:I

    move/from16 v8, p2

    iput v8, v7, LGa/h;->j0:I

    const/4 v14, 0x3

    iput v14, v7, LGa/h;->m0:I

    invoke-static {v3, v5, v7}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v5, v17

    if-ne v3, v5, :cond_18

    goto/16 :goto_11

    :cond_18
    move-object v14, v0

    move-object v0, v3

    goto/16 :goto_2

    :goto_f
    :try_start_8
    const-string v10, "withContext(...)"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lk5/e;

    iget v10, v0, Lk5/e;->a:I

    if-eqz v10, :cond_19

    invoke-static {v1, v0}, LGa/m;->b(LGa/m;Lk5/e;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v16

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v0, Lk5/e;->a:I

    invoke-static {v0}, LGa/m;->j(I)LGa/e;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v8, 0x0

    :try_start_9
    iput-object v8, v1, LGa/m;->e:Ll4/m;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v9, v3

    goto/16 :goto_7

    :catchall_5
    move-exception v0

    move-object v10, v3

    goto/16 :goto_16

    :cond_19
    :try_start_a
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    :try_start_b
    sget-object v10, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :goto_10
    new-instance v0, LGa/i;

    const/4 v10, 0x0

    invoke-direct {v0, v9, v10}, LGa/i;-><init>(Ll4/m;Lld/a;)V

    iput-object v10, v7, LGa/h;->d:LEa/u;

    iput-object v10, v7, LGa/h;->e:LGa/o;

    iput-object v10, v7, LGa/h;->i:Ljava/lang/String;

    iput-object v10, v7, LGa/h;->v:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LGa/h;->w:LUd/a;

    iput-object v10, v7, LGa/h;->X:Ll4/m;

    iput v12, v7, LGa/h;->Y:I

    iput v6, v7, LGa/h;->Z:I

    iput v8, v7, LGa/h;->j0:I

    const/4 v6, 0x4

    iput v6, v7, LGa/h;->m0:I

    const-wide/32 v8, 0x927c0

    invoke-static {v8, v9, v0, v7}, LLd/F;->P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    :goto_11
    return-object v5

    :cond_1a
    :goto_12
    check-cast v0, LGa/e;

    if-nez v0, :cond_1b

    new-instance v0, LGa/b;

    sget-object v5, LEa/x;->Z:LEa/x;

    const/4 v8, 0x0

    invoke-direct {v0, v5, v8}, LGa/b;-><init>(LEa/x;Ljava/lang/Integer;)V

    const-string v5, "purchase result timed out"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_1b
    const/4 v8, 0x0

    :try_start_c
    iput-object v8, v1, LGa/m;->e:Ll4/m;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object v9, v3

    :goto_13
    check-cast v9, LUd/c;

    invoke-virtual {v9, v8}, LUd/c;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_7
    move-exception v0

    move-object/from16 v10, p3

    goto/16 :goto_3

    :goto_14
    :try_start_d
    iput-object v8, v1, LGa/m;->e:Ll4/m;

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_1c
    move-object/from16 v10, p3

    :try_start_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    move-object/from16 v10, p3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "offerToken can not be empty"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_15
    move-object v10, v4

    goto :goto_16

    :catchall_8
    move-exception v0

    goto :goto_15

    :goto_16
    check-cast v10, LUd/c;

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, LUd/c;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final g(Lk5/e;Ljava/util/List;)V
    .locals 8

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LGa/m;->e:Ll4/m;

    iget v1, p1, Lk5/e;->a:I

    const-string v2, "][GoogleBilling]"

    const-string v3, "["

    const-string v4, "message"

    const-string v5, "tag"

    const-string v6, "GoogleBilling"

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, LGa/m;->b(LGa/m;Lk5/e;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "purchases updated with error: "

    invoke-static {v1, p2, v6, v5, v4}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v3, v1, v2, p2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_14

    iget-object p2, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast p2, LLd/s;

    if-eqz p2, :cond_14

    iget p1, p1, Lk5/e;->a:I

    invoke-static {p1}, LGa/m;->j(I)LGa/e;

    move-result-object p1

    invoke-virtual {p2, p1}, LLd/s0;->M(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5/k;

    invoke-static {p0, v1}, LGa/m;->a(LGa/m;Lk5/k;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "purchase updated: "

    invoke-static {v7, v1, v6, v5, v4}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LBa/b;->a:Ljava/lang/String;

    invoke-static {v3, v7, v2, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lk5/k;

    iget-object v5, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lk5/k;->a()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v4, v4, Lk5/k;->c:Lorg/json/JSONObject;

    const-string v6, "pendingPurchaseUpdate"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v6, v1

    goto :goto_1

    :cond_4
    new-instance v6, Lh/p;

    invoke-direct {v6, v4}, Lh/p;-><init>(Ljava/lang/Object;)V

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lh/p;->m()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, p1, :cond_3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :cond_6
    :goto_2
    check-cast v3, Lk5/k;

    if-nez v3, :cond_a

    iget-object v2, v0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lk5/k;

    invoke-virtual {v5}, Lk5/k;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_8
    move-object v4, v1

    :goto_3
    move-object v3, v4

    check-cast v3, Lk5/k;

    goto :goto_4

    :cond_9
    move-object v3, v1

    :cond_a
    :goto_4
    if-eqz v0, :cond_f

    if-nez v3, :cond_b

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_b
    iget-object v0, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, LLd/s;

    if-nez v3, :cond_c

    new-instance p1, LGa/b;

    sget-object v2, LEa/x;->Z:LEa/x;

    invoke-direct {p1, v2, v1}, LGa/b;-><init>(LEa/x;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_c
    iget-object v1, v3, Lk5/k;->c:Lorg/json/JSONObject;

    const-string v2, "purchaseState"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    const/4 v4, 0x2

    if-eq v1, v2, :cond_d

    goto :goto_5

    :cond_d
    move p1, v4

    :goto_5
    const-string v1, "getPurchaseToken(...)"

    if-ne p1, v4, :cond_e

    new-instance p1, LGa/c;

    invoke-virtual {v3}, Lk5/k;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2}, LGa/c;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    new-instance p1, LGa/d;

    invoke-virtual {v3}, Lk5/k;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2}, LGa/d;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0, p1}, LLd/s0;->M(Ljava/lang/Object;)Z

    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lk5/k;

    if-eq v1, v3, :cond_10

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/k;

    invoke-static {v0}, LGa/m;->k(Lk5/k;)LGa/o;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGa/o;

    iget-object v0, p0, LGa/m;->f:LOd/g0;

    invoke-virtual {v0, p2}, LOd/g0;->g(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    return-void
.end method

.method public final h(Ljava/util/List;Lld/a;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, LGa/k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LGa/k;

    iget v3, v2, LGa/k;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LGa/k;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, LGa/k;

    check-cast v1, Lnd/c;

    invoke-direct {v2, v0, v1}, LGa/k;-><init>(LGa/m;Lnd/c;)V

    :goto_0
    iget-object v1, v2, LGa/k;->e:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, LGa/k;->v:I

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v2, v2, LGa/k;->d:Ljava/util/List;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, LGa/k;->d:Ljava/util/List;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v38, v4

    move-object v4, v1

    move-object/from16 v1, v38

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    iput-object v1, v2, LGa/k;->d:Ljava/util/List;

    iput v6, v2, LGa/k;->v:I

    invoke-virtual {v0, v2}, LGa/m;->d(Lnd/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    move-object/from16 p2, v7

    goto/16 :goto_24

    :cond_6
    new-instance v4, Lio/sentry/w2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LEa/v;

    iget-object v11, v11, LEa/v;->b:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, LG3/a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LG3/a;->d:Ljava/lang/String;

    if-eqz v11, :cond_8

    new-instance v11, Lk5/m;

    invoke-direct {v11, v12}, Lk5/m;-><init>(LG3/a;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Product id must be provided."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_45

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk5/m;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "subs"

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    move-result v9

    if-gt v9, v6, :cond_44

    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/s;->j(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/play_billing/s;

    move-result-object v9

    iput-object v9, v4, Lio/sentry/w2;->d:Ljava/lang/Object;

    if-eqz v9, :cond_43

    new-instance v9, Lj6/n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/s;

    iput-object v4, v9, Lj6/n;->d:Ljava/lang/Object;

    const-string v4, "build(...)"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LGa/k;->d:Ljava/util/List;

    iput v8, v2, LGa/k;->v:I

    invoke-static {}, LLd/F;->b()LLd/s;

    move-result-object v4

    new-instance v10, Lio/sentry/w2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Lio/sentry/w2;->d:Ljava/lang/Object;

    iget-object v11, v0, LGa/m;->a:Lk5/b;

    invoke-virtual {v11, v9, v10}, Lk5/b;->b(Lj6/n;Lio/sentry/w2;)V

    invoke-virtual {v4, v2}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lmd/a;->d:Lmd/a;

    if-ne v2, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    move-object/from16 v38, v2

    move-object v2, v1

    move-object/from16 v1, v38

    :goto_6
    check-cast v1, Lk5/j;

    iget-object v3, v1, Lk5/j;->a:Lk5/e;

    iget v4, v3, Lk5/e;->a:I

    const-string v9, "][GoogleBilling]"

    const-string v10, "["

    const-string v11, "message"

    const-string v12, "tag"

    const-string v13, "GoogleBilling"

    if-eqz v4, :cond_c

    invoke-static {v0, v3}, LGa/m;->b(LGa/m;Lk5/e;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "query product details failed: "

    invoke-static {v2, v1, v13, v12, v11}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v2, v9, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_c
    iget-object v1, v1, Lk5/j;->b:Ljava/util/AbstractCollection;

    if-nez v1, :cond_d

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_d
    invoke-static {v1, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/N;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_e

    move v3, v4

    :cond_e
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lk5/i;

    iget-object v5, v5, Lk5/i;->c:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/i;

    iget-object v5, v3, Lk5/i;->c:Ljava/lang/String;

    iget-object v3, v3, Lk5/i;->h:Ljava/util/ArrayList;

    if-nez v3, :cond_10

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_10
    move-object v14, v3

    new-instance v3, LA0/b;

    const/16 v15, 0x1b

    invoke-direct {v3, v15}, LA0/b;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v15, "; "

    const/16 v19, 0x1e

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v14, " -> "

    invoke-static {v5, v14, v3}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "store offers: "

    invoke-static {v5, v3, v13, v12, v11}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v5, v9, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    iget-object v1, v0, LGa/m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEa/v;

    iget-object v5, v3, LEa/v;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5/i;

    iget-object v14, v3, LEa/v;->b:Ljava/lang/String;

    if-eqz v5, :cond_40

    iget-object v5, v5, Lk5/i;->h:Ljava/util/ArrayList;

    if-nez v5, :cond_12

    sget-object v5, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_12
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_14

    move-object/from16 p2, v7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lk5/h;

    iget-object v8, v8, Lk5/h;->b:Ljava/lang/String;

    if-nez v8, :cond_13

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v7, p2

    const/4 v8, 0x2

    goto :goto_a

    :cond_14
    move-object/from16 p2, v7

    iget-object v7, v3, LEa/v;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v6, "D"

    const-string v0, "week"

    move-object/from16 v18, v2

    const-string v2, "year"

    move-object/from16 v19, v4

    const-string v4, "month"

    move-object/from16 v20, v5

    const-string v5, "W"

    move-object/from16 v21, v15

    const-string v15, "Y"

    move-object/from16 v22, v1

    const-string v1, "M"

    move-object/from16 v23, v6

    const v6, 0x379ff4

    if-eq v8, v6, :cond_18

    const v6, 0x38883d

    if-eq v8, v6, :cond_17

    const v6, 0x6342280

    if-eq v8, v6, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_b

    :cond_16
    move-object v6, v1

    goto :goto_c

    :cond_17
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    move-object v6, v15

    goto :goto_c

    :cond_18
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    :goto_b
    move-object/from16 v6, v23

    goto :goto_c

    :cond_1a
    move-object v6, v5

    :goto_c
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 p1, v0

    const-string v0, "P"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, LEa/v;->d:I

    invoke-static {v8, v0, v6}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    move-object/from16 v25, v2

    const-string v2, "getPricingPhaseList(...)"

    if-eqz v24, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v26, v4

    move-object/from16 v4, v24

    check-cast v4, Lk5/h;

    iget-object v4, v4, Lk5/h;->d:Lio/sentry/y0;

    iget-object v4, v4, Lio/sentry/y0;->a:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk5/g;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lk5/g;->d:Ljava/lang/String;

    goto :goto_e

    :cond_1b
    move-object/from16 v4, p2

    :goto_e
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_f

    :cond_1c
    move-object/from16 v2, v25

    move-object/from16 v4, v26

    goto :goto_d

    :cond_1d
    move-object/from16 v26, v4

    move-object/from16 v24, p2

    :goto_f
    check-cast v24, Lk5/h;

    if-nez v24, :cond_1e

    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lk5/h;

    if-nez v24, :cond_1e

    :goto_10
    move-object/from16 v29, p2

    const/4 v8, 0x2

    goto/16 :goto_21

    :cond_1e
    move-object/from16 v4, v24

    iget-object v6, v4, Lk5/h;->d:Lio/sentry/y0;

    iget-object v6, v6, Lio/sentry/y0;->a:Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5/g;

    if-nez v2, :cond_1f

    goto :goto_10

    :cond_1f
    const-string v6, "getBillingPeriod(...)"

    iget-object v8, v2, Lk5/g;->d:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LGa/m;->j:Lkotlin/text/Regex;

    invoke-virtual {v6, v8}, Lkotlin/text/Regex;->a(Ljava/lang/String;)Lkotlin/text/n;

    move-result-object v21

    if-eqz v21, :cond_21

    invoke-virtual/range {v21 .. v21}, Lkotlin/text/n;->a()Ljava/util/List;

    move-result-object v24

    move-object/from16 v27, v2

    move-object/from16 v2, v24

    check-cast v2, Lkotlin/collections/P;

    move-object/from16 v24, v6

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lkotlin/collections/P;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_20

    goto :goto_12

    :cond_20
    :goto_11
    move-object/from16 v2, p2

    goto :goto_12

    :cond_21
    move-object/from16 v27, v2

    move-object/from16 v24, v6

    goto :goto_11

    :goto_12
    if-eqz v21, :cond_22

    invoke-virtual/range {v21 .. v21}, Lkotlin/text/n;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lkotlin/collections/P;

    move-object/from16 v21, v2

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, Lkotlin/collections/P;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_13

    :cond_22
    move-object/from16 v21, v2

    move-object/from16 v6, p2

    :goto_13
    const/16 v2, 0x4d

    move-object/from16 v28, v4

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    if-eq v4, v2, :cond_27

    const/16 v2, 0x57

    if-eq v4, v2, :cond_25

    const/16 v2, 0x59

    if-eq v4, v2, :cond_23

    goto :goto_14

    :cond_23
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_14

    :cond_24
    move-object/from16 v2, v25

    goto :goto_15

    :cond_25
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_14

    :cond_26
    move-object/from16 v2, p1

    goto :goto_15

    :cond_27
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_14

    :cond_28
    move-object/from16 v2, v26

    goto :goto_15

    :cond_29
    :goto_14
    move-object/from16 v2, p2

    :goto_15
    if-eqz v21, :cond_2d

    if-nez v2, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v0, :cond_2c

    :cond_2b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "store period "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " differs from goods period "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-static {v4, v7, v0, v14}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v4, v9, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v34

    iget-object v0, v3, LEa/v;->b:Ljava/lang/String;

    const-string v4, "productId"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "periodUnit"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v29, LEa/v;

    iget-wide v6, v3, LEa/v;->a:J

    iget-boolean v4, v3, LEa/v;->e:Z

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move/from16 v35, v4

    move-wide/from16 v30, v6

    invoke-direct/range {v29 .. v35}, LEa/v;-><init>(JLjava/lang/String;Ljava/lang/String;IZ)V

    move-object/from16 v30, v29

    goto :goto_17

    :cond_2d
    :goto_16
    const-string v0, "unrecognized store period \'"

    const-string v2, "\' for "

    const-string v4, ", keep goods period"

    invoke-static {v0, v8, v2, v14, v4}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v2, v9, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v3

    :goto_17
    iget-boolean v0, v3, LEa/v;->e:Z

    if-eqz v0, :cond_30

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lk5/h;

    iget-object v4, v3, Lk5/h;->a:Ljava/lang/String;

    move-object/from16 v6, v28

    iget-object v7, v6, Lk5/h;->a:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v4, v3, Lk5/h;->b:Ljava/lang/String;

    if-eqz v4, :cond_2e

    invoke-static {v3}, LGa/m;->e(Lk5/h;)Lk5/g;

    move-result-object v3

    if-eqz v3, :cond_2e

    goto :goto_19

    :cond_2e
    move-object/from16 v28, v6

    goto :goto_18

    :cond_2f
    move-object/from16 v6, v28

    move-object/from16 v2, p2

    :goto_19
    check-cast v2, Lk5/h;

    goto :goto_1a

    :cond_30
    move-object/from16 v6, v28

    move-object/from16 v2, p2

    :goto_1a
    if-eqz v2, :cond_3b

    invoke-static {v2}, LGa/m;->e(Lk5/h;)Lk5/g;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v3, v3, Lk5/g;->d:Ljava/lang/String;

    if-eqz v3, :cond_3b

    move-object/from16 v4, v24

    invoke-virtual {v4, v3}, Lkotlin/text/Regex;->a(Ljava/lang/String;)Lkotlin/text/n;

    move-result-object v3

    if-nez v3, :cond_31

    const/4 v0, 0x0

    const/4 v8, 0x2

    goto/16 :goto_1c

    :cond_31
    invoke-virtual {v3}, Lkotlin/text/n;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lkotlin/collections/P;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lkotlin/collections/P;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/text/n;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lkotlin/collections/P;

    const/4 v8, 0x2

    invoke-virtual {v3, v8}, Lkotlin/collections/P;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v7, 0x44

    if-eq v0, v7, :cond_38

    const/16 v7, 0x4d

    if-eq v0, v7, :cond_36

    const/16 v7, 0x57

    if-eq v0, v7, :cond_34

    const/16 v1, 0x59

    if-eq v0, v1, :cond_32

    goto :goto_1b

    :cond_32
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_1b

    :cond_33
    mul-int/lit16 v0, v4, 0x16d

    goto :goto_1c

    :cond_34
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_1b

    :cond_35
    mul-int/lit8 v0, v4, 0x7

    goto :goto_1c

    :cond_36
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_1b

    :cond_37
    mul-int/lit8 v0, v4, 0x1e

    goto :goto_1c

    :cond_38
    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :goto_1b
    const/4 v0, 0x0

    goto :goto_1c

    :cond_39
    move v0, v4

    goto :goto_1c

    :cond_3a
    const/4 v8, 0x2

    goto :goto_1b

    :goto_1c
    move/from16 v35, v0

    goto :goto_1d

    :cond_3b
    const/4 v8, 0x2

    const/16 v35, 0x0

    :goto_1d
    new-instance v29, LEa/u;

    const-string v0, "getFormattedPrice(...)"

    move-object/from16 v1, v27

    iget-object v3, v1, Lk5/g;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPriceCurrencyCode(...)"

    iget-object v4, v1, Lk5/g;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v35, :cond_3c

    if-eqz v2, :cond_3c

    iget-object v0, v2, Lk5/h;->c:Ljava/lang/String;

    :goto_1e
    move-object/from16 v36, v0

    goto :goto_1f

    :cond_3c
    iget-object v0, v6, Lk5/h;->c:Ljava/lang/String;

    goto :goto_1e

    :goto_1f
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    const-string v0, ""

    if-lez v35, :cond_3d

    if-eqz v2, :cond_3d

    iget-object v2, v2, Lk5/h;->b:Ljava/lang/String;

    if-nez v2, :cond_3e

    :cond_3d
    move-object/from16 v37, v0

    goto :goto_20

    :cond_3e
    move-object/from16 v37, v2

    :goto_20
    iget-wide v0, v1, Lk5/g;->b:J

    move-wide/from16 v32, v0

    move-object/from16 v31, v3

    move-object/from16 v34, v4

    invoke-direct/range {v29 .. v37}, LEa/u;-><init>(LEa/v;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_21
    if-nez v29, :cond_3f

    goto :goto_22

    :cond_3f
    move-object/from16 v0, v29

    goto :goto_23

    :cond_40
    move-object/from16 v22, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 p2, v7

    :goto_22
    const-string v0, "no store offer for "

    invoke-static {v0, v14, v13, v12, v11}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v1, v9, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    :goto_23
    move-object/from16 v1, v22

    if-eqz v0, :cond_41

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    const/4 v6, 0x1

    goto/16 :goto_9

    :cond_42
    return-object v1

    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Product list must be set to a non empty list."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "All products should be of the same product type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Product list cannot be empty."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_24
    return-object p2
.end method

.method public final i(Lnd/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, LGa/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LGa/l;

    iget v3, v2, LGa/l;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LGa/l;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, LGa/l;

    invoke-direct {v2, v0, v1}, LGa/l;-><init>(LGa/m;Lnd/c;)V

    :goto_0
    iget-object v1, v2, LGa/l;->d:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, LGa/l;->i:I

    const-string v5, "][GoogleBilling]"

    const/4 v6, 0x0

    const-string v7, "["

    const-string v8, "message"

    const-string v9, "tag"

    const-string v10, "GoogleBilling"

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v12, :cond_1

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    iput v11, v2, LGa/l;->i:I

    invoke-virtual {v0, v2}, LGa/m;->d(Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, "query purchases skipped: connect code="

    invoke-static {v1, v2, v10, v9, v8}, Lc3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LGa/m;->j(I)LGa/e;

    move-result-object v2

    instance-of v3, v2, LGa/b;

    if-eqz v3, :cond_5

    check-cast v2, LGa/b;

    goto :goto_2

    :cond_5
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_6

    iget-object v2, v2, LGa/b;->a:LEa/x;

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LEa/x;->Z:LEa/x;

    :cond_7
    iput-object v2, v0, LGa/m;->h:LEa/x;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v0, LGa/m;->i:Ljava/lang/Integer;

    return-object v6

    :cond_8
    iget-object v1, v0, LGa/m;->a:Lk5/b;

    new-instance v4, LI1/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v11, "build(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v12, v2, LGa/l;->i:I

    invoke-static {}, LLd/F;->b()LLd/s;

    move-result-object v4

    new-instance v11, Lh/I;

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-direct {v11, v12, v13}, Lh/I;-><init>(IZ)V

    iput-object v4, v11, Lh/I;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LF6/o0;

    invoke-direct {v14, v1, v11}, LF6/o0;-><init>(Lk5/b;Lh/I;)V

    new-instance v12, Lcom/google/android/gms/internal/play_billing/V;

    const/16 v13, 0xf

    invoke-direct {v12, v1, v13, v11}, Lcom/google/android/gms/internal/play_billing/V;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v13

    if-nez v13, :cond_9

    iget-object v13, v1, Lk5/b;->e:Landroid/os/Handler;

    :goto_3
    move-object/from16 v18, v13

    goto :goto_4

    :cond_9
    new-instance v13, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v15

    invoke-direct {v13, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lk5/b;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v19

    const-wide/16 v15, 0x7530

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v19}, Lk5/b;->e(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v12

    if-nez v12, :cond_a

    invoke-virtual {v1}, Lk5/b;->h()Lk5/e;

    move-result-object v12

    const/16 v13, 0x19

    const/16 v14, 0x9

    invoke-virtual {v1, v13, v14, v12}, Lk5/b;->p(IILk5/e;)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/s;->e:Lcom/google/android/gms/internal/play_billing/p;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/w;->w:Lcom/google/android/gms/internal/play_billing/w;

    invoke-virtual {v11, v12, v1}, Lh/I;->u(Lk5/e;Ljava/util/List;)V

    :cond_a
    invoke-virtual {v4, v2}, LLd/s0;->o(Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    :goto_6
    check-cast v1, Lk5/l;

    iget-object v2, v1, Lk5/l;->a:Lk5/e;

    iget v3, v2, Lk5/e;->a:I

    if-eqz v3, :cond_f

    invoke-static {v0, v2}, LGa/m;->b(LGa/m;Lk5/e;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "query purchases failed: "

    invoke-static {v3, v2, v10, v9, v8}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, v3, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lk5/l;->a:Lk5/e;

    iget v2, v2, Lk5/e;->a:I

    invoke-static {v2}, LGa/m;->j(I)LGa/e;

    move-result-object v2

    instance-of v3, v2, LGa/b;

    if-eqz v3, :cond_c

    check-cast v2, LGa/b;

    goto :goto_7

    :cond_c
    move-object v2, v6

    :goto_7
    if-eqz v2, :cond_d

    iget-object v2, v2, LGa/b;->a:LEa/x;

    if-nez v2, :cond_e

    :cond_d
    sget-object v2, LEa/x;->Z:LEa/x;

    :cond_e
    iput-object v2, v0, LGa/m;->h:LEa/x;

    iget-object v1, v1, Lk5/l;->a:Lk5/e;

    iget v1, v1, Lk5/e;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v0, LGa/m;->i:Ljava/lang/Integer;

    return-object v6

    :cond_f
    iput-object v6, v0, LGa/m;->h:LEa/x;

    iput-object v6, v0, LGa/m;->i:Ljava/lang/Integer;

    iget-object v2, v1, Lk5/l;->b:Ljava/util/AbstractCollection;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/k;

    invoke-static {v0, v3}, LGa/m;->a(LGa/m;Lk5/k;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "store purchase: "

    invoke-static {v4, v3, v10, v9, v8}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    invoke-static {v7, v4, v5, v3}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    iget-object v1, v1, Lk5/l;->b:Ljava/util/AbstractCollection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5/k;

    invoke-static {v3}, LGa/m;->k(Lk5/k;)LGa/o;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    return-object v2
.end method
