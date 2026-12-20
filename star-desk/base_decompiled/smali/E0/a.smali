.class public final LE0/a;
.super Landroidx/compose/material/ripple/RippleNode;
.source "SourceFile"


# instance fields
.field public y0:LE0/d;

.field public z0:LE0/e;


# virtual methods
.method public final K0()V
    .locals 5

    iget-object v0, p0, LE0/a;->y0:LE0/d;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LE0/a;->z0:LE0/e;

    invoke-static {p0}, Lw1/l;->m(Lw1/n;)V

    iget-object v1, v0, LE0/d;->v:LA0/z;

    iget-object v2, v1, LA0/z;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE0/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LE0/e;->c()V

    iget-object v3, v1, LA0/z;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE0/e;

    if-eqz v4, :cond_0

    iget-object v1, v1, LA0/z;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE0/a;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LE0/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
