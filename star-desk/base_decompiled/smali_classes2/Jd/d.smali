.class public final LJd/d;
.super LJd/b;
.source "SourceFile"


# instance fields
.field public final e:[Ljava/lang/Object;

.field public final i:[Ljava/lang/Object;

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJd/d;->e:[Ljava/lang/Object;

    iput-object p2, p0, LJd/d;->i:[Ljava/lang/Object;

    iput p3, p0, LJd/d;->v:I

    iput p4, p0, LJd/d;->w:I

    invoke-virtual {p0}, LJd/d;->a()I

    move-result p1

    const/16 p3, 0x20

    if-le p1, p3, :cond_0

    array-length p1, p2

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LJd/d;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LJd/d;->v:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LJd/d;->v:I

    invoke-static {p1, v0}, Ll5/a;->g(II)V

    add-int/lit8 v0, v0, -0x1

    and-int/lit8 v0, v0, -0x20

    if-gt v0, p1, :cond_0

    iget-object v0, p0, LJd/d;->i:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LJd/d;->e:[Ljava/lang/Object;

    iget v1, p0, LJd/d;->w:I

    :goto_0
    if-lez v1, :cond_1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/f2;->r(II)I

    move-result v2

    aget-object v0, v0, v2

    const-string v2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x5

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7

    iget v0, p0, LJd/d;->v:I

    invoke-static {p1, v0}, Ll5/a;->h(II)V

    new-instance v1, LJd/f;

    iget v0, p0, LJd/d;->w:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v4, v0, 0x1

    iget-object v5, p0, LJd/d;->e:[Ljava/lang/Object;

    iget-object v6, p0, LJd/d;->i:[Ljava/lang/Object;

    iget v3, p0, LJd/d;->v:I

    move v2, p1

    invoke-direct/range {v1 .. v6}, LJd/f;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v1
.end method
