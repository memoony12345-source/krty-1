.class public final LJd/h;
.super LJd/b;
.source "SourceFile"

# interfaces
.implements LId/b;


# static fields
.field public static final i:LJd/h;


# instance fields
.field public final e:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJd/h;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, LJd/h;-><init>([Ljava/lang/Object;)V

    sput-object v0, LJd/h;->i:LJd/h;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJd/h;->e:[Ljava/lang/Object;

    array-length p1, p1

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, LJd/h;->e:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public final c(Ljava/util/Collection;)LId/d;
    .locals 4

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJd/h;->e:[Ljava/lang/Object;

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
    new-instance p1, LJd/h;

    invoke-direct {p1, v1}, LJd/h;-><init>([Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, LJd/h;->d()LJd/e;

    move-result-object v0

    invoke-virtual {v0, p1}, LJd/e;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LJd/e;->d()LId/d;

    move-result-object p1

    return-object p1
.end method

.method public final d()LJd/e;
    .locals 4

    new-instance v0, LJd/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LJd/h;->e:[Ljava/lang/Object;

    invoke-direct {v0, p0, v2, v3, v1}, LJd/e;-><init>(LJd/b;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LJd/h;->a()I

    move-result v0

    invoke-static {p1, v0}, Ll5/a;->g(II)V

    iget-object v0, p0, LJd/h;->e:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LJd/h;->e:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/collections/u;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LJd/h;->e:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/collections/u;->I([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 3

    iget-object v0, p0, LJd/h;->e:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {p1, v1}, Ll5/a;->h(II)V

    new-instance v1, LJd/c;

    array-length v2, v0

    invoke-direct {v1, p1, v2, v0}, LJd/c;-><init>(II[Ljava/lang/Object;)V

    return-object v1
.end method
