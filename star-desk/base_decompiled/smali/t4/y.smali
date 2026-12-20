.class public final synthetic Lt4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/w;


# virtual methods
.method public final a(Landroid/content/Context;)Lt4/l;
    .locals 3

    new-instance v0, Lu/M;

    invoke-direct {v0, p1}, Lu/M;-><init>(Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lt4/z;->b:LB6/b;

    iget-object v2, v0, Lu/M;->f:Ljava/lang/Object;

    check-cast v2, Lt4/h;

    iget-object v2, v2, Lt4/h;->a:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_0

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lu/M;->e()Lt4/u;

    move-result-object p1

    return-object p1
.end method
