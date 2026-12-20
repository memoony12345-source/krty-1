.class public final Li7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/tabs/TabLayout;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public final c:Z

.field public final d:Li7/h;

.field public e:Ly3/B;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLi7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/k;->a:Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Li7/k;->b:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p3, p0, Li7/k;->c:Z

    iput-object p4, p0, Li7/k;->d:Li7/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Li7/k;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Li7/k;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Ly3/B;

    move-result-object v1

    iput-object v1, p0, Li7/k;->e:Ly3/B;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Li7/k;->f:Z

    new-instance v1, Li7/i;

    iget-object v2, p0, Li7/k;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v1, v2}, Li7/i;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->i:LR3/c;

    iget-object v3, v3, LR3/c;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Li7/j;

    iget-boolean v3, p0, Li7/k;->c:Z

    invoke-direct {v1, v0, v3}, Li7/j;-><init>(Landroidx/viewpager2/widget/ViewPager2;Z)V

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->a(Li7/b;)V

    new-instance v1, LR3/d;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p0}, LR3/d;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Li7/k;->e:Ly3/B;

    iget-object v3, v3, Ly3/B;->d:Ly3/C;

    invoke-virtual {v3, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li7/k;->b()V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/material/tabs/TabLayout;->k(IFZZZ)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TabLayoutMediator is already attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Li7/k;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->i()V

    iget-object v1, p0, Li7/k;->e:Ly3/B;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ly3/B;->a()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->h()Li7/f;

    move-result-object v4

    iget-object v5, p0, Li7/k;->d:Li7/h;

    invoke-interface {v5, v4, v3}, Li7/h;->d(Li7/f;I)V

    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->b(Li7/f;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object v3, p0, Li7/k;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v3

    if-eq v1, v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->g(I)Li7/f;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/tabs/TabLayout;->j(Li7/f;Z)V

    :cond_1
    return-void
.end method
