.class public final LM0/k;
.super Lkotlin/collections/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LM0/k;->d:I

    iput-object p2, p0, LM0/k;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LM0/k;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM0/k;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/n;

    iget-object v0, v0, Lkotlin/text/n;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, LM0/k;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/h;

    invoke-virtual {v0}, Lkotlin/collections/h;->c()I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LM0/k;->e:Ljava/lang/Object;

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

.method public c(I)Lkotlin/text/MatchGroup;
    .locals 3

    iget-object v0, p0, LM0/k;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/n;

    iget-object v1, v0, Lkotlin/text/n;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v2, v1}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget v2, v1, Lkotlin/ranges/a;->d:I

    if-ltz v2, :cond_0

    new-instance v2, Lkotlin/text/MatchGroup;

    iget-object v0, v0, Lkotlin/text/n;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "group(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v1}, Lkotlin/text/MatchGroup;-><init>(Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LM0/k;->d:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkotlin/text/MatchGroup;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    check-cast p1, Lkotlin/text/MatchGroup;

    invoke-super {p0, p1}, Lkotlin/collections/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    return p1

    :pswitch_0
    iget-object v0, p0, LM0/k;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/h;

    invoke-virtual {v0, p1}, Lkotlin/collections/h;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, LM0/k;->e:Ljava/lang/Object;

    check-cast v0, LM0/c;

    invoke-virtual {v0, p1}, Lkotlin/collections/h;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, LM0/k;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lkotlin/collections/a;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    iget v0, p0, LM0/k;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lkotlin/collections/x;->h(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;)LEd/l;

    move-result-object v0

    new-instance v1, Lkotlin/text/m;

    invoke-direct {v1, p0}, Lkotlin/text/m;-><init>(LM0/k;)V

    invoke-static {v0, v1}, LEd/s;->g(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/h;

    move-result-object v0

    new-instance v1, LB2/D;

    invoke-direct {v1, v0}, LB2/D;-><init>(LEd/h;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LM0/k;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/h;

    invoke-virtual {v0}, Lkotlin/collections/h;->a()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LM0/i;

    invoke-virtual {v0}, LM0/i;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lj1/D;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lj1/D;-><init>(Ljava/util/Iterator;I)V

    return-object v1

    :pswitch_1
    new-instance v0, LM0/j;

    iget-object v1, p0, LM0/k;->e:Ljava/lang/Object;

    check-cast v1, LM0/c;

    iget-object v1, v1, LM0/c;->v:LM0/l;

    const/16 v2, 0x8

    new-array v3, v2, [LM0/m;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, LM0/n;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LM0/n;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v1, v3}, LM0/d;-><init>(LM0/l;[LM0/m;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
