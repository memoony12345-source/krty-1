.class public final LM0/i;
.super Lkotlin/collections/n;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final i:Lkotlin/collections/h;


# direct methods
.method public synthetic constructor <init>(Lkotlin/collections/h;I)V
    .locals 0

    iput p2, p0, LM0/i;->e:I

    iput-object p1, p0, LM0/i;->i:Lkotlin/collections/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LM0/i;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM0/i;->i:Lkotlin/collections/h;

    invoke-virtual {v0}, Lkotlin/collections/h;->c()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LM0/i;->i:Lkotlin/collections/h;

    check-cast v0, LM0/c;

    invoke-virtual {v0}, LM0/c;->c()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LM0/i;->i:Lkotlin/collections/h;

    check-cast v0, LM0/c;

    invoke-virtual {v0}, LM0/c;->c()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LM0/i;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM0/i;->i:Lkotlin/collections/h;

    invoke-virtual {v0, p1}, Lkotlin/collections/h;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, LM0/i;->i:Lkotlin/collections/h;

    check-cast v0, LM0/c;

    invoke-virtual {v0, p1}, LM0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LM0/i;->i:Lkotlin/collections/h;

    check-cast v2, LM0/c;

    invoke-virtual {v2, v0}, LM0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, LM0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    iget v0, p0, LM0/i;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM0/i;->i:Lkotlin/collections/h;

    invoke-virtual {v0}, Lkotlin/collections/h;->a()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LM0/i;

    invoke-virtual {v0}, LM0/i;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lj1/D;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lj1/D;-><init>(Ljava/util/Iterator;I)V

    return-object v1

    :pswitch_0
    new-instance v0, LM0/j;

    iget-object v1, p0, LM0/i;->i:Lkotlin/collections/h;

    check-cast v1, LM0/c;

    iget-object v1, v1, LM0/c;->v:LM0/l;

    const/16 v2, 0x8

    new-array v3, v2, [LM0/m;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, LM0/n;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, LM0/n;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v1, v3}, LM0/d;-><init>(LM0/l;[LM0/m;)V

    return-object v0

    :pswitch_1
    new-instance v0, LM0/j;

    iget-object v1, p0, LM0/i;->i:Lkotlin/collections/h;

    check-cast v1, LM0/c;

    iget-object v1, v1, LM0/c;->v:LM0/l;

    const/16 v2, 0x8

    new-array v3, v2, [LM0/m;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_1

    new-instance v5, LM0/n;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LM0/n;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {v0, v1, v3}, LM0/d;-><init>(LM0/l;[LM0/m;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
