.class public final LB2/J0;
.super LB2/I0;
.source "SourceFile"


# virtual methods
.method public final J()V
    .locals 1

    iget-object v0, p0, LB2/I0;->d:Landroid/view/WindowInsetsController;

    invoke-static {v0}, LB2/D0;->x(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, LB2/I0;->d:Landroid/view/WindowInsetsController;

    invoke-static {v0}, LB2/D0;->c(Landroid/view/WindowInsetsController;)I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
