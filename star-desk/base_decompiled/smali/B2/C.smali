.class public final LB2/C;
.super LA/f;
.source "SourceFile"


# instance fields
.field public i:Landroid/view/View;


# virtual methods
.method public final C()V
    .locals 6

    iget-object v0, p0, LB2/C;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LB2/A;->k(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, LB2/B;

    invoke-direct {v4, v2}, LB2/B;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v1, v4}, LB2/A;->q(Landroid/view/WindowInsetsController;LB2/B;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "input_method"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    invoke-static {v1, v4}, LB2/A;->x(Landroid/view/WindowInsetsController;LB2/B;)V

    invoke-static {}, LB2/A;->b()I

    move-result v0

    invoke-static {v1, v0}, LB2/A;->w(Landroid/view/WindowInsetsController;I)V

    return-void

    :cond_2
    invoke-super {p0}, LA/f;->C()V

    return-void
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, LB2/C;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LB2/A;->k(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, LB2/A;->b()I

    move-result v1

    invoke-static {v0, v1}, LB2/A;->p(Landroid/view/WindowInsetsController;I)V

    :cond_2
    invoke-super {p0}, LA/f;->G()V

    return-void
.end method
