.class public final Lz3/c;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:LF6/o0;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic i:Landroidx/work/impl/WorkDatabase_Impl;

.field public final synthetic v:LOd/i;

.field public final synthetic w:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;LOd/i;[Ljava/lang/String;LF6/o0;Lld/a;)V
    .locals 0

    iput-object p1, p0, Lz3/c;->i:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object p2, p0, Lz3/c;->v:LOd/i;

    iput-object p3, p0, Lz3/c;->w:[Ljava/lang/String;

    iput-object p4, p0, Lz3/c;->X:LF6/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 6

    new-instance v0, Lz3/c;

    iget-object v3, p0, Lz3/c;->w:[Ljava/lang/String;

    iget-object v4, p0, Lz3/c;->X:LF6/o0;

    iget-object v1, p0, Lz3/c;->i:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v2, p0, Lz3/c;->v:LOd/i;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lz3/c;-><init>(Landroidx/work/impl/WorkDatabase_Impl;LOd/i;[Ljava/lang/String;LF6/o0;Lld/a;)V

    iput-object p1, v0, Lz3/c;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Lz3/c;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Lz3/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Lz3/c;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lz3/c;->e:Ljava/lang/Object;

    check-cast p1, LLd/C;

    const/4 v1, -0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v8

    new-instance v7, Ll4/q;

    iget-object v1, p0, Lz3/c;->w:[Ljava/lang/String;

    invoke-direct {v7, v1, v8}, Ll4/q;-><init>([Ljava/lang/String;LNd/h;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v1}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LLd/C;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v5, Lz3/s;->d:Lsa/c;

    invoke-interface {v3, v5}, Lkotlin/coroutines/CoroutineContext;->w(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object v6, p0, Lz3/c;->i:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v3, v6, Landroidx/work/impl/WorkDatabase;->j:Ljava/util/Map;

    const-string v5, "QueryDispatcher"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v9, v6, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    if-eqz v9, :cond_2

    invoke-static {v9}, LLd/F;->r(Ljava/util/concurrent/Executor;)LLd/y;

    move-result-object v9

    invoke-interface {v3, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p1, "internalQueryExecutor"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_0
    move-object v3, v9

    check-cast v3, LLd/y;

    const/4 v5, 0x0

    const/4 v9, 0x7

    invoke-static {v5, v9, v4}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object v10

    new-instance v5, Lz3/b;

    iget-object v9, p0, Lz3/c;->X:LF6/o0;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lz3/b;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Ll4/q;LNd/h;LF6/o0;LNd/h;Lld/a;)V

    const/4 v6, 0x2

    invoke-static {p1, v3, v4, v5, v6}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    iput v2, p0, Lz3/c;->d:I

    iget-object p1, p0, Lz3/c;->v:LOd/i;

    invoke-static {p1, v10, v2, p0}, LOd/h0;->n(LOd/i;LNd/w;ZLld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v1, p1

    :cond_4
    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
