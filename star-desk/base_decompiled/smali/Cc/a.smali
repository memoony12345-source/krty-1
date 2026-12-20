.class public final LCc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LHc/f;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lhe/r;


# direct methods
.method public constructor <init>(LHc/f;Ljava/util/LinkedHashMap;)V
    .locals 3

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCc/a;->a:LHc/f;

    const/4 p1, 0x2

    new-array p1, p1, [LGc/a;

    sget-object v0, LDc/b;->b:LDc/b;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget-object v0, LDc/b;->c:LDc/b;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/N;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LGc/a;

    invoke-interface {v2}, LGc/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, Lkotlin/collections/O;->g(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, LCc/a;->b:Ljava/util/LinkedHashMap;

    new-instance p1, LA0/b;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, LA0/b;-><init>(I)V

    sget-object p2, Lhe/c;->d:Lhe/b;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/f2;->b(Lhe/c;Lkotlin/jvm/functions/Function1;)Lhe/r;

    move-result-object p1

    iput-object p1, p0, LCc/a;->c:Lhe/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LCc/h;Lnd/c;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    instance-of v1, p3, LCc/c;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, LCc/c;

    iget v2, v1, LCc/c;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LCc/c;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, LCc/c;

    invoke-direct {v1, p0, p3}, LCc/c;-><init>(LCc/a;Lnd/c;)V

    :goto_0
    iget-object p3, v1, LCc/c;->i:Ljava/lang/Object;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v1, LCc/c;->w:I

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    iget-object p1, v1, LCc/c;->e:Ljava/lang/String;

    iget-object p2, v1, LCc/c;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto/16 :goto_3

    :catchall_0
    move-exception p3

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    instance-of p3, p2, LCc/g;

    const-string v3, "code"

    const-string v4, "msg"

    if-eqz p3, :cond_5

    new-instance p3, LCc/b;

    invoke-direct {p3, v0}, LCc/b;-><init>(I)V

    check-cast p2, LCc/g;

    iget-object v5, p2, LCc/g;->a:Lhe/y;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lhe/y;->d:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhe/m;

    invoke-virtual {p3, v6, v7}, LCc/b;->c(Lhe/m;Ljava/lang/String;)Lhe/m;

    goto :goto_1

    :cond_3
    iget-object p2, p2, LCc/g;->b:Ljava/lang/String;

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-static {p3, v4, p2}, Lcom/google/android/gms/internal/measurement/D1;->x(LCc/b;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, v3, p2}, Lcom/google/android/gms/internal/measurement/D1;->w(LCc/b;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p3}, LCc/b;->b()Lhe/y;

    move-result-object p2

    goto :goto_2

    :cond_5
    instance-of p3, p2, LCc/f;

    if-eqz p3, :cond_8

    new-instance p3, LCc/b;

    invoke-direct {p3, v0}, LCc/b;-><init>(I)V

    check-cast p2, LCc/f;

    iget-object v5, p2, LCc/f;->b:Ljava/lang/String;

    invoke-static {p3, v4, v5}, Lcom/google/android/gms/internal/measurement/D1;->x(LCc/b;Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p2, LCc/f;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, v3, p2}, Lcom/google/android/gms/internal/measurement/D1;->w(LCc/b;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p3}, LCc/b;->b()Lhe/y;

    move-result-object p2

    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ");"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :try_start_1
    sget-object p3, Lid/t;->e:Lid/r;

    iget-object p3, p0, LCc/a;->a:LHc/f;

    iput-object p1, v1, LCc/c;->d:Ljava/lang/String;

    iput-object p2, v1, LCc/c;->e:Ljava/lang/String;

    iput v0, v1, LCc/c;->w:I

    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LQd/n;->a:LMd/d;

    new-instance v3, LHc/e;

    const/4 v4, 0x0

    invoke-direct {v3, p3, p2, v4}, LHc/e;-><init>(LHc/f;Ljava/lang/String;Lld/a;)V

    invoke-static {v0, v3, v1}, LLd/F;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_6

    return-object v2

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/String;

    sget-object v0, Lid/t;->e:Lid/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p3

    :goto_4
    sget-object v0, Lid/t;->e:Lid/r;

    invoke-static {p3}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object p3

    :goto_5
    invoke-static {p3}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_7

    const-string v0, "evaluateJavaScript failed, funName="

    const-string v1, ", script="

    invoke-static {v0, p1, v1, p2}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CommonJSBridge"

    invoke-static {p2, p1, p3}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public execute(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCc/a;->a:LHc/f;

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LCc/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LCc/e;-><init>(LCc/a;Ljava/lang/String;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->z(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method
