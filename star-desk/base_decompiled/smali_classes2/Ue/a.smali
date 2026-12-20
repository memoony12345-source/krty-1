.class public final LUe/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LSe/a;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ll4/m;

.field public final e:Ljava/util/LinkedHashSet;

.field public f:Lorg/koin/androidx/scope/ScopeFragment;

.field public final g:Ljava/util/LinkedHashSet;

.field public h:Ljava/lang/ThreadLocal;

.field public i:Z


# direct methods
.method public constructor <init>(LSe/a;Ljava/lang/String;ZLl4/m;)V
    .locals 1

    const-string v0, "scopeQualifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_koin"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUe/a;->a:LSe/a;

    iput-object p2, p0, LUe/a;->b:Ljava/lang/String;

    iput-boolean p3, p0, LUe/a;->c:Z

    iput-object p4, p0, LUe/a;->d:Ll4/m;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LUe/a;->e:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LUe/a;->g:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LRe/a;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0, p3, p2, p1}, LUe/a;->b(LRe/a;LSe/a;Lwd/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(LRe/a;LSe/a;Lwd/i;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LUe/a;->d:Ll4/m;

    iget-object v1, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v1, LF6/x0;

    sget-object v2, LPe/a;->d:LPe/a;

    iget-object v1, v1, LF6/x0;->e:Ljava/lang/Object;

    check-cast v1, LPe/a;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_3

    const-string v1, ""

    const/16 v3, 0x27

    if-eqz p2, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " with qualifier \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    iget-boolean v5, p0, LUe/a;->c:Z

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, " - scope:\'"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LUe/a;->b:Ljava/lang/String;

    invoke-static {v1, v5, v3}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v5, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v5, LF6/x0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "|- \'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, LWe/a;->a(LDd/b;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LF6/x0;->p(LPe/a;Ljava/lang/String;)V

    sget-object v1, LFd/h;->a:LFd/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LFd/f;->a:LFd/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LFd/f;->a()J

    move-result-wide v3

    invoke-virtual {p0, p1, p2, p3}, LUe/a;->d(LRe/a;LSe/a;Lwd/i;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LFd/i;

    invoke-static {v3, v4}, LFd/g;->a(J)J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-direct {p2, p1, v3, v4, v1}, LFd/i;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast p1, LF6/x0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, LWe/a;->a(LDd/b;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' in "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, LFd/b;->e:LFd/a;

    sget-object p3, LFd/d;->i:LFd/d;

    iget-wide v3, p2, LFd/i;->b:J

    invoke-static {v3, v4, p3}, LFd/b;->h(JLFd/d;)J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p3, " ms"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v2, p3}, LF6/x0;->p(LPe/a;Ljava/lang/String;)V

    iget-object p1, p2, LFd/i;->a:Ljava/lang/Object;

    return-object p1

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LUe/a;->d(LRe/a;LSe/a;Lwd/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lu/M;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p1, Lu/M;->c:Ljava/lang/Object;

    check-cast v0, Lwd/i;

    iget-object v1, p1, Lu/M;->e:Ljava/lang/Object;

    check-cast v1, LRe/a;

    const-string v2, "|- ? "

    iget-object v3, p0, LUe/a;->d:Ll4/m;

    const/4 v4, 0x0

    iget-object v5, p1, Lu/M;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    iget-object v6, v3, Ll4/m;->v:Ljava/lang/Object;

    check-cast v6, LF6/x0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " look in injected parameters"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LF6/x0;->o(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LRe/a;->a(Lwd/i;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    if-nez v6, :cond_10

    iget-object v6, v3, Ll4/m;->i:Ljava/lang/Object;

    check-cast v6, LS4/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "clazz"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, LUe/a;->a:LSe/a;

    const-string v9, "scopeQualifier"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "instanceContext"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, LWe/a;->a(LDd/b;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3a

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v10, ""

    iget-object v11, p1, Lu/M;->d:Ljava/lang/Object;

    check-cast v11, LSe/a;

    if-eqz v11, :cond_1

    invoke-interface {v11}, LSe/a;->getValue()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    move-object v12, v10

    :cond_2
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "toString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, LS4/l;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LOe/b;

    if-eqz v6, :cond_3

    invoke-virtual {v6, p1}, LOe/b;->b(Lu/M;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    if-nez v6, :cond_4

    move-object v6, v4

    :cond_4
    if-nez v6, :cond_10

    iget-object v6, p0, LUe/a;->h:Ljava/lang/ThreadLocal;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/collections/q;

    goto :goto_2

    :cond_5
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lkotlin/collections/q;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    iget-object v7, v3, Ll4/m;->v:Ljava/lang/Object;

    check-cast v7, LF6/x0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " look in stack parameters"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LF6/x0;->o(Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/collections/q;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LRe/a;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0}, LRe/a;->a(Lwd/i;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_7
    :goto_3
    move-object v6, v4

    :goto_4
    if-nez v6, :cond_10

    iget-boolean v6, p0, LUe/a;->c:Z

    if-eqz v6, :cond_9

    :cond_8
    :goto_5
    move-object v6, v4

    goto :goto_6

    :cond_9
    iget-object v6, v3, Ll4/m;->v:Ljava/lang/Object;

    check-cast v6, LF6/x0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " look at scope source"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LF6/x0;->o(Ljava/lang/String;)V

    iget-object v6, p0, LUe/a;->f:Lorg/koin/androidx/scope/ScopeFragment;

    invoke-virtual {v0, v6}, Lwd/i;->d(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v11, :cond_8

    iget-object v6, p0, LUe/a;->f:Lorg/koin/androidx/scope/ScopeFragment;

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    :goto_6
    if-nez v6, :cond_10

    iget-object v6, v3, Ll4/m;->v:Ljava/lang/Object;

    check-cast v6, LF6/x0;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " look in other scopes"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LF6/x0;->o(Ljava/lang/String;)V

    iget-object v2, p0, LUe/a;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0x27

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LUe/a;

    iget-object v7, v5, LUe/a;->d:Ll4/m;

    const-string v8, "ctx"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "clazz"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v11, v0}, LUe/a;->b(LRe/a;LSe/a;Lwd/i;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch LNe/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch LNe/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    iget-object v7, v7, Ll4/m;->v:Ljava/lang/Object;

    check-cast v7, LF6/x0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "* No instance found for type \'"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LWe/a;->a(LDd/b;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\' on scope \'"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LF6/x0;->o(Ljava/lang/String;)V

    goto :goto_7

    :catch_1
    iget-object v7, v7, Ll4/m;->v:Ljava/lang/Object;

    check-cast v7, LF6/x0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "* Scope closed - no instance found for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LWe/a;->a(LDd/b;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " on scope "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LF6/x0;->o(Ljava/lang/String;)V

    :goto_7
    move-object v5, v4

    :goto_8
    if-eqz v5, :cond_b

    move-object v4, v5

    :cond_c
    if-nez v4, :cond_f

    iget-object p1, v3, Ll4/m;->v:Ljava/lang/Object;

    check-cast p1, LF6/x0;

    const-string v1, "|- << parameters"

    invoke-virtual {p1, v1}, LF6/x0;->o(Ljava/lang/String;)V

    if-eqz v11, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, " and qualifier \'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    move-object v10, p1

    :cond_e
    :goto_9
    new-instance p1, LNe/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No definition found for type \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LWe/a;->a(LDd/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Check your Modules configuration and add missing type and/or qualifier!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    return-object v4

    :cond_10
    return-object v6
.end method

.method public final d(LRe/a;LSe/a;Lwd/i;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LUe/a;->i:Z

    if-nez v0, :cond_a

    new-instance v1, Lu/M;

    iget-object v7, p0, LUe/a;->d:Ll4/m;

    iget-object v0, v7, Ll4/m;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LF6/x0;

    move-object v3, p0

    move-object v6, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lu/M;-><init>(LF6/x0;LUe/a;Lwd/i;LSe/a;LRe/a;)V

    const-string p1, "| << parameters"

    if-nez v6, :cond_0

    invoke-virtual {p0, v1}, LUe/a;->c(Lu/M;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, v7, Ll4/m;->v:Ljava/lang/Object;

    check-cast p2, LF6/x0;

    sget-object p3, LPe/a;->d:LPe/a;

    iget-object v0, p2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LPe/a;

    invoke-virtual {v0, p3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "| >> parameters "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, LF6/x0;->p(LPe/a;Ljava/lang/String;)V

    :cond_1
    iget-object p2, v3, LUe/a;->h:Ljava/lang/ThreadLocal;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/collections/q;

    if-nez p2, :cond_3

    :cond_2
    new-instance p2, Lkotlin/collections/q;

    invoke-direct {p2}, Lkotlin/collections/q;-><init>()V

    new-instance p3, Ljava/lang/ThreadLocal;

    invoke-direct {p3}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p3, v3, LUe/a;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {p3, p2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p2, v6}, Lkotlin/collections/q;->addFirst(Ljava/lang/Object;)V

    const/4 p3, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, LUe/a;->c(Lu/M;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v7, Ll4/m;->v:Ljava/lang/Object;

    check-cast v1, LF6/x0;

    invoke-virtual {v1, p1}, LF6/x0;->o(Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/collections/q;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lkotlin/collections/q;->removeFirst()Ljava/lang/Object;

    :goto_0
    invoke-virtual {p2}, Lkotlin/collections/q;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, LUe/a;->h:Ljava/lang/ThreadLocal;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_5
    iput-object p3, v3, LUe/a;->h:Ljava/lang/ThreadLocal;

    :cond_6
    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v7, Ll4/m;->v:Ljava/lang/Object;

    check-cast v1, LF6/x0;

    invoke-virtual {v1, p1}, LF6/x0;->o(Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/collections/q;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Lkotlin/collections/q;->removeFirst()Ljava/lang/Object;

    :goto_1
    invoke-virtual {p2}, Lkotlin/collections/q;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v3, LUe/a;->h:Ljava/lang/ThreadLocal;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_8
    iput-object p3, v3, LUe/a;->h:Ljava/lang/ThreadLocal;

    :cond_9
    throw v0

    :cond_a
    move-object v3, p0

    new-instance p1, LNe/a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Scope \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v3, LUe/a;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' is closed"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "msg"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LUe/a;->b:Ljava/lang/String;

    const-string v2, "\']"

    invoke-static {v0, v1, v2}, LQ5/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
