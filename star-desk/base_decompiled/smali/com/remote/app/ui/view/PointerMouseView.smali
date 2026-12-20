.class public final Lcom/remote/app/ui/view/PointerMouseView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public j0:F

.field public k0:F

.field public l0:Lkotlin/jvm/functions/Function0;

.field public m0:Loa/a;

.field public final n0:Landroid/graphics/PointF;

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x14

    iput p1, p0, Lcom/remote/app/ui/view/PointerMouseView;->v:I

    const/16 p1, 0x20

    iput p1, p0, Lcom/remote/app/ui/view/PointerMouseView;->w:I

    new-instance p1, Landroid/graphics/PointF;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/remote/app/ui/view/PointerMouseView;->n0:Landroid/graphics/PointF;

    const-wide/16 p1, 0x7f00

    invoke-static {p1, p2}, Lcd/c;->j(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/remote/app/ui/view/PointerMouseView;)F
    .locals 0

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentBottom()F

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/remote/app/ui/view/PointerMouseView;)F
    .locals 0

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentLeft()F

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/remote/app/ui/view/PointerMouseView;)F
    .locals 0

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentRight()F

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/remote/app/ui/view/PointerMouseView;)F
    .locals 0

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentTop()F

    move-result p0

    return p0
.end method

.method private final getFrameBottom()F
    .locals 3

    iget-object v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->m0:Loa/a;

    if-eqz v0, :cond_2

    const-string v1, "helper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {v0}, Ll4/c;->r()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v1

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ll4/c;->r()I

    move-result v1

    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Ll4/c;->u()F

    move-result v2

    add-float/2addr v1, v2

    :goto_0
    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    :goto_1
    return v0

    :cond_2
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentBottom()F

    move-result v0

    return v0
.end method

.method private final getFrameLeft()F
    .locals 3

    iget-object v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->m0:Loa/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "helper"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->x()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll4/c;->v()I

    move-result v1

    invoke-virtual {v0}, Ll4/c;->x()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Ll4/c;->t()F

    move-result v0

    add-float/2addr v1, v0

    :cond_1
    :goto_0
    return v1
.end method

.method private final getFrameRight()F
    .locals 3

    iget-object v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->m0:Loa/a;

    if-eqz v0, :cond_2

    const-string v1, "helper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->x()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {v0}, Ll4/c;->v()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll4/c;->x()I

    move-result v1

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ll4/c;->v()I

    move-result v1

    invoke-virtual {v0}, Ll4/c;->x()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Ll4/c;->t()F

    move-result v2

    add-float/2addr v1, v2

    :goto_0
    invoke-virtual {v0}, Ll4/c;->x()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    :goto_1
    return v0

    :cond_2
    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentRight()F

    move-result v0

    return v0
.end method

.method private final getFrameTop()F
    .locals 3

    iget-object v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->m0:Loa/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "helper"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll4/c;

    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll4/c;->r()I

    move-result v1

    invoke-virtual {v0}, Ll4/c;->w()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Ll4/c;->u()F

    move-result v0

    add-float/2addr v1, v0

    :cond_1
    :goto_0
    return v1
.end method

.method private final getParentBottom()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final getParentLeft()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final getParentRight()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final getParentTop()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static k(FF)Lkotlin/Pair;
    .locals 1

    cmpg-float v0, p0, p1

    if-gtz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    add-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final g(FF)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    iget v3, p0, Lcom/remote/app/ui/view/PointerMouseView;->j0:F

    add-float/2addr v2, v3

    sub-float/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    iget v3, p0, Lcom/remote/app/ui/view/PointerMouseView;->k0:F

    add-float/2addr v2, v3

    sub-float/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/view/View;->setY(F)V

    iput v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->j0:F

    iput v1, p0, Lcom/remote/app/ui/view/PointerMouseView;->k0:F

    iget-object v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->n0:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final getMousePosition()Landroid/graphics/PointF;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    iget v2, p0, Lcom/remote/app/ui/view/PointerMouseView;->j0:F

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    iget v3, p0, Lcom/remote/app/ui/view/PointerMouseView;->k0:F

    add-float/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final getMoveInsetProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->l0:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final h(FF)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getMousePosition()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, p1

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameLeft()F

    move-result p1

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameRight()F

    move-result v2

    invoke-static {v1, p1, v2}, LCd/p;->d(FFF)F

    move-result p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p2

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameTop()F

    move-result p2

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameBottom()F

    move-result v1

    invoke-static {v0, p2, v1}, LCd/p;->d(FFF)F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/remote/app/ui/view/PointerMouseView;->i(FF)V

    return-void
.end method

.method public final i(FF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/remote/app/ui/view/PointerMouseView;->m0:Loa/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v3, Ll4/c;

    sget v5, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v3, v3, Ll4/c;->i:Ljava/lang/Object;

    check-cast v3, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v3}, Le3/D;->x()Le3/V;

    move-result-object v3

    const-string v5, "tag_keyboard"

    invoke-virtual {v3, v5}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v3

    instance-of v5, v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    if-eqz v5, :cond_0

    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->p0()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v5

    if-gtz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_4

    :cond_4
    :goto_3
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentBottom()F

    move-result v3

    :goto_4
    iget-object v6, v0, Lcom/remote/app/ui/view/PointerMouseView;->l0:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    :cond_5
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentLeft()F

    move-result v6

    if-eqz v4, :cond_6

    iget v7, v4, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    goto :goto_5

    :cond_6
    move v7, v5

    :goto_5
    add-float/2addr v6, v7

    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentRight()F

    move-result v7

    if-eqz v4, :cond_7

    iget v8, v4, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    goto :goto_6

    :cond_7
    move v8, v5

    :goto_6
    sub-float/2addr v7, v8

    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentTop()F

    move-result v8

    if-eqz v4, :cond_8

    iget v9, v4, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    goto :goto_7

    :cond_8
    move v9, v5

    :goto_7
    add-float/2addr v8, v9

    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentBottom()F

    move-result v9

    if-eqz v4, :cond_9

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    goto :goto_8

    :cond_9
    move v4, v5

    :goto_8
    sub-float/2addr v9, v4

    cmpl-float v4, v3, v9

    if-lez v4, :cond_a

    goto :goto_9

    :cond_a
    move v9, v3

    :goto_9
    const/16 v4, 0x8

    invoke-static {v4}, LE/d;->o(I)I

    move-result v4

    int-to-float v4, v4

    add-float v10, v6, v4

    sub-float v11, v7, v4

    invoke-static {v10, v11}, Lcom/remote/app/ui/view/PointerMouseView;->k(FF)Lkotlin/Pair;

    move-result-object v10

    iget-object v11, v10, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v10, v10, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    add-float v12, v8, v4

    sub-float v4, v9, v4

    invoke-static {v12, v4}, Lcom/remote/app/ui/view/PointerMouseView;->k(FF)Lkotlin/Pair;

    move-result-object v4

    iget-object v12, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getMousePosition()Landroid/graphics/PointF;

    move-result-object v13

    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameLeft()F

    move-result v14

    const/high16 v15, 0x3f000000    # 0.5f

    sub-float v16, v6, v15

    cmpg-float v14, v14, v16

    if-gez v14, :cond_b

    iget v14, v13, Landroid/graphics/PointF;->x:F

    cmpl-float v14, v14, v11

    if-ltz v14, :cond_b

    goto :goto_a

    :cond_b
    move v11, v6

    :goto_a
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameLeft()F

    move-result v14

    cmpg-float v16, v11, v14

    if-gez v16, :cond_c

    move v11, v14

    :cond_c
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameRight()F

    move-result v14

    add-float v16, v7, v15

    cmpl-float v14, v14, v16

    if-lez v14, :cond_d

    iget v14, v13, Landroid/graphics/PointF;->x:F

    cmpg-float v14, v14, v10

    if-gtz v14, :cond_d

    goto :goto_b

    :cond_d
    move v10, v7

    :goto_b
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameRight()F

    move-result v14

    cmpl-float v16, v10, v14

    if-lez v16, :cond_e

    move v10, v14

    :cond_e
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameTop()F

    move-result v14

    sub-float v16, v8, v15

    cmpg-float v14, v14, v16

    if-gez v14, :cond_f

    iget v14, v13, Landroid/graphics/PointF;->y:F

    cmpl-float v14, v14, v12

    if-ltz v14, :cond_f

    goto :goto_c

    :cond_f
    move v12, v8

    :goto_c
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameTop()F

    move-result v14

    cmpg-float v16, v12, v14

    if-gez v16, :cond_10

    move v12, v14

    :cond_10
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameBottom()F

    move-result v14

    add-float/2addr v15, v9

    cmpl-float v14, v14, v15

    if-lez v14, :cond_11

    iget v13, v13, Landroid/graphics/PointF;->y:F

    cmpg-float v13, v13, v4

    if-gtz v13, :cond_11

    goto :goto_d

    :cond_11
    move v4, v9

    :goto_d
    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameBottom()F

    move-result v13

    cmpl-float v14, v4, v13

    if-lez v14, :cond_12

    move v4, v13

    :cond_12
    invoke-static {v11, v10}, Lcom/remote/app/ui/view/PointerMouseView;->k(FF)Lkotlin/Pair;

    move-result-object v13

    iget-object v14, v13, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v13, v13, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v12, v4}, Lcom/remote/app/ui/view/PointerMouseView;->k(FF)Lkotlin/Pair;

    move-result-object v15

    move/from16 v16, v5

    iget-object v5, v15, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v15, v15, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v1, v14, v13}, LCd/p;->d(FFF)F

    move-result v13

    cmpl-float v14, v15, v3

    if-lez v14, :cond_13

    goto :goto_e

    :cond_13
    move v3, v15

    :goto_e
    cmpg-float v14, v3, v5

    if-gez v14, :cond_14

    move v3, v5

    :cond_14
    invoke-static {v2, v5, v3}, LCd/p;->d(FFF)F

    move-result v3

    iget v5, v0, Lcom/remote/app/ui/view/PointerMouseView;->j0:F

    sub-float/2addr v13, v5

    invoke-virtual {v0, v13}, Landroid/view/View;->setX(F)V

    iget v5, v0, Lcom/remote/app/ui/view/PointerMouseView;->k0:F

    sub-float/2addr v3, v5

    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    cmpg-float v3, v1, v11

    if-gtz v3, :cond_18

    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameLeft()F

    move-result v3

    sub-float/2addr v6, v3

    cmpg-float v3, v6, v16

    if-gtz v3, :cond_16

    :cond_15
    :goto_f
    move/from16 v6, v16

    goto :goto_10

    :cond_16
    sub-float/2addr v11, v1

    cmpl-float v1, v11, v6

    if-lez v1, :cond_17

    goto :goto_10

    :cond_17
    move v6, v11

    goto :goto_10

    :cond_18
    cmpl-float v3, v1, v10

    if-ltz v3, :cond_15

    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameRight()F

    move-result v3

    sub-float/2addr v7, v3

    cmpl-float v3, v7, v16

    if-ltz v3, :cond_19

    goto :goto_f

    :cond_19
    sub-float/2addr v10, v1

    cmpg-float v1, v10, v7

    if-gez v1, :cond_1a

    move v6, v7

    goto :goto_10

    :cond_1a
    move v6, v10

    :goto_10
    cmpg-float v1, v2, v12

    if-gtz v1, :cond_1e

    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameTop()F

    move-result v1

    sub-float/2addr v8, v1

    cmpg-float v1, v8, v16

    if-gtz v1, :cond_1c

    :cond_1b
    :goto_11
    move/from16 v8, v16

    goto :goto_12

    :cond_1c
    sub-float/2addr v12, v2

    cmpl-float v1, v12, v8

    if-lez v1, :cond_1d

    goto :goto_12

    :cond_1d
    move v8, v12

    goto :goto_12

    :cond_1e
    cmpl-float v1, v2, v4

    if-ltz v1, :cond_1b

    invoke-direct {v0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameBottom()F

    move-result v1

    sub-float/2addr v9, v1

    cmpl-float v1, v9, v16

    if-ltz v1, :cond_1f

    goto :goto_11

    :cond_1f
    sub-float/2addr v4, v2

    cmpg-float v1, v4, v9

    if-gez v1, :cond_20

    move v8, v9

    goto :goto_12

    :cond_20
    move v8, v4

    :goto_12
    cmpg-float v1, v6, v16

    if-nez v1, :cond_21

    cmpg-float v1, v8, v16

    if-nez v1, :cond_21

    goto :goto_13

    :cond_21
    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LQ8/D;

    sget-object v3, LQ8/z;->d:LQ8/z;

    invoke-direct {v2, v6, v8, v3}, LQ8/D;-><init>(FFLQ8/z;)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    :goto_13
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final j(FF)V
    .locals 2

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameLeft()F

    move-result v0

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameRight()F

    move-result v1

    invoke-static {p1, v0, v1}, LCd/p;->d(FFF)F

    move-result p1

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameTop()F

    move-result v0

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getFrameBottom()F

    move-result v1

    invoke-static {p2, v0, v1}, LCd/p;->d(FFF)F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/remote/app/ui/view/PointerMouseView;->i(FF)V

    return-void
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentRight()F

    move-result v0

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentLeft()F

    move-result v1

    sub-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v2, p0, Lcom/remote/app/ui/view/PointerMouseView;->j0:F

    sub-float/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentBottom()F

    move-result v0

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentTop()F

    move-result v2

    sub-float/2addr v0, v2

    div-float/2addr v0, v1

    iget v1, p0, Lcom/remote/app/ui/view/PointerMouseView;->k0:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    new-instance v0, LP6/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, LP6/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final m(FF)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v0, p1

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentLeft()F

    move-result p1

    iget v1, p0, Lcom/remote/app/ui/view/PointerMouseView;->j0:F

    sub-float/2addr p1, v1

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentRight()F

    move-result v1

    iget v2, p0, Lcom/remote/app/ui/view/PointerMouseView;->j0:F

    sub-float/2addr v1, v2

    invoke-static {v0, p1, v1}, LCd/p;->d(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    add-float/2addr p1, p2

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentTop()F

    move-result p2

    iget v0, p0, Lcom/remote/app/ui/view/PointerMouseView;->k0:F

    sub-float/2addr p2, v0

    invoke-direct {p0}, Lcom/remote/app/ui/view/PointerMouseView;->getParentBottom()F

    move-result v0

    iget v1, p0, Lcom/remote/app/ui/view/PointerMouseView;->k0:F

    sub-float/2addr v0, v1

    invoke-static {p1, p2, v0}, LCd/p;->d(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const-string p3, "onSizeChanged, size("

    const-string p4, ","

    const-string v0, ")"

    invoke-static {p1, p3, p2, p4, v0}, LA0/c;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag"

    const-string p3, "PointerMouseView"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "message"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/remote/app/ui/view/PointerMouseView;->n0:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p2, p1}, Lcom/remote/app/ui/view/PointerMouseView;->g(FF)V

    return-void
.end method

.method public final setGestureHelper(Loa/a;)V
    .locals 0
    .param p1    # Loa/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/remote/app/ui/view/PointerMouseView;->m0:Loa/a;

    return-void
.end method

.method public final setMoveInsetProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/remote/app/ui/view/PointerMouseView;->l0:Lkotlin/jvm/functions/Function0;

    return-void
.end method
