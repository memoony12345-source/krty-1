.class public final Lq1/D;
.super Lq1/e;
.source "SourceFile"


# virtual methods
.method public final S0(Lq1/q;)V
    .locals 1

    sget-object v0, Lx1/h0;->v:LF0/i1;

    invoke-static {p0, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1/r;

    if-eqz v0, :cond_0

    check-cast v0, Lx1/r;

    iput-object p1, v0, Lx1/r;->a:Lq1/q;

    :cond_0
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
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    return-object v0
.end method
