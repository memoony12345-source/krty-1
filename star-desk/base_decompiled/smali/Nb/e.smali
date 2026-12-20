.class public final LNb/e;
.super LNb/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LNb/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/LinkedHashMap;
    .locals 10

    invoke-virtual {p0}, LNb/e;->g()LQb/c;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LH1/I;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LH1/I;-><init>(I)V

    const-string v2, "mapper"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "config_store"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    new-instance v9, LA0/I;

    const/16 v2, 0x19

    invoke-direct {v9, v2, v1}, LA0/I;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lr4/f;

    const-string v7, "getAllUserConfig"

    const-string v8, "SELECT `config_store`.`key`, `config_store`.`value` FROM `config_store`"

    const v3, -0x2e0779e6

    const-string v6, "ConfigStore.sq"

    invoke-static/range {v3 .. v9}, LJ0/a;->d(I[Ljava/lang/String;Lr4/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lp4/c;

    move-result-object v0

    invoke-virtual {v0}, LF6/x0;->r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/N;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQb/d;

    iget-object v3, v1, LQb/d;->a:Ljava/lang/String;

    iget-object v1, v1, LQb/d;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()LQb/c;
    .locals 1

    invoke-virtual {p0}, LNb/a;->a()LLb/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LLb/b;->b:LRb/c;

    iget-object v0, v0, LRb/c;->i:LQb/c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LD8/e;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    invoke-virtual {v0}, LD8/e;->d()LQd/c;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    new-instance v3, LNb/c;

    invoke-direct {v3, p2, p0, p1, v2}, LNb/c;-><init>(Ljava/lang/String;LNb/e;Ljava/lang/String;Lld/a;)V

    invoke-static {v0, v1, v3}, Lue/d;->x(LLd/C;LSd/d;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
