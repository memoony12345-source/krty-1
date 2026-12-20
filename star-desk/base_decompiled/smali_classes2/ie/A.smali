.class public Lie/A;
.super Lie/a;
.source "SourceFile"


# instance fields
.field public final e:LA0/z;

.field public final f:[C

.field public g:I

.field public final h:Lie/d;


# direct methods
.method public constructor <init>(LA0/z;[C)V
    .locals 1

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lie/a;-><init>()V

    iput-object p1, p0, Lie/A;->e:LA0/z;

    iput-object p2, p0, Lie/A;->f:[C

    const/16 p1, 0x80

    iput p1, p0, Lie/A;->g:I

    new-instance p1, Lie/d;

    invoke-direct {p1, p2}, Lie/d;-><init>([C)V

    iput-object p1, p0, Lie/A;->h:Lie/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lie/A;->E(I)V

    return-void
.end method


# virtual methods
.method public final A(II)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lie/A;->h:Lie/d;

    iget v1, v0, Lie/d;->e:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, v0, Lie/d;->d:[C

    invoke-static {v0, p1, p2}, Lkotlin/text/y;->i([CII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final E(I)V
    .locals 10

    iget-object v0, p0, Lie/A;->h:Lie/d;

    iget-object v1, v0, Lie/d;->d:[C

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v3, p0, Lie/a;->a:I

    add-int v4, v3, p1

    invoke-static {v1, v1, v2, v3, v4}, Lkotlin/collections/t;->f([C[CIII)V

    :cond_0
    iget v3, v0, Lie/d;->e:I

    :goto_0
    if-eq p1, v3, :cond_7

    sub-int v4, v3, p1

    iget-object v5, p0, Lie/A;->e:LA0/z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "buffer"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, LA0/z;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Character;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    aput-char v6, v1, p1

    const/4 v6, 0x0

    iput-object v6, v5, LA0/z;->e:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    if-ge v6, v4, :cond_4

    iget-object v7, v5, LA0/z;->i:Ljava/lang/Object;

    check-cast v7, LAe/l;

    invoke-interface {v7}, LAe/l;->P()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v7}, LAe/l;->n()I

    move-result v7

    const v8, 0xffff

    if-gt v7, v8, :cond_2

    add-int v8, p1, v6

    int-to-char v7, v7

    aput-char v7, v1, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    ushr-int/lit8 v8, v7, 0xa

    const v9, 0xd7c0

    add-int/2addr v8, v9

    int-to-char v8, v8

    and-int/lit16 v7, v7, 0x3ff

    const v9, 0xdc00

    add-int/2addr v7, v9

    int-to-char v7, v7

    add-int v9, p1, v6

    aput-char v8, v1, v9

    add-int/lit8 v8, v6, 0x1

    if-ge v8, v4, :cond_3

    add-int/2addr v8, p1

    aput-char v7, v1, v8

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_3
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    iput-object v6, v5, LA0/z;->e:Ljava/lang/Object;

    move v6, v8

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    if-lez v6, :cond_5

    goto :goto_2

    :cond_5
    move v6, v4

    :goto_2
    if-ne v6, v4, :cond_6

    iget-object v1, v0, Lie/d;->d:[C

    array-length v1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lie/d;->e:I

    iput v4, p0, Lie/A;->g:I

    goto :goto_3

    :cond_6
    add-int/2addr p1, v6

    goto :goto_0

    :cond_7
    :goto_3
    iput v2, p0, Lie/a;->a:I

    return-void
.end method

.method public final F()V
    .locals 4

    sget-object v0, Lie/g;->i:Lie/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "array"

    iget-object v2, p0, Lie/A;->f:[C

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v2

    const/16 v3, 0x4000

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v2}, LB2/h0;->B([C)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent internal invariant: unexpected array size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(II)V
    .locals 2

    iget-object v0, p0, Lie/A;->h:Lie/d;

    iget-object v0, v0, Lie/d;->d:[C

    sub-int/2addr p2, p1

    iget-object v1, p0, Lie/a;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    const-string p1, "append(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c()Z
    .locals 3

    invoke-virtual {p0}, Lie/A;->n()V

    iget v0, p0, Lie/a;->a:I

    :goto_0
    invoke-virtual {p0, v0}, Lie/A;->y(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lie/A;->h:Lie/d;

    iget-object v1, v1, Lie/d;->d:[C

    aget-char v1, v1, v0

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iput v0, p0, Lie/a;->a:I

    invoke-static {v1}, Lie/a;->u(C)Z

    move-result v0

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput v0, p0, Lie/a;->a:I

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 8

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lie/A;->h(C)V

    iget v1, p0, Lie/a;->a:I

    iget-object v2, p0, Lie/A;->h:Lie/d;

    iget v3, v2, Lie/d;->e:I

    move v4, v1

    :goto_0
    iget-object v5, v2, Lie/d;->d:[C

    const/4 v6, -0x1

    if-ge v4, v3, :cond_1

    aget-char v7, v5, v4

    if-ne v7, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_1
    if-ne v4, v6, :cond_3

    invoke-virtual {p0, v1}, Lie/A;->y(I)I

    move-result v0

    if-eq v0, v6, :cond_2

    iget v1, p0, Lie/a;->a:I

    invoke-virtual {p0, v2, v1, v0}, Lie/a;->k(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lie/a;->r(BZ)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    move v0, v1

    :goto_2
    if-ge v0, v4, :cond_5

    aget-char v3, v5, v0

    const/16 v6, 0x5c

    if-ne v3, v6, :cond_4

    iget v1, p0, Lie/a;->a:I

    invoke-virtual {p0, v2, v1, v0}, Lie/a;->k(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lie/a;->a:I

    iget v0, v2, Lie/d;->e:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v1, v0}, Lkotlin/text/y;->i([CII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()B
    .locals 3

    invoke-virtual {p0}, Lie/A;->n()V

    iget v0, p0, Lie/a;->a:I

    :goto_0
    invoke-virtual {p0, v0}, Lie/A;->y(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lie/A;->h:Lie/d;

    iget-object v2, v2, Lie/d;->d:[C

    aget-char v0, v2, v0

    invoke-static {v0}, Lie/q;->h(C)B

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput v1, p0, Lie/a;->a:I

    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    iput v0, p0, Lie/a;->a:I

    const/16 v0, 0xa

    return v0
.end method

.method public h(C)V
    .locals 4

    invoke-virtual {p0}, Lie/A;->n()V

    iget v0, p0, Lie/a;->a:I

    :goto_0
    invoke-virtual {p0, v0}, Lie/A;->y(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    iget-object v3, p0, Lie/A;->h:Lie/d;

    iget-object v3, v3, Lie/d;->d:[C

    aget-char v0, v3, v0

    const/16 v3, 0x20

    if-eq v0, v3, :cond_2

    const/16 v3, 0xa

    if-eq v0, v3, :cond_2

    const/16 v3, 0xd

    if-eq v0, v3, :cond_2

    const/16 v3, 0x9

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    iput v1, p0, Lie/a;->a:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lie/a;->D(C)V

    throw v2

    :cond_2
    :goto_1
    move v0, v1

    goto :goto_0

    :cond_3
    iput v0, p0, Lie/a;->a:I

    invoke-virtual {p0, p1}, Lie/a;->D(C)V

    throw v2
.end method

.method public final n()V
    .locals 2

    iget v0, p0, Lie/a;->a:I

    iget-object v1, p0, Lie/A;->h:Lie/d;

    iget v1, v1, Lie/d;->e:I

    sub-int/2addr v1, v0

    iget v0, p0, Lie/A;->g:I

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lie/A;->E(I)V

    return-void
.end method

.method public final t()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lie/A;->h:Lie/d;

    return-object v0
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "keyToMatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final y(I)I
    .locals 2

    iget-object v0, p0, Lie/A;->h:Lie/d;

    iget v1, v0, Lie/d;->e:I

    if-ge p1, v1, :cond_0

    return p1

    :cond_0
    iput p1, p0, Lie/a;->a:I

    invoke-virtual {p0}, Lie/A;->n()V

    iget p1, p0, Lie/a;->a:I

    if-nez p1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public z()I
    .locals 3

    iget v0, p0, Lie/a;->a:I

    :goto_0
    invoke-virtual {p0, v0}, Lie/A;->y(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lie/A;->h:Lie/d;

    iget-object v1, v1, Lie/d;->d:[C

    aget-char v1, v1, v0

    const/16 v2, 0x20

    if-eq v1, v2, :cond_0

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    const/16 v2, 0xd

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lie/a;->a:I

    return v0
.end method
