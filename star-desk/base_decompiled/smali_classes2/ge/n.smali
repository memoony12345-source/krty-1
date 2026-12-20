.class public abstract Lge/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lce/b;


# direct methods
.method public constructor <init>(Lce/b;I)V
    .locals 0

    iput p2, p0, Lge/n;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/n;->b:Lce/b;

    return-void

    :pswitch_0
    sget-object p2, Lge/f0;->a:Lge/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/n;->b:Lce/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;)I
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/util/Iterator;
.end method

.method public abstract d(Ljava/lang/Object;)I
.end method

.method public deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lge/n;->f(Lfe/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract e(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method public final f(Lfe/c;)Ljava/lang/Object;
    .locals 4

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lge/n;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lge/n;->b(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v2

    invoke-interface {p1, v2}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    :goto_0
    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v2

    invoke-interface {p1, v2}, Lfe/a;->z(Lee/g;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v2, v1

    invoke-virtual {p0, p1, v2, v0}, Lge/n;->g(Lfe/a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v1

    invoke-interface {p1, v1}, Lfe/a;->c(Lee/g;)V

    invoke-virtual {p0, v0}, Lge/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Lfe/a;ILjava/lang/Object;)V
    .locals 4

    iget v0, p0, Lge/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, Ljava/util/Map;

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v0

    sget-object v1, Lge/f0;->a:Lge/f0;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v1

    invoke-interface {p1, v1}, Lfe/a;->z(Lee/g;)I

    move-result v1

    add-int/lit8 v3, p2, 0x1

    if-ne v1, v3, :cond_1

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    iget-object v3, p0, Lge/n;->b:Lce/b;

    if-eqz p2, :cond_0

    invoke-interface {v3}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-interface {p2}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object p2

    instance-of p2, p2, Lee/f;

    if-nez p2, :cond_0

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p2

    check-cast v3, Lce/a;

    invoke-static {v0, p3}, Lkotlin/collections/O;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, p2, v1, v3, v2}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p2

    check-cast v3, Lce/a;

    invoke-interface {p1, p2, v1, v3, v2}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p1, "Value must follow key in a map, index for key: "

    const-string p3, ", returned index for value: "

    invoke-static {p1, p2, v1, p3}, LA0/c;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v0

    iget-object v1, p0, Lge/n;->b:Lce/b;

    check-cast v1, Lce/a;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p2, p1}, Lge/n;->e(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract h(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract i(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lge/n;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lge/n;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lfe/d;->C(Lee/g;I)Lfe/b;

    move-result-object p1

    invoke-virtual {p0, p2}, Lge/n;->c(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    sget-object v6, Lge/f0;->a:Lge/f0;

    invoke-interface {p1, v4, v0, v6, v3}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v3

    add-int/lit8 v0, v0, 0x2

    iget-object v4, p0, Lge/n;->b:Lce/b;

    check-cast v4, Lce/b;

    invoke-interface {p1, v3, v5, v4, v2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lfe/b;->c(Lee/g;)V

    return-void

    :pswitch_0
    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lge/n;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lfe/d;->C(Lee/g;I)Lfe/b;

    move-result-object p1

    invoke-virtual {p0, p2}, Lge/n;->c(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v3

    iget-object v4, p0, Lge/n;->b:Lce/b;

    check-cast v4, Lce/b;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v3, v2, v4, v5}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Lfe/b;->c(Lee/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
