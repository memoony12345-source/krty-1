.class public Lge/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/g;
.implements Lge/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lge/y;

.field public final c:I

.field public d:I

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/util/List;

.field public final g:[Z

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lge/y;I)V
    .locals 1

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/T;->a:Ljava/lang/String;

    iput-object p2, p0, Lge/T;->b:Lge/y;

    iput p3, p0, Lge/T;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lge/T;->d:I

    new-array p1, p3, [Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    const-string v0, "[UNINITIALIZED]"

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lge/T;->e:[Ljava/lang/String;

    iget p1, p0, Lge/T;->c:I

    new-array p2, p1, [Ljava/util/List;

    iput-object p2, p0, Lge/T;->f:[Ljava/util/List;

    new-array p1, p1, [Z

    iput-object p1, p0, Lge/T;->g:[Z

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    move-result-object p1

    iput-object p1, p0, Lge/T;->h:Ljava/lang/Object;

    sget-object p1, Lid/n;->e:Lid/n;

    new-instance p2, Lge/S;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lge/S;-><init>(Lge/T;I)V

    invoke-static {p1, p2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object p2

    iput-object p2, p0, Lge/T;->i:Ljava/lang/Object;

    new-instance p2, Lge/S;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lge/S;-><init>(Lge/T;I)V

    invoke-static {p1, p2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object p2

    iput-object p2, p0, Lge/T;->j:Ljava/lang/Object;

    new-instance p2, Lge/S;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lge/S;-><init>(Lge/T;I)V

    invoke-static {p1, p2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object p1

    iput-object p1, p0, Lge/T;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lge/T;->h:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x3

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/T;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lio/sentry/config/a;
    .locals 1

    sget-object v0, Lee/k;->b:Lee/k;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lge/T;->c:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lge/T;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lee/g;

    invoke-interface {v0}, Lee/g;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lge/T;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lge/T;

    iget-object v2, p0, Lge/T;->j:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lee/g;

    iget-object p1, p1, Lge/T;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lee/g;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lee/g;->e()I

    move-result p1

    iget v2, p0, Lge/T;->c:I

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_7

    invoke-interface {p0, p1}, Lee/g;->k(I)Lee/g;

    move-result-object v3

    invoke-interface {v3}, Lee/g;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Lee/g;->k(I)Lee/g;

    move-result-object v4

    invoke-interface {v4}, Lee/g;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p0, p1}, Lee/g;->k(I)Lee/g;

    move-result-object v3

    invoke-interface {v3}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v3

    invoke-interface {v0, p1}, Lee/g;->k(I)Lee/g;

    move-result-object v4

    invoke-interface {v4}, Lee/g;->c()Lio/sentry/config/a;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    return v1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final f(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/T;->e:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lge/T;->h:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/T;->k:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lge/T;->f:[Ljava/util/List;

    aget-object p1, v0, p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_0
    return-object p1
.end method

.method public k(I)Lee/g;
    .locals 1

    iget-object v0, p0, Lge/T;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lce/b;

    aget-object p1, v0, p1

    invoke-interface {p1}, Lce/a;->getDescriptor()Lee/g;

    move-result-object p1

    return-object p1
.end method

.method public final l(I)Z
    .locals 1

    iget-object v0, p0, Lge/T;->g:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lge/T;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lge/T;->d:I

    iget-object v1, p0, Lge/T;->e:[Ljava/lang/String;

    aput-object p1, v1, v0

    iget-object p1, p0, Lge/T;->g:[Z

    aput-boolean p2, p1, v0

    iget-object p1, p0, Lge/T;->f:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p2, p1, v0

    iget p1, p0, Lge/T;->c:I

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    array-length p2, v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-object v3, v1, v0

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lge/T;->h:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, Lge/T;->c:I

    invoke-static {v0, v1}, LCd/p;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lge/T;->a:Ljava/lang/String;

    const/16 v3, 0x28

    invoke-static {v0, v1, v3}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lb9/W0;

    const/16 v0, 0x15

    invoke-direct {v6, v0, p0}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    const-string v3, ", "

    const-string v5, ")"

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
