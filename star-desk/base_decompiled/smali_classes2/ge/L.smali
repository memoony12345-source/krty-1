.class public final Lge/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce/b;


# instance fields
.field public final a:Lce/b;

.field public final b:Lce/b;

.field public final synthetic c:I

.field public final d:Lee/h;


# direct methods
.method public constructor <init>(Lce/b;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lge/L;->c:I

    sget-object v0, Lge/f0;->a:Lge/f0;

    const-string v1, "keySerializer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "valueSerializer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1}, Lge/L;-><init>(Lce/b;Lce/b;B)V

    .line 5
    sget-object v0, Lee/k;->d:Lee/k;

    new-array v1, v1, [Lee/g;

    new-instance v2, Lb9/W0;

    invoke-direct {v2, p1}, Lb9/W0;-><init>(Lce/b;)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, v0, v1, v2}, Le5/b;->f(Ljava/lang/String;Lio/sentry/config/a;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object p1

    iput-object p1, p0, Lge/L;->d:Lee/h;

    return-void
.end method

.method public constructor <init>(Lce/b;Lce/b;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lge/L;->c:I

    const-string v0, "keySerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lge/L;-><init>(Lce/b;Lce/b;B)V

    .line 7
    new-array v0, v0, [Lee/g;

    new-instance v1, Lb9/p1;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v2, p2}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string p1, "kotlin.Pair"

    invoke-static {p1, v0, v1}, Le5/b;->e(Ljava/lang/String;[Lee/g;Lkotlin/jvm/functions/Function1;)Lee/h;

    move-result-object p1

    iput-object p1, p0, Lge/L;->d:Lee/h;

    return-void
.end method

.method public constructor <init>(Lce/b;Lce/b;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lge/L;->a:Lce/b;

    .line 3
    iput-object p2, p0, Lge/L;->b:Lce/b;

    return-void
.end method


# virtual methods
.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 9

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v0

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    iget-object v1, p0, Lge/L;->b:Lce/b;

    iget-object v2, p0, Lge/L;->a:Lce/b;

    sget-object v3, Lge/Q;->c:Ljava/lang/Object;

    move-object v4, v3

    move-object v5, v4

    :goto_0
    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v6

    invoke-interface {p1, v6}, Lfe/a;->z(Lee/g;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    if-ne v6, v5, :cond_0

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v6

    move-object v8, v1

    check-cast v8, Lce/a;

    invoke-interface {p1, v6, v5, v8, v7}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_0
    new-instance p1, Lce/i;

    const-string v0, "Invalid index: "

    invoke-static {v6, v0}, Lc3/a;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v4

    move-object v6, v2

    check-cast v6, Lce/a;

    const/4 v8, 0x0

    invoke-interface {p1, v4, v8, v6, v7}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_2
    if-eq v4, v3, :cond_4

    if-eq v5, v3, :cond_3

    iget v1, p0, Lge/L;->c:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    new-instance v1, Lge/K;

    invoke-direct {v1, v4, v5}, Lge/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    return-object v1

    :cond_3
    new-instance p1, Lce/i;

    const-string v0, "Element \'value\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lce/i;

    const-string v0, "Element \'key\' is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lee/g;
    .locals 1

    iget v0, p0, Lge/L;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lge/L;->d:Lee/h;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lge/L;->d:Lee/h;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v0

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v0

    iget-object v1, p0, Lge/L;->a:Lce/b;

    check-cast v1, Lce/b;

    iget v2, p0, Lge/L;->c:I

    packed-switch v2, :pswitch_data_0

    move-object v2, p2

    check-cast v2, Lkotlin/Pair;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    move-object v2, p2

    check-cast v2, Ljava/util/Map$Entry;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v0

    iget-object v1, p0, Lge/L;->b:Lce/b;

    check-cast v1, Lce/b;

    iget v2, p0, Lge/L;->c:I

    packed-switch v2, :pswitch_data_1

    check-cast p2, Lkotlin/Pair;

    const-string v2, "<this>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lkotlin/Pair;->e:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    const-string v2, "<this>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1, p2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    invoke-interface {p0}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-interface {p1, p2}, Lfe/b;->c(Lee/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
