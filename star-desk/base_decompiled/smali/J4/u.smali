.class public final LJ4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public d:LJ4/r;

.field public e:LLd/A0;

.field public i:LJ4/s;

.field public v:Z


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LJ4/u;->i:LJ4/s;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LJ4/u;->v:Z

    iget-object v0, p1, LJ4/s;->d:Lt4/u;

    new-instance v1, Lt4/p;

    iget-object p1, p1, LJ4/s;->e:LJ4/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Lt4/p;-><init>(LJ4/h;Lld/a;Lt4/u;)V

    const/4 v3, 0x3

    iget-object v0, v0, Lt4/u;->b:LQd/c;

    invoke-static {v0, v2, v1, v3}, LLd/F;->h(LLd/C;LLd/y;Lkotlin/jvm/functions/Function2;I)LLd/J;

    move-result-object v0

    invoke-static {p1, v0}, Lt4/m;->d(LJ4/h;LLd/J;)LJ4/c;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LJ4/u;->i:LJ4/s;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LJ4/s;->d()V

    :cond_0
    return-void
.end method
