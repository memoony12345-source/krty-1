.class public final Lpc/k;
.super Lpc/G;
.source "SourceFile"

# interfaces
.implements Lpc/r;


# static fields
.field public static final synthetic Y0:I


# instance fields
.field public final H0:Lhb/f;

.field public final I0:I

.field public final J0:I

.field public final K0:F

.field public L0:I

.field public M0:I

.field public N0:I

.field public final O0:Ljava/util/ArrayList;

.field public P0:I

.field public Q0:[Lwc/o;

.field public R0:Z

.field public final S0:Lpc/n;

.field public T0:I

.field public U0:Lh/p;

.field public V0:Lkotlin/jvm/functions/Function1;

.field public W0:Lkotlin/jvm/functions/Function2;

.field public X0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhb/f;II)V
    .locals 7

    and-int/lit8 p4, p4, 0x10

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p3, v0

    :cond_0
    const-string p4, "context"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "deviceAttr"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-direct {p0, p1, p4, v0}, Lpc/G;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lpc/k;->H0:Lhb/f;

    iput p3, p0, Lpc/k;->I0:I

    const/4 p1, 0x5

    invoke-static {p1}, LE/d;->o(I)I

    move-result v6

    iput v6, p0, Lpc/k;->J0:I

    const p1, 0x3ea66666    # 0.325f

    iput p1, p0, Lpc/k;->K0:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpc/k;->O0:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lpc/k;->T0:I

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result p2

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v0

    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lpc/k;->x()V

    new-instance p1, Lpc/n;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lpc/n;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lpc/k;->S0:Lpc/n;

    const/4 p2, 0x1

    if-ne p3, p2, :cond_2

    iget-object p2, p1, Lpc/n;->M0:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-static {p2}, Ly9/t;->r(Landroid/view/View;)V

    :cond_1
    iput-object p4, p1, Lpc/n;->M0:Landroid/view/View;

    :cond_2
    iget-object p1, p0, Lpc/k;->S0:Lpc/n;

    const-string p2, "wheelView"

    if-eqz p1, :cond_4

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v1

    invoke-direct {p3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lpc/k;->S0:Lpc/n;

    if-eqz v0, :cond_3

    iget v3, p0, Lpc/k;->M0:I

    iget v4, p0, Lpc/k;->L0:I

    iget v5, p0, Lpc/k;->N0:I

    invoke-virtual {p0}, Lpc/G;->getCurrentTitleTextSize()F

    move-result v1

    invoke-direct {p0}, Lpc/k;->getCurrentKeyTextSize()F

    move-result v2

    invoke-virtual/range {v0 .. v6}, Lpc/n;->l(FFIIII)V

    return-void

    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p4

    :cond_4
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p4
.end method

.method private final getCurrentKeyTextSize()F
    .locals 3

    invoke-virtual {p0}, Lpc/G;->getCurrentRate()I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-virtual {p0, v1, v2, v0}, Lpc/G;->n(FFI)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final a([Lwc/o;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/16 v3, 0x168

    iget-object v4, v0, Lpc/k;->S0:Lpc/n;

    const-string v5, "configs"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v1

    iput v5, v0, Lpc/k;->P0:I

    iput-object v1, v0, Lpc/k;->Q0:[Lwc/o;

    sget-object v6, Lpc/H;->a:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_0

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v5, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :goto_0
    const-string v7, "wheelView"

    if-eqz v4, :cond_12

    new-instance v9, Ljava/util/ArrayList;

    array-length v10, v1

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v1

    const/4 v11, 0x0

    move v12, v11

    :goto_1
    if-ge v12, v10, :cond_2

    aget-object v13, v1, v12

    sget-object v14, Lqc/c;->a:Lid/w;

    if-eqz v13, :cond_1

    invoke-static {v13}, Lqc/c;->q(Lwc/o;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    :goto_2
    iget-object v14, v0, Lpc/k;->H0:Lhb/f;

    invoke-static {v14, v13}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    const-string v10, "angles"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "labels"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v4, Lpc/n;->J0:Lpc/l;

    if-eqz v12, :cond_11

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v12, Lpc/l;->e:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v10, v12, Lpc/l;->i:I

    if-ne v10, v8, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_3
    if-ltz v10, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v8}, Lpc/l;->setSelectedSlotIndex(I)V

    :goto_3
    iget-object v10, v4, Lpc/n;->V0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v14, v11

    :goto_4
    if-ge v14, v12, :cond_5

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v12, v4, Lpc/n;->R0:Landroid/widget/FrameLayout;

    const-string v13, "labelGroup"

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v12, v4, Lpc/n;->x0:I

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_a

    check-cast v14, Lpc/a;

    iget v8, v14, Lpc/a;->a:I

    const/high16 v16, 0x3f000000    # 0.5f

    iget v14, v14, Lpc/a;->b:I

    if-ge v8, v14, :cond_6

    int-to-float v6, v8

    :goto_6
    sub-int/2addr v14, v8

    int-to-float v8, v14

    mul-float v8, v8, v16

    add-float/2addr v8, v6

    goto :goto_7

    :cond_6
    int-to-float v6, v8

    add-int/2addr v14, v3

    goto :goto_6

    :goto_7
    const/high16 v6, 0x43b40000    # 360.0f

    cmpl-float v6, v8, v6

    if-ltz v6, :cond_7

    int-to-float v6, v3

    rem-float/2addr v8, v6

    :cond_7
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v10, v11, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, Lpc/n;->R0:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_9

    new-instance v14, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v18, v5

    const-string v5, "getContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    move-object/from16 v19, v7

    const/4 v7, 0x0

    invoke-direct {v14, v3, v7, v5}, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x2

    invoke-virtual {v14, v3}, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v3, 0x11

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget v3, v4, Lpc/n;->E0:F

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const v3, 0x7f0603f0

    invoke-static {v3}, LE/d;->Z(I)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v11, v3, :cond_8

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v14, v3}, Ly9/t;->v(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_8
    invoke-static {v14}, Ly9/t;->m(Landroid/view/View;)V

    :goto_8
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v4, Lpc/n;->F0:I

    iget v7, v4, Lpc/n;->G0:I

    invoke-direct {v3, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object v5, v9

    move-object v7, v10

    int-to-double v9, v12

    iget v11, v4, Lpc/n;->x0:I

    int-to-float v11, v11

    mul-float v11, v11, v16

    move-object/from16 v20, v5

    iget v5, v4, Lpc/n;->y0:I

    int-to-float v5, v5

    mul-float v5, v5, v16

    add-float/2addr v5, v11

    move-wide/from16 v21, v9

    float-to-double v9, v5

    move-wide/from16 v23, v9

    float-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    mul-double v25, v25, v23

    add-double v25, v25, v21

    iget v5, v4, Lpc/n;->F0:I

    int-to-float v5, v5

    mul-float v5, v5, v16

    move-wide/from16 v23, v9

    float-to-double v9, v5

    sub-double v9, v25, v9

    double-to-int v5, v9

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v5, v4, Lpc/n;->x0:I

    int-to-float v5, v5

    mul-float v5, v5, v16

    iget v9, v4, Lpc/n;->y0:I

    int-to-float v9, v9

    mul-float v9, v9, v16

    add-float/2addr v9, v5

    float-to-double v9, v9

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    mul-double v23, v23, v9

    add-double v23, v23, v21

    iget v5, v4, Lpc/n;->G0:I

    int-to-float v5, v5

    mul-float v5, v5, v16

    float-to-double v9, v5

    sub-double v9, v23, v9

    double-to-int v5, v9

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "update slots, radius = "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v4, Lpc/n;->y0:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v10, v4, Lpc/n;->x0:I

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", middle = "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", label = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v4, Lpc/n;->F0:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v8, v4, Lpc/n;->G0:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", marginStart = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", topMargin = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v4, Lpc/n;->w0:Ljava/lang/String;

    const-string v9, "tag"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "message"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v10, v7

    move v11, v15

    move-object/from16 v5, v18

    move-object/from16 v7, v19

    move-object/from16 v9, v20

    const/16 v3, 0x168

    const/4 v8, -0x1

    goto/16 :goto_5

    :cond_9
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_a
    const/16 v17, 0x0

    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v17

    :cond_b
    move-object/from16 v19, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v3, -0x1

    if-gt v3, v2, :cond_c

    array-length v1, v1

    if-ge v2, v1, :cond_c

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_a

    :cond_d
    move v8, v3

    :goto_a
    iget v1, v0, Lpc/k;->T0:I

    if-eq v8, v1, :cond_f

    iput v8, v0, Lpc/k;->T0:I

    if-eqz v4, :cond_e

    invoke-virtual {v4, v8}, Lpc/n;->setSelectedSlotIndex(I)V

    invoke-virtual {v0}, Lpc/k;->w()V

    return-void

    :cond_e
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 v17, 0x0

    throw v17

    :cond_f
    return-void

    :cond_10
    const/16 v17, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v17

    :cond_11
    const/16 v17, 0x0

    const-string v1, "slotsBackground"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v17

    :cond_12
    move-object/from16 v19, v7

    const/16 v17, 0x0

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v17
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lpc/k;->R0:Z

    return v0
.end method

.method public getCollisionRadius()I
    .locals 2

    iget v0, p0, Lpc/k;->M0:I

    iget v1, p0, Lpc/k;->J0:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getMaxVKSize()I
    .locals 1

    const/16 v0, 0x140

    return v0
.end method

.method public getMinVKSize()I
    .locals 1

    const/16 v0, 0x56

    return v0
.end method

.method public getPickedSlotIndex()I
    .locals 1

    iget v0, p0, Lpc/k;->T0:I

    return v0
.end method

.method public getVkPadding()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpc/k;->S0:Lpc/n;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_0

    invoke-super/range {p0 .. p1}, Lpc/G;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_0
    invoke-virtual {v0}, Lpc/G;->getWidgetMode()Ljava/lang/String;

    move-result-object v6

    const-string v7, "mode_edit"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-super/range {p0 .. p1}, Lpc/G;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_1
    const/4 v6, 0x0

    iget v7, v0, Lpc/k;->I0:I

    const/4 v8, -0x1

    const-string v9, "wheelView"

    if-ne v7, v5, :cond_4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lpc/k;->p(FF)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Lpc/G;->o(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpc/k;->u(Landroid/graphics/PointF;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lpc/H;->a:Landroid/util/SparseArray;

    iget v3, v0, Lpc/k;->P0:I

    invoke-static {v3, v1}, Lpc/H;->a(ILandroid/graphics/PointF;)I

    move-result v8

    :goto_0
    iget v1, v0, Lpc/k;->T0:I

    if-eq v8, v1, :cond_23

    if-eqz v2, :cond_3

    invoke-virtual {v2, v8}, Lpc/n;->setSelectedSlotIndex(I)V

    iput v8, v0, Lpc/k;->T0:I

    invoke-virtual {v0}, Lpc/k;->w()V

    return v5

    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    iget-object v10, v0, Lpc/k;->O0:Ljava/util/ArrayList;

    if-eqz v7, :cond_5

    const/4 v11, 0x3

    if-eq v7, v5, :cond_9

    if-eq v7, v4, :cond_6

    if-eq v7, v11, :cond_9

    const/4 v12, 0x5

    if-eq v7, v12, :cond_5

    const/4 v12, 0x6

    if-eq v7, v12, :cond_9

    goto/16 :goto_8

    :cond_5
    move-object/from16 v26, v6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lpc/G;->o(FF)Landroid/graphics/PointF;

    move-result-object v3

    invoke-virtual {v0, v3}, Lpc/k;->u(Landroid/graphics/PointF;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    sget-object v4, Lpc/H;->a:Landroid/util/SparseArray;

    iget v4, v0, Lpc/k;->P0:I

    invoke-static {v4, v3}, Lpc/H;->a(ILandroid/graphics/PointF;)I

    move-result v8

    :goto_1
    iget v3, v0, Lpc/k;->T0:I

    if-eq v8, v3, :cond_24

    if-eqz v2, :cond_8

    invoke-virtual {v2, v8}, Lpc/n;->setSelectedSlotIndex(I)V

    iput v8, v0, Lpc/k;->T0:I

    invoke-virtual {v0}, Lpc/k;->w()V

    invoke-virtual {v0, v8}, Lpc/k;->v(I)V

    goto/16 :goto_8

    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v12

    if-eq v12, v11, :cond_a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    if-ne v11, v5, :cond_b

    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    :cond_b
    if-nez v7, :cond_24

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_24

    iget v7, v0, Lpc/k;->T0:I

    if-eq v8, v7, :cond_e

    if-eqz v2, :cond_d

    invoke-virtual {v2, v8}, Lpc/n;->setSelectedSlotIndex(I)V

    iput v8, v0, Lpc/k;->T0:I

    invoke-virtual {v0}, Lpc/k;->w()V

    invoke-virtual {v0, v8}, Lpc/k;->v(I)V

    iget-object v8, v0, Lpc/k;->Q0:[Lwc/o;

    if-eqz v8, :cond_e

    invoke-static {v7, v8}, Lkotlin/collections/u;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwc/o;

    if-eqz v7, :cond_e

    iget-object v8, v0, Lpc/k;->W0:Lkotlin/jvm/functions/Function2;

    if-eqz v8, :cond_c

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v7, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v0}, Landroidx/lifecycle/Z;->h(Landroid/view/View;)Landroidx/lifecycle/y;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v8}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v8

    new-instance v10, Lpc/j;

    invoke-direct {v10, v0, v7, v6}, Lpc/j;-><init>(Lpc/k;Lwc/o;Lld/a;)V

    invoke-static {v8, v10}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto :goto_2

    :cond_d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_e
    :goto_2
    if-eqz v2, :cond_1d

    iget-wide v7, v2, Lpc/n;->H0:J

    iget-boolean v9, v2, Lpc/n;->U0:Z

    if-nez v9, :cond_f

    move v4, v3

    goto/16 :goto_4

    :cond_f
    iput-boolean v3, v2, Lpc/n;->U0:Z

    iget-object v9, v2, Lpc/n;->N0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v10, "titleContainer"

    if-eqz v9, :cond_1c

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v11, v2, Lpc/n;->I0:Landroid/view/View;

    const-string v12, "wheelBackground"

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    move-result v13

    iget v14, v2, Lpc/n;->S0:F

    new-array v15, v4, [F

    aput v13, v15, v3

    aput v14, v15, v5

    const-string v13, "scaleX"

    invoke-static {v11, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v16

    iget-object v11, v2, Lpc/n;->I0:Landroid/view/View;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    move-result v14

    iget v15, v2, Lpc/n;->S0:F

    move-object/from16 v26, v6

    new-array v6, v4, [F

    aput v14, v6, v3

    aput v15, v6, v5

    const-string v14, "scaleY"

    invoke-static {v11, v14, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v17

    iget-object v6, v2, Lpc/n;->J0:Lpc/l;

    const-string v11, "slotsBackground"

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v15

    move/from16 v27, v5

    iget v5, v2, Lpc/n;->T0:F

    move/from16 v28, v3

    new-array v3, v4, [F

    aput v15, v3, v28

    aput v5, v3, v27

    invoke-static {v6, v13, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v18

    iget-object v3, v2, Lpc/n;->J0:Lpc/l;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v5

    iget v6, v2, Lpc/n;->T0:F

    new-array v15, v4, [F

    aput v5, v15, v28

    aput v6, v15, v27

    invoke-static {v3, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v19

    iget-object v3, v2, Lpc/n;->J0:Lpc/l;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/high16 v6, -0x40800000    # -1.0f

    new-array v11, v4, [F

    aput v5, v11, v28

    aput v6, v11, v27

    const-string v5, "alpha"

    invoke-static {v3, v5, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v20

    iget-object v3, v2, Lpc/n;->N0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v10

    new-array v11, v4, [F

    aput v10, v11, v28

    const/high16 v10, 0x3f800000    # 1.0f

    aput v10, v11, v27

    invoke-static {v3, v5, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v21

    iget-object v3, v2, Lpc/n;->Q0:Landroid/widget/ImageView;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v10

    const/4 v11, 0x0

    new-array v15, v4, [F

    aput v10, v15, v28

    aput v11, v15, v27

    invoke-static {v3, v5, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v22

    iget-object v3, v2, Lpc/n;->R0:Landroid/widget/FrameLayout;

    const-string v10, "labelGroup"

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v15

    move/from16 v23, v6

    new-array v6, v4, [F

    aput v15, v6, v28

    aput v11, v6, v27

    invoke-static {v3, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v6, v2, Lpc/n;->R0:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v15

    move/from16 v29, v11

    new-array v11, v4, [F

    aput v15, v11, v28

    aput v29, v11, v27

    invoke-static {v6, v14, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v24

    iget-object v6, v2, Lpc/n;->R0:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v10

    new-array v11, v4, [F

    aput v10, v11, v28

    aput v23, v11, v27

    invoke-static {v6, v5, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v25

    move-object/from16 v23, v3

    filled-new-array/range {v16 .. v25}, [Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/x;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v2, Lpc/n;->M0:Landroid/view/View;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v10

    new-array v11, v4, [F

    aput v10, v11, v28

    aput v29, v11, v27

    invoke-static {v6, v13, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v10

    new-array v11, v4, [F

    aput v10, v11, v28

    aput v29, v11, v27

    invoke-static {v6, v14, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v10

    new-array v4, v4, [F

    aput v10, v4, v28

    aput v29, v4, v27

    invoke-static {v6, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v4, v28

    new-array v5, v4, [Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/animation/ObjectAnimator;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/animation/Animator;

    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, Lpc/m;

    invoke-direct {v3, v2}, Lpc/m;-><init>(Lpc/n;)V

    invoke-virtual {v9, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :try_start_0
    iget-object v3, v2, Lpc/n;->I0:Landroid/view/View;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v3

    iget v4, v2, Lpc/n;->S0:F

    sub-float/2addr v3, v4

    long-to-float v5, v7

    mul-float/2addr v3, v5

    move/from16 v5, v27

    int-to-float v5, v5

    sub-float/2addr v5, v4

    div-float/2addr v3, v5

    float-to-long v7, v3

    :catch_0
    move-wide v10, v7

    goto :goto_3

    :cond_11
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-wide/16 v12, 0x1

    iget-wide v14, v2, Lpc/n;->H0:J

    invoke-static/range {v10 .. v15}, LCd/p;->g(JJJ)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iput-object v9, v2, Lpc/n;->W0:Landroid/animation/AnimatorSet;

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    const/4 v4, 0x0

    :goto_4
    iput-boolean v4, v0, Lpc/k;->R0:Z

    iget-object v2, v0, Lpc/k;->X0:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_24

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_12
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_13
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_14
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_15
    const-string v1, "closeIcon"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_16
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_17
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_18
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_19
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_1a
    move-object/from16 v26, v6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_1b
    move-object/from16 v26, v6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_1c
    move-object/from16 v26, v6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_1d
    move-object/from16 v26, v6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {v0, v4, v5}, Lpc/k;->p(FF)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_22

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Lpc/G;->o(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpc/k;->u(Landroid/graphics/PointF;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_6

    :cond_1e
    sget-object v3, Lpc/H;->a:Landroid/util/SparseArray;

    iget v3, v0, Lpc/k;->P0:I

    invoke-static {v3, v1}, Lpc/H;->a(ILandroid/graphics/PointF;)I

    move-result v8

    :goto_6
    iget v1, v0, Lpc/k;->T0:I

    if-eq v8, v1, :cond_20

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v8}, Lpc/n;->setSelectedSlotIndex(I)V

    iput v8, v0, Lpc/k;->T0:I

    invoke-virtual {v0}, Lpc/k;->w()V

    invoke-virtual {v0, v8}, Lpc/k;->v(I)V

    goto :goto_7

    :cond_1f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_20
    :goto_7
    if-eqz v2, :cond_21

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lpc/n;->setExpand(Z)V

    iput-boolean v5, v0, Lpc/k;->R0:Z

    iget-object v1, v0, Lpc/k;->X0:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_23

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_21
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v26

    :cond_22
    const/4 v5, 0x1

    :cond_23
    return v5

    :cond_24
    :goto_8
    invoke-super/range {p0 .. p1}, Lpc/G;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public final p(FF)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lpc/G;->o(FF)Landroid/graphics/PointF;

    move-result-object p1

    iget-boolean p2, p0, Lpc/k;->R0:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget p2, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr p2, p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, p1

    add-float/2addr p1, p2

    iget p2, p0, Lpc/k;->L0:I

    mul-int/2addr p2, p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    iget p2, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr p2, p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, p1

    add-float/2addr p1, p2

    iget p2, p0, Lpc/k;->M0:I

    mul-int/2addr p2, p2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public final s()V
    .locals 12

    invoke-virtual {p0}, Lpc/k;->x()V

    iget-object v0, p0, Lpc/k;->S0:Lpc/n;

    const/4 v1, 0x0

    const-string v2, "wheelView"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lpc/k;->S0:Lpc/n;

    if-eqz v5, :cond_0

    iget v8, p0, Lpc/k;->M0:I

    iget v9, p0, Lpc/k;->L0:I

    iget v10, p0, Lpc/k;->N0:I

    invoke-virtual {p0}, Lpc/G;->getCurrentTitleTextSize()F

    move-result v6

    invoke-direct {p0}, Lpc/k;->getCurrentKeyTextSize()F

    move-result v7

    iget v11, p0, Lpc/k;->J0:I

    invoke-virtual/range {v5 .. v11}, Lpc/n;->l(FFIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public setExpand(Z)V
    .locals 1

    iput-boolean p1, p0, Lpc/k;->R0:Z

    iget-object v0, p0, Lpc/k;->S0:Lpc/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lpc/n;->setExpand(Z)V

    iget-object v0, p0, Lpc/k;->X0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string p1, "wheelView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setKeyFireListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lwc/o;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpc/k;->W0:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setKeyPreSelectListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwc/o;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lpc/k;->V0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setKeyTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpc/k;->S0:Lpc/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lpc/n;->setDefaultTitle(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "wheelView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public setOnExpandListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpc/k;->X0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setPickedSlotIndex(I)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-gt v2, v0, :cond_1

    iget-object v3, p0, Lpc/k;->Q0:[Lwc/o;

    if-eqz v3, :cond_0

    array-length v3, v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    iget p1, p0, Lpc/k;->T0:I

    if-eq v2, p1, :cond_4

    iput v2, p0, Lpc/k;->T0:I

    iget-object p1, p0, Lpc/k;->S0:Lpc/n;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lpc/n;->setSelectedSlotIndex(I)V

    invoke-virtual {p0}, Lpc/k;->w()V

    return-void

    :cond_3
    const-string p1, "wheelView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public final t(Ljava/lang/String;Luc/b;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lpc/G;->t(Ljava/lang/String;Luc/b;)V

    const-string p2, "mode_edit"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpc/k;->S0:Lpc/n;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lpc/n;->M0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ly9/t;->r(Landroid/view/View;)V

    :cond_0
    iput-object p2, p1, Lpc/n;->M0:Landroid/view/View;

    return-void

    :cond_1
    const-string p1, "wheelView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_2
    return-void
.end method

.method public final u(Landroid/graphics/PointF;)Z
    .locals 1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, p1

    add-float/2addr p1, v0

    iget v0, p0, Lpc/k;->M0:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final v(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    if-eq p1, v1, :cond_2

    iget-object v1, p0, Lpc/k;->Q0:[Lwc/o;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, Lkotlin/collections/u;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/o;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lpc/k;->V0:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lpc/k;->Q0:[Lwc/o;

    if-eqz v2, :cond_1

    invoke-static {p1, v2}, Lkotlin/collections/u;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwc/o;

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p1, p0, Lpc/k;->V0:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lpc/k;->U0:Lh/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    iget-object v0, v0, Lh/p;->d:Ljava/lang/Object;

    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->k0()V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j0()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 5

    invoke-virtual {p0}, Lpc/G;->getCurrentSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lpc/k;->J0:I

    sub-int/2addr v0, v1

    iput v0, p0, Lpc/k;->L0:I

    int-to-float v0, v0

    iget v2, p0, Lpc/k;->K0:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lpc/k;->M0:I

    invoke-virtual {p0}, Lpc/G;->getCurrentRate()I

    move-result v0

    invoke-virtual {p0}, Lpc/G;->getMinSize()I

    move-result v3

    invoke-virtual {p0}, Lpc/G;->getMaxSize()I

    move-result v4

    invoke-virtual {p0, v0, v3, v4}, Lpc/G;->l(III)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lpc/k;->N0:I

    return-void
.end method
