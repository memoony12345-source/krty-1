.class public final LZ8/M0;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:I

.field public Z:Z

.field public final v:LM8/d;

.field public final w:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LM8/d;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exitCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, LZ8/M0;->v:LM8/d;

    iput-object p2, p0, LZ8/M0;->w:Lkotlin/jvm/functions/Function0;

    const-string p1, "ConnectLoadingPresenter"

    iput-object p1, p0, LZ8/M0;->X:Ljava/lang/String;

    const/16 p1, 0xa8

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    iput p1, p0, LZ8/M0;->Y:I

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ8/M0;->Z:Z

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, LZ8/M0;->v:LM8/d;

    iget-object v1, v0, LM8/d;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQb/f;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, LQb/f;-><init>(I)V

    invoke-static {v1, v2}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LM8/d;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "exitBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQb/i;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0}, LQb/i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-super {p0}, LVc/a;->i()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ8/M0;->Z:Z

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LZ8/K0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LZ8/K0;-><init>(LZ8/M0;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final p(Ljava/lang/CharSequence;LZ8/J0;)V
    .locals 8

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/M0;->v:LM8/d;

    iget-object v1, v0, LM8/d;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x0

    iget-object v4, v0, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, LM8/d;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object v0, v0, LM8/d;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const-string v2, "content"

    if-eqz p2, :cond_3

    const/4 v5, 0x1

    if-ne p2, v5, :cond_2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x28

    invoke-static {p2}, LE/d;->o(I)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    const p2, 0x7f06004d

    invoke-static {p2}, LE/d;->a0(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p2, p0, LZ8/M0;->Y:I

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    const p2, 0x7f0603e8

    invoke-static {p2}, LE/d;->Z(I)I

    move-result p2

    const v1, 0x7f0600f9

    invoke-static {v1}, LE/d;->Z(I)I

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LE/d;->n(F)I

    move-result v2

    const/16 v5, 0xa

    invoke-static {v5}, LE/d;->o(I)I

    move-result v5

    int-to-float v5, v5

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v7, "<this>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v2, p2, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    new-instance p2, LSc/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, LSc/a;-><init>(IZ)V

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p2, LSc/a;->b:F

    invoke-static {p2}, Lk5/A;->F(LSc/a;)[F

    move-result-object p2

    invoke-virtual {v6, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, LZ8/M0;->Z:Z

    return-void

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
