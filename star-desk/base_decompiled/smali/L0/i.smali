.class public final LL0/i;
.super LL0/b;
.source "SourceFile"


# static fields
.field public static final i:LL0/i;


# instance fields
.field public final e:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL0/i;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, LL0/i;-><init>([Ljava/lang/Object;)V

    sput-object v0, LL0/i;->i:LL0/i;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/i;->e:[Ljava/lang/Object;

    array-length p1, p1

    return-void
.end method


# virtual methods
.method public final E()LL0/f;
    .locals 4

    new-instance v0, LL0/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LL0/i;->e:[Ljava/lang/Object;

    invoke-direct {v0, p0, v2, v3, v1}, LL0/f;-><init>(LL0/b;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final T(LL0/a;)LK0/b;
    .locals 9

    iget-object v0, p0, LL0/i;->e:[Ljava/lang/Object;

    array-length v1, v0

    array-length v2, v0

    const/4 v3, 0x0

    move-object v6, v0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v7, v0, v4

    invoke-virtual {p1, v7}, LL0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    if-nez v5, :cond_1

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v1, "copyOf(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    move v1, v4

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    add-int/lit8 v8, v1, 0x1

    aput-object v7, v6, v1

    move v1, v8

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    array-length p1, v0

    if-ne v1, p1, :cond_3

    return-object p0

    :cond_3
    if-nez v1, :cond_4

    sget-object p1, LL0/i;->i:LL0/i;

    return-object p1

    :cond_4
    new-instance p1, LL0/i;

    invoke-static {v3, v1, v6}, Lkotlin/collections/t;->m(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v0}, LL0/i;-><init>([Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a()I
    .locals 1

    iget-object v0, p0, LL0/i;->e:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public final add(ILjava/lang/Object;)LK0/b;
    .locals 6

    .line 1
    iget-object v0, p0, LL0/i;->e:[Ljava/lang/Object;

    array-length v1, v0

    .line 2
    invoke-static {p1, v1}, Lio/sentry/config/a;->f(II)V

    .line 3
    array-length v1, v0

    if-ne p1, v1, :cond_0

    .line 4
    invoke-virtual {p0, p2}, LL0/i;->add(Ljava/lang/Object;)LK0/b;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    array-length v1, v0

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    .line 6
    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x6

    .line 8
    invoke-static {v3, p1, v2, v0, v1}, Lkotlin/collections/t;->i(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 v2, p1, 0x1

    .line 9
    array-length v3, v0

    .line 10
    invoke-static {v2, p1, v3, v0, v1}, Lkotlin/collections/t;->e(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 11
    aput-object p2, v1, p1

    .line 12
    new-instance p1, LL0/i;

    invoke-direct {p1, v1}, LL0/i;-><init>([Ljava/lang/Object;)V

    return-object p1

    .line 13
    :cond_1
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "copyOf(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v4, p1, 0x1

    .line 14
    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    .line 15
    invoke-static {v4, p1, v5, v0, v1}, Lkotlin/collections/t;->e(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 16
    aput-object p2, v1, p1

    const/16 p1, 0x1f

    .line 17
    aget-object p1, v0, p1

    .line 18
    new-array p2, v2, [Ljava/lang/Object;

    .line 19
    aput-object p1, p2, v3

    .line 20
    new-instance p1, LL0/e;

    .line 21
    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    .line 22
    invoke-direct {p1, v1, p2, v0, v3}, LL0/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1
.end method

.method public final add(Ljava/lang/Object;)LK0/b;
    .locals 4

    .line 23
    iget-object v0, p0, LL0/i;->e:[Ljava/lang/Object;

    array-length v1, v0

    const/16 v2, 0x20

    if-ge v1, v2, :cond_0

    .line 24
    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    array-length v0, v0

    .line 27
    aput-object p1, v1, v0

    .line 28
    new-instance p1, LL0/i;

    invoke-direct {p1, v1}, LL0/i;-><init>([Ljava/lang/Object;)V

    return-object p1

    .line 29
    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 30
    aput-object p1, v1, v2

    .line 31
    new-instance p1, LL0/e;

    .line 32
    array-length v3, v0

    add-int/lit8 v3, v3, 0x1

    .line 33
    invoke-direct {p1, v0, v1, v3, v2}, LL0/e;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1
.end method

.method public final addAll(Ljava/util/Collection;)LK0/b;
    .locals 4

    iget-object v0, p0, LL0/i;->e:[Ljava/lang/Object;

    array-length v1, v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v1, 0x20

    if-gt v2, v1, :cond_1

    array-length v1, v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    aput-object v2, v1, v0

    move v0, v3

    goto :goto_0

    :cond_0
    new-instance p1, LL0/i;

    invoke-direct {p1, v1}, LL0/i;-><init>([Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, LL0/i;->E()LL0/f;

    move-result-object v0

    invoke-virtual {v0, p1}, LL0/f;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LL0/f;->d()LK0/b;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LL0/i;->a()I

    move-result v0

    invoke-static {p1, v0}, Lio/sentry/config/a;->e(II)V

    iget-object v0, p0, LL0/i;->e:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LL0/i;->e:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/collections/u;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LL0/i;->e:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/collections/u;->I([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 3

    iget-object v0, p0, LL0/i;->e:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {p1, v1}, Lio/sentry/config/a;->f(II)V

    new-instance v1, LL0/c;

    array-length v2, v0

    invoke-direct {v1, p1, v2, v0}, LL0/c;-><init>(II[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)LK0/b;
    .locals 2

    invoke-virtual {p0}, LL0/i;->a()I

    move-result v0

    invoke-static {p1, v0}, Lio/sentry/config/a;->e(II)V

    iget-object v0, p0, LL0/i;->e:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, v0, p1

    new-instance p1, LL0/i;

    invoke-direct {p1, v0}, LL0/i;-><init>([Ljava/lang/Object;)V

    return-object p1
.end method

.method public final w(I)LK0/b;
    .locals 4

    iget-object v0, p0, LL0/i;->e:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {p1, v1}, Lio/sentry/config/a;->e(II)V

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object p1, LL0/i;->i:LL0/i;

    return-object p1

    :cond_0
    array-length v1, v0

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, p1, 0x1

    array-length v3, v0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/collections/t;->e(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    new-instance p1, LL0/i;

    invoke-direct {p1, v1}, LL0/i;-><init>([Ljava/lang/Object;)V

    return-object p1
.end method
