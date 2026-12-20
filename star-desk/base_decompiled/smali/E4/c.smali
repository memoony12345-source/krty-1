.class public final LE4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE4/h;

.field public final b:LE4/g;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE4/h;LE4/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/c;->a:LE4/h;

    iput-object p2, p0, LE4/c;->b:LE4/g;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LE4/a;)LE4/b;
    .locals 10

    iget-object v0, p0, LE4/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LE4/c;->a:LE4/h;

    invoke-interface {v1, p1}, LE4/h;->j(LE4/a;)LE4/b;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, LE4/c;->b:LE4/g;

    iget-object v3, v1, LE4/g;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    :goto_0
    move-object v1, v4

    goto :goto_4

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE4/f;

    iget-object v8, v7, LE4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt4/j;

    if-eqz v8, :cond_1

    new-instance v9, LE4/b;

    iget-object v7, v7, LE4/f;->b:Ljava/util/Map;

    invoke-direct {v9, v8, v7}, LE4/b;-><init>(Lt4/j;Ljava/util/Map;)V

    goto :goto_2

    :cond_1
    move-object v9, v4

    :goto_2
    if-eqz v9, :cond_2

    move-object v4, v9

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    invoke-virtual {v1}, LE4/g;->e()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_4
    :goto_4
    if-eqz v1, :cond_6

    iget-object v3, v1, LE4/b;->a:Lt4/j;

    invoke-interface {v3}, Lt4/j;->a()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, LE4/c;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, LE4/c;->a:LE4/h;

    invoke-interface {v4, p1}, LE4/h;->l(LE4/a;)Z

    move-result v4

    iget-object v5, p0, LE4/c;->b:LE4/g;

    iget-object v5, v5, LE4/g;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    :cond_5
    :try_start_2
    monitor-exit v3

    goto :goto_5

    :catchall_1
    move-exception p1

    monitor-exit v3

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_5
    monitor-exit v0

    return-object v1

    :goto_6
    monitor-exit v0

    throw p1
.end method

.method public final b(LE4/a;LE4/b;)V
    .locals 9

    const-string v0, "Image size must be non-negative: "

    iget-object v1, p0, LE4/c;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p2, LE4/b;->a:Lt4/j;

    invoke-interface {v2}, Lt4/j;->e()J

    move-result-wide v7

    const-wide/16 v2, 0x0

    cmp-long v2, v7, v2

    if-ltz v2, :cond_0

    iget-object v3, p0, LE4/c;->a:LE4/h;

    iget-object v5, p2, LE4/b;->a:Lt4/j;

    iget-object v6, p2, LE4/b;->b:Ljava/util/Map;

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, LE4/h;->r(LE4/a;Lt4/j;Ljava/util/Map;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    throw p1
.end method
