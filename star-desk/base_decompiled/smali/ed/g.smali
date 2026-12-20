.class public final Led/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:[C

.field public c:S

.field public d:Z

.field public final e:[J

.field public f:Z


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Led/g;->a:I

    const/high16 v0, 0x3fc00000    # 1.5f

    int-to-float v1, p1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-array v0, v0, [C

    iput-object v0, p0, Led/g;->b:[C

    new-array p1, p1, [J

    iput-object p1, p0, Led/g;->e:[J

    invoke-virtual {p0, p2, p3}, Led/g;->a(J)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Led/g;->b:[C

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    iget-object v0, p0, Led/g;->e:[J

    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->fill([JJ)V

    iget p1, p0, Led/g;->a:I

    int-to-short p1, p1

    iput-short p1, p0, Led/g;->c:S

    const/4 p1, 0x0

    iput-boolean p1, p0, Led/g;->f:Z

    return-void
.end method

.method public final b(I)I
    .locals 6

    iget v0, p0, Led/g;->a:I

    if-ne p1, v0, :cond_0

    iget-short p1, p0, Led/g;->c:S

    return p1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Led/g;->b:[C

    add-int/lit8 v3, v0, 0x1

    aget-char v2, v2, v0

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Led/g;->b:[C

    add-int/lit8 v5, v0, 0x2

    aget-char v3, v4, v3

    invoke-static {v2, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    move v3, v5

    :cond_1
    invoke-static {v2}, Led/j;->e(I)I

    move-result v2

    if-lez v2, :cond_5

    add-int/2addr v1, v2

    if-ne v1, p1, :cond_4

    :goto_1
    iget-short p1, p0, Led/g;->c:S

    if-ge v3, p1, :cond_3

    iget-object p1, p0, Led/g;->b:[C

    aget-char p1, p1, v3

    invoke-static {p1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Led/g;->b:[C

    aget-char v0, p1, v3

    add-int/lit8 v1, v3, 0x1

    aget-char p1, p1, v1

    invoke-static {v0, p1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p1

    invoke-static {p1}, Led/j;->e(I)I

    move-result p1

    if-gtz p1, :cond_3

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Led/g;->b:[C

    aget-char p1, p1, v3

    invoke-static {p1}, Led/j;->e(I)I

    move-result p1

    if-gtz p1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return v3

    :cond_4
    if-le v1, p1, :cond_5

    return v0

    :cond_5
    move v0, v3

    goto :goto_0
.end method

.method public final c(JII)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    if-ltz v3, :cond_1e

    iget-object v5, v0, Led/g;->e:[J

    array-length v6, v5

    if-ge v3, v6, :cond_1e

    aput-wide v1, v5, v3

    invoke-static {v4}, Led/j;->e(I)I

    move-result v5

    iget-boolean v6, v0, Led/g;->f:Z

    const/4 v7, 0x1

    if-nez v6, :cond_2

    const/high16 v6, 0x10000

    if-ge v4, v6, :cond_1

    if-eq v5, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Led/g;->b:[C

    int-to-char v2, v4

    aput-char v2, v1, v3

    return-void

    :cond_1
    :goto_0
    iput-boolean v7, v0, Led/g;->f:Z

    :cond_2
    if-gtz v5, :cond_3

    move v8, v7

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-lez v3, :cond_4

    add-int/lit8 v9, v3, -0x1

    invoke-virtual {v0, v9}, Led/g;->d(I)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v7

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    const/4 v10, 0x2

    const/16 v11, 0x20

    if-eqz v8, :cond_5

    if-eqz v9, :cond_7

    add-int/lit8 v1, v3, -0x1

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_6

    add-int/lit8 v9, v3, -0x1

    invoke-virtual {v0, v1, v2, v9, v11}, Led/g;->c(JII)V

    :cond_6
    if-ne v5, v10, :cond_7

    add-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9}, Led/g;->d(I)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v0, v1, v2, v9, v11}, Led/g;->c(JII)V

    :cond_7
    move v1, v3

    :goto_3
    iget-object v2, v0, Led/g;->b:[C

    invoke-virtual {v0, v1}, Led/g;->b(I)I

    move-result v3

    aget-char v9, v2, v3

    invoke-static {v9}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v12

    if-eqz v12, :cond_8

    add-int/lit8 v12, v3, 0x1

    aget-char v12, v2, v12

    invoke-static {v9, v12}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v9

    :cond_8
    invoke-static {v9}, Led/j;->e(I)I

    move-result v9

    add-int v12, v1, v9

    iget v13, v0, Led/g;->a:I

    if-ge v12, v13, :cond_9

    invoke-virtual {v0, v12}, Led/g;->b(I)I

    move-result v12

    :goto_4
    sub-int/2addr v12, v3

    goto :goto_5

    :cond_9
    iget-short v12, v0, Led/g;->c:S

    goto :goto_4

    :goto_5
    if-eqz v8, :cond_10

    iget-object v14, v0, Led/g;->b:[C

    add-int v15, v3, v12

    move/from16 v16, v11

    if-ltz v3, :cond_f

    array-length v11, v14

    if-lt v3, v11, :cond_a

    goto :goto_8

    :cond_a
    move v11, v3

    const/16 v17, 0x0

    :goto_6
    if-ge v11, v15, :cond_e

    array-length v7, v14

    if-ge v11, v7, :cond_e

    aget-char v7, v14, v11

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_c

    aget-char v7, v14, v11

    add-int/lit8 v18, v11, 0x1

    aget-char v10, v14, v18

    invoke-static {v7, v10}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v7

    invoke-static {v7}, Led/j;->e(I)I

    move-result v7

    if-gtz v7, :cond_b

    add-int/lit8 v17, v17, 0x1

    :cond_b
    add-int/lit8 v11, v11, 0x2

    :goto_7
    const/4 v7, 0x1

    const/4 v10, 0x2

    goto :goto_6

    :cond_c
    aget-char v7, v14, v11

    invoke-static {v7}, Led/j;->e(I)I

    move-result v7

    if-gtz v7, :cond_d

    add-int/lit8 v17, v17, 0x1

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_e
    move/from16 v7, v17

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v7, 0x0

    :goto_9
    const/16 v10, 0xf

    if-lt v7, v10, :cond_11

    goto/16 :goto_e

    :cond_10
    move/from16 v16, v11

    :cond_11
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    if-eqz v8, :cond_12

    add-int/2addr v7, v12

    :cond_12
    add-int v10, v3, v12

    add-int v11, v3, v7

    sub-int/2addr v7, v12

    if-lez v7, :cond_14

    iget-short v14, v0, Led/g;->c:S

    sub-int v15, v14, v10

    add-int/2addr v14, v7

    array-length v6, v2

    if-le v14, v6, :cond_13

    array-length v6, v2

    add-int/2addr v6, v13

    new-array v6, v6, [C

    const/4 v14, 0x0

    invoke-static {v2, v14, v6, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v10, v6, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, v0, Led/g;->b:[C

    move-object v2, v6

    goto :goto_a

    :cond_13
    invoke-static {v2, v10, v2, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_a

    :cond_14
    if-gez v7, :cond_15

    iget-short v6, v0, Led/g;->c:S

    sub-int/2addr v6, v10

    invoke-static {v2, v10, v2, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    :goto_a
    iget-short v6, v0, Led/g;->c:S

    add-int/2addr v6, v7

    int-to-short v6, v6

    iput-short v6, v0, Led/g;->c:S

    if-eqz v8, :cond_16

    goto :goto_b

    :cond_16
    const/4 v12, 0x0

    :goto_b
    add-int/2addr v3, v12

    invoke-static {v4, v2, v3}, Ljava/lang/Character;->toChars(I[CI)I

    const/4 v3, 0x2

    if-ne v9, v3, :cond_18

    const/4 v3, 0x1

    if-ne v5, v3, :cond_19

    iget-short v1, v0, Led/g;->c:S

    add-int/lit8 v3, v1, 0x1

    array-length v4, v2

    if-le v3, v4, :cond_17

    array-length v1, v2

    add-int/2addr v1, v13

    new-array v1, v1, [C

    const/4 v14, 0x0

    invoke-static {v2, v14, v1, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v11, 0x1

    iget-short v4, v0, Led/g;->c:S

    sub-int/2addr v4, v11

    invoke-static {v2, v11, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v0, Led/g;->b:[C

    move-object v2, v1

    goto :goto_c

    :cond_17
    add-int/lit8 v3, v11, 0x1

    sub-int/2addr v1, v11

    invoke-static {v2, v11, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_c
    aput-char v16, v2, v11

    iget-short v1, v0, Led/g;->c:S

    const/4 v3, 0x1

    add-int/2addr v1, v3

    int-to-short v1, v1

    iput-short v1, v0, Led/g;->c:S

    return-void

    :cond_18
    const/4 v3, 0x1

    :cond_19
    if-ne v9, v3, :cond_1d

    const/4 v4, 0x2

    if-ne v5, v4, :cond_1d

    add-int/lit8 v5, v13, -0x1

    if-eq v1, v5, :cond_1c

    sub-int/2addr v13, v4

    if-ne v1, v13, :cond_1a

    int-to-short v1, v11

    iput-short v1, v0, Led/g;->c:S

    return-void

    :cond_1a
    iget-object v1, v0, Led/g;->b:[C

    aget-char v1, v1, v11

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_1b

    move v7, v4

    goto :goto_d

    :cond_1b
    move v7, v3

    :goto_d
    add-int/2addr v7, v11

    sub-int v1, v7, v11

    iget-short v3, v0, Led/g;->c:S

    sub-int/2addr v3, v7

    invoke-static {v2, v7, v2, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-short v2, v0, Led/g;->c:S

    sub-int/2addr v2, v1

    int-to-short v1, v2

    iput-short v1, v0, Led/g;->c:S

    return-void

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot put wide character in last column"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    :goto_e
    return-void

    :cond_1e
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v6, "TerminalRow.setChar(): columnToSet="

    const-string v7, ", codePoint="

    const-string v8, ", style="

    invoke-static {v3, v6, v4, v7, v8}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
.end method

.method public final d(I)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :cond_0
    iget-short v3, p0, Led/g;->c:S

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Led/g;->b:[C

    add-int/lit8 v4, v1, 0x1

    aget-char v3, v3, v1

    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Led/g;->b:[C

    add-int/lit8 v1, v1, 0x2

    aget-char v4, v5, v4

    invoke-static {v3, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-static {v3}, Led/j;->e(I)I

    move-result v3

    if-lez v3, :cond_0

    if-ne v2, p1, :cond_2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/2addr v2, v3

    if-le v2, p1, :cond_0

    :cond_3
    return v0
.end method
