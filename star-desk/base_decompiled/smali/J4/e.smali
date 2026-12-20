.class public final LJ4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LJ4/f;

.field public c:Ljava/lang/Object;

.field public d:LL4/b;

.field public e:Z

.field public f:Ljava/util/Map;

.field public g:Lkotlin/coroutines/g;

.field public h:Lkotlin/coroutines/g;

.field public i:Lkotlin/coroutines/g;

.field public final j:LO4/j;

.field public final k:LO4/j;

.field public final l:LO4/j;

.field public m:LK4/j;

.field public n:LK4/g;

.field public o:LK4/d;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ4/h;Landroid/content/Context;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p2, p0, LJ4/e;->a:Landroid/content/Context;

    .line 19
    iget-object p2, p1, LJ4/h;->t:LJ4/f;

    .line 20
    iput-object p2, p0, LJ4/e;->b:LJ4/f;

    .line 21
    iget-object p2, p1, LJ4/h;->b:Ljava/lang/Object;

    iput-object p2, p0, LJ4/e;->c:Ljava/lang/Object;

    .line 22
    iget-object p2, p1, LJ4/h;->c:LL4/b;

    iput-object p2, p0, LJ4/e;->d:LL4/b;

    .line 23
    iget-object p2, p1, LJ4/h;->d:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, LJ4/e;->f:Ljava/util/Map;

    .line 24
    iget-object p2, p1, LJ4/h;->s:LJ4/g;

    .line 25
    iget-object v0, p2, LJ4/g;->a:Lkotlin/coroutines/g;

    iput-object v0, p0, LJ4/e;->g:Lkotlin/coroutines/g;

    .line 26
    iget-object v0, p2, LJ4/g;->b:Lkotlin/coroutines/g;

    iput-object v0, p0, LJ4/e;->h:Lkotlin/coroutines/g;

    .line 27
    iget-object v0, p2, LJ4/g;->c:Lkotlin/coroutines/g;

    iput-object v0, p0, LJ4/e;->i:Lkotlin/coroutines/g;

    .line 28
    iget-object v0, p2, LJ4/g;->d:LO4/j;

    iput-object v0, p0, LJ4/e;->j:LO4/j;

    .line 29
    iget-object v0, p2, LJ4/g;->e:LO4/j;

    iput-object v0, p0, LJ4/e;->k:LO4/j;

    .line 30
    iget-object v0, p2, LJ4/g;->f:LO4/j;

    iput-object v0, p0, LJ4/e;->l:LO4/j;

    .line 31
    iget-object v0, p2, LJ4/g;->g:LK4/j;

    iput-object v0, p0, LJ4/e;->m:LK4/j;

    .line 32
    iget-object v0, p2, LJ4/g;->h:LK4/g;

    iput-object v0, p0, LJ4/e;->n:LK4/g;

    .line 33
    iget-object p2, p2, LJ4/g;->i:LK4/d;

    iput-object p2, p0, LJ4/e;->o:LK4/d;

    .line 34
    iget-object p1, p1, LJ4/h;->r:Lt4/i;

    iput-object p1, p0, LJ4/e;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LJ4/e;->a:Landroid/content/Context;

    .line 3
    sget-object p1, LJ4/f;->o:LJ4/f;

    iput-object p1, p0, LJ4/e;->b:LJ4/f;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, LJ4/e;->c:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, LJ4/e;->d:LL4/b;

    .line 6
    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object v0

    iput-object v0, p0, LJ4/e;->f:Ljava/util/Map;

    .line 7
    iput-object p1, p0, LJ4/e;->g:Lkotlin/coroutines/g;

    .line 8
    iput-object p1, p0, LJ4/e;->h:Lkotlin/coroutines/g;

    .line 9
    iput-object p1, p0, LJ4/e;->i:Lkotlin/coroutines/g;

    .line 10
    sget-object v0, LO4/j;->d:LO4/j;

    iput-object v0, p0, LJ4/e;->j:LO4/j;

    .line 11
    iput-object v0, p0, LJ4/e;->k:LO4/j;

    .line 12
    iput-object v0, p0, LJ4/e;->l:LO4/j;

    .line 13
    iput-object p1, p0, LJ4/e;->m:LK4/j;

    .line 14
    iput-object p1, p0, LJ4/e;->n:LK4/g;

    .line 15
    iput-object p1, p0, LJ4/e;->o:LK4/d;

    .line 16
    sget-object p1, Lt4/i;->b:Lt4/i;

    iput-object p1, p0, LJ4/e;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()LJ4/h;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LJ4/e;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, LJ4/m;->a:LJ4/m;

    :cond_0
    move-object v4, v1

    iget-object v5, v0, LJ4/e;->d:LL4/b;

    iget-object v1, v0, LJ4/e;->f:Ljava/util/Map;

    iget-boolean v2, v0, LJ4/e;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableMap<*, *>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lwd/N;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Ll5/a;->B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_d

    check-cast v1, Ljava/util/Map;

    goto :goto_0

    :goto_1
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LJ4/e;->b:LJ4/f;

    iget-object v7, v1, LJ4/f;->a:LAe/q;

    iget-object v11, v1, LJ4/f;->e:LJ4/b;

    iget-object v12, v1, LJ4/f;->f:LJ4/b;

    iget-object v13, v1, LJ4/f;->g:LJ4/b;

    iget-object v2, v0, LJ4/e;->g:Lkotlin/coroutines/g;

    if-nez v2, :cond_2

    iget-object v2, v1, LJ4/f;->b:Lkotlin/coroutines/CoroutineContext;

    :cond_2
    move-object v8, v2

    iget-object v2, v0, LJ4/e;->h:Lkotlin/coroutines/g;

    if-nez v2, :cond_3

    iget-object v2, v1, LJ4/f;->c:Lkotlin/coroutines/CoroutineContext;

    :cond_3
    move-object v9, v2

    iget-object v2, v0, LJ4/e;->i:Lkotlin/coroutines/g;

    if-nez v2, :cond_4

    iget-object v2, v1, LJ4/f;->d:Lkotlin/coroutines/CoroutineContext;

    :cond_4
    move-object v10, v2

    iget-object v2, v0, LJ4/e;->j:LO4/j;

    if-nez v2, :cond_5

    iget-object v2, v1, LJ4/f;->h:Lkotlin/jvm/functions/Function1;

    :cond_5
    move-object v14, v2

    iget-object v2, v0, LJ4/e;->k:LO4/j;

    if-nez v2, :cond_6

    iget-object v2, v1, LJ4/f;->i:Lkotlin/jvm/functions/Function1;

    :cond_6
    move-object v15, v2

    iget-object v2, v0, LJ4/e;->l:LO4/j;

    if-nez v2, :cond_7

    iget-object v2, v1, LJ4/f;->j:Lkotlin/jvm/functions/Function1;

    :cond_7
    move-object/from16 v16, v2

    iget-object v2, v0, LJ4/e;->m:LK4/j;

    if-nez v2, :cond_8

    iget-object v2, v1, LJ4/f;->k:LK4/j;

    :cond_8
    move-object/from16 v17, v2

    iget-object v2, v0, LJ4/e;->n:LK4/g;

    if-nez v2, :cond_9

    iget-object v2, v1, LJ4/f;->l:LK4/g;

    :cond_9
    move-object/from16 v18, v2

    iget-object v2, v0, LJ4/e;->o:LK4/d;

    if-nez v2, :cond_a

    iget-object v2, v1, LJ4/f;->m:LK4/d;

    :cond_a
    move-object/from16 v19, v2

    iget-object v1, v0, LJ4/e;->p:Ljava/lang/Object;

    instance-of v2, v1, Lt4/h;

    if-eqz v2, :cond_b

    check-cast v1, Lt4/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt4/i;

    iget-object v1, v1, Lt4/h;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ll5/a;->B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v1}, Lt4/i;-><init>(Ljava/util/Map;)V

    :goto_2
    move-object/from16 v20, v2

    goto :goto_3

    :cond_b
    instance-of v2, v1, Lt4/i;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lt4/i;

    goto :goto_2

    :goto_3
    iget-object v1, v0, LJ4/e;->g:Lkotlin/coroutines/g;

    iget-object v2, v0, LJ4/e;->h:Lkotlin/coroutines/g;

    iget-object v3, v0, LJ4/e;->i:Lkotlin/coroutines/g;

    move-object/from16 v22, v1

    iget-object v1, v0, LJ4/e;->m:LK4/j;

    move-object/from16 v28, v1

    iget-object v1, v0, LJ4/e;->n:LK4/g;

    move-object/from16 v29, v1

    iget-object v1, v0, LJ4/e;->o:LK4/d;

    new-instance v21, LJ4/g;

    move-object/from16 v30, v1

    iget-object v1, v0, LJ4/e;->j:LO4/j;

    move-object/from16 v25, v1

    iget-object v1, v0, LJ4/e;->k:LO4/j;

    move-object/from16 v26, v1

    iget-object v1, v0, LJ4/e;->l:LO4/j;

    move-object/from16 v27, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-direct/range {v21 .. v30}, LJ4/g;-><init>(Lkotlin/coroutines/g;Lkotlin/coroutines/g;Lkotlin/coroutines/g;LO4/j;LO4/j;LO4/j;LK4/j;LK4/g;LK4/d;)V

    iget-object v1, v0, LJ4/e;->b:LJ4/f;

    new-instance v2, LJ4/h;

    iget-object v3, v0, LJ4/e;->a:Landroid/content/Context;

    move-object/from16 v22, v1

    invoke-direct/range {v2 .. v22}, LJ4/h;-><init>(Landroid/content/Context;Ljava/lang/Object;LL4/b;Ljava/util/Map;LAe/q;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;LJ4/b;LJ4/b;LJ4/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LK4/j;LK4/g;LK4/d;Lt4/i;LJ4/g;LJ4/f;)V

    return-object v2

    :cond_c
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1
.end method

.method public final b()Lt4/h;
    .locals 2

    iget-object v0, p0, LJ4/e;->p:Ljava/lang/Object;

    instance-of v1, v0, Lt4/h;

    if-eqz v1, :cond_0

    check-cast v0, Lt4/h;

    return-object v0

    :cond_0
    instance-of v1, v0, Lt4/i;

    if-eqz v1, :cond_1

    check-cast v0, Lt4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt4/h;

    invoke-direct {v1, v0}, Lt4/h;-><init>(Lt4/i;)V

    iput-object v1, p0, LJ4/e;->p:Ljava/lang/Object;

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public final c()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LJ4/e;->f:Ljava/util/Map;

    iget-boolean v1, p0, LJ4/e;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/O;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LJ4/e;->f:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, p0, LJ4/e;->e:Z

    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.String>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lwd/N;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
