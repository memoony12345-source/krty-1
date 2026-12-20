.class public final Lpc/I;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# direct methods
.method private final getWheelPadding()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v0, v1}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result v0

    return v0
.end method

.method private final getWheelRate()F
    .locals 1

    const v0, 0x3fb33333    # 1.4f

    return v0
.end method


# virtual methods
.method public final a(FFI)V
    .locals 3

    invoke-direct {p0}, Lpc/I;->getWheelPadding()I

    move-result v0

    sub-int v0, p3, v0

    int-to-float v0, v0

    invoke-direct {p0}, Lpc/I;->getWheelRate()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lyd/d;->b(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    mul-int/lit8 v2, v0, 0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float p3, p3

    add-float/2addr p1, p3

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    add-float/2addr p2, p3

    sub-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/view/View;->setY(F)V

    return-void
.end method
