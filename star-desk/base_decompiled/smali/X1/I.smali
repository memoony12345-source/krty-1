.class public LX1/I;
.super LX1/K;
.source "SourceFile"


# virtual methods
.method public final b(LX1/H;II)V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v0}, [Landroid/graphics/Rect;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/x;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1, p2}, LL3/A;->i(LX1/H;Ljava/util/ArrayList;)V

    return-void
.end method
