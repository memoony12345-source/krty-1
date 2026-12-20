.class public final LL3/E;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements LL3/o;


# instance fields
.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public v:Z

.field public final synthetic w:LL3/G;


# direct methods
.method public constructor <init>(LL3/G;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LL3/E;->w:LL3/G;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LL3/E;->v:Z

    iput-object p2, p0, LL3/E;->d:Landroid/view/ViewGroup;

    iput-object p3, p0, LL3/E;->e:Landroid/view/View;

    iput-object p4, p0, LL3/E;->i:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(LL3/q;)V
    .locals 0

    invoke-virtual {p1, p0}, LL3/q;->B(LL3/o;)LL3/q;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(LL3/q;)V
    .locals 0

    iget-boolean p1, p0, LL3/E;->v:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LL3/E;->f()V

    :cond_0
    return-void
.end method

.method public final d(LL3/q;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 3

    const v0, 0x7f0a0375

    const/4 v1, 0x0

    iget-object v2, p0, LL3/E;->i:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LL3/E;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, LL3/E;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LL3/E;->v:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LL3/E;->f()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p0}, LL3/E;->f()V

    :cond_0
    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LL3/E;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object v0, p0, LL3/E;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LL3/E;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LL3/E;->d:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, LB2/X;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    iget-object p1, p0, LL3/E;->w:LL3/G;

    invoke-virtual {p1}, LL3/q;->d()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p0, LL3/E;->i:Landroid/view/View;

    const p2, 0x7f0a0375

    iget-object v0, p0, LL3/E;->e:Landroid/view/View;

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, LL3/E;->d:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, LB2/X;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LL3/E;->v:Z

    :cond_0
    return-void
.end method
