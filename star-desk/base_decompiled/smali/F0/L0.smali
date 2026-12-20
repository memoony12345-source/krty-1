.class public final LF0/L0;
.super LF0/p;
.source "SourceFile"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:LOd/v0;


# instance fields
.field public final a:LF0/d;

.field public final b:Ll4/m;

.field public final c:Ljava/lang/Object;

.field public d:LLd/j0;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/lang/Object;

.field public h:LX/O;

.field public final i:LG0/e;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:LX/N;

.field public final m:LA0/z;

.field public final n:LX/N;

.field public final o:LX/N;

.field public p:Ljava/util/ArrayList;

.field public q:LX/O;

.field public r:LLd/m;

.field public final s:LOd/v0;

.field public t:Z

.field public final u:LOd/v0;

.field public final v:Ll4/m;

.field public final w:LLd/l0;

.field public final x:Lkotlin/coroutines/CoroutineContext;

.field public final y:LF0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LN0/b;->w:LN0/b;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    sput-object v0, LF0/L0;->z:LOd/v0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LF0/L0;->A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF0/d;

    new-instance v1, LF0/D0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF0/D0;-><init>(LF0/L0;I)V

    invoke-direct {v0, v1}, LF0/d;-><init>(LF0/D0;)V

    iput-object v0, p0, LF0/L0;->a:LF0/d;

    new-instance v1, Ll4/m;

    new-instance v2, LF0/D0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LF0/D0;-><init>(LF0/L0;I)V

    invoke-direct {v1, v2}, Ll4/m;-><init>(LF0/D0;)V

    iput-object v1, p0, LF0/L0;->b:Ll4/m;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LF0/L0;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LF0/L0;->f:Ljava/util/ArrayList;

    new-instance v1, LX/O;

    invoke-direct {v1}, LX/O;-><init>()V

    iput-object v1, p0, LF0/L0;->h:LX/O;

    new-instance v1, LG0/e;

    const/16 v2, 0x10

    new-array v2, v2, [LF0/r;

    invoke-direct {v1, v2}, LG0/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LF0/L0;->i:LG0/e;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LF0/L0;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LF0/L0;->k:Ljava/util/ArrayList;

    new-instance v1, LX/N;

    invoke-direct {v1}, LX/N;-><init>()V

    iput-object v1, p0, LF0/L0;->l:LX/N;

    new-instance v1, LA0/z;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA0/z;-><init>(I)V

    iput-object v1, p0, LF0/L0;->m:LA0/z;

    new-instance v1, LX/N;

    invoke-direct {v1}, LX/N;-><init>()V

    iput-object v1, p0, LF0/L0;->n:LX/N;

    new-instance v1, LX/N;

    invoke-direct {v1}, LX/N;-><init>()V

    iput-object v1, p0, LF0/L0;->o:LX/N;

    const/4 v1, 0x0

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LF0/L0;->s:LOd/v0;

    sget-object v1, LF0/F0;->i:LF0/F0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, LF0/L0;->u:LOd/v0;

    new-instance v1, Ll4/m;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ll4/m;-><init>(I)V

    iput-object v1, p0, LF0/L0;->v:Ll4/m;

    sget-object v1, LLd/z;->e:LLd/z;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LLd/j0;

    new-instance v2, LLd/l0;

    invoke-direct {v2, v1}, LLd/l0;-><init>(LLd/j0;)V

    new-instance v1, LA0/I;

    const/16 v3, 0xc

    invoke-direct {v1, v3, p0}, LA0/I;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    iput-object v2, p0, LF0/L0;->w:LLd/l0;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, LF0/L0;->x:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, LF0/e;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LF0/e;-><init>(I)V

    iput-object p1, p0, LF0/L0;->y:LF0/e;

    return-void
.end method

.method public static final G(Ljava/util/ArrayList;LF0/L0;LF0/r;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, LF0/L0;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/c0;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static w(LU0/b;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LU0/b;->w()LU0/p;

    move-result-object v0

    instance-of v0, v0, LU0/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LU0/b;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LU0/b;->c()V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, LF0/L0;->i:LG0/e;

    iget v0, v0, LG0/e;->i:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LF0/L0;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LF0/L0;->B()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LF0/L0;->l:LX/N;

    invoke-virtual {v0}, LX/N;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final B()Z
    .locals 2

    iget-boolean v0, p0, LF0/L0;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LF0/L0;->b:Ll4/m;

    iget-object v0, v0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v0, LB7/u;

    iget-object v0, v0, LB7/u;->i:Ljava/lang/Object;

    check-cast v0, LP0/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const v1, 0x7ffffff

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/L0;->h:LX/O;

    invoke-virtual {v1}, LX/O;->h()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LF0/L0;->i:LG0/e;

    iget v1, v1, LG0/e;->i:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LF0/L0;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, LF0/L0;->B()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final D()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LF0/L0;->g:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LF0/L0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LF0/L0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LF0/L0;->y()LLd/l;

    move-result-object v1

    iget-object v2, p0, LF0/L0;->u:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF0/F0;

    sget-object v3, LF0/F0;->e:LF0/F0;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v1, LLd/m;

    invoke-virtual {v1, v0}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object v2, p0, LF0/L0;->e:Ljava/lang/Throwable;

    invoke-static {v1, v2}, LLd/F;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final F(LF0/r;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LF0/L0;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF0/c0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, p0, p1}, LF0/L0;->G(Ljava/util/ArrayList;LF0/L0;LF0/r;)V

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1, v0}, LF0/L0;->H(Ljava/util/List;LX/O;)Ljava/util/List;

    invoke-static {v1, p0, p1}, LF0/L0;->G(Ljava/util/ArrayList;LF0/L0;LF0/r;)V

    goto :goto_1

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final H(Ljava/util/List;LX/O;)Ljava/util/List;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    new-instance v2, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    move-object/from16 v6, p1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LF0/c0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF0/r;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v7, v6, LF0/r;->w0:LF0/K;

    iget-boolean v7, v7, LF0/K;->F:Z

    if-eqz v7, :cond_2

    const-string v7, "Check failed"

    invoke-static {v7}, LF0/n;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v7, LA0/I;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v6}, LA0/I;-><init>(ILjava/lang/Object;)V

    new-instance v8, LC0/x0;

    const/4 v9, 0x5

    move-object/from16 v10, p2

    invoke-direct {v8, v6, v9, v10}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v9

    instance-of v11, v9, LU0/b;

    if-eqz v11, :cond_3

    check-cast v9, LU0/b;

    goto :goto_2

    :cond_3
    move-object v9, v0

    :goto_2
    if-eqz v9, :cond_10

    invoke-virtual {v9, v7, v8}, LU0/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LU0/b;

    move-result-object v7

    if-eqz v7, :cond_10

    :try_start_0
    invoke-virtual {v7}, LU0/f;->j()LU0/f;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v1, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LF0/c0;

    iget-object v15, v1, LF0/L0;->l:LX/N;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LG0/a;->a(LX/N;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LF0/c0;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_8

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    iget-object v13, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    if-nez v13, :cond_7

    iget-object v13, v1, LF0/L0;->m:LA0/z;

    iget-object v12, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v12, LF0/c0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, LA0/z;->e:Ljava/lang/Object;

    check-cast v12, LX/N;

    invoke-virtual {v12, v0}, LX/N;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v5, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    iget-object v14, v13, Lkotlin/Pair;->e:Ljava/lang/Object;

    if-nez v14, :cond_5

    iget-object v14, v1, LF0/L0;->m:LA0/z;

    iget-object v15, v13, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v15, LF0/c0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, LA0/z;->e:Ljava/lang/Object;

    check-cast v15, LX/N;

    invoke-static {v15}, LG0/a;->a(LX/N;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LF0/i0;

    invoke-virtual {v15}, LX/N;->i()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v14, v14, LA0/z;->i:Ljava/lang/Object;

    check-cast v14, LX/N;

    invoke-virtual {v14}, LX/N;->a()V

    :cond_5
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_6
    move-object v11, v4

    goto :goto_6

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_f

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    iget-object v9, v9, Lkotlin/Pair;->e:Ljava/lang/Object;

    if-nez v9, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_f

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    iget-object v9, v9, Lkotlin/Pair;->e:Ljava/lang/Object;

    if-eqz v9, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v5, :cond_c

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    iget-object v13, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    if-nez v13, :cond_b

    iget-object v12, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v12, LF0/c0;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_b
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    iget-object v5, v1, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v1, LF0/L0;->k:Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lkotlin/collections/C;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v5, :cond_e

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkotlin/Pair;

    iget-object v13, v13, Lkotlin/Pair;->e:Ljava/lang/Object;

    if-eqz v13, :cond_d

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_e
    move-object v11, v4

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_f
    :goto_c
    invoke-virtual {v6, v11}, LF0/r;->r(Ljava/util/ArrayList;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v8}, LU0/f;->q(LU0/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7}, LF0/L0;->w(LU0/b;)V

    goto/16 :goto_1

    :goto_d
    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    invoke-static {v8}, LU0/f;->q(LU0/f;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v7}, LF0/L0;->w(LU0/b;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I(LF0/r;LX/O;)LF0/r;
    .locals 6

    iget-object v0, p1, LF0/r;->w0:LF0/K;

    iget-boolean v0, v0, LF0/K;->F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget v0, p1, LF0/r;->x0:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LF0/L0;->q:LX/O;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/O;->c(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, LA0/I;

    const/16 v3, 0xb

    invoke-direct {v0, v3, p1}, LA0/I;-><init>(ILjava/lang/Object;)V

    new-instance v3, LC0/x0;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4, p2}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v4

    instance-of v5, v4, LU0/b;

    if-eqz v5, :cond_2

    check-cast v4, LU0/b;

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4, v0, v3}, LU0/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LU0/b;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v0}, LU0/f;->j()LU0/f;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, LX/O;->h()Z

    move-result v4

    if-ne v4, v2, :cond_4

    new-instance v4, LC0/A0;

    const/4 v5, 0x4

    invoke-direct {v4, p2, v5, p1}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p2, p1, LF0/r;->w0:LF0/K;

    iget-boolean v5, p2, LF0/K;->F:Z

    if-eqz v5, :cond_3

    const-string v5, "Preparing a composition while composing is not supported"

    invoke-static {v5}, LF0/n;->a(Ljava/lang/String;)V

    :cond_3
    iput-boolean v2, p2, LF0/K;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v4}, LC0/A0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v2, p2, LF0/K;->F:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v2, p2, LF0/K;->F:Z

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, LF0/r;->w()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v3}, LU0/f;->q(LU0/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v0}, LF0/L0;->w(LU0/b;)V

    if-eqz p2, :cond_6

    return-object p1

    :goto_2
    :try_start_5
    invoke-static {v3}, LU0/f;->q(LU0/f;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0}, LF0/L0;->w(LU0/b;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_3
    return-object v1
.end method

.method public final J(Ljava/lang/Throwable;LF0/r;)V
    .locals 4

    sget-object v0, LF0/L0;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, LF0/l;

    if-nez v0, :cond_2

    iget-object v0, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, LF0/L0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LF0/L0;->i:LG0/e;

    invoke-virtual {v2}, LG0/e;->g()V

    new-instance v2, LX/O;

    invoke-direct {v2}, LX/O;-><init>()V

    iput-object v2, p0, LF0/L0;->h:LX/O;

    iget-object v2, p0, LF0/L0;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LF0/L0;->l:LX/N;

    invoke-virtual {v2}, LX/N;->a()V

    iget-object v2, p0, LF0/L0;->n:LX/N;

    invoke-virtual {v2}, LX/N;->a()V

    iget-object v2, p0, LF0/L0;->s:LOd/v0;

    new-instance v3, LF0/E0;

    invoke-direct {v3, p1}, LF0/E0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LF0/L0;->L(LF0/r;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LF0/L0;->y()LLd/l;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "expected to go to inactive state due to composition error"

    invoke-static {p1}, LF0/n;->a(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1

    :cond_2
    iget-object p2, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "Error was captured in composition."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LF0/L0;->s:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF0/E0;

    if-nez v0, :cond_3

    iget-object v0, p0, LF0/L0;->s:LOd/v0;

    new-instance v2, LF0/E0;

    invoke-direct {v2, p1}, LF0/E0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_3
    :try_start_2
    iget-object p1, v0, LF0/E0;->a:Ljava/lang/Throwable;

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p1
.end method

.method public final K()Z
    .locals 6

    iget-object v0, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/L0;->h:LX/O;

    invoke-virtual {v1}, LX/O;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LF0/L0;->A()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LF0/L0;->D()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LF0/L0;->h:LX/O;

    new-instance v3, LG0/h;

    invoke-direct {v3, v2}, LG0/h;-><init>(LX/O;)V

    new-instance v2, LX/O;

    invoke-direct {v2}, LX/O;-><init>()V

    iput-object v2, p0, LF0/L0;->h:LX/O;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF0/r;

    invoke-virtual {v4, v3}, LF0/r;->x(LG0/h;)V

    iget-object v4, p0, LF0/L0;->u:LOd/v0;

    invoke-virtual {v4}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF0/F0;

    sget-object v5, LF0/F0;->e:LF0/F0;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, LF0/L0;->y()LLd/l;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, LF0/L0;->A()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    return v1

    :catchall_2
    move-exception v1

    goto :goto_1

    :cond_2
    :try_start_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v0

    throw v1

    :goto_2
    iget-object v1, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, LF0/L0;->h:LX/O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "elements"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/O;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :cond_3
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v0

    throw v1
.end method

.method public final L(LF0/r;)V
    .locals 2

    iget-object v0, p0, LF0/L0;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF0/L0;->p:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LF0/L0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, LF0/L0;->g:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final a(LF0/r;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    iget-object v0, p1, LF0/r;->w0:LF0/K;

    iget-boolean v0, v0, LF0/K;->F:Z

    iget-object v1, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LF0/L0;->u:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF0/F0;

    sget-object v3, LF0/F0;->e:LF0/F0;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, LF0/L0;->D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v4, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    monitor-exit v1

    :try_start_1
    new-instance v1, LA0/I;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p1}, LA0/I;-><init>(ILjava/lang/Object;)V

    new-instance v2, LC0/x0;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct {v2, p1, v6, v5}, LC0/x0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object v6

    instance-of v7, v6, LU0/b;

    if-eqz v7, :cond_1

    check-cast v6, LU0/b;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6, v1, v2}, LU0/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LU0/b;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, LU0/f;->j()LU0/f;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {p1, p2}, LF0/r;->j(Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v2}, LU0/f;->q(LU0/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-static {v1}, LF0/L0;->w(LU0/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object p2, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, LF0/L0;->u:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/F0;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, LF0/L0;->D()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LF0/L0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, LF0/L0;->g:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object p2

    invoke-virtual {p2}, LU0/f;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, LF0/L0;->F(LF0/r;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p1}, LF0/r;->d()V

    invoke-virtual {p1}, LF0/r;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v0, :cond_4

    invoke-static {}, LU0/l;->j()LU0/f;

    move-result-object p1

    invoke-virtual {p1}, LU0/f;->m()V

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1, v5}, LF0/L0;->J(Ljava/lang/Throwable;LF0/r;)V

    :cond_4
    return-void

    :catchall_3
    move-exception p2

    invoke-virtual {p0, p2, p1}, LF0/L0;->J(Ljava/lang/Throwable;LF0/r;)V

    return-void

    :goto_3
    monitor-exit p2

    throw p1

    :catchall_4
    move-exception p2

    goto :goto_4

    :catchall_5
    move-exception p2

    :try_start_9
    invoke-static {v2}, LU0/f;->q(LU0/f;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception p2

    :try_start_a
    invoke-static {v1}, LF0/L0;->w(LU0/b;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_4
    if-eqz v4, :cond_6

    iget-object v0, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    monitor-exit v0

    goto :goto_5

    :catchall_7
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_6
    :goto_5
    invoke-virtual {p0, p2, p1}, LF0/L0;->J(Ljava/lang/Throwable;LF0/r;)V

    return-void

    :goto_6
    monitor-exit v1

    throw p1
.end method

.method public final b(LF0/r;LF0/S0;Lkotlin/jvm/functions/Function2;)LX/O;
    .locals 3

    iget-object v0, p0, LF0/L0;->v:Ll4/m;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, LF0/r;->q0:LF0/S0;

    iput-object p2, p1, LF0/r;->q0:LF0/S0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p3}, LF0/L0;->a(LF0/r;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Ll4/m;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/O;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>"

    sget-object p3, LX/Y;->a:LX/O;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p3

    :goto_0
    :try_start_2
    iput-object v2, p1, LF0/r;->q0:LF0/S0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Ll4/m;->p(Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    :try_start_3
    iput-object v2, p1, LF0/r;->q0:LF0/S0;

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {v0, v1}, Ll4/m;->p(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d()Z
    .locals 1

    sget-object v0, LF0/L0;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()J
    .locals 2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    return-wide v0
.end method

.method public final h()LF0/o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LF0/L0;->x:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l(LF0/r;)V
    .locals 2

    iget-object v0, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/L0;->i:LG0/e;

    invoke-virtual {v1, p1}, LG0/e;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LF0/L0;->i:LG0/e;

    invoke-virtual {v1, p1}, LG0/e;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LF0/L0;->y()LLd/l;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p1, :cond_1

    sget-object v0, Lid/t;->e:Lid/r;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p1, LLd/m;

    invoke-virtual {p1, v0}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final m(LF0/c0;)LF0/b0;
    .locals 2

    iget-object v0, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/L0;->n:LX/N;

    invoke-virtual {v1, p1}, LX/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF0/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final n(LF0/r;LF0/S0;LX/O;)LX/O;
    .locals 3

    iget-object v0, p0, LF0/L0;->v:Ll4/m;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, LF0/L0;->K()Z

    new-instance v2, LG0/h;

    invoke-direct {v2, p3}, LG0/h;-><init>(LX/O;)V

    invoke-virtual {p1, v2}, LF0/r;->x(LG0/h;)V

    iget-object p3, p1, LF0/r;->q0:LF0/S0;

    iput-object p2, p1, LF0/r;->q0:LF0/S0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, LF0/L0;->I(LF0/r;LX/O;)LF0/r;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LF0/L0;->F(LF0/r;)V

    invoke-virtual {p2}, LF0/r;->d()V

    invoke-virtual {p2}, LF0/r;->f()V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ll4/m;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/O;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>"

    sget-object v2, LX/Y;->a:LX/O;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, v2

    :goto_1
    :try_start_2
    iput-object p3, p1, LF0/r;->q0:LF0/S0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Ll4/m;->p(Ljava/lang/Object;)V

    return-object p2

    :goto_2
    :try_start_3
    iput-object p3, p1, LF0/r;->q0:LF0/S0;

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {v0, v1}, Ll4/m;->p(Ljava/lang/Object;)V

    throw p1
.end method

.method public final o(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final q(LF0/C0;)V
    .locals 2

    iget-object v0, p0, LF0/L0;->v:Ll4/m;

    invoke-virtual {v0}, Ll4/m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O;

    if-nez v1, :cond_0

    sget-object v1, LX/Y;->a:LX/O;

    new-instance v1, LX/O;

    invoke-direct {v1}, LX/O;-><init>()V

    invoke-virtual {v0, v1}, Ll4/m;->p(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, p1}, LX/O;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(LF0/r;)V
    .locals 2

    iget-object v0, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/L0;->q:LX/O;

    if-nez v1, :cond_0

    sget-object v1, LX/Y;->a:LX/O;

    new-instance v1, LX/O;

    invoke-direct {v1}, LX/O;-><init>()V

    iput-object v1, p0, LF0/L0;->q:LX/O;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, LX/O;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final s(Lu1/n0;)LF0/f;
    .locals 2

    iget-object v0, p0, LF0/L0;->b:Ll4/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LF0/j0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LF0/j0;->a:Lu1/n0;

    iget-object p1, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast p1, LC0/A0;

    iget-object v0, v0, Ll4/m;->i:Ljava/lang/Object;

    check-cast v0, LB7/u;

    invoke-virtual {v0, v1, p1}, LB7/u;->u(LP0/b;Lkotlin/jvm/functions/Function0;)LF0/f;

    move-result-object p1

    return-object p1
.end method

.method public final v(LF0/r;)V
    .locals 2

    iget-object v0, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/L0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LF0/L0;->g:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LF0/L0;->i:LG0/e;

    invoke-virtual {v1, p1}, LG0/e;->j(Ljava/lang/Object;)Z

    iget-object v1, p0, LF0/L0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, LF0/L0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LF0/L0;->u:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/F0;

    sget-object v2, LF0/F0;->w:LF0/F0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, LF0/L0;->u:LOd/v0;

    sget-object v3, LF0/F0;->e:LF0/F0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LF0/L0;->w:LLd/l0;

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final y()LLd/l;
    .locals 9

    iget-object v0, p0, LF0/L0;->u:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF0/F0;

    sget-object v2, LF0/F0;->e:LF0/F0;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, LF0/L0;->s:LOd/v0;

    iget-object v3, p0, LF0/L0;->k:Ljava/util/ArrayList;

    iget-object v4, p0, LF0/L0;->j:Ljava/util/ArrayList;

    iget-object v5, p0, LF0/L0;->i:LG0/e;

    const/4 v6, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, LF0/L0;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF0/r;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LF0/L0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    iput-object v0, p0, LF0/L0;->g:Ljava/lang/Object;

    new-instance v0, LX/O;

    invoke-direct {v0}, LX/O;-><init>()V

    iput-object v0, p0, LF0/L0;->h:LX/O;

    invoke-virtual {v5}, LG0/e;->g()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-object v6, p0, LF0/L0;->p:Ljava/util/ArrayList;

    iget-object v0, p0, LF0/L0;->r:LLd/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LLd/m;->f(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v6, p0, LF0/L0;->r:LLd/m;

    invoke-virtual {v2, v6}, LOd/v0;->m(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, LF0/F0;->i:LF0/F0;

    goto :goto_3

    :cond_3
    iget-object v1, p0, LF0/L0;->d:LLd/j0;

    if-nez v1, :cond_6

    new-instance v1, LX/O;

    invoke-direct {v1}, LX/O;-><init>()V

    iput-object v1, p0, LF0/L0;->h:LX/O;

    invoke-virtual {v5}, LG0/e;->g()V

    invoke-virtual {p0}, LF0/L0;->z()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, LF0/L0;->B()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, LF0/F0;->i:LF0/F0;

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v1, LF0/F0;->v:LF0/F0;

    goto :goto_3

    :cond_6
    iget v1, v5, LG0/e;->i:I

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, LF0/L0;->h:LX/O;

    invoke-virtual {v1}, LX/O;->h()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LF0/L0;->z()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, LF0/L0;->B()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, LF0/L0;->l:LX/N;

    invoke-virtual {v1}, LX/N;->j()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v1, LF0/F0;->w:LF0/F0;

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v1, LF0/F0;->X:LF0/F0;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LF0/F0;->X:LF0/F0;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LF0/L0;->r:LLd/m;

    iput-object v6, p0, LF0/L0;->r:LLd/m;

    return-object v0

    :cond_a
    return-object v6
.end method

.method public final z()Z
    .locals 2

    iget-boolean v0, p0, LF0/L0;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LF0/L0;->a:LF0/d;

    iget-object v0, v0, LF0/d;->e:LB7/u;

    iget-object v0, v0, LB7/u;->i:Ljava/lang/Object;

    check-cast v0, LP0/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const v1, 0x7ffffff

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
