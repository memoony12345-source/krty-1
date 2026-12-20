.class public final LO9/a;
.super Lqa/K;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LO9/a;->d:I

    .line 2
    sget-object v0, Lqa/O;->e:Lqa/O;

    .line 3
    const-string v1, "/api/v1/app/global/control_info_url"

    invoke-direct {p0, v1, v0}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 5
    new-instance p2, Lkotlin/Pair;

    const-string v0, "last_fetched_at"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-static {p2}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-object p1, p0, LO9/a;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LO9/a;->d:I

    const-string v0, "configs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lqa/O;->i:Lqa/O;

    const-string v1, "/api/v1/tool/configures_with_version"

    invoke-direct {p0, v1, v0}, Lqa/K;-><init>(Ljava/lang/String;Lqa/O;)V

    iput-object p1, p0, LO9/a;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    iget v1, p0, LO9/a;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-super {p0}, Lqa/d;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, LA9/g;->a:Lhe/r;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, LO9/a;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "name"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v6, "version"

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/O;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "configures"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/N;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :try_start_0
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lge/A;

    sget-object v4, Lge/f0;->a:Lge/f0;

    new-instance v5, Lge/c;

    new-instance v6, Lge/A;

    invoke-direct {v6, v4, v0}, Lge/A;-><init>(Lce/b;I)V

    invoke-direct {v5, v6}, Lge/c;-><init>(Lce/b;)V

    invoke-direct {v3, v5, v0}, Lge/A;-><init>(Lce/b;I)V

    invoke-virtual {v2, v3, v1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v1}, Lr9/p;->e(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v3, "JsonIO"

    invoke-static {v3, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v2

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 1

    iget v0, p0, LO9/a;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqa/d;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LO9/a;->e:Ljava/util/Map;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
