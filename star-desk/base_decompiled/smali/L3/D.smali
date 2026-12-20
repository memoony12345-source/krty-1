.class public final LL3/D;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements LL3/o;


# instance fields
.field public X:Z

.field public final d:Landroid/view/View;

.field public final e:I

.field public final i:Landroid/view/ViewGroup;

.field public final v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LL3/D;->X:Z

    iput-object p1, p0, LL3/D;->d:Landroid/view/View;

    iput p2, p0, LL3/D;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, LL3/D;->i:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    iput-boolean p1, p0, LL3/D;->v:Z

    invoke-virtual {p0, p1}, LL3/D;->f(Z)V

    return-void
.end method


# virtual methods
.method public final a(LL3/q;)V
    .locals 0

    invoke-virtual {p1, p0}, LL3/q;->B(LL3/o;)LL3/q;

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LL3/D;->f(Z)V

    iget-boolean v0, p0, LL3/D;->X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LL3/D;->d:Landroid/view/View;

    iget v1, p0, LL3/D;->e:I

    invoke-static {v0, v1}, LL3/z;->b(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final c(LL3/q;)V
    .locals 0

    return-void
.end method

.method public final d(LL3/q;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LL3/D;->f(Z)V

    iget-boolean v0, p0, LL3/D;->X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LL3/D;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LL3/z;->b(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, LL3/D;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LL3/D;->w:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LL3/D;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, LL3/D;->w:Z

    invoke-static {v0, p1}, Lw7/b;->l0(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LL3/D;->X:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, LL3/D;->X:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, LL3/D;->d:Landroid/view/View;

    iget v0, p0, LL3/D;->e:I

    invoke-static {p1, v0}, LL3/z;->b(Landroid/view/View;I)V

    .line 3
    iget-object p1, p0, LL3/D;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, LL3/D;->f(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_1

    .line 6
    iget-boolean p1, p0, LL3/D;->X:Z

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, LL3/D;->d:Landroid/view/View;

    iget p2, p0, LL3/D;->e:I

    invoke-static {p1, p2}, LL3/z;->b(Landroid/view/View;I)V

    .line 8
    iget-object p1, p0, LL3/D;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, LL3/D;->f(Z)V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, LL3/D;->d:Landroid/view/View;

    const/4 p2, 0x0

    invoke-static {p1, p2}, LL3/z;->b(Landroid/view/View;I)V

    .line 3
    iget-object p1, p0, LL3/D;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
