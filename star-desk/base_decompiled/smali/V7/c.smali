.class public final LV7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# static fields
.field public static final d:LV7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LV7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV7/c;->d:LV7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lld/a;)Ljava/lang/Object;
    .locals 7

    instance-of p1, p2, LV7/b;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, LV7/b;

    iget v0, p1, LV7/b;->v:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, LV7/b;->v:I

    goto :goto_0

    :cond_0
    new-instance p1, LV7/b;

    invoke-direct {p1, p0, p2}, LV7/b;-><init>(LV7/c;Lld/a;)V

    :goto_0
    iget-object p2, p1, LV7/b;->e:Ljava/lang/Object;

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p1, LV7/b;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, p1, LV7/b;->d:Lwd/I;

    :try_start_0
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lwd/I;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LV7/g;->c:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v3, LV7/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_1
    iput-object v3, p2, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    iget-object v1, p2, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v1, p2, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV7/a;

    invoke-interface {v1}, LV7/a;->b()LT7/d;

    move-result-object v1

    new-instance v3, LA1/e;

    iget-object v4, p2, Lwd/I;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, LA1/e;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v1}, LA1/e;->I(LT7/d;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v5, "this as java.lang.String).getBytes(charset)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v3, LT7/W;->a:LT7/W;

    const-string v5, "/v1/product/client_logs/"

    iput-object p2, p1, LV7/b;->d:Lwd/I;

    iput v2, p1, LV7/b;->v:I

    invoke-virtual {v3, v1, v5, v4, p1}, LT7/W;->c(LT7/d;Ljava/lang/String;Ljava/io/ByteArrayInputStream;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    check-cast p2, LT7/e0;

    iget p2, p2, LT7/e0;->a:I

    const/16 v0, 0xc8

    if-eq p2, v0, :cond_6

    sget-object p2, LV7/g;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lwd/I;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_6
    sget-object p1, LV7/g;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :goto_3
    monitor-exit v1

    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LV7/c;->a(Ljava/util/List;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
