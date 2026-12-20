.class public final LQ6/i;
.super LQ6/b;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:LB2/G0;

.field public c:Landroid/view/Window;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LB2/G0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ6/i;->b:LB2/G0;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:Lf7/g;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lf7/g;->d:Lf7/f;

    iget-object p2, p2, Lf7/f;->c:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    sget-object p2, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LB2/N;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {p1}, Lk5/A;->z(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LQ6/i;->a:Ljava/lang/Boolean;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of p2, p2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    invoke-static {p1}, Lk5/A;->z(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LQ6/i;->a:Ljava/lang/Boolean;

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, LQ6/i;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, LQ6/i;->d(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, LQ6/i;->d(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, LQ6/i;->d(Landroid/view/View;)V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, LQ6/i;->b:LB2/G0;

    invoke-virtual {v1}, LB2/G0;->d()I

    move-result v2

    const/16 v3, 0x1e

    const/16 v4, 0x23

    if-ge v0, v2, :cond_4

    iget-object v0, p0, LQ6/i;->c:Landroid/view/Window;

    if-eqz v0, :cond_3

    iget-object v2, p0, LQ6/i;->a:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    iget-boolean v2, p0, LQ6/i;->d:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    new-instance v6, LR7/c;

    invoke-direct {v6, v5}, LR7/c;-><init>(Landroid/view/View;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_1

    new-instance v3, LB2/J0;

    invoke-direct {v3, v0, v6}, LB2/I0;-><init>(Landroid/view/Window;LR7/c;)V

    goto :goto_1

    :cond_1
    if-lt v5, v3, :cond_2

    new-instance v3, LB2/I0;

    invoke-direct {v3, v0, v6}, LB2/I0;-><init>(Landroid/view/Window;LR7/c;)V

    goto :goto_1

    :cond_2
    new-instance v3, LB2/H0;

    invoke-direct {v3, v0, v6}, LB2/H0;-><init>(Landroid/view/Window;LR7/c;)V

    :goto_1
    invoke-virtual {v3, v2}, Lua/b;->I(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, LB2/G0;->d()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LQ6/i;->c:Landroid/view/Window;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LQ6/i;->d:Z

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v5, LR7/c;

    invoke-direct {v5, v2}, LR7/c;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_5

    new-instance v2, LB2/J0;

    invoke-direct {v2, v0, v5}, LB2/I0;-><init>(Landroid/view/Window;LR7/c;)V

    goto :goto_2

    :cond_5
    if-lt v2, v3, :cond_6

    new-instance v2, LB2/I0;

    invoke-direct {v2, v0, v5}, LB2/I0;-><init>(Landroid/view/Window;LR7/c;)V

    goto :goto_2

    :cond_6
    new-instance v2, LB2/H0;

    invoke-direct {v2, v0, v5}, LB2/H0;-><init>(Landroid/view/Window;LR7/c;)V

    :goto_2
    invoke-virtual {v2, v1}, Lua/b;->I(Z)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    return-void
.end method

.method public final e(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, LQ6/i;->c:Landroid/view/Window;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, LQ6/i;->c:Landroid/view/Window;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LR7/c;

    invoke-direct {v1, v0}, LR7/c;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_1

    new-instance v0, LB2/J0;

    invoke-direct {v0, p1, v1}, LB2/I0;-><init>(Landroid/view/Window;LR7/c;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    new-instance v0, LB2/I0;

    invoke-direct {v0, p1, v1}, LB2/I0;-><init>(Landroid/view/Window;LR7/c;)V

    goto :goto_0

    :cond_2
    new-instance v0, LB2/H0;

    invoke-direct {v0, p1, v1}, LB2/H0;-><init>(Landroid/view/Window;LR7/c;)V

    :goto_0
    invoke-virtual {v0}, Lua/b;->t()Z

    move-result p1

    iput-boolean p1, p0, LQ6/i;->d:Z

    :cond_3
    :goto_1
    return-void
.end method
