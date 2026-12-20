.class public final LB4/g;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lt4/f;

.field public final synthetic Y:LE4/a;

.field public final synthetic Z:LB/h0;

.field public d:I

.field public final synthetic e:LB4/h;

.field public final synthetic i:LJ4/h;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:LJ4/o;


# direct methods
.method public constructor <init>(LB4/h;LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;LE4/a;LB/h0;Lld/a;)V
    .locals 0

    iput-object p1, p0, LB4/g;->e:LB4/h;

    iput-object p2, p0, LB4/g;->i:LJ4/h;

    iput-object p3, p0, LB4/g;->v:Ljava/lang/Object;

    iput-object p4, p0, LB4/g;->w:LJ4/o;

    iput-object p5, p0, LB4/g;->X:Lt4/f;

    iput-object p6, p0, LB4/g;->Y:LE4/a;

    iput-object p7, p0, LB4/g;->Z:LB/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 9

    new-instance v0, LB4/g;

    iget-object v6, p0, LB4/g;->Y:LE4/a;

    iget-object v7, p0, LB4/g;->Z:LB/h0;

    iget-object v1, p0, LB4/g;->e:LB4/h;

    iget-object v2, p0, LB4/g;->i:LJ4/h;

    iget-object v3, p0, LB4/g;->v:Ljava/lang/Object;

    iget-object v4, p0, LB4/g;->w:LJ4/o;

    iget-object v5, p0, LB4/g;->X:Lt4/f;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LB4/g;-><init>(LB4/h;LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;LE4/a;LB/h0;Lld/a;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LB4/g;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LB4/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LB4/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v0, v5, LB4/g;->d:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v0, v5, LB4/g;->e:LB4/h;

    iget-object v1, v5, LB4/g;->i:LJ4/h;

    iget-object v2, v5, LB4/g;->v:Ljava/lang/Object;

    iget-object v3, v5, LB4/g;->w:LJ4/o;

    iget-object v4, v5, LB4/g;->X:Lt4/f;

    iput v7, v5, LB4/g;->d:I

    invoke-static/range {v0 .. v5}, LB4/h;->c(LB4/h;LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast v0, LB4/a;

    iget-object v1, v5, LB4/g;->e:LB4/h;

    iget-object v1, v1, LB4/h;->b:LO4/a;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LO4/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/u;

    if-eqz v2, :cond_3

    iget-object v3, v1, LO4/a;->e:Landroid/content/Context;

    if-nez v3, :cond_4

    iget-object v2, v2, Lt4/u;->a:Lt4/o;

    iget-object v2, v2, Lt4/o;->a:Landroid/content/Context;

    iput-object v2, v1, LO4/a;->e:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v1}, LO4/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v1

    iget-object v1, v5, LB4/g;->e:LB4/h;

    iget-object v1, v1, LB4/h;->e:Lf6/i;

    iget-object v2, v5, LB4/g;->Y:LE4/a;

    iget-object v3, v5, LB4/g;->i:LJ4/h;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget-object v3, v3, LJ4/h;->i:LJ4/b;

    iget-boolean v3, v3, LJ4/b;->e:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, LB4/a;->a:Lt4/j;

    invoke-interface {v3}, Lt4/j;->a()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lf6/i;->e:Ljava/lang/Object;

    check-cast v1, Lt4/u;

    invoke-virtual {v1}, Lt4/u;->c()LE4/c;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    :goto_2
    move v1, v4

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v6, v0, LB4/a;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v8, "coil#is_sampled"

    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LB4/a;->d:Ljava/lang/String;

    if-eqz v6, :cond_8

    const-string v8, "coil#disk_cache_key"

    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v6, LE4/b;

    iget-object v8, v0, LB4/a;->a:Lt4/j;

    invoke-direct {v6, v8, v3}, LE4/b;-><init>(Lt4/j;Ljava/util/Map;)V

    invoke-virtual {v1, v2, v6}, LE4/c;->b(LE4/a;LE4/b;)V

    move v1, v7

    :goto_3
    iget-object v9, v0, LB4/a;->a:Lt4/j;

    iget-object v10, v5, LB4/g;->i:LJ4/h;

    iget-object v11, v0, LB4/a;->c:Lw4/h;

    iget-object v2, v5, LB4/g;->Y:LE4/a;

    if-eqz v1, :cond_9

    :goto_4
    move-object v12, v2

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    iget-object v13, v0, LB4/a;->d:Ljava/lang/String;

    iget-boolean v14, v0, LB4/a;->b:Z

    iget-object v0, v5, LB4/g;->Z:LB/h0;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LB/h0;->e:Z

    if-eqz v0, :cond_a

    move v15, v7

    goto :goto_6

    :cond_a
    move v15, v4

    :goto_6
    new-instance v8, LJ4/q;

    invoke-direct/range {v8 .. v15}, LJ4/q;-><init>(Lt4/j;LJ4/h;Lw4/h;LE4/a;Ljava/lang/String;ZZ)V

    return-object v8

    :goto_7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
