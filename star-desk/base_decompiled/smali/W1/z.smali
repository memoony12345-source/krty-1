.class public final LW1/z;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lb1/t;


# virtual methods
.method public final m(Lb1/q;)V
    .locals 2

    invoke-static {p0}, LW1/l;->c(LW0/o;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LW0/o;->d:LW0/o;

    iget-boolean v1, v1, LW0/o;->o0:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, LW1/l;->c(LW0/o;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1, v1}, Lb1/q;->d(Z)V

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lb1/h;->a(Landroid/view/View;Landroid/view/View;)Lc1/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lb1/q;->e(Lc1/c;)V

    :cond_1
    return-void
.end method
