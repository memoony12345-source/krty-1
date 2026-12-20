.class public final Lpc/n;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public final C0:I

.field public D0:F

.field public E0:F

.field public F0:I

.field public G0:I

.field public final H0:J

.field public final I0:Landroid/view/View;

.field public final J0:Lpc/l;

.field public final K0:Landroid/view/View;

.field public final L0:Landroid/view/View;

.field public M0:Landroid/view/View;

.field public final N0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public O0:Landroid/widget/TextView;

.field public final P0:Landroid/widget/ImageView;

.field public final Q0:Landroid/widget/ImageView;

.field public final R0:Landroid/widget/FrameLayout;

.field public S0:F

.field public T0:F

.field public U0:Z

.field public final V0:Ljava/util/ArrayList;

.field public W0:Landroid/animation/AnimatorSet;

.field public final w0:Ljava/lang/String;

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "CollectionWheelSlotView"

    iput-object p1, p0, Lpc/n;->w0:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v2, "getResources(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x50

    invoke-static {p1, v3}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result p1

    iput p1, p0, Lpc/n;->x0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x1a

    invoke-static {p1, v3}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result p1

    iput p1, p0, Lpc/n;->y0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result p1

    iput p1, p0, Lpc/n;->z0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-static {p1, v3}, LE/d;->m(Landroid/content/res/Resources;I)I

    move-result p1

    iput p1, p0, Lpc/n;->A0:I

    iget v3, p0, Lpc/n;->x0:I

    add-int/2addr v3, p1

    mul-int/lit8 v3, v3, 0x2

    iput v3, p0, Lpc/n;->B0:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, LE/d;->l(Landroid/content/res/Resources;F)I

    move-result p1

    iput p1, p0, Lpc/n;->C0:I

    const/high16 p1, 0x41300000    # 11.0f

    iput p1, p0, Lpc/n;->D0:F

    const/high16 p1, 0x41600000    # 14.0f

    iput p1, p0, Lpc/n;->E0:F

    const-wide/16 v3, 0x64

    iput-wide v3, p0, Lpc/n;->H0:J

    iput v2, p0, Lpc/n;->S0:F

    iput v2, p0, Lpc/n;->T0:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpc/n;->V0:Ljava/util/ArrayList;

    iget p1, p0, Lpc/n;->y0:I

    int-to-float p1, p1

    mul-float/2addr p1, v2

    iget v3, p0, Lpc/n;->B0:I

    int-to-float v3, v3

    div-float v3, p1, v3

    iput v3, p0, Lpc/n;->S0:F

    iget v3, p0, Lpc/n;->x0:I

    int-to-float v3, v3

    div-float/2addr p1, v3

    iput p1, p0, Lpc/n;->T0:F

    const p1, 0x3ff33333    # 1.9f

    div-float p1, v3, p1

    float-to-int p1, p1

    iput p1, p0, Lpc/n;->F0:I

    const/high16 p1, 0x40200000    # 2.5f

    div-float/2addr v3, p1

    float-to-int p1, v3

    iput p1, p0, Lpc/n;->G0:I

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0800bc

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iput-object p1, p0, Lpc/n;->I0:Landroid/view/View;

    new-instance v3, Lk2/d;

    invoke-direct {v3, v1, v1}, Lk2/d;-><init>(II)V

    const-string v4, "1:1"

    iput-object v4, v3, Lk2/d;->G:Ljava/lang/String;

    iput v1, v3, Lk2/d;->t:I

    iput v1, v3, Lk2/d;->v:I

    iput v1, v3, Lk2/d;->i:I

    iput v1, v3, Lk2/d;->l:I

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lpc/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, v3}, Lpc/l;-><init>(Lpc/n;Landroid/content/Context;)V

    iput-object p1, p0, Lpc/n;->J0:Lpc/l;

    new-instance v3, Lk2/d;

    invoke-direct {v3, v1, v1}, Lk2/d;-><init>(II)V

    iput-object v4, v3, Lk2/d;->G:Ljava/lang/String;

    iput v1, v3, Lk2/d;->t:I

    iput v1, v3, Lk2/d;->v:I

    iput v1, v3, Lk2/d;->i:I

    iput v1, v3, Lk2/d;->l:I

    iget v5, p0, Lpc/n;->A0:I

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v5, p0, Lpc/n;->A0:I

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v5, p0, Lpc/n;->A0:I

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0800fa

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iput-object p1, p0, Lpc/n;->K0:Landroid/view/View;

    new-instance v3, Lk2/d;

    iget v5, p0, Lpc/n;->y0:I

    iget v6, p0, Lpc/n;->A0:I

    add-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    invoke-direct {v3, v5, v5}, Lk2/d;-><init>(II)V

    iput v1, v3, Lk2/d;->t:I

    iput v1, v3, Lk2/d;->v:I

    iput v1, v3, Lk2/d;->i:I

    iput v1, v3, Lk2/d;->l:I

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-instance v5, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v5}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    const v7, 0x7f0603e1

    invoke-static {v7}, LE/d;->Z(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lpc/n;->L0:Landroid/view/View;

    new-instance v3, Lk2/d;

    iget v5, p0, Lpc/n;->y0:I

    mul-int/lit8 v5, v5, 0x2

    invoke-direct {v3, v5, v5}, Lk2/d;-><init>(II)V

    iput v1, v3, Lk2/d;->t:I

    iput v1, v3, Lk2/d;->v:I

    iput v1, v3, Lk2/d;->i:I

    iput v1, v3, Lk2/d;->l:I

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-instance v5, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v5}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    const/high16 v6, 0x7f060000

    invoke-static {v6}, LE/d;->Z(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lpc/n;->M0:Landroid/view/View;

    new-instance v3, Lk2/d;

    iget v5, p0, Lpc/n;->y0:I

    mul-int/lit8 v5, v5, 0x2

    invoke-direct {v3, v5, v5}, Lk2/d;-><init>(II)V

    iput v1, v3, Lk2/d;->t:I

    iput v1, v3, Lk2/d;->v:I

    iput v1, v3, Lk2/d;->i:I

    iput v1, v3, Lk2/d;->l:I

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lpc/n;->N0:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lk2/d;

    iget v5, p0, Lpc/n;->y0:I

    mul-int/lit8 v5, v5, 0x2

    invoke-direct {v3, v5, v5}, Lk2/d;-><init>(II)V

    iput v1, v3, Lk2/d;->t:I

    iput v1, v3, Lk2/d;->v:I

    iput v1, v3, Lk2/d;->i:I

    iput v1, v3, Lk2/d;->l:I

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v5, 0x7f0801ae

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object p1, p0, Lpc/n;->P0:Landroid/widget/ImageView;

    iget-object v5, p0, Lpc/n;->N0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    new-instance v0, Lk2/d;

    iget v6, p0, Lpc/n;->z0:I

    int-to-float v6, v6

    const v7, 0x3fb33333    # 1.4f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-direct {v0, v6, v6}, Lk2/d;-><init>(II)V

    iput v1, v0, Lk2/d;->t:I

    iput v1, v0, Lk2/d;->v:I

    iput v1, v0, Lk2/d;->i:I

    iput v1, v0, Lk2/d;->l:I

    invoke-virtual {v5, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f08031f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object p1, p0, Lpc/n;->Q0:Landroid/widget/ImageView;

    new-instance v0, Lk2/d;

    iget v3, p0, Lpc/n;->z0:I

    mul-int/lit8 v3, v3, 0x27

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/16 v2, 0x24

    int-to-float v2, v2

    div-float/2addr v3, v2

    float-to-int v2, v3

    invoke-direct {v0, v2, v2}, Lk2/d;-><init>(II)V

    iput v1, v0, Lk2/d;->t:I

    iput v1, v0, Lk2/d;->v:I

    iput v1, v0, Lk2/d;->i:I

    iput v1, v0, Lk2/d;->l:I

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lpc/n;->R0:Landroid/widget/FrameLayout;

    new-instance v0, Lk2/d;

    invoke-direct {v0, v1, v1}, Lk2/d;-><init>(II)V

    iput-object v4, v0, Lk2/d;->G:Ljava/lang/String;

    iput v1, v0, Lk2/d;->t:I

    iput v1, v0, Lk2/d;->v:I

    iput v1, v0, Lk2/d;->i:I

    iput v1, v0, Lk2/d;->l:I

    iget v1, p0, Lpc/n;->A0:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, p0, Lpc/n;->A0:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v1, p0, Lpc/n;->A0:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p0, Lpc/n;->U0:Z

    invoke-virtual {p0, p1}, Lpc/n;->setExpand(Z)V

    return-void

    :cond_0
    const-string p1, "titleContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final dispatchSetSelected(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchSetSelected(Z)V

    iget-boolean p1, p0, Lpc/n;->U0:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpc/n;->K0:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_0
    const-string p1, "innerCircle"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public final l(FFIIII)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "set size, "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x2f

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", iconRadius="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " shadow: "

    const-string v10, ", "

    invoke-static {v7, v5, v9, v6, v10}, Lc3/a;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lpc/n;->w0:Ljava/lang/String;

    const-string v10, "tag"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "message"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, LBa/b;->a:Ljava/lang/String;

    const-string v13, "["

    const-string v14, "]["

    const-string v15, "]"

    invoke-static {v13, v12, v14, v9, v15}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, Lpc/n;->A0:I

    iput v3, v0, Lpc/n;->y0:I

    iput v4, v0, Lpc/n;->x0:I

    iput v5, v0, Lpc/n;->z0:I

    add-int v7, v4, v6

    mul-int/lit8 v12, v7, 0x2

    iput v12, v0, Lpc/n;->B0:I

    iput v1, v0, Lpc/n;->D0:F

    iput v2, v0, Lpc/n;->E0:F

    add-int v1, v3, v6

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v6, v7

    div-float/2addr v1, v6

    iput v1, v0, Lpc/n;->S0:F

    int-to-float v1, v3

    mul-float/2addr v1, v2

    int-to-float v3, v4

    div-float/2addr v1, v3

    iput v1, v0, Lpc/n;->T0:F

    int-to-float v1, v5

    const v3, 0x3fcccccd    # 1.6f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    iput v3, v0, Lpc/n;->F0:I

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    iput v3, v0, Lpc/n;->G0:I

    iget-object v3, v0, Lpc/n;->K0:Landroid/view/View;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v6, :cond_e

    check-cast v6, Lk2/d;

    iget v12, v0, Lpc/n;->y0:I

    iget v13, v0, Lpc/n;->A0:I

    add-int/2addr v12, v13

    mul-int/lit8 v12, v12, 0x2

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lpc/n;->L0:Landroid/view/View;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_c

    check-cast v6, Lk2/d;

    iget v12, v0, Lpc/n;->y0:I

    mul-int/lit8 v12, v12, 0x2

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lpc/n;->M0:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Lk2/d;

    iget v12, v0, Lpc/n;->y0:I

    mul-int/lit8 v12, v12, 0x2

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v3, v0, Lpc/n;->N0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_a

    check-cast v6, Lk2/d;

    iget v12, v0, Lpc/n;->y0:I

    mul-int/lit8 v12, v12, 0x2

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lpc/n;->O0:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    iget v6, v0, Lpc/n;->D0:F

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_2
    iget-object v3, v0, Lpc/n;->Q0:Landroid/widget/ImageView;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_8

    check-cast v6, Lk2/d;

    mul-int/lit8 v5, v5, 0x27

    int-to-float v5, v5

    mul-float/2addr v5, v2

    const/16 v2, 0x24

    int-to-float v2, v2

    div-float/2addr v5, v2

    float-to-int v2, v5

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lpc/n;->P0:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Lk2/d;

    const v5, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    iget v1, v0, Lpc/n;->x0:I

    iget-object v2, v0, Lpc/n;->R0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_7

    new-instance v3, LB2/Z;

    invoke-direct {v3, v2}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    move-object v5, v2

    check-cast v5, LB2/a0;

    invoke-virtual {v5}, LB2/a0;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v5, Landroid/view/View;

    iget-object v7, v0, Lpc/n;->V0:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget v12, v0, Lpc/n;->F0:I

    iget v13, v0, Lpc/n;->G0:I

    invoke-direct {v7, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    int-to-double v12, v1

    iget v14, v0, Lpc/n;->x0:I

    int-to-float v14, v14

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v14, v15

    const/16 p1, 0x0

    iget v4, v0, Lpc/n;->y0:I

    int-to-float v4, v4

    mul-float/2addr v4, v15

    add-float/2addr v4, v14

    move-object/from16 v16, v9

    float-to-double v8, v4

    move/from16 p2, v15

    float-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v8

    add-double v17, v17, v12

    iget v4, v0, Lpc/n;->F0:I

    int-to-float v4, v4

    mul-float v4, v4, p2

    float-to-double v8, v4

    sub-double v8, v17, v8

    double-to-int v4, v8

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v4, v0, Lpc/n;->x0:I

    int-to-float v4, v4

    mul-float v4, v4, p2

    iget v8, v0, Lpc/n;->y0:I

    int-to-float v8, v8

    mul-float v8, v8, p2

    add-float/2addr v8, v4

    float-to-double v8, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v8

    add-double/2addr v14, v12

    iget v4, v0, Lpc/n;->G0:I

    int-to-float v4, v4

    mul-float v4, v4, p2

    float-to-double v8, v4

    sub-double/2addr v14, v8

    double-to-int v4, v14

    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "set size, radius = "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Lpc/n;->y0:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v14, 0x2f

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v8, v0, Lpc/n;->x0:I

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", middle = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", label = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lpc/n;->F0:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, v0, Lpc/n;->G0:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", marginStart = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", topMargin = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v16

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v5, Landroid/widget/TextView;

    iget v3, v0, Lpc/n;->E0:F

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    move-object v9, v4

    move v3, v6

    move v8, v14

    goto/16 :goto_2

    :cond_5
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/x;->o()V

    throw p1

    :cond_6
    return-void

    :cond_7
    const/16 p1, 0x0

    const-string v1, "labelGroup"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const/16 p1, 0x0

    const-string v1, "closeIcon"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const/16 p1, 0x0

    const-string v1, "titleContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const/16 p1, 0x0

    const-string v1, "innerBackground"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const/16 p1, 0x0

    const-string v1, "innerCircle"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p1
.end method

.method public final setDefaultTitle(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lpc/n;->N0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "title"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    const-string v1, "titleContainer"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f0603c8

    invoke-static {p1, v4, v2}, Lq2/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget p1, p0, Lpc/n;->D0:F

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v3, p1, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iput-object v3, p0, Lpc/n;->O0:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance p1, Lk2/d;

    const/4 v1, -0x2

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1}, Lk2/d;-><init>(II)V

    const v1, 0x3f333333    # 0.7f

    iput v1, p1, Lk2/d;->R:F

    iput v2, p1, Lk2/d;->t:I

    iput v2, p1, Lk2/d;->v:I

    iput v2, p1, Lk2/d;->i:I

    iput v2, p1, Lk2/d;->l:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-void
.end method

.method public final setExpand(Z)V
    .locals 11

    iput-boolean p1, p0, Lpc/n;->U0:Z

    iget-object p1, p0, Lpc/n;->W0:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-boolean p1, p0, Lpc/n;->U0:Z

    const-string v0, "innerCircle"

    const-string v1, "innerBackground"

    const-string v2, "closeIcon"

    const-string v3, "wheelBackground"

    const-string v4, "labelGroup"

    const-string v5, "titleContainer"

    const-string v6, "slotsBackground"

    const/4 v7, 0x4

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz p1, :cond_12

    iget-object p1, p0, Lpc/n;->I0:Landroid/view/View;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpc/n;->I0:Landroid/view/View;

    if-eqz p1, :cond_10

    invoke-static {p1, v8}, Ly9/t;->s(Landroid/view/View;F)V

    iget-object p1, p0, Lpc/n;->J0:Lpc/l;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpc/n;->J0:Lpc/l;

    if-eqz p1, :cond_e

    invoke-static {p1, v8}, Ly9/t;->s(Landroid/view/View;F)V

    iget-object p1, p0, Lpc/n;->J0:Lpc/l;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lpc/n;->L0:Landroid/view/View;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpc/n;->M0:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lpc/n;->M0:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-static {p1, v8}, Ly9/t;->s(Landroid/view/View;F)V

    :cond_2
    iget-object p1, p0, Lpc/n;->M0:Landroid/view/View;

    if-eqz p1, :cond_3

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object p1, p0, Lpc/n;->N0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpc/n;->N0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_a

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lpc/n;->Q0:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lpc/n;->Q0:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lpc/n;->R0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpc/n;->R0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_6

    invoke-static {p1, v8}, Ly9/t;->s(Landroid/view/View;F)V

    iget-object p1, p0, Lpc/n;->R0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lpc/n;->K0:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_12
    iget-object p1, p0, Lpc/n;->I0:Landroid/view/View;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpc/n;->J0:Lpc/l;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpc/n;->L0:Landroid/view/View;

    if-eqz p1, :cond_19

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpc/n;->M0:Landroid/view/View;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object p1, p0, Lpc/n;->N0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpc/n;->N0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lpc/n;->Q0:Landroid/widget/ImageView;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lpc/n;->R0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lpc/n;->K0:Landroid/view/View;

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_1a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10
.end method

.method public final setSelectedSlotIndex(I)V
    .locals 1

    iget-object v0, p0, Lpc/n;->J0:Lpc/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lpc/l;->setSelectedSlotIndex(I)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lpc/n;->M0:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lpc/n;->M0:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    const-string p1, "slotsBackground"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
