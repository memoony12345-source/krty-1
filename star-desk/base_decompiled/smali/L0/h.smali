.class public final LL0/h;
.super LJd/a;
.source "SourceFile"


# instance fields
.field public X:LL0/j;

.field public Y:I

.field public final v:LL0/f;

.field public w:I


# direct methods
.method public constructor <init>(LL0/f;I)V
    .locals 2

    iget v0, p1, LL0/f;->Z:I

    const/4 v1, 0x1

    invoke-direct {p0, p2, v0, v1}, LJd/a;-><init>(III)V

    iput-object p1, p0, LL0/h;->v:LL0/f;

    invoke-virtual {p1}, LL0/f;->g()I

    move-result p1

    iput p1, p0, LL0/h;->w:I

    const/4 p1, -0x1

    iput p1, p0, LL0/h;->Y:I

    invoke-virtual {p0}, LL0/h;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LL0/h;->w:I

    iget-object v1, p0, LL0/h;->v:LL0/f;

    invoke-virtual {v1}, LL0/f;->g()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LL0/h;->a()V

    iget v0, p0, LJd/a;->e:I

    iget-object v1, p0, LL0/h;->v:LL0/f;

    invoke-virtual {v1, v0, p1}, LL0/f;->add(ILjava/lang/Object;)V

    iget p1, p0, LJd/a;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LJd/a;->e:I

    invoke-virtual {v1}, LL0/f;->a()I

    move-result p1

    iput p1, p0, LJd/a;->i:I

    invoke-virtual {v1}, LL0/f;->g()I

    move-result p1

    iput p1, p0, LL0/h;->w:I

    const/4 p1, -0x1

    iput p1, p0, LL0/h;->Y:I

    invoke-virtual {p0}, LL0/h;->b()V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, LL0/h;->v:LL0/f;

    iget-object v1, v0, LL0/f;->X:[Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LL0/h;->X:LL0/j;

    return-void

    :cond_0
    iget v2, v0, LL0/f;->Z:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/lit8 v2, v2, -0x20

    iget v4, p0, LJd/a;->e:I

    if-le v4, v2, :cond_1

    move v4, v2

    :cond_1
    iget v0, v0, LL0/f;->v:I

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    iget-object v5, p0, LL0/h;->X:LL0/j;

    if-nez v5, :cond_2

    new-instance v3, LL0/j;

    invoke-direct {v3, v1, v4, v2, v0}, LL0/j;-><init>([Ljava/lang/Object;III)V

    iput-object v3, p0, LL0/h;->X:LL0/j;

    return-void

    :cond_2
    iput v4, v5, LJd/a;->e:I

    iput v2, v5, LJd/a;->i:I

    iput v0, v5, LL0/j;->v:I

    iget-object v6, v5, LL0/j;->w:[Ljava/lang/Object;

    array-length v6, v6

    if-ge v6, v0, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v5, LL0/j;->w:[Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, LL0/j;->w:[Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v0, v6

    if-ne v4, v2, :cond_4

    move v6, v3

    :cond_4
    iput-boolean v6, v5, LL0/j;->X:Z

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4, v3}, LL0/j;->b(II)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LL0/h;->a()V

    invoke-virtual {p0}, LJd/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LJd/a;->e:I

    iput v0, p0, LL0/h;->Y:I

    iget-object v1, p0, LL0/h;->X:LL0/j;

    iget-object v2, p0, LL0/h;->v:LL0/f;

    if-nez v1, :cond_0

    iget-object v1, v2, LL0/f;->Y:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LJd/a;->e:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LJd/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LJd/a;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LJd/a;->e:I

    invoke-virtual {v1}, LL0/j;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v2, LL0/f;->Y:[Ljava/lang/Object;

    iget v2, p0, LJd/a;->e:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LJd/a;->e:I

    iget v1, v1, LJd/a;->i:I

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LL0/h;->a()V

    invoke-virtual {p0}, LJd/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LJd/a;->e:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LL0/h;->Y:I

    iget-object v1, p0, LL0/h;->X:LL0/j;

    iget-object v2, p0, LL0/h;->v:LL0/f;

    if-nez v1, :cond_0

    iget-object v1, v2, LL0/f;->Y:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LJd/a;->e:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    iget v3, v1, LJd/a;->i:I

    if-le v0, v3, :cond_1

    iget-object v1, v2, LL0/f;->Y:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LJd/a;->e:I

    sub-int/2addr v0, v3

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LJd/a;->e:I

    invoke-virtual {v1}, LL0/j;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 4

    invoke-virtual {p0}, LL0/h;->a()V

    iget v0, p0, LL0/h;->Y:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, LL0/h;->v:LL0/f;

    invoke-virtual {v2, v0}, LL0/f;->c(I)Ljava/lang/Object;

    iget v0, p0, LL0/h;->Y:I

    iget v3, p0, LJd/a;->e:I

    if-ge v0, v3, :cond_0

    iput v0, p0, LJd/a;->e:I

    :cond_0
    invoke-virtual {v2}, LL0/f;->a()I

    move-result v0

    iput v0, p0, LJd/a;->i:I

    invoke-virtual {v2}, LL0/f;->g()I

    move-result v0

    iput v0, p0, LL0/h;->w:I

    iput v1, p0, LL0/h;->Y:I

    invoke-virtual {p0}, LL0/h;->b()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LL0/h;->a()V

    iget v0, p0, LL0/h;->Y:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, LL0/h;->v:LL0/f;

    invoke-virtual {v1, v0, p1}, LL0/f;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LL0/f;->g()I

    move-result p1

    iput p1, p0, LL0/h;->w:I

    invoke-virtual {p0}, LL0/h;->b()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
