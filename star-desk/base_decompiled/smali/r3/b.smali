.class public final Lr3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LB6/q;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:Ljava/util/ArrayList;

.field public final d:[Lr3/c;

.field public final e:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB6/q;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LB6/q;-><init>(I)V

    sput-object v0, Lr3/b;->f:LB6/q;

    return-void
.end method

.method public constructor <init>([II[Lr3/c;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x5

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [F

    iput-object v5, v0, Lr3/b;->e:[F

    move-object/from16 v5, p3

    iput-object v5, v0, Lr3/b;->d:[Lr3/c;

    const v5, 0x8000

    new-array v6, v5, [I

    iput-object v6, v0, Lr3/b;->b:[I

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    array-length v9, v1

    const/16 v10, 0x8

    if-ge v8, v9, :cond_0

    aget v9, v1, v8

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v11

    invoke-static {v11, v10, v3}, Lr3/b;->b(III)I

    move-result v11

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v12

    invoke-static {v12, v10, v3}, Lr3/b;->b(III)I

    move-result v12

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    invoke-static {v9, v10, v3}, Lr3/b;->b(III)I

    move-result v9

    shl-int/lit8 v10, v11, 0xa

    shl-int/lit8 v11, v12, 0x5

    or-int/2addr v10, v11

    or-int/2addr v9, v10

    aput v9, v1, v8

    aget v10, v6, v9

    add-int/2addr v10, v4

    aput v10, v6, v9

    add-int/2addr v8, v4

    goto :goto_0

    :cond_0
    move v1, v7

    move v8, v1

    :goto_1
    if-ge v1, v5, :cond_3

    aget v9, v6, v1

    if-lez v9, :cond_1

    shr-int/lit8 v9, v1, 0xa

    and-int/lit8 v9, v9, 0x1f

    shr-int/lit8 v11, v1, 0x5

    and-int/lit8 v11, v11, 0x1f

    and-int/lit8 v12, v1, 0x1f

    invoke-static {v9, v3, v10}, Lr3/b;->b(III)I

    move-result v9

    invoke-static {v11, v3, v10}, Lr3/b;->b(III)I

    move-result v11

    invoke-static {v12, v3, v10}, Lr3/b;->b(III)I

    move-result v12

    invoke-static {v9, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    sget-object v11, Lr2/c;->a:Ljava/lang/ThreadLocal;

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v11

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v12

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    iget-object v13, v0, Lr3/b;->e:[F

    invoke-static {v11, v12, v9, v13}, Lr2/c;->a(III[F)V

    invoke-virtual {v0, v13}, Lr3/b;->c([F)Z

    move-result v9

    if-eqz v9, :cond_1

    aput v7, v6, v1

    :cond_1
    aget v9, v6, v1

    if-lez v9, :cond_2

    add-int/2addr v8, v4

    :cond_2
    add-int/2addr v1, v4

    goto :goto_1

    :cond_3
    new-array v1, v8, [I

    iput-object v1, v0, Lr3/b;->a:[I

    move v9, v7

    move v11, v9

    :goto_2
    if-ge v9, v5, :cond_5

    aget v12, v6, v9

    if-lez v12, :cond_4

    add-int/lit8 v12, v11, 0x1

    aput v9, v1, v11

    move v11, v12

    :cond_4
    add-int/2addr v9, v4

    goto :goto_2

    :cond_5
    if-gt v8, v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lr3/b;->c:Ljava/util/ArrayList;

    :goto_3
    if-ge v7, v8, :cond_6

    aget v2, v1, v7

    iget-object v5, v0, Lr3/b;->c:Ljava/util/ArrayList;

    new-instance v9, Lr3/d;

    shr-int/lit8 v11, v2, 0xa

    and-int/lit8 v11, v11, 0x1f

    shr-int/lit8 v12, v2, 0x5

    and-int/lit8 v12, v12, 0x1f

    and-int/lit8 v13, v2, 0x1f

    invoke-static {v11, v3, v10}, Lr3/b;->b(III)I

    move-result v11

    invoke-static {v12, v3, v10}, Lr3/b;->b(III)I

    move-result v12

    invoke-static {v13, v3, v10}, Lr3/b;->b(III)I

    move-result v13

    invoke-static {v11, v12, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    aget v2, v6, v2

    invoke-direct {v9, v11, v2}, Lr3/d;-><init>(II)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v4

    goto :goto_3

    :cond_6
    return-void

    :cond_7
    new-instance v1, Ljava/util/PriorityQueue;

    sget-object v5, Lr3/b;->f:LB6/q;

    invoke-direct {v1, v2, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    new-instance v5, Lr3/a;

    iget-object v6, v0, Lr3/b;->a:[I

    array-length v6, v6

    sub-int/2addr v6, v4

    invoke-direct {v5, v0, v7, v6}, Lr3/a;-><init>(Lr3/b;II)V

    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v5

    if-ge v5, v2, :cond_d

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr3/a;

    if-eqz v5, :cond_d

    iget v6, v5, Lr3/a;->b:I

    add-int/lit8 v8, v6, 0x1

    iget v9, v5, Lr3/a;->a:I

    sub-int/2addr v8, v9

    if-le v8, v4, :cond_d

    add-int/lit8 v8, v6, 0x1

    sub-int/2addr v8, v9

    if-le v8, v4, :cond_c

    iget v8, v5, Lr3/a;->e:I

    iget v11, v5, Lr3/a;->d:I

    sub-int/2addr v8, v11

    iget v11, v5, Lr3/a;->g:I

    iget v12, v5, Lr3/a;->f:I

    sub-int/2addr v11, v12

    iget v12, v5, Lr3/a;->i:I

    iget v13, v5, Lr3/a;->h:I

    sub-int/2addr v12, v13

    if-lt v8, v11, :cond_8

    if-lt v8, v12, :cond_8

    const/4 v8, -0x3

    goto :goto_5

    :cond_8
    if-lt v11, v8, :cond_9

    if-lt v11, v12, :cond_9

    const/4 v8, -0x2

    goto :goto_5

    :cond_9
    const/4 v8, -0x1

    :goto_5
    iget-object v11, v5, Lr3/a;->j:Lr3/b;

    iget-object v12, v11, Lr3/b;->a:[I

    invoke-static {v12, v8, v9, v6}, Lr3/b;->a([IIII)V

    iget v6, v5, Lr3/a;->b:I

    add-int/2addr v6, v4

    invoke-static {v12, v9, v6}, Ljava/util/Arrays;->sort([III)V

    iget v6, v5, Lr3/a;->b:I

    invoke-static {v12, v8, v9, v6}, Lr3/b;->a([IIII)V

    iget v6, v5, Lr3/a;->c:I

    div-int/lit8 v6, v6, 0x2

    move v13, v7

    move v8, v9

    :goto_6
    iget v14, v5, Lr3/a;->b:I

    if-gt v8, v14, :cond_b

    aget v15, v12, v8

    move/from16 v16, v4

    iget-object v4, v11, Lr3/b;->b:[I

    aget v4, v4, v15

    add-int/2addr v13, v4

    if-lt v13, v6, :cond_a

    add-int/lit8 v14, v14, -0x1

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_7

    :cond_a
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v16

    goto :goto_6

    :cond_b
    move/from16 v16, v4

    :goto_7
    new-instance v4, Lr3/a;

    add-int/lit8 v6, v9, 0x1

    iget v8, v5, Lr3/a;->b:I

    invoke-direct {v4, v11, v6, v8}, Lr3/a;-><init>(Lr3/b;II)V

    iput v9, v5, Lr3/a;->b:I

    invoke-virtual {v5}, Lr3/a;->a()V

    invoke-virtual {v1, v4}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto/16 :goto_4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Can not split a box with only 1 color"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    move/from16 v16, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr3/a;

    iget-object v5, v4, Lr3/a;->j:Lr3/b;

    iget-object v6, v5, Lr3/b;->a:[I

    iget v8, v4, Lr3/a;->a:I

    move v9, v7

    move v11, v9

    move v12, v11

    move v13, v12

    :goto_9
    iget v14, v4, Lr3/a;->b:I

    if-gt v8, v14, :cond_f

    aget v14, v6, v8

    iget-object v15, v5, Lr3/b;->b:[I

    aget v15, v15, v14

    add-int/2addr v11, v15

    shr-int/lit8 v17, v14, 0xa

    and-int/lit8 v17, v17, 0x1f

    mul-int v17, v17, v15

    add-int v9, v17, v9

    shr-int/lit8 v17, v14, 0x5

    and-int/lit8 v17, v17, 0x1f

    mul-int v17, v17, v15

    add-int v12, v17, v12

    and-int/lit8 v14, v14, 0x1f

    mul-int/2addr v15, v14

    add-int/2addr v13, v15

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_f
    int-to-float v4, v9

    int-to-float v5, v11

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v6, v12

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v8, v13

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    new-instance v8, Lr3/d;

    invoke-static {v4, v3, v10}, Lr3/b;->b(III)I

    move-result v4

    invoke-static {v6, v3, v10}, Lr3/b;->b(III)I

    move-result v6

    invoke-static {v5, v3, v10}, Lr3/b;->b(III)I

    move-result v5

    invoke-static {v4, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-direct {v8, v4, v11}, Lr3/d;-><init>(II)V

    invoke-virtual {v8}, Lr3/d;->b()[F

    move-result-object v4

    invoke-virtual {v0, v4}, Lr3/b;->c([F)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iput-object v2, v0, Lr3/b;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a([IIII)V
    .locals 2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    if-gt p2, p3, :cond_2

    aget p1, p0, p2

    and-int/lit8 v0, p1, 0x1f

    shl-int/lit8 v0, v0, 0xa

    shr-int/lit8 v1, p1, 0x5

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    shr-int/lit8 p1, p1, 0xa

    and-int/lit8 p1, p1, 0x1f

    or-int/2addr p1, v0

    aput p1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-gt p2, p3, :cond_2

    aget p1, p0, p2

    shr-int/lit8 v0, p1, 0x5

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0xa

    shr-int/lit8 v1, p1, 0xa

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    and-int/lit8 p1, p1, 0x1f

    or-int/2addr p1, v0

    aput p1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static b(III)I
    .locals 0

    if-le p2, p1, :cond_0

    sub-int p1, p2, p1

    shl-int/2addr p0, p1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, p2

    shr-int/2addr p0, p1

    :goto_0
    const/4 p1, 0x1

    shl-int p2, p1, p2

    sub-int/2addr p2, p1

    and-int/2addr p0, p2

    return p0
.end method


# virtual methods
.method public final c([F)Z
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lr3/b;->d:[Lr3/c;

    if-eqz v1, :cond_3

    array-length v2, v1

    if-lez v2, :cond_3

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    aget v4, p1, v4

    const v5, 0x3f733333    # 0.95f

    cmpl-float v5, v4, v5

    const/4 v6, 0x1

    if-ltz v5, :cond_0

    goto :goto_1

    :cond_0
    const v5, 0x3d4ccccd    # 0.05f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_1
    aget v4, p1, v0

    const/high16 v5, 0x41200000    # 10.0f

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_2

    const/high16 v5, 0x42140000    # 37.0f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_2

    aget v4, p1, v6

    const v5, 0x3f51eb85    # 0.82f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_2

    :goto_1
    return v6

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method
