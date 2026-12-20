.class public Lie/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/q;
.implements Lfe/d;
.implements Lfe/b;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lhe/c;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lhe/j;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhe/c;Lkotlin/jvm/functions/Function1;C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lie/t;->a:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lie/t;->b:Lhe/c;

    .line 4
    iput-object p2, p0, Lie/t;->c:Lkotlin/jvm/functions/Function1;

    .line 5
    iget-object p1, p1, Lhe/c;->a:Lhe/j;

    .line 6
    iput-object p1, p0, Lie/t;->d:Lhe/j;

    return-void
.end method

.method public constructor <init>(Lhe/c;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lie/t;->g:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "json"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "nodeConsumer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lie/t;-><init>(Lhe/c;Lkotlin/jvm/functions/Function1;C)V

    .line 8
    iget-object p1, p0, Lie/t;->a:Ljava/util/ArrayList;

    const-string p2, "primitive"

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 9
    :pswitch_0
    const-string p3, "json"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "nodeConsumer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lie/t;-><init>(Lhe/c;Lkotlin/jvm/functions/Function1;C)V

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lie/t;->h:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_1
    const-string p3, "json"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "nodeConsumer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lie/t;-><init>(Lhe/c;Lkotlin/jvm/functions/Function1;C)V

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lie/t;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(C)V
    .locals 2

    invoke-virtual {p0}, Lie/t;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final B(Lee/g;I)V
    .locals 3

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lie/t;->K()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lee/g;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lee/g;I)Lfe/b;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lie/t;->a(Lee/g;)Lfe/b;

    move-result-object p1

    return-object p1
.end method

.method public final D(Ljava/lang/String;)V
    .locals 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lie/t;->K()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final E(Lee/g;ILce/b;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lie/t;->J(Lee/g;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lie/t;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p3, p4}, Lx8/M;->m(Lfe/d;Lce/b;Ljava/lang/Object;)V

    return-void
.end method

.method public final F(Ljava/lang/Object;D)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    iget-object v0, p0, Lie/t;->d:Lhe/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0}, Lie/t;->I()Lhe/m;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lie/o;

    invoke-static {p2, p1, p3}, Lie/q;->u(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lie/o;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G(Ljava/lang/Object;F)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    iget-object v0, p0, Lie/t;->d:Lhe/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, Lie/t;->I()Lhe/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "value"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "output"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lie/o;

    invoke-static {p2, p1, v0}, Lie/q;->u(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lie/o;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final H(Ljava/lang/Object;Lee/g;)Lfe/d;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lie/D;->a(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Lie/c;

    invoke-direct {p2, p0, p1}, Lie/c;-><init>(Lie/t;Ljava/lang/String;)V

    return-object p2

    :cond_0
    const-string v1, "<this>"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lee/g;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lhe/n;->a:Lge/B;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lie/c;

    invoke-direct {v0, p0, p1, p2}, Lie/c;-><init>(Lie/t;Ljava/lang/String;Lee/g;)V

    return-object v0

    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lie/t;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public I()Lhe/m;
    .locals 2

    iget v0, p0, Lie/t;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhe/e;

    iget-object v1, p0, Lie/t;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lhe/e;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhe/y;

    iget-object v1, p0, Lie/t;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Lhe/y;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lie/t;->h:Ljava/lang/Object;

    check-cast v0, Lhe/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Lee/g;I)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lie/t;->g:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    iget-object v1, p0, Lie/t;->b:Lhe/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lie/q;->p(Lee/g;Lhe/c;)V

    invoke-interface {p1, p2}, Lee/g;->f(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "nestedName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lie/t;->a:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "parentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "childName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final K()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lie/t;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lce/i;

    const-string v1, "No tag in stack for requested element"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public L(Lhe/m;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lie/t;->g:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget-object v0, p0, Lie/t;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/t;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primitive"

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lie/t;->h:Ljava/lang/Object;

    check-cast p2, Lhe/m;

    if-nez p2, :cond_0

    iput-object p1, p0, Lie/t;->h:Ljava/lang/Object;

    iget-object p2, p0, Lie/t;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This output can only consume primitives with \'primitive\' tag"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lee/g;)Lfe/b;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/t;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lie/t;->c:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    new-instance v0, Lb9/W0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    :goto_0
    invoke-interface {p1}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v1

    sget-object v2, Lee/k;->c:Lee/k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lie/t;->b:Lhe/c;

    if-nez v2, :cond_5

    instance-of v2, v1, Lee/d;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    sget-object v2, Lee/k;->d:Lee/k;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lee/g;->k(I)Lee/g;

    move-result-object v1

    iget-object v2, v3, Lhe/c;->b:LB7/u;

    invoke-static {v1, v2}, Lie/q;->g(Lee/g;LB7/u;)Lee/g;

    move-result-object v1

    invoke-interface {v1}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v2

    instance-of v4, v2, Lee/f;

    if-nez v4, :cond_3

    sget-object v4, Lee/j;->b:Lee/j;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lie/q;->b(Lee/g;)Lie/o;

    move-result-object p1

    throw p1

    :cond_3
    :goto_1
    new-instance v1, Lie/x;

    const-string v2, "json"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nodeConsumer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v1, v3, v0, v2}, Lie/t;-><init>(Lhe/c;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lie/x;->j:Z

    goto :goto_3

    :cond_4
    new-instance v1, Lie/t;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v0, v2}, Lie/t;-><init>(Lhe/c;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v1, Lie/t;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v0, v2}, Lie/t;-><init>(Lhe/c;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    iget-object v0, p0, Lie/t;->e:Ljava/lang/String;

    if-eqz v0, :cond_9

    instance-of v2, v1, Lie/x;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lie/x;

    const-string v3, "key"

    invoke-static {v0}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lie/x;->L(Lhe/m;Ljava/lang/String;)V

    iget-object v0, p0, Lie/t;->f:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-interface {p1}, Lee/g;->b()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object p1

    const-string v0, "value"

    invoke-virtual {v2, p1, v0}, Lie/x;->L(Lhe/m;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lie/t;->f:Ljava/lang/String;

    if-nez v2, :cond_8

    invoke-interface {p1}, Lee/g;->b()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v2}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    :goto_4
    const/4 p1, 0x0

    iput-object p1, p0, Lie/t;->e:Ljava/lang/String;

    iput-object p1, p0, Lie/t;->f:Ljava/lang/String;

    :cond_9
    return-object v1
.end method

.method public final b()LB7/u;
    .locals 1

    iget-object v0, p0, Lie/t;->b:Lhe/c;

    iget-object v0, v0, Lhe/c;->b:LB7/u;

    return-object v0
.end method

.method public final c(Lee/g;)V
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lie/t;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lie/t;->K()Ljava/lang/Object;

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lie/t;->I()Lhe/m;

    move-result-object p1

    iget-object v0, p0, Lie/t;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lge/V;IS)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lie/t;->J(Lee/g;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lee/g;)Lfe/d;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lie/t;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lie/t;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lee/g;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lie/t;->f:Ljava/lang/String;

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lie/t;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lie/t;->H(Ljava/lang/Object;Lee/g;)Lfe/d;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lie/t;

    iget-object v1, p0, Lie/t;->b:Lhe/c;

    iget-object v2, p0, Lie/t;->c:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lie/t;-><init>(Lhe/c;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p1}, Lie/t;->e(Lee/g;)Lfe/d;

    move-result-object p1

    return-object p1
.end method

.method public final f(IILee/g;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lie/t;->J(Lee/g;I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "tag"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lie/t;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lie/t;->c:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lhe/v;->INSTANCE:Lhe/v;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lhe/v;->INSTANCE:Lhe/v;

    invoke-virtual {p0, v1, v0}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lee/g;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lie/t;->d:Lhe/j;

    iget-boolean p1, p1, Lhe/j;->a:Z

    return p1
.end method

.method public final i(Lge/V;I)Lfe/d;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lie/t;->J(Lee/g;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Lge/G;->k(I)Lee/g;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lie/t;->H(Ljava/lang/Object;Lee/g;)Lfe/d;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lee/g;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lie/t;->J(Lee/g;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lee/g;IF)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lie/t;->J(Lee/g;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lie/t;->G(Ljava/lang/Object;F)V

    return-void
.end method

.method public final l(D)V
    .locals 1

    invoke-virtual {p0}, Lie/t;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lie/t;->F(Ljava/lang/Object;D)V

    return-void
.end method

.method public final m(S)V
    .locals 2

    invoke-virtual {p0}, Lie/t;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p1}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lee/g;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lie/t;->J(Lee/g;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final o(B)V
    .locals 2

    invoke-virtual {p0}, Lie/t;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p1}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Z)V
    .locals 2

    invoke-virtual {p0}, Lie/t;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lhe/n;->a(Ljava/lang/Boolean;)Lhe/C;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lce/b;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lie/t;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lie/t;->b:Lhe/c;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v0

    iget-object v2, v1, Lhe/c;->b:LB7/u;

    invoke-static {v0, v2}, Lie/q;->g(Lee/g;LB7/u;)Lee/g;

    move-result-object v0

    invoke-interface {v0}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v2

    instance-of v2, v2, Lee/f;

    if-nez v2, :cond_0

    invoke-interface {v0}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v0

    sget-object v2, Lee/j;->b:Lee/j;

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, Lie/t;

    iget-object v2, p0, Lie/t;->c:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lie/t;-><init>(Lhe/c;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p1, p2}, Lie/t;->q(Lce/b;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v1, Lhe/c;->a:Lhe/j;

    instance-of v2, p1, Lge/a;

    if-eqz v2, :cond_2

    iget-object v0, v0, Lhe/j;->i:Lhe/a;

    sget-object v3, Lhe/a;->d:Lhe/a;

    if-eq v0, v3, :cond_6

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lhe/j;->i:Lhe/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    invoke-interface {p1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v0

    invoke-interface {v0}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v0

    sget-object v3, Lee/k;->b:Lee/k;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lee/k;->e:Lee/k;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    invoke-interface {p1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v0

    invoke-static {v0, v1}, Lie/q;->j(Lee/g;Lhe/c;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_9

    move-object v1, p1

    check-cast v1, Lge/a;

    if-eqz p2, :cond_8

    invoke-static {v1, p0, p2}, Lk5/A;->u(Lge/a;Lfe/d;Ljava/lang/Object;)Lce/b;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-static {p1, v1, v0}, Lie/q;->f(Lce/b;Lce/b;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p1

    invoke-interface {p1}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object p1

    invoke-static {p1}, Lie/q;->i(Lio/sentry/config/a;)V

    move-object p1, v1

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Value for serializer "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    invoke-interface {p1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v1

    invoke-interface {v1}, Lee/g;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lie/t;->e:Ljava/lang/String;

    iput-object v1, p0, Lie/t;->f:Ljava/lang/String;

    :cond_a
    invoke-interface {p1, p0, p2}, Lce/b;->serialize(Lfe/d;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Lee/g;ID)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lie/t;->J(Lee/g;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lie/t;->F(Ljava/lang/Object;D)V

    return-void
.end method

.method public final s(I)V
    .locals 2

    invoke-virtual {p0}, Lie/t;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Lee/g;ILce/b;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lie/t;->J(Lee/g;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lie/t;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p4}, Lie/t;->q(Lce/b;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Lge/V;IC)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lie/t;->J(Lee/g;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lhe/n;->c(Ljava/lang/String;)Lhe/C;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lge/V;IB)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lie/t;->J(Lee/g;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final w(F)V
    .locals 1

    invoke-virtual {p0}, Lie/t;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lie/t;->G(Ljava/lang/Object;F)V

    return-void
.end method

.method public x(Lee/g;ILce/b;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lie/t;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lie/t;->E(Lee/g;ILce/b;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    iget-object v0, p0, Lie/t;->d:Lhe/j;

    iget-boolean v0, v0, Lhe/j;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lie/t;->E(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lee/g;IZ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lie/t;->J(Lee/g;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lhe/n;->a(Ljava/lang/Boolean;)Lhe/C;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method

.method public final z(J)V
    .locals 2

    invoke-virtual {p0}, Lie/t;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lhe/n;->b(Ljava/lang/Number;)Lhe/C;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lie/t;->L(Lhe/m;Ljava/lang/String;)V

    return-void
.end method
