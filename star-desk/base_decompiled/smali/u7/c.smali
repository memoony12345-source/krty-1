.class public final Lu7/c;
.super Lu7/d;
.source "SourceFile"


# instance fields
.field public final transient i:I

.field public final transient v:I

.field public final synthetic w:Lu7/d;


# direct methods
.method public constructor <init>(Lu7/d;II)V
    .locals 0

    iput-object p1, p0, Lu7/c;->w:Lu7/d;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lu7/c;->i:I

    iput p3, p0, Lu7/c;->v:I

    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu7/c;->w:Lu7/d;

    invoke-virtual {v0}, Lu7/a;->c()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lu7/c;->w:Lu7/d;

    invoke-virtual {v0}, Lu7/a;->e()I

    move-result v0

    iget v1, p0, Lu7/c;->i:I

    add-int/2addr v0, v1

    iget v1, p0, Lu7/c;->v:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lu7/c;->w:Lu7/d;

    invoke-virtual {v0}, Lu7/a;->e()I

    move-result v0

    iget v1, p0, Lu7/c;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final g(II)Lu7/d;
    .locals 1

    iget v0, p0, Lu7/c;->v:I

    invoke-static {p1, p2, v0}, Ld4/s;->n(III)V

    iget v0, p0, Lu7/c;->i:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lu7/c;->w:Lu7/d;

    invoke-virtual {v0, p1, p2}, Lu7/d;->g(II)Lu7/d;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu7/c;->v:I

    invoke-static {p1, v0}, Ld4/s;->l(II)V

    iget v0, p0, Lu7/c;->i:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lu7/c;->w:Lu7/d;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu7/d;->f(I)Lu7/b;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lu7/d;->f(I)Lu7/b;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lu7/d;->f(I)Lu7/b;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lu7/c;->v:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu7/c;->g(II)Lu7/d;

    move-result-object p1

    return-object p1
.end method
