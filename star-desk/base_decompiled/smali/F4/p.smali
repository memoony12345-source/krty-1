.class public final LF4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly4/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LJ4/o;

.field public final c:Lid/w;

.field public final d:Lid/w;

.field public final e:Lid/w;

.field public final f:LF4/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;LJ4/o;Lid/w;Lid/w;Lid/w;LF4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/p;->a:Ljava/lang/String;

    iput-object p2, p0, LF4/p;->b:LJ4/o;

    iput-object p3, p0, LF4/p;->c:Lid/w;

    iput-object p4, p0, LF4/p;->d:Lid/w;

    iput-object p5, p0, LF4/p;->e:Lid/w;

    iput-object p6, p0, LF4/p;->f:LF4/e;

    return-void
.end method

.method public static final b(LF4/p;LF4/u;Lnd/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LF4/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LF4/n;

    iget v1, v0, LF4/n;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LF4/n;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LF4/n;

    invoke-direct {v0, p0, p2}, LF4/n;-><init>(LF4/p;Lnd/c;)V

    :goto_0
    iget-object p2, v0, LF4/n;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LF4/n;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LF4/n;->e:LAe/j;

    iget-object p1, v0, LF4/n;->d:LF4/p;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, LAe/j;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LF4/n;->d:LF4/p;

    iput-object p2, v0, LF4/n;->e:LAe/j;

    iput v3, v0, LF4/n;->w:I

    iget-object p1, p1, LF4/u;->d:LAe/l;

    invoke-interface {p1, p2}, LAe/l;->D(LAe/k;)J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, LF4/p;->e()LAe/q;

    move-result-object p0

    invoke-static {p2, p0}, Lc4/A;->f(LAe/l;LAe/q;)Lw4/s;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LF4/p;Lx4/h;LF4/t;LF4/t;Lnd/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, LF4/o;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, LF4/o;

    iget v6, v5, LF4/o;->X:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, LF4/o;->X:I

    goto :goto_0

    :cond_0
    new-instance v5, LF4/o;

    invoke-direct {v5, v0, v4}, LF4/o;-><init>(LF4/p;Lnd/c;)V

    :goto_0
    iget-object v4, v5, LF4/o;->v:Ljava/lang/Object;

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v7, v5, LF4/o;->X:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v0, v5, LF4/o;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx4/g;

    iget-object v0, v5, LF4/o;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LF4/t;

    iget-object v0, v5, LF4/o;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LF4/t;

    :try_start_0
    invoke-static {v4}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 p4, v8

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v5, LF4/o;->i:Ljava/lang/Object;

    check-cast v0, LF4/t;

    iget-object v1, v5, LF4/o;->e:Ljava/lang/Object;

    check-cast v1, Lx4/h;

    iget-object v2, v5, LF4/o;->d:Ljava/lang/Object;

    check-cast v2, LF4/p;

    invoke-static {v4}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 p4, v8

    goto/16 :goto_4

    :cond_3
    invoke-static {v4}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v4, v0, LF4/p;->b:LJ4/o;

    iget-object v4, v4, LJ4/o;->h:LJ4/b;

    iget-boolean v4, v4, LJ4/b;->e:Z

    if-nez v4, :cond_5

    if-eqz v1, :cond_4

    :try_start_1
    invoke-static {v1}, Lc3/a;->u(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v8

    :catch_1
    :cond_4
    move-object/from16 p4, v8

    goto/16 :goto_6

    :catch_2
    move-exception v0

    throw v0

    :cond_5
    iget-object v4, v0, LF4/p;->e:Lid/w;

    invoke-virtual {v4}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF4/c;

    iput-object v0, v5, LF4/o;->d:Ljava/lang/Object;

    iput-object v1, v5, LF4/o;->e:Ljava/lang/Object;

    iput-object v3, v5, LF4/o;->i:Ljava/lang/Object;

    iput v9, v5, LF4/o;->X:I

    check-cast v4, LG4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, LF4/t;->a:I

    const/16 v7, 0x130

    if-ne v4, v7, :cond_8

    if-eqz v2, :cond_8

    iget-object v2, v2, LF4/t;->d:LF4/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v2, LF4/r;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v2, v3, LF4/t;->d:LF4/r;

    iget-object v2, v2, LF4/r;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toLowerCase(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v2, LF4/r;

    invoke-static {v4}, Lkotlin/collections/O;->k(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v2, v4}, LF4/r;-><init>(Ljava/util/Map;)V

    new-instance v4, LF4/b;

    new-instance v13, LF4/t;

    iget v14, v3, LF4/t;->a:I

    move-object/from16 p4, v8

    iget-wide v8, v3, LF4/t;->b:J

    move-wide v15, v8

    iget-wide v7, v3, LF4/t;->c:J

    const/16 v20, 0x0

    iget-object v9, v3, LF4/t;->f:Ljava/lang/Object;

    move-object/from16 v19, v2

    move-wide/from16 v17, v7

    move-object/from16 v21, v9

    invoke-direct/range {v13 .. v21}, LF4/t;-><init>(IJJLF4/r;LF4/u;Ljava/lang/Object;)V

    invoke-direct {v4, v13}, LF4/b;-><init>(LF4/t;)V

    goto :goto_3

    :cond_8
    move-object/from16 p4, v8

    new-instance v2, LF4/b;

    invoke-direct {v2, v3}, LF4/b;-><init>(LF4/t;)V

    move-object v4, v2

    :goto_3
    if-ne v4, v6, :cond_9

    goto/16 :goto_d

    :cond_9
    move-object v2, v0

    :goto_4
    check-cast v4, LF4/b;

    iget-object v4, v4, LF4/b;->a:LF4/t;

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, v1, Lx4/h;->d:Lx4/c;

    iget-object v1, v0, Lx4/c;->i:Lx4/f;

    iget-object v7, v1, Lx4/f;->Z:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    invoke-virtual {v0}, Lx4/c;->close()V

    iget-object v0, v0, Lx4/c;->d:Lx4/b;

    iget-object v0, v0, Lx4/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lx4/f;->k(Ljava/lang/String;)LF0/W;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    if-eqz v0, :cond_d

    new-instance v1, Lx4/g;

    invoke-direct {v1, v0}, Lx4/g;-><init>(LF0/W;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_b
    iget-object v0, v2, LF4/p;->d:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/i;

    if-eqz v0, :cond_d

    iget-object v1, v2, LF4/p;->b:LJ4/o;

    iget-object v1, v1, LJ4/o;->e:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v1, v2, LF4/p;->a:Ljava/lang/String;

    :cond_c
    sget-object v7, LAe/m;->v:LAe/m;

    invoke-static {v1}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v1

    const-string v7, "SHA-256"

    invoke-virtual {v1, v7}, LAe/m;->c(Ljava/lang/String;)LAe/m;

    move-result-object v1

    invoke-virtual {v1}, LAe/m;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lx4/i;->b:Lx4/f;

    invoke-virtual {v0, v1}, Lx4/f;->k(Ljava/lang/String;)LF0/W;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lx4/g;

    invoke-direct {v1, v0}, Lx4/g;-><init>(LF0/W;)V

    goto :goto_5

    :cond_d
    move-object/from16 v1, p4

    :goto_5
    if-nez v1, :cond_e

    :goto_6
    return-object p4

    :cond_e
    :try_start_3
    invoke-virtual {v2}, LF4/p;->e()LAe/q;

    move-result-object v0

    iget-object v7, v1, Lx4/g;->a:LF0/W;

    invoke-virtual {v7, v11}, LF0/W;->b(I)LAe/z;

    move-result-object v7

    invoke-virtual {v0, v7, v11}, LAe/q;->G(LAe/z;Z)LAe/G;

    move-result-object v0

    invoke-static {v0}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v4, v7}, Ls6/e;->A(LF4/t;LAe/B;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v7}, LAe/B;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v0, p4

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v8, v0

    :try_start_6
    invoke-virtual {v7}, LAe/B;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v8, v0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    move-object v0, v8

    :goto_8
    if-nez v0, :cond_12

    iget-object v0, v4, LF4/t;->e:LF4/u;

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LF4/p;->e()LAe/q;

    move-result-object v2

    iget-object v7, v1, Lx4/g;->a:LF0/W;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, LF0/W;->b(I)LAe/z;

    move-result-object v9

    iput-object v3, v5, LF4/o;->d:Ljava/lang/Object;

    iput-object v4, v5, LF4/o;->e:Ljava/lang/Object;

    iput-object v1, v5, LF4/o;->i:Ljava/lang/Object;

    iput v10, v5, LF4/o;->X:I

    iget-object v0, v0, LF4/u;->d:LAe/l;

    invoke-virtual {v2, v9, v11}, LAe/q;->G(LAe/z;Z)LAe/G;

    move-result-object v2

    invoke-static {v2}, LAe/b;->b(LAe/G;)LAe/B;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-interface {v0, v2}, LAe/l;->D(LAe/k;)J

    move-result-wide v8

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v2}, LAe/B;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v0, p4

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v5, v0

    :try_start_a
    invoke-virtual {v2}, LAe/B;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v5, v0}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9
    move-object v0, v5

    :goto_a
    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v6, :cond_10

    goto :goto_d

    :cond_f
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :goto_b
    move-object v2, v4

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_b

    :cond_10
    move-object v2, v4

    :goto_c
    :try_start_c
    iget-object v0, v1, Lx4/g;->a:LF0/W;

    iget-object v4, v0, LF0/W;->d:Ljava/lang/Object;

    check-cast v4, Lx4/f;

    iget-object v5, v4, Lx4/f;->Z:Ljava/lang/Object;

    monitor-enter v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    const/4 v7, 0x1

    :try_start_d
    invoke-virtual {v0, v7}, LF0/W;->a(Z)V

    iget-object v0, v0, LF0/W;->b:Ljava/lang/Object;

    check-cast v0, Lx4/b;

    iget-object v0, v0, Lx4/b;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lx4/f;->p(Ljava/lang/String;)Lx4/c;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    monitor-exit v5

    if-eqz v0, :cond_11

    new-instance v4, Lx4/h;

    invoke-direct {v4, v0}, Lx4/h;-><init>(Lx4/c;)V

    move-object v6, v4

    goto :goto_d

    :cond_11
    move-object/from16 v6, p4

    :goto_d
    return-object v6

    :catchall_7
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :cond_12
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :goto_e
    :try_start_10
    iget-object v1, v1, Lx4/g;->a:LF0/W;

    invoke-virtual {v1, v11}, LF0/W;->a(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    iget-object v1, v3, LF4/t;->e:LF4/u;

    if-eqz v1, :cond_13

    :try_start_11
    invoke-static {v1}, Lc3/a;->u(Ljava/lang/AutoCloseable;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    goto :goto_f

    :catch_5
    move-exception v0

    throw v0

    :catch_6
    :cond_13
    :goto_f
    iget-object v1, v2, LF4/t;->e:LF4/u;

    if-eqz v1, :cond_14

    :try_start_12
    invoke-static {v1}, Lc3/a;->u(Ljava/lang/AutoCloseable;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    goto :goto_10

    :catch_7
    move-exception v0

    throw v0

    :catch_8
    :cond_14
    :goto_10
    throw v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const-string v1, "text/plain"

    invoke-static {p1, v1, v0}, Lkotlin/text/y;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lua/b;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    const/16 p0, 0x3b

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->d0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lnd/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LF4/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LF4/k;

    iget v1, v0, LF4/k;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LF4/k;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LF4/k;

    invoke-direct {v0, p0, p1}, LF4/k;-><init>(LF4/p;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LF4/k;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LF4/k;->X:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, LF4/k;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwd/I;

    :try_start_0
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto/16 :goto_b

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LF4/k;->e:Lwd/I;

    iget-object v5, v0, LF4/k;->d:Ljava/lang/Object;

    check-cast v5, LF4/p;

    :try_start_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v1, v2

    goto/16 :goto_b

    :cond_3
    iget-object v2, v0, LF4/k;->i:Lwd/I;

    iget-object v6, v0, LF4/k;->e:Lwd/I;

    iget-object v7, v0, LF4/k;->d:Ljava/lang/Object;

    check-cast v7, LF4/p;

    :try_start_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_4

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v1, v6

    goto/16 :goto_b

    :cond_4
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p1, Lwd/I;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LF4/p;->b:LJ4/o;

    iget-object v7, v2, LJ4/o;->h:LJ4/b;

    iget-boolean v7, v7, LJ4/b;->d:Z

    iget-object v8, p0, LF4/p;->a:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v7, p0, LF4/p;->d:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx4/i;

    if-eqz v7, :cond_6

    iget-object v2, v2, LJ4/o;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v8

    :cond_5
    sget-object v9, LAe/m;->v:LAe/m;

    invoke-static {v2}, Lf7/e;->e(Ljava/lang/String;)LAe/m;

    move-result-object v2

    const-string v9, "SHA-256"

    invoke-virtual {v2, v9}, LAe/m;->c(Ljava/lang/String;)LAe/m;

    move-result-object v2

    invoke-virtual {v2}, LAe/m;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v7, Lx4/i;->b:Lx4/f;

    invoke-virtual {v7, v2}, Lx4/f;->p(Ljava/lang/String;)Lx4/c;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v7, Lx4/h;

    invoke-direct {v7, v2}, Lx4/h;-><init>(Lx4/c;)V

    goto :goto_2

    :cond_6
    move-object v7, v3

    :goto_2
    iput-object v7, p1, Lwd/I;->d:Ljava/lang/Object;

    :try_start_3
    new-instance v2, Lwd/I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_c

    invoke-virtual {p0}, LF4/p;->e()LAe/q;

    move-result-object v7

    iget-object v9, p1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v9, Lx4/h;

    iget-object v9, v9, Lx4/h;->d:Lx4/c;

    iget-boolean v10, v9, Lx4/c;->e:Z

    if-nez v10, :cond_b

    iget-object v9, v9, Lx4/c;->d:Lx4/b;

    iget-object v9, v9, Lx4/b;->c:Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAe/z;

    invoke-virtual {v7, v9}, LAe/q;->w(LAe/z;)LAe/p;

    move-result-object v7

    iget-object v7, v7, LAe/p;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-nez v7, :cond_8

    new-instance v0, Ly4/g;

    iget-object v1, p1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Lx4/h;

    invoke-virtual {p0, v1}, LF4/p;->h(Lx4/h;)Lw4/p;

    move-result-object v1

    invoke-static {v8, v3}, LF4/p;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lw4/h;->i:Lw4/h;

    invoke-direct {v0, v1, v2, v3}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V

    return-object v0

    :catch_3
    move-exception v0

    move-object v1, p1

    goto/16 :goto_1

    :cond_8
    :goto_3
    iget-object v7, p1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v7, Lx4/h;

    invoke-virtual {p0, v7}, LF4/p;->i(Lx4/h;)LF4/t;

    move-result-object v7

    iput-object v7, v2, Lwd/I;->d:Ljava/lang/Object;

    if-eqz v7, :cond_c

    iget-object v7, p0, LF4/p;->e:Lid/w;

    invoke-virtual {v7}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF4/c;

    iget-object v8, v2, Lwd/I;->d:Ljava/lang/Object;

    check-cast v8, LF4/t;

    invoke-virtual {p0}, LF4/p;->g()LF4/s;

    iput-object p0, v0, LF4/k;->d:Ljava/lang/Object;

    iput-object p1, v0, LF4/k;->e:Lwd/I;

    iput-object v2, v0, LF4/k;->i:Lwd/I;

    iput v6, v0, LF4/k;->X:I

    check-cast v7, LG4/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LF4/a;

    invoke-direct {v6, v8}, LF4/a;-><init>(LF4/t;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v6, v1, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v7, v6

    move-object v6, p1

    move-object p1, v7

    move-object v7, p0

    :goto_4
    :try_start_4
    check-cast p1, LF4/a;

    iget-object v8, p1, LF4/a;->a:LF4/t;

    if-eqz v8, :cond_a

    new-instance v0, Ly4/g;

    iget-object v1, v6, Lwd/I;->d:Ljava/lang/Object;

    check-cast v1, Lx4/h;

    invoke-virtual {v7, v1}, LF4/p;->h(Lx4/h;)Lw4/p;

    move-result-object v1

    iget-object v2, v7, LF4/p;->a:Ljava/lang/String;

    iget-object p1, p1, LF4/a;->a:LF4/t;

    iget-object p1, p1, LF4/t;->d:LF4/r;

    invoke-virtual {p1}, LF4/r;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LF4/p;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lw4/h;->i:Lw4/h;

    invoke-direct {v0, v1, p1, v2}, Ly4/g;-><init>(Lw4/q;Ljava/lang/String;Lw4/h;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    return-object v0

    :cond_a
    move-object v8, v7

    move-object v7, v6

    :goto_5
    move-object v9, v2

    goto :goto_6

    :cond_b
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "snapshot is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_c
    move-object v8, p0

    move-object v7, p1

    goto :goto_5

    :goto_6
    :try_start_6
    invoke-virtual {v8}, LF4/p;->g()LF4/s;

    move-result-object v10

    new-instance v6, LF4/m;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LF4/m;-><init>(Lwd/I;LF4/p;Lwd/I;LF4/s;Lld/a;)V

    iput-object v8, v0, LF4/k;->d:Ljava/lang/Object;

    iput-object v7, v0, LF4/k;->e:Lwd/I;

    iput-object v3, v0, LF4/k;->i:Lwd/I;

    iput v5, v0, LF4/k;->X:I

    invoke-virtual {v8, v10, v6, v0}, LF4/p;->d(LF4/s;Lkotlin/jvm/functions/Function2;LF4/k;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    if-ne p1, v1, :cond_d

    goto :goto_8

    :cond_d
    move-object v2, v7

    move-object v5, v8

    :goto_7
    :try_start_7
    check-cast p1, Ly4/g;

    if-nez p1, :cond_f

    invoke-virtual {v5}, LF4/p;->g()LF4/s;

    move-result-object p1

    new-instance v6, LF4/l;

    invoke-direct {v6, v5, v3}, LF4/l;-><init>(LF4/p;Lld/a;)V

    iput-object v2, v0, LF4/k;->d:Ljava/lang/Object;

    iput-object v3, v0, LF4/k;->e:Lwd/I;

    iput v4, v0, LF4/k;->X:I

    invoke-virtual {v5, p1, v6, v0}, LF4/p;->d(LF4/s;Lkotlin/jvm/functions/Function2;LF4/k;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    if-ne p1, v1, :cond_e

    :goto_8
    return-object v1

    :cond_e
    move-object v1, v2

    :goto_9
    :try_start_8
    check-cast p1, Ly4/g;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_f
    return-object p1

    :goto_a
    move-object v1, v7

    goto :goto_b

    :catch_4
    move-exception v0

    move-object p1, v0

    goto :goto_a

    :goto_b
    iget-object v0, v1, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Lx4/h;

    if-eqz v0, :cond_10

    :try_start_9
    invoke-static {v0}, Lc3/a;->u(Ljava/lang/AutoCloseable;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_c

    :catch_5
    move-exception v0

    move-object p1, v0

    throw p1

    :catch_6
    :cond_10
    :goto_c
    throw p1
.end method

.method public final d(LF4/s;Lkotlin/jvm/functions/Function2;LF4/k;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LF4/p;->b:LJ4/o;

    iget-object v0, v0, LJ4/o;->i:LJ4/b;

    iget-boolean v0, v0, LJ4/b;->d:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, LF4/p;->c:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI4/b;

    new-instance v1, LF4/j;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, LF4/j;-><init>(Lkotlin/jvm/functions/Function2;Lld/a;)V

    iget-object p2, v0, LI4/b;->a:Lme/t;

    invoke-static {p2, p1, v1, p3}, LI4/b;->a(Lme/t;LF4/s;LF4/j;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()LAe/q;
    .locals 1

    iget-object v0, p0, LF4/p;->d:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lx4/i;->a:LAe/v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, LF4/p;->b:LJ4/o;

    iget-object v0, v0, LJ4/o;->f:LAe/q;

    return-object v0
.end method

.method public final g()LF4/s;
    .locals 5

    sget-object v0, LF4/g;->b:LB6/b;

    iget-object v1, p0, LF4/p;->b:LJ4/o;

    invoke-static {v1, v0}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF4/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LF4/q;

    invoke-direct {v2, v0}, LF4/q;-><init>(LF4/r;)V

    iget-object v0, v1, LJ4/o;->h:LJ4/b;

    iget-boolean v3, v0, LJ4/b;->d:Z

    iget-object v4, v1, LJ4/o;->i:LJ4/b;

    iget-boolean v4, v4, LJ4/b;->d:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, LF4/p;->f:LF4/e;

    invoke-interface {v4}, LF4/e;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    const-string v0, "only-if-cached, max-stale=2147483647"

    invoke-virtual {v2, v0}, LF4/q;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_3

    if-nez v3, :cond_3

    iget-boolean v0, v0, LJ4/b;->e:Z

    if-eqz v0, :cond_2

    const-string v0, "no-cache"

    invoke-virtual {v2, v0}, LF4/q;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "no-cache, no-store"

    invoke-virtual {v2, v0}, LF4/q;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    if-nez v3, :cond_4

    const-string v0, "no-cache, only-if-cached"

    invoke-virtual {v2, v0}, LF4/q;->c(Ljava/lang/String;)V

    :cond_4
    :goto_1
    new-instance v0, LF4/s;

    sget-object v3, LF4/g;->a:LB6/b;

    invoke-static {v1, v3}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, LF4/r;

    iget-object v2, v2, LF4/q;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lkotlin/collections/O;->k(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4, v2}, LF4/r;-><init>(Ljava/util/Map;)V

    sget-object v2, LF4/g;->c:LB6/b;

    invoke-static {v1, v2}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, p0, LF4/p;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, LF4/s;-><init>(Ljava/lang/String;Ljava/lang/String;LF4/r;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final h(Lx4/h;)Lw4/p;
    .locals 4

    iget-object v0, p1, Lx4/h;->d:Lx4/c;

    iget-boolean v1, v0, Lx4/c;->e:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lx4/c;->d:Lx4/b;

    iget-object v0, v0, Lx4/b;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAe/z;

    invoke-virtual {p0}, LF4/p;->e()LAe/q;

    move-result-object v1

    iget-object v2, p0, LF4/p;->b:LJ4/o;

    iget-object v2, v2, LJ4/o;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LF4/p;->a:Ljava/lang/String;

    :cond_0
    const/16 v3, 0x10

    invoke-static {v0, v1, v2, p1, v3}, Lc4/A;->e(LAe/z;LAe/q;Ljava/lang/String;Lx4/h;I)Lw4/p;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Lx4/h;)LF4/t;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, LF4/p;->e()LAe/q;

    move-result-object v1

    iget-object p1, p1, Lx4/h;->d:Lx4/c;

    iget-boolean v2, p1, Lx4/c;->e:Z

    if-nez v2, :cond_1

    iget-object p1, p1, Lx4/c;->d:Lx4/b;

    iget-object p1, p1, Lx4/b;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAe/z;

    invoke-virtual {v1, p1}, LAe/q;->T(LAe/z;)LAe/I;

    move-result-object p1

    invoke-static {p1}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, Ls6/e;->t(LAe/C;)LF4/t;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, LAe/C;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {p1}, LAe/C;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v1, p1}, Lid/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, v1

    move-object v1, v0

    :goto_1
    if-nez p1, :cond_0

    return-object v1

    :cond_0
    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "snapshot is closed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method
