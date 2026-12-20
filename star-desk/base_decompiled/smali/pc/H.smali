.class public abstract Lpc/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Lpc/a;

    const/16 v2, 0xb4

    const/16 v3, 0x168

    invoke-direct {v1, v2, v3}, Lpc/a;-><init>(II)V

    new-instance v4, Lpc/a;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2}, Lpc/a;-><init>(II)V

    filled-new-array {v1, v4}, [Lpc/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lpc/a;

    const/16 v4, 0xd2

    const/16 v6, 0x14a

    invoke-direct {v1, v4, v6}, Lpc/a;-><init>(II)V

    new-instance v7, Lpc/a;

    const/16 v8, 0x5a

    invoke-direct {v7, v6, v8}, Lpc/a;-><init>(II)V

    new-instance v6, Lpc/a;

    invoke-direct {v6, v8, v4}, Lpc/a;-><init>(II)V

    filled-new-array {v1, v7, v6}, [Lpc/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lpc/a;

    const/16 v4, 0xe1

    const/16 v6, 0x13b

    invoke-direct {v1, v4, v6}, Lpc/a;-><init>(II)V

    new-instance v7, Lpc/a;

    const/16 v8, 0x2d

    invoke-direct {v7, v6, v8}, Lpc/a;-><init>(II)V

    new-instance v6, Lpc/a;

    const/16 v9, 0x87

    invoke-direct {v6, v8, v9}, Lpc/a;-><init>(II)V

    new-instance v8, Lpc/a;

    invoke-direct {v8, v9, v4}, Lpc/a;-><init>(II)V

    filled-new-array {v1, v7, v6, v8}, [Lpc/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Lpc/a;

    const/16 v4, 0x10e

    const/16 v6, 0x156

    invoke-direct {v1, v4, v6}, Lpc/a;-><init>(II)V

    new-instance v7, Lpc/a;

    const/16 v8, 0x36

    invoke-direct {v7, v6, v8}, Lpc/a;-><init>(II)V

    new-instance v6, Lpc/a;

    const/16 v9, 0x7e

    invoke-direct {v6, v8, v9}, Lpc/a;-><init>(II)V

    new-instance v8, Lpc/a;

    const/16 v10, 0xc6

    invoke-direct {v8, v9, v10}, Lpc/a;-><init>(II)V

    new-instance v9, Lpc/a;

    invoke-direct {v9, v10, v4}, Lpc/a;-><init>(II)V

    filled-new-array {v1, v7, v6, v8, v9}, [Lpc/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v6, Lpc/a;

    const/16 v1, 0xf0

    const/16 v4, 0x12c

    invoke-direct {v6, v1, v4}, Lpc/a;-><init>(II)V

    new-instance v7, Lpc/a;

    invoke-direct {v7, v4, v3}, Lpc/a;-><init>(II)V

    new-instance v8, Lpc/a;

    const/16 v3, 0x3c

    invoke-direct {v8, v5, v3}, Lpc/a;-><init>(II)V

    new-instance v9, Lpc/a;

    const/16 v4, 0x78

    invoke-direct {v9, v3, v4}, Lpc/a;-><init>(II)V

    new-instance v10, Lpc/a;

    invoke-direct {v10, v4, v2}, Lpc/a;-><init>(II)V

    new-instance v11, Lpc/a;

    invoke-direct {v11, v2, v1}, Lpc/a;-><init>(II)V

    filled-new-array/range {v6 .. v11}, [Lpc/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sput-object v0, Lpc/H;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(ILandroid/graphics/PointF;)I
    .locals 8

    const-string v0, "xyToCenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    iget p1, p1, Landroid/graphics/PointF;->x:F

    float-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/16 v1, 0x168

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    const/16 v4, 0xb4

    if-ltz v0, :cond_0

    int-to-float v0, v4

    mul-float/2addr v0, p1

    float-to-double v4, v0

    div-double/2addr v4, v2

    goto :goto_0

    :cond_0
    int-to-float v0, v4

    mul-float/2addr v0, p1

    float-to-double v4, v0

    div-double/2addr v4, v2

    int-to-double v2, v1

    add-double/2addr v4, v2

    :goto_0
    int-to-double v0, v1

    rem-double/2addr v4, v0

    sget-object p1, Lpc/H;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p1, 0x1

    if-ltz p1, :cond_6

    check-cast v0, Lpc/a;

    iget v3, v0, Lpc/a;->a:I

    iget v0, v0, Lpc/a;->b:I

    if-ge v3, v0, :cond_2

    int-to-double v6, v3

    cmpl-double v3, v4, v6

    if-ltz v3, :cond_5

    int-to-double v6, v0

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_2
    int-to-double v6, v3

    cmpl-double v3, v4, v6

    if-ltz v3, :cond_3

    const-wide v6, 0x4076800000000000L    # 360.0

    cmpg-double v3, v4, v6

    if-lez v3, :cond_4

    :cond_3
    const-wide/16 v6, 0x0

    cmpl-double v3, v4, v6

    if-ltz v3, :cond_5

    int-to-double v6, v0

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_5

    :cond_4
    :goto_3
    move v1, p1

    :cond_5
    move p1, v2

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return v1
.end method
