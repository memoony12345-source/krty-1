.class public final LU0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lxd/a;


# static fields
.field public static final w:LU0/j;


# instance fields
.field public final d:J

.field public final e:J

.field public final i:J

.field public final v:[J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LU0/j;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, LU0/j;-><init>(JJJ[J)V

    sput-object v0, LU0/j;->w:LU0/j;

    return-void
.end method

.method public constructor <init>(JJJ[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LU0/j;->d:J

    iput-wide p3, p0, LU0/j;->e:J

    iput-wide p5, p0, LU0/j;->i:J

    iput-object p7, p0, LU0/j;->v:[J

    return-void
.end method


# virtual methods
.method public final a(LU0/j;)LU0/j;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LU0/j;->w:LU0/j;

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    iget-wide v2, v1, LU0/j;->i:J

    iget-wide v9, v0, LU0/j;->i:J

    cmp-long v2, v2, v9

    iget-object v3, v1, LU0/j;->v:[J

    iget-wide v4, v1, LU0/j;->e:J

    iget-wide v6, v1, LU0/j;->d:J

    if-nez v2, :cond_2

    iget-object v11, v0, LU0/j;->v:[J

    if-ne v3, v11, :cond_2

    new-instance v1, LU0/j;

    iget-wide v2, v0, LU0/j;->d:J

    not-long v6, v6

    and-long/2addr v2, v6

    iget-wide v6, v0, LU0/j;->e:J

    not-long v4, v4

    and-long v7, v6, v4

    move-object v4, v1

    move-wide v5, v2

    invoke-direct/range {v4 .. v11}, LU0/j;-><init>(JJJ[J)V

    return-object v4

    :cond_2
    if-eqz v3, :cond_3

    array-length v8, v3

    move-object v10, v0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_4

    aget-wide v11, v3, v9

    invoke-virtual {v10, v11, v12}, LU0/j;->c(J)LU0/j;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move-object v10, v0

    :cond_4
    const-wide/16 v8, 0x0

    cmp-long v3, v4, v8

    const-wide/16 v11, 0x1

    const/16 v13, 0x40

    iget-wide v14, v1, LU0/j;->i:J

    if-eqz v3, :cond_6

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v13, :cond_6

    shl-long v16, v11, v1

    and-long v16, v4, v16

    cmp-long v3, v16, v8

    if-eqz v3, :cond_5

    int-to-long v2, v1

    add-long/2addr v2, v14

    invoke-virtual {v10, v2, v3}, LU0/j;->c(J)LU0/j;

    move-result-object v2

    move-object v10, v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    cmp-long v1, v6, v8

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v13, :cond_8

    shl-long v3, v11, v2

    and-long/2addr v3, v6

    cmp-long v1, v3, v8

    if-eqz v1, :cond_7

    int-to-long v3, v2

    add-long/2addr v3, v14

    int-to-long v8, v13

    add-long/2addr v3, v8

    invoke-virtual {v10, v3, v4}, LU0/j;->c(J)LU0/j;

    move-result-object v1

    move-object v10, v1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_8
    return-object v10
.end method

.method public final c(J)LU0/j;
    .locals 13

    iget-wide v0, p0, LU0/j;->i:J

    sub-long v0, p1, v0

    const/4 v2, 0x0

    int-to-long v3, v2

    invoke-static {v0, v1, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v5

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x1

    const/16 v10, 0x40

    if-ltz v5, :cond_0

    int-to-long v11, v10

    invoke-static {v0, v1, v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v5

    if-gez v5, :cond_0

    long-to-int p1, v0

    shl-long p1, v8, p1

    iget-wide v0, p0, LU0/j;->e:J

    and-long v2, v0, p1

    cmp-long v2, v2, v6

    if-eqz v2, :cond_5

    new-instance v3, LU0/j;

    not-long p1, p1

    and-long v6, v0, p1

    iget-object v10, p0, LU0/j;->v:[J

    iget-wide v4, p0, LU0/j;->d:J

    iget-wide v8, p0, LU0/j;->i:J

    invoke-direct/range {v3 .. v10}, LU0/j;-><init>(JJJ[J)V

    return-object v3

    :cond_0
    int-to-long v11, v10

    invoke-static {v0, v1, v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v5

    if-ltz v5, :cond_1

    const/16 v5, 0x80

    int-to-long v11, v5

    invoke-static {v0, v1, v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v5

    if-gez v5, :cond_1

    long-to-int p1, v0

    sub-int/2addr p1, v10

    shl-long p1, v8, p1

    iget-wide v0, p0, LU0/j;->d:J

    and-long v2, v0, p1

    cmp-long v2, v2, v6

    if-eqz v2, :cond_5

    new-instance v3, LU0/j;

    not-long p1, p1

    and-long v4, v0, p1

    iget-object v10, p0, LU0/j;->v:[J

    iget-wide v6, p0, LU0/j;->e:J

    iget-wide v8, p0, LU0/j;->i:J

    invoke-direct/range {v3 .. v10}, LU0/j;-><init>(JJJ[J)V

    return-object v3

    :cond_1
    invoke-static {v0, v1, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v0

    if-gez v0, :cond_5

    iget-object v0, p0, LU0/j;->v:[J

    if-eqz v0, :cond_5

    invoke-static {v0, p1, p2}, LU0/p;->c([JJ)I

    move-result p1

    if-ltz p1, :cond_5

    new-instance v3, LU0/j;

    array-length p2, v0

    add-int/lit8 v1, p2, -0x1

    if-nez v1, :cond_2

    const/4 p1, 0x0

    move-object v10, p1

    goto :goto_0

    :cond_2
    new-array v4, v1, [J

    if-lez p1, :cond_3

    invoke-static {v0, v4, v2, v2, p1}, Lkotlin/collections/t;->h([J[JIII)V

    :cond_3
    if-ge p1, v1, :cond_4

    add-int/lit8 v1, p1, 0x1

    invoke-static {v0, v4, p1, v1, p2}, Lkotlin/collections/t;->h([J[JIII)V

    :cond_4
    move-object v10, v4

    :goto_0
    iget-wide v6, p0, LU0/j;->e:J

    iget-wide v8, p0, LU0/j;->i:J

    iget-wide v4, p0, LU0/j;->d:J

    invoke-direct/range {v3 .. v10}, LU0/j;-><init>(JJJ[J)V

    return-object v3

    :cond_5
    return-object p0
.end method

.method public final d(J)Z
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, LU0/j;->i:J

    sub-long v3, v1, v3

    const/4 v5, 0x0

    int-to-long v6, v5

    invoke-static {v3, v4, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v8

    const-wide/16 v11, 0x1

    const/4 v13, 0x1

    const/16 v14, 0x40

    const-wide/16 v15, 0x0

    if-ltz v8, :cond_1

    int-to-long v9, v14

    invoke-static {v3, v4, v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v8

    if-gez v8, :cond_1

    long-to-int v1, v3

    shl-long v1, v11, v1

    iget-wide v3, v0, LU0/j;->e:J

    and-long/2addr v1, v3

    cmp-long v1, v1, v15

    if-eqz v1, :cond_0

    return v13

    :cond_0
    return v5

    :cond_1
    int-to-long v8, v14

    invoke-static {v3, v4, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v8

    if-ltz v8, :cond_3

    const/16 v8, 0x80

    int-to-long v8, v8

    invoke-static {v3, v4, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v8

    if-gez v8, :cond_3

    long-to-int v1, v3

    sub-int/2addr v1, v14

    shl-long v1, v11, v1

    iget-wide v3, v0, LU0/j;->d:J

    and-long/2addr v1, v3

    cmp-long v1, v1, v15

    if-eqz v1, :cond_2

    return v13

    :cond_2
    return v5

    :cond_3
    invoke-static {v3, v4, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v3

    if-lez v3, :cond_4

    return v5

    :cond_4
    iget-object v3, v0, LU0/j;->v:[J

    if-eqz v3, :cond_5

    invoke-static {v3, v1, v2}, LU0/p;->c([JJ)I

    move-result v1

    if-ltz v1, :cond_5

    return v13

    :cond_5
    return v5
.end method

.method public final f(LU0/j;)LU0/j;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LU0/j;->w:LU0/j;

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    if-ne v0, v2, :cond_1

    return-object v1

    :cond_1
    iget-wide v2, v1, LU0/j;->i:J

    iget-wide v9, v0, LU0/j;->i:J

    cmp-long v2, v2, v9

    iget-wide v3, v0, LU0/j;->e:J

    iget-wide v5, v0, LU0/j;->d:J

    iget-object v7, v1, LU0/j;->v:[J

    iget-wide v11, v1, LU0/j;->e:J

    iget-wide v13, v1, LU0/j;->d:J

    move-wide v15, v11

    if-nez v2, :cond_2

    iget-object v11, v0, LU0/j;->v:[J

    move-wide v2, v3

    if-ne v7, v11, :cond_3

    new-instance v4, LU0/j;

    or-long/2addr v5, v13

    or-long v7, v2, v15

    invoke-direct/range {v4 .. v11}, LU0/j;-><init>(JJJ[J)V

    return-object v4

    :cond_2
    move-wide v2, v3

    :cond_3
    const/16 v4, 0x40

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v17, 0x1

    iget-object v8, v0, LU0/j;->v:[J

    if-nez v8, :cond_9

    if-eqz v8, :cond_4

    array-length v7, v8

    move v9, v10

    :goto_0
    if-ge v9, v7, :cond_4

    aget-wide v13, v8, v9

    invoke-virtual {v1, v13, v14}, LU0/j;->g(J)LU0/j;

    move-result-object v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    cmp-long v7, v2, v11

    iget-wide v8, v0, LU0/j;->i:J

    if-eqz v7, :cond_6

    move v7, v10

    :goto_1
    if-ge v7, v4, :cond_6

    shl-long v13, v17, v7

    and-long/2addr v13, v2

    cmp-long v13, v13, v11

    if-eqz v13, :cond_5

    int-to-long v13, v7

    add-long/2addr v13, v8

    invoke-virtual {v1, v13, v14}, LU0/j;->g(J)LU0/j;

    move-result-object v1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    cmp-long v2, v5, v11

    if-eqz v2, :cond_8

    :goto_2
    if-ge v10, v4, :cond_8

    shl-long v2, v17, v10

    and-long/2addr v2, v5

    cmp-long v2, v2, v11

    if-eqz v2, :cond_7

    int-to-long v2, v10

    add-long/2addr v2, v8

    int-to-long v13, v4

    add-long/2addr v2, v13

    invoke-virtual {v1, v2, v3}, LU0/j;->g(J)LU0/j;

    move-result-object v1

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    return-object v1

    :cond_9
    if-eqz v7, :cond_a

    array-length v2, v7

    move-object v5, v0

    move v3, v10

    :goto_3
    if-ge v3, v2, :cond_b

    aget-wide v8, v7, v3

    invoke-virtual {v5, v8, v9}, LU0/j;->g(J)LU0/j;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    move-object v5, v0

    :cond_b
    cmp-long v2, v15, v11

    iget-wide v6, v1, LU0/j;->i:J

    if-eqz v2, :cond_d

    move v1, v10

    :goto_4
    if-ge v1, v4, :cond_d

    shl-long v2, v17, v1

    and-long/2addr v2, v15

    cmp-long v2, v2, v11

    if-eqz v2, :cond_c

    int-to-long v2, v1

    add-long/2addr v2, v6

    invoke-virtual {v5, v2, v3}, LU0/j;->g(J)LU0/j;

    move-result-object v2

    move-object v5, v2

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    cmp-long v1, v13, v11

    if-eqz v1, :cond_f

    :goto_5
    if-ge v10, v4, :cond_f

    shl-long v1, v17, v10

    and-long/2addr v1, v13

    cmp-long v1, v1, v11

    if-eqz v1, :cond_e

    int-to-long v1, v10

    add-long/2addr v1, v6

    int-to-long v8, v4

    add-long/2addr v1, v8

    invoke-virtual {v5, v1, v2}, LU0/j;->g(J)LU0/j;

    move-result-object v1

    move-object v5, v1

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_f
    return-object v5
.end method

.method public final g(J)LU0/j;
    .locals 33

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v5, v0, LU0/j;->i:J

    sub-long v7, v1, v5

    const/4 v9, 0x0

    int-to-long v10, v9

    invoke-static {v7, v8, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v12

    iget-wide v13, v0, LU0/j;->e:J

    const-wide/16 v15, 0x1

    const/16 v17, 0x0

    const/16 v3, 0x40

    const-wide/16 v18, 0x0

    move-wide/from16 v20, v10

    if-ltz v12, :cond_0

    int-to-long v9, v3

    invoke-static {v7, v8, v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v9

    if-gez v9, :cond_0

    long-to-int v1, v7

    shl-long v1, v15, v1

    and-long v3, v13, v1

    cmp-long v3, v3, v18

    if-nez v3, :cond_14

    new-instance v4, LU0/j;

    or-long v7, v13, v1

    iget-object v11, v0, LU0/j;->v:[J

    iget-wide v5, v0, LU0/j;->d:J

    iget-wide v9, v0, LU0/j;->i:J

    invoke-direct/range {v4 .. v11}, LU0/j;-><init>(JJJ[J)V

    return-object v4

    :cond_0
    int-to-long v9, v3

    invoke-static {v7, v8, v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v11

    move-wide/from16 v22, v13

    iget-wide v12, v0, LU0/j;->d:J

    const/16 v14, 0x80

    move/from16 v24, v3

    if-ltz v11, :cond_1

    int-to-long v3, v14

    invoke-static {v7, v8, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v3

    if-gez v3, :cond_1

    long-to-int v1, v7

    add-int/lit8 v1, v1, -0x40

    shl-long v1, v15, v1

    and-long v3, v12, v1

    cmp-long v3, v3, v18

    if-nez v3, :cond_14

    new-instance v4, LU0/j;

    or-long v5, v12, v1

    iget-object v11, v0, LU0/j;->v:[J

    iget-wide v7, v0, LU0/j;->e:J

    iget-wide v9, v0, LU0/j;->i:J

    invoke-direct/range {v4 .. v11}, LU0/j;-><init>(JJJ[J)V

    return-object v4

    :cond_1
    int-to-long v3, v14

    invoke-static {v7, v8, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v7

    iget-object v8, v0, LU0/j;->v:[J

    if-ltz v7, :cond_12

    invoke-virtual/range {p0 .. p2}, LU0/j;->d(J)Z

    move-result v7

    if-nez v7, :cond_14

    move-wide/from16 v25, v3

    const/4 v11, 0x1

    int-to-long v3, v11

    add-long v27, v1, v3

    div-long v27, v27, v9

    move-wide/from16 v29, v12

    mul-long v11, v27, v9

    move-wide/from16 v13, v20

    invoke-static {v11, v12, v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v13

    if-gez v13, :cond_2

    const-wide v11, 0x7fffffffffffffffL

    sub-long v11, v11, v25

    add-long/2addr v11, v3

    :cond_2
    move-wide v3, v11

    move-object/from16 v20, v17

    move-wide/from16 v13, v22

    move-wide/from16 v26, v29

    :goto_0
    invoke-static {v5, v6, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    move-result v11

    if-gez v11, :cond_d

    cmp-long v11, v13, v18

    if-eqz v11, :cond_b

    if-nez v20, :cond_8

    new-instance v11, LY4/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-eqz v8, :cond_7

    array-length v12, v8

    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    new-instance v7, LX/D;

    move-wide/from16 v22, v15

    array-length v15, v12

    invoke-direct {v7, v15}, LX/D;-><init>(I)V

    iget v15, v7, LX/D;->b:I

    move-wide/from16 v28, v3

    const-string v3, "elements"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v15, :cond_6

    iget v3, v7, LX/D;->b:I

    if-gt v15, v3, :cond_6

    array-length v4, v12

    if-nez v4, :cond_3

    move-wide/from16 v30, v5

    goto :goto_1

    :cond_3
    array-length v4, v12

    add-int/2addr v3, v4

    iget-object v4, v7, LX/D;->a:[J

    move-wide/from16 v30, v5

    array-length v5, v4

    if-ge v5, v3, :cond_4

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    const-string v4, "copyOf(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v7, LX/D;->a:[J

    :cond_4
    iget-object v3, v7, LX/D;->a:[J

    iget v4, v7, LX/D;->b:I

    if-eq v15, v4, :cond_5

    array-length v5, v12

    add-int/2addr v5, v15

    invoke-static {v3, v3, v5, v15, v4}, Lkotlin/collections/t;->h([J[JIII)V

    :cond_5
    array-length v4, v12

    const/4 v5, 0x0

    invoke-static {v12, v3, v15, v5, v4}, Lkotlin/collections/t;->h([J[JIII)V

    move-object v3, v12

    iget v4, v7, LX/D;->b:I

    array-length v3, v3

    add-int/2addr v4, v3

    iput v4, v7, LX/D;->b:I

    goto :goto_1

    :cond_6
    const-string v1, ""

    invoke-static {v1}, LY/a;->d(Ljava/lang/String;)V

    throw v17

    :cond_7
    move-wide/from16 v28, v3

    move-wide/from16 v30, v5

    move-wide/from16 v22, v15

    new-instance v7, LX/D;

    invoke-direct {v7}, LX/D;-><init>()V

    :goto_1
    iput-object v7, v11, LY4/c;->d:Ljava/lang/Object;

    move-object v3, v11

    goto :goto_2

    :cond_8
    move-wide/from16 v28, v3

    move-wide/from16 v30, v5

    move-wide/from16 v22, v15

    move-object/from16 v3, v20

    :goto_2
    move/from16 v5, v24

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_a

    shl-long v6, v22, v4

    and-long/2addr v6, v13

    cmp-long v6, v6, v18

    if-eqz v6, :cond_9

    int-to-long v6, v4

    add-long v6, v30, v6

    iget-object v11, v3, LY4/c;->d:Ljava/lang/Object;

    check-cast v11, LX/D;

    invoke-virtual {v11, v6, v7}, LX/D;->a(J)V

    :cond_9
    const/4 v11, 0x1

    add-int/2addr v4, v11

    goto :goto_3

    :cond_a
    move-object/from16 v20, v3

    goto :goto_4

    :cond_b
    move-wide/from16 v28, v3

    move-wide/from16 v30, v5

    move-wide/from16 v22, v15

    move/from16 v5, v24

    :goto_4
    cmp-long v3, v26, v18

    if-nez v3, :cond_c

    move-wide/from16 v30, v28

    move-wide/from16 v28, v18

    :goto_5
    move-object/from16 v3, v20

    goto :goto_6

    :cond_c
    add-long v3, v30, v9

    move/from16 v24, v5

    move-wide/from16 v15, v22

    move-wide/from16 v13, v26

    move-wide v5, v3

    move-wide/from16 v26, v18

    move-wide/from16 v3, v28

    goto/16 :goto_0

    :cond_d
    move-wide/from16 v30, v5

    move-wide/from16 v28, v13

    goto :goto_5

    :goto_6
    new-instance v25, LU0/j;

    if-eqz v3, :cond_11

    iget-object v3, v3, LY4/c;->d:Ljava/lang/Object;

    check-cast v3, LX/D;

    iget v4, v3, LX/D;->b:I

    if-nez v4, :cond_e

    move-object/from16 v3, v17

    goto :goto_8

    :cond_e
    new-array v5, v4, [J

    iget-object v3, v3, LX/D;->a:[J

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v4, :cond_f

    aget-wide v6, v3, v9

    aput-wide v6, v5, v9

    const/4 v11, 0x1

    add-int/2addr v9, v11

    goto :goto_7

    :cond_f
    move-object v3, v5

    :goto_8
    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    move-object/from16 v32, v3

    goto :goto_a

    :cond_11
    :goto_9
    move-object/from16 v32, v8

    :goto_a
    invoke-direct/range {v25 .. v32}, LU0/j;-><init>(JJJ[J)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v1, v2}, LU0/j;->g(J)LU0/j;

    move-result-object v1

    return-object v1

    :cond_12
    if-nez v8, :cond_13

    move-wide v3, v1

    new-instance v2, LU0/j;

    const/4 v11, 0x1

    new-array v9, v11, [J

    const/4 v12, 0x0

    aput-wide v3, v9, v12

    iget-wide v3, v0, LU0/j;->d:J

    iget-wide v5, v0, LU0/j;->e:J

    iget-wide v7, v0, LU0/j;->i:J

    invoke-direct/range {v2 .. v9}, LU0/j;-><init>(JJJ[J)V

    return-object v2

    :cond_13
    move-wide v3, v1

    const/4 v11, 0x1

    invoke-static {v8, v3, v4}, LU0/p;->c([JJ)I

    move-result v1

    if-gez v1, :cond_14

    add-int/2addr v1, v11

    neg-int v1, v1

    array-length v2, v8

    add-int/lit8 v5, v2, 0x1

    new-array v5, v5, [J

    const/4 v12, 0x0

    invoke-static {v8, v5, v12, v12, v1}, Lkotlin/collections/t;->h([J[JIII)V

    add-int/lit8 v6, v1, 0x1

    invoke-static {v8, v5, v6, v1, v2}, Lkotlin/collections/t;->h([J[JIII)V

    aput-wide v3, v5, v1

    new-instance v13, LU0/j;

    iget-wide v1, v0, LU0/j;->i:J

    iget-wide v14, v0, LU0/j;->d:J

    iget-wide v3, v0, LU0/j;->e:J

    move-wide/from16 v18, v1

    move-wide/from16 v16, v3

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v20}, LU0/j;-><init>(JJJ[J)V

    return-object v13

    :cond_14
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LU0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LU0/i;-><init>(LU0/j;Lld/a;)V

    const-string v1, "block"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LEd/m;->a(Lkotlin/jvm/functions/Function2;)LEd/j;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v5, v4, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    add-int/2addr v6, v8

    if-le v6, v8, :cond_1

    const-string v9, ", "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    instance-of v8, v7, Ljava/lang/CharSequence;

    :goto_2
    if-eqz v8, :cond_3

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_3

    :cond_3
    instance-of v8, v7, Ljava/lang/Character;

    if-eqz v8, :cond_4

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
