.class public final Led/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Led/g;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(III)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Led/b;->e:I

    iput v0, p0, Led/b;->f:I

    iput p1, p0, Led/b;->d:I

    iput p2, p0, Led/b;->b:I

    iput p3, p0, Led/b;->c:I

    new-array p2, p2, [Led/g;

    iput-object p2, p0, Led/b;->a:[Led/g;

    const/16 v5, 0x20

    sget-wide v6, Led/i;->a:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p3

    invoke-virtual/range {v0 .. v7}, Led/b;->d(IIIIIJ)V

    return-void
.end method


# virtual methods
.method public final a(I)Led/g;
    .locals 5

    iget-object v0, p0, Led/b;->a:[Led/g;

    aget-object v1, v0, p1

    if-nez v1, :cond_0

    new-instance v1, Led/g;

    iget v2, p0, Led/b;->d:I

    const-wide/16 v3, 0x0

    invoke-direct {v1, v2, v3, v4}, Led/g;-><init>(IJ)V

    aput-object v1, v0, p1

    :cond_0
    return-object v1
.end method

.method public final b(IIIIII)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p6

    if-nez p3, :cond_0

    goto/16 :goto_6

    :cond_0
    if-ltz v1, :cond_a

    add-int v5, v1, p3

    iget v6, v0, Led/b;->d:I

    if-gt v5, v6, :cond_a

    if-ltz v2, :cond_a

    add-int v7, v2, v3

    iget v8, v0, Led/b;->c:I

    if-gt v7, v8, :cond_a

    if-ltz p5, :cond_a

    add-int v7, p5, p3

    if-gt v7, v6, :cond_a

    if-ltz v4, :cond_a

    add-int v6, v4, v3

    if-gt v6, v8, :cond_a

    if-le v2, v4, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v3, :cond_9

    if-eqz v8, :cond_2

    move v10, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v9, 0x1

    sub-int v10, v3, v10

    :goto_2
    add-int v11, v2, v10

    invoke-virtual {v0, v11}, Led/b;->f(I)I

    move-result v11

    invoke-virtual {v0, v11}, Led/b;->a(I)Led/g;

    move-result-object v11

    add-int/2addr v10, v4

    invoke-virtual {v0, v10}, Led/b;->f(I)I

    move-result v10

    invoke-virtual {v0, v10}, Led/b;->a(I)Led/g;

    move-result-object v10

    iget-boolean v12, v10, Led/g;->f:Z

    iget-boolean v13, v11, Led/g;->f:Z

    or-int/2addr v12, v13

    iput-boolean v12, v10, Led/g;->f:Z

    invoke-virtual {v11, v1}, Led/g;->b(I)I

    move-result v12

    invoke-virtual {v11, v5}, Led/g;->b(I)I

    move-result v13

    if-lez v1, :cond_3

    add-int/lit8 v14, v1, -0x1

    invoke-virtual {v11, v14}, Led/g;->d(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/4 v14, 0x1

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    if-ne v10, v11, :cond_4

    iget-object v15, v11, Led/g;->b:[C

    const/16 p3, 0x1

    array-length v6, v15

    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v6

    goto :goto_4

    :cond_4
    const/16 p3, 0x1

    iget-object v6, v11, Led/g;->b:[C

    :goto_4
    move/from16 v15, p5

    move/from16 v17, v1

    const/16 v16, 0x0

    :goto_5
    if-ge v12, v13, :cond_8

    aget-char v7, v6, v12

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v18

    if-eqz v18, :cond_5

    add-int/lit8 v12, v12, 0x1

    aget-char v0, v6, v12

    invoke-static {v7, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v7

    :cond_5
    if-eqz v14, :cond_6

    const/16 v7, 0x20

    const/4 v14, 0x0

    :cond_6
    invoke-static {v7}, Led/j;->e(I)I

    move-result v0

    if-lez v0, :cond_7

    add-int v15, v15, v16

    add-int v17, v17, v16

    move/from16 v16, v0

    :cond_7
    iget-object v0, v11, Led/g;->e:[J

    aget-wide v1, v0, v17

    invoke-virtual {v10, v1, v2, v15, v7}, Led/g;->c(JII)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_5

    :cond_8
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    goto/16 :goto_1

    :cond_9
    :goto_6
    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final c(II)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Led/b;->b:I

    add-int/lit8 p2, p2, -0x1

    iget-object v1, p0, Led/b;->a:[Led/g;

    add-int v2, p1, p2

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v0

    aget-object v1, v1, v2

    :goto_0
    if-ltz p2, :cond_1

    iget-object v2, p0, Led/b;->a:[Led/g;

    add-int v3, p1, p2

    add-int/lit8 v4, v3, 0x1

    rem-int/2addr v4, v0

    rem-int/2addr v3, v0

    aget-object v3, v2, v3

    aput-object v3, v2, v4

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Led/b;->a:[Led/g;

    rem-int/2addr p1, v0

    aput-object v1, p2, p1

    return-void
.end method

.method public final d(IIIIIJ)V
    .locals 9

    if-ltz p1, :cond_2

    add-int v0, p1, p3

    iget v1, p0, Led/b;->d:I

    if-gt v0, v1, :cond_2

    if-ltz p2, :cond_2

    add-int v0, p2, p4

    iget v1, p0, Led/b;->c:I

    if-gt v0, v1, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    move v2, v0

    :goto_1
    if-ge v2, p3, :cond_0

    add-int v4, p1, v2

    add-int v5, p2, v1

    move-object v3, p0

    move v6, p5

    move-wide v7, p6

    invoke-virtual/range {v3 .. v8}, Led/b;->i(IIIJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal arguments! blockSet("

    const-string v2, ", "

    invoke-static {p1, v1, p2, v2, v2}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p1, p3, v2, p4, v2}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Led/b;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Led/b;->c:I

    const-string p3, ")"

    invoke-static {p1, p2, p3}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 6

    iget v0, p0, Led/b;->f:I

    iget v1, p0, Led/b;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    iget-object v4, p0, Led/b;->a:[Led/g;

    iget v5, p0, Led/b;->b:I

    add-int/2addr v0, v5

    sub-int/2addr v0, v1

    invoke-static {v4, v0, v5, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Led/b;->a:[Led/g;

    iget v1, p0, Led/b;->f:I

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Led/b;->a:[Led/g;

    sub-int v1, v0, v1

    invoke-static {v4, v1, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :goto_0
    iput v2, p0, Led/b;->e:I

    return-void
.end method

.method public final f(I)I
    .locals 3

    iget v0, p0, Led/b;->e:I

    neg-int v0, v0

    if-lt p1, v0, :cond_1

    iget v0, p0, Led/b;->c:I

    if-gt p1, v0, :cond_1

    iget v0, p0, Led/b;->f:I

    add-int/2addr v0, p1

    iget p1, p0, Led/b;->b:I

    if-gez v0, :cond_0

    add-int/2addr p1, v0

    return p1

    :cond_0
    rem-int/2addr v0, p1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "extRow="

    const-string v2, ", mScreenRows="

    invoke-static {p1, v1, v2}, LA0/c;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Led/b;->c:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mActiveTranscriptRows="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Led/b;->e:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(IIII)Ljava/lang/String;
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Led/b;->d:I

    iget v2, p0, Led/b;->e:I

    neg-int v2, v2

    move/from16 v3, p2

    if-ge v3, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget v3, p0, Led/b;->c:I

    move/from16 v4, p4

    if-lt v4, v3, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    move v4, v2

    :goto_2
    if-gt v4, v3, :cond_c

    if-ne v4, v2, :cond_2

    move v5, p1

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    :goto_3
    if-ne v4, v3, :cond_3

    add-int/lit8 v6, p3, 0x1

    if-le v6, v1, :cond_4

    :cond_3
    move v6, v1

    :cond_4
    iget-object v7, p0, Led/b;->a:[Led/g;

    invoke-virtual {p0, v4}, Led/b;->f(I)I

    move-result v8

    aget-object v7, v7, v8

    invoke-virtual {v7, v5}, Led/g;->b(I)I

    move-result v5

    iget v8, p0, Led/b;->d:I

    if-ge v6, v8, :cond_5

    invoke-virtual {v7, v6}, Led/g;->b(I)I

    move-result v8

    goto :goto_4

    :cond_5
    iget-short v8, v7, Led/g;->c:S

    :goto_4
    if-ne v8, v5, :cond_6

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v7, v8}, Led/g;->b(I)I

    move-result v8

    :cond_6
    iget-object v7, v7, Led/g;->b:[C

    iget-object v9, p0, Led/b;->a:[Led/g;

    invoke-virtual {p0, v4}, Led/b;->f(I)I

    move-result v10

    aget-object v9, v9, v10

    iget-boolean v9, v9, Led/g;->d:Z

    const/4 v10, -0x1

    if-eqz v9, :cond_7

    if-ne v6, v1, :cond_7

    add-int/lit8 v8, v8, -0x1

    goto :goto_6

    :cond_7
    move v11, v5

    move v6, v10

    :goto_5
    if-ge v11, v8, :cond_9

    aget-char v12, v7, v11

    const/16 v13, 0x20

    if-eq v12, v13, :cond_8

    move v6, v11

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    move v8, v6

    :goto_6
    sub-int v6, v8, v5

    add-int/lit8 v6, v6, 0x1

    if-eq v8, v10, :cond_a

    if-lez v6, :cond_a

    invoke-virtual {v0, v7, v5, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :cond_a
    if-nez v9, :cond_b

    if-ge v4, v3, :cond_b

    iget v5, p0, Led/b;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_b

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(JII)V
    .locals 2

    add-int/lit8 v0, p4, -0x1

    if-gt p3, v0, :cond_2

    if-ltz p3, :cond_2

    iget v1, p0, Led/b;->c:I

    if-gt p4, v1, :cond_2

    iget v1, p0, Led/b;->f:I

    invoke-virtual {p0, v1, p3}, Led/b;->c(II)V

    invoke-virtual {p0, p4}, Led/b;->f(I)I

    move-result p3

    iget v1, p0, Led/b;->c:I

    sub-int/2addr v1, p4

    invoke-virtual {p0, p3, v1}, Led/b;->c(II)V

    iget p3, p0, Led/b;->f:I

    add-int/lit8 p3, p3, 0x1

    iget p4, p0, Led/b;->b:I

    rem-int/2addr p3, p4

    iput p3, p0, Led/b;->f:I

    iget p3, p0, Led/b;->e:I

    iget v1, p0, Led/b;->c:I

    sub-int/2addr p4, v1

    if-ge p3, p4, :cond_0

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Led/b;->e:I

    :cond_0
    invoke-virtual {p0, v0}, Led/b;->f(I)I

    move-result p3

    iget-object p4, p0, Led/b;->a:[Led/g;

    aget-object v0, p4, p3

    if-nez v0, :cond_1

    new-instance v0, Led/g;

    iget v1, p0, Led/b;->d:I

    invoke-direct {v0, v1, p1, p2}, Led/g;-><init>(IJ)V

    aput-object v0, p4, p3

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Led/g;->a(J)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "topMargin="

    const-string v0, ", bottomMargin="

    const-string v1, ", mScreenRows="

    invoke-static {p3, p2, p4, v0, v1}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Led/b;->c:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(IIIJ)V
    .locals 1

    if-ltz p2, :cond_0

    iget v0, p0, Led/b;->c:I

    if-ge p2, v0, :cond_0

    if-ltz p1, :cond_0

    iget v0, p0, Led/b;->d:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p2}, Led/b;->f(I)I

    move-result p2

    invoke-virtual {p0, p2}, Led/b;->a(I)Led/g;

    move-result-object p2

    invoke-virtual {p2, p4, p5, p1, p3}, Led/g;->c(JII)V

    return-void

    :cond_0
    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string p4, "TerminalBuffer.setChar(): row="

    const-string p5, ", column="

    const-string v0, ", mScreenRows="

    invoke-static {p2, p4, p1, p5, v0}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Led/b;->c:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mColumns="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Led/b;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method
