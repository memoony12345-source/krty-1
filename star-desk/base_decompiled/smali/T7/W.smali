.class public final LT7/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT7/W;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT7/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT7/W;->a:LT7/W;

    return-void
.end method

.method public static b(LT7/d;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 8

    const-string v0, "clientConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Brand"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Product"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LT7/d;->d:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "System-Type"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "System-Version"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v0, "App-Version-Code"

    iget-object v6, p0, LT7/d;->e:Ljava/lang/String;

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v0, "Screen-Size"

    iget-object v7, p0, LT7/d;->f:Ljava/lang/String;

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/O;->f([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object p0, p0, LT7/d;->i:Ljava/lang/String;

    const-string v1, "FB-ProductTag"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string p0, "FB-Authorization"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(LT7/d;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LT7/U;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LT7/U;

    iget v1, v0, LT7/U;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT7/U;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LT7/U;

    invoke-direct {v0, p0, p3}, LT7/U;-><init>(LT7/W;Lnd/c;)V

    :goto_0
    iget-object p3, v0, LT7/U;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT7/U;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, LT7/U;->i:Ljava/lang/String;

    iget-object p1, v0, LT7/U;->e:LT7/d;

    iget-object v2, v0, LT7/U;->d:LT7/W;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object p0, v0, LT7/U;->d:LT7/W;

    iput-object p1, v0, LT7/U;->e:LT7/d;

    iput-object p2, v0, LT7/U;->i:Ljava/lang/String;

    iput v4, v0, LT7/U;->X:I

    invoke-virtual {p1, v0}, LT7/d;->c(Lnd/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1}, LT7/d;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, LT7/W;->b(LT7/d;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 p1, 0x0

    iput-object p1, v0, LT7/U;->d:LT7/W;

    iput-object p1, v0, LT7/U;->e:LT7/d;

    iput-object p1, v0, LT7/U;->i:Ljava/lang/String;

    iput v3, v0, LT7/U;->X:I

    sget-object v8, LT7/b0;->e:LT7/b0;

    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LSd/d;->i:LSd/d;

    new-instance v6, LT7/d0;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, LT7/d0;-><init>(Ljava/lang/String;LT7/b0;Ljava/util/LinkedHashMap;Ljava/io/InputStream;Lld/a;)V

    invoke-static {p1, v6, v0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public c(LT7/d;Ljava/lang/String;Ljava/io/ByteArrayInputStream;Lnd/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LT7/V;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LT7/V;

    iget v1, v0, LT7/V;->Y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT7/V;->Y:I

    goto :goto_0

    :cond_0
    new-instance v0, LT7/V;

    invoke-direct {v0, p0, p4}, LT7/V;-><init>(LT7/W;Lnd/c;)V

    :goto_0
    iget-object p4, v0, LT7/V;->w:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LT7/V;->Y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p3, v0, LT7/V;->v:Ljava/io/InputStream;

    iget-object p2, v0, LT7/V;->i:Ljava/lang/String;

    iget-object p1, v0, LT7/V;->e:LT7/d;

    iget-object v2, v0, LT7/V;->d:LT7/W;

    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    :goto_1
    move-object v8, p3

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lq6/a;->D(Ljava/lang/Object;)V

    iput-object p0, v0, LT7/V;->d:LT7/W;

    iput-object p1, v0, LT7/V;->e:LT7/d;

    iput-object p2, v0, LT7/V;->i:Ljava/lang/String;

    iput-object p3, v0, LT7/V;->v:Ljava/io/InputStream;

    iput v4, v0, LT7/V;->Y:I

    invoke-virtual {p1, v0}, LT7/d;->c(Lnd/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    goto :goto_1

    :goto_2
    check-cast p4, Ljava/lang/String;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, LT7/W;->b(LT7/d;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p3

    invoke-interface {v7, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string p3, "Content-Type"

    const-string p4, "application/json"

    invoke-interface {v7, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LT7/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x0

    iput-object p1, v0, LT7/V;->d:LT7/W;

    iput-object p1, v0, LT7/V;->e:LT7/d;

    iput-object p1, v0, LT7/V;->i:Ljava/lang/String;

    iput-object p1, v0, LT7/V;->v:Ljava/io/InputStream;

    iput v3, v0, LT7/V;->Y:I

    sget-object v6, LT7/b0;->i:LT7/b0;

    sget-object p1, LLd/P;->a:LSd/e;

    sget-object p1, LSd/d;->i:LSd/d;

    new-instance v4, LT7/d0;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LT7/d0;-><init>(Ljava/lang/String;LT7/b0;Ljava/util/LinkedHashMap;Ljava/io/InputStream;Lld/a;)V

    invoke-static {p1, v4, v0}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    return-object p1
.end method
