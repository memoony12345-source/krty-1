.class public final synthetic LB5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB5/j;


# direct methods
.method public synthetic constructor <init>(LB5/j;I)V
    .locals 0

    iput p2, p0, LB5/e;->d:I

    iput-object p1, p0, LB5/e;->e:LB5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LB5/e;->e:LB5/j;

    const-string v1, "it"

    iget v2, p0, LB5/e;->d:I

    check-cast p1, LG5/x;

    packed-switch v2, :pswitch_data_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LG5/x;->z:Ljava/lang/Object;

    iget-object v2, v0, LB5/j;->r0:LF0/r0;

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, LG5/x;->y:Ljava/lang/Object;

    iget-object v2, v0, LB5/j;->q0:LF0/r0;

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget v1, p1, LG5/x;->A:I

    iget-object v2, v0, LB5/j;->o0:LF0/o0;

    invoke-virtual {v2, v1}, LF0/o0;->h(I)V

    iget-object p1, p1, LG5/x;->B:LH5/c;

    invoke-static {p1}, Lq6/a;->I(LH5/c;)LT1/k;

    move-result-object p1

    iget-object v0, v0, LB5/j;->p0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p1, LG5/x;->x:Z

    iget-object v2, v0, LB5/j;->l0:LF0/r0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, LG5/x;->w:LF5/f;

    iget-object v2, v0, LB5/j;->m0:LF0/r0;

    invoke-virtual {v2, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, LG5/x;->C:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/N;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH5/b;

    iget-wide v5, v3, LH5/b;->a:J

    sget v3, LH5/b;->c:I

    const/16 v3, 0x20

    shr-long v7, v5, v3

    long-to-int v3, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v3, v5}, Lua/a;->b(II)J

    move-result-wide v5

    new-instance v3, LT1/j;

    invoke-direct {v3, v5, v6}, LT1/j;-><init>(J)V

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v0, LB5/j;->n0:LF0/r0;

    invoke-virtual {v1, v2}, LF0/r0;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, p1, LG5/x;->t:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v0, LB5/j;->j0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
