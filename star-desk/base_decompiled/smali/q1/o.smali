.class public final Lq1/o;
.super Lq1/e;
.source "SourceFile"


# virtual methods
.method public final S0(Lq1/q;)V
    .locals 2

    sget-object v0, Lx1/h0;->v:LF0/i1;

    invoke-static {p0, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1/r;

    if-eqz v0, :cond_1

    check-cast v0, Lx1/r;

    if-nez p1, :cond_0

    sget-object p1, Lq1/q;->a:Lq1/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq1/s;->a:Lq1/a;

    :cond_0
    sget-object v1, Lx1/D;->a:Lx1/D;

    iget-object v0, v0, Lx1/r;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1, v0, p1}, Lx1/D;->a(Landroid/view/View;Lq1/q;)V

    :cond_1
    return-void
.end method

.method public final U0(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object v0
.end method
