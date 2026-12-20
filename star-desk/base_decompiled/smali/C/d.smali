.class public final synthetic LC/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/d;->a:I

    iput-object p2, p0, LC/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LC/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LW3/j;

    iget-object v0, p0, LC/d;->b:Ljava/lang/Object;

    check-cast v0, LNd/u;

    check-cast v0, LNd/t;

    invoke-virtual {v0, p1}, LNd/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LC/d;->b:Ljava/lang/Object;

    check-cast v0, LY1/i;

    check-cast p1, LB/j;

    invoke-virtual {v0, p1}, LY1/i;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p1, LB/j;

    const-string p1, "SurfaceViewImpl"

    const-string v0, "Safe to release surface."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LC/d;->b:Ljava/lang/Object;

    check-cast p1, LD/M;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LD/M;->c()V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LB/k;

    iget-object v0, p0, LC/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget v2, p1, LB/k;->b:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/b;

    iget v3, v3, LN/b;->f:I

    sub-int/2addr v2, v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN/b;

    iget-boolean v3, v3, LN/b;->g:Z

    if-eqz v3, :cond_1

    neg-int v2, v2

    :cond_1
    invoke-static {v2}, LE/e;->f(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LL/h;

    const/4 v4, -0x1

    invoke-direct {v3, v1, v2, v4}, LL/h;-><init>(LL/k;II)V

    invoke-static {v3}, La/a;->t(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_3
    check-cast p1, LC/b;

    iget-object p1, p0, LC/d;->b:Ljava/lang/Object;

    check-cast p1, Ll4/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
