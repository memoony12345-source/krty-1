.class public final LK4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/j;


# instance fields
.field public final b:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/f;->b:Landroid/widget/ImageView;

    return-void
.end method

.method public static a(III)LK4/c;
    .locals 1

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    sget-object p0, LK4/b;->a:LK4/b;

    return-object p0

    :cond_0
    sub-int/2addr p0, p2

    if-lez p0, :cond_1

    invoke-static {p0}, Lio/sentry/config/a;->a(I)V

    new-instance p1, LK4/a;

    invoke-direct {p1, p0}, LK4/a;-><init>(I)V

    return-object p1

    :cond_1
    sub-int/2addr p1, p2

    if-lez p1, :cond_2

    invoke-static {p1}, Lio/sentry/config/a;->a(I)V

    new-instance p0, LK4/a;

    invoke-direct {p0, p1}, LK4/a;-><init>(I)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()LK4/i;
    .locals 6

    iget-object v0, p0, LK4/f;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v1, v3, v5}, LK4/f;->a(III)LK4/c;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v2, v3, v0}, LK4/f;->a(III)LK4/c;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v2, LK4/i;

    invoke-direct {v2, v1, v0}, LK4/i;-><init>(LK4/c;LK4/c;)V

    return-object v2
.end method

.method public final c(Lld/a;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LK4/f;->b()LK4/i;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LLd/m;

    invoke-static {p1}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v0}, LLd/m;->s()V

    iget-object v1, p0, LK4/f;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, LK4/l;

    invoke-direct {v2, p0, v1, v0}, LK4/l;-><init>(LK4/f;Landroid/view/ViewTreeObserver;LLd/m;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v3, LK4/k;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v2, v4}, LK4/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LLd/m;->u(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmd/a;->d:Lmd/a;

    if-ne v0, v1, :cond_1

    const-string v1, "frame"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LK4/f;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LK4/f;

    iget-object p1, p1, LK4/f;->b:Landroid/widget/ImageView;

    iget-object v1, p0, LK4/f;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LK4/f;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RealViewSizeResolver(view="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LK4/f;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtractPadding=true)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
