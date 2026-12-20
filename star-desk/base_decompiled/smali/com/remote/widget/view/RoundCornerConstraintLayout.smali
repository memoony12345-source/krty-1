.class public final Lcom/remote/widget/view/RoundCornerConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public w0:F

.field public x0:F

.field public y0:Landroid/graphics/Rect;

.field public final z0:LU6/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LU6/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LU6/c;-><init>(Landroid/view/View;I)V

    iput-object v1, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->z0:LU6/c;

    sget-object v1, LOc/c;->f:[I

    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p2, :cond_2

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->x0:F

    goto :goto_1

    :cond_0
    if-ne v2, v1, :cond_1

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->w0:F

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->z0:LU6/c;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public final getCornerRadius()F
    .locals 1

    iget v0, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->x0:F

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p3, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->w0:F

    const/4 p4, 0x0

    cmpg-float p4, p3, p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p3, p4

    const/4 p4, 0x2

    int-to-float p4, p4

    div-float/2addr p3, p4

    iput p3, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->x0:F

    :goto_0
    new-instance p3, Landroid/graphics/Rect;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p3, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->y0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->x0:F

    return-void
.end method

.method public final setCornerRatio(F)V
    .locals 0

    iput p1, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->w0:F

    return-void
.end method
