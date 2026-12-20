.class public final Lcom/remote/widget/view/LineGravityTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public l0:I

.field public m0:I

.field public n0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    iput v1, p0, Lcom/remote/widget/view/LineGravityTextView;->l0:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    iput v1, p0, Lcom/remote/widget/view/LineGravityTextView;->m0:I

    if-eqz p2, :cond_0

    sget-object v1, LOc/c;->c:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/remote/widget/view/LineGravityTextView;->l0:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/remote/widget/view/LineGravityTextView;->m0:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/remote/widget/view/LineGravityTextView;->n0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    iget v0, p0, Lcom/remote/widget/view/LineGravityTextView;->l0:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/remote/widget/view/LineGravityTextView;->m0:I

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v2

    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lcom/remote/widget/view/LineGravityTextView;->n0:Z

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/remote/widget/view/LineGravityTextView;->n0:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final setMultiLineGravity(I)V
    .locals 1

    iget v0, p0, Lcom/remote/widget/view/LineGravityTextView;->m0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/remote/widget/view/LineGravityTextView;->m0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setSingleLineGravity(I)V
    .locals 1

    iget v0, p0, Lcom/remote/widget/view/LineGravityTextView;->l0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/remote/widget/view/LineGravityTextView;->l0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
