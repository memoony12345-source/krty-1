.class public final LZ8/D;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)LZ8/E;
    .locals 3

    sget-object v0, LZ8/E;->X:Lod/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/c0;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, LX/c0;-><init>(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, LX/c0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/c0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LZ8/E;

    iget-object v2, v2, LZ8/E;->d:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LZ8/E;

    return-object v0
.end method


# virtual methods
.method public b(LZ8/K3;Ljava/lang/String;)V
    .locals 5

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LZ8/K3;->a()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, LZ8/K3;->b:Ljava/lang/String;

    const-string v2, "systemRegion"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "isEurope"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LW9/b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LV9/a;->u1:LV9/a;

    invoke-direct {v4, v0}, LG2/c;-><init>(LV9/a;)V

    const-string v0, "system_region"

    iget-object v2, v4, LG2/c;->b:Ljava/lang/Object;

    check-cast v2, LX/H;

    invoke-virtual {v2, v0, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_europe"

    invoke-virtual {v2, p1, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "operation_type"

    invoke-virtual {v2, p1, p2}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LG2/c;->n()V

    return-void
.end method
