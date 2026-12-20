.class public Lh/A;
.super Lb/p;
.source "SourceFile"

# interfaces
.implements Lh/h;


# instance fields
.field public v:Lh/y;

.field public final w:Lh/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f040190

    if-nez p2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-direct {p0, p1, v2}, Lb/p;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lh/z;

    invoke-direct {v2, p0}, Lh/z;-><init>(Lh/A;)V

    iput-object v2, p0, Lh/A;->w:Lh/z;

    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object v2

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, v2

    check-cast p1, Lh/y;

    iput p2, p1, Lh/y;->U0:I

    invoke-virtual {v2}, Lh/m;->e()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object v0

    check-cast v0, Lh/y;

    invoke-virtual {v0}, Lh/y;->w()V

    iget-object v1, v0, Lh/y;->B0:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Lh/y;->n0:Lh/u;

    iget-object p2, v0, Lh/y;->m0:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh/u;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object v0

    invoke-virtual {v0}, Lh/m;->f()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lh/A;->w:Lh/z;

    invoke-static {v1, v0, p0, p1}, Ll4/f;->h(LB2/o;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()Lh/m;
    .locals 3

    iget-object v0, p0, Lh/A;->v:Lh/y;

    if-nez v0, :cond_0

    sget-object v0, Lh/m;->d:Lh/l;

    new-instance v0, Lh/y;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Lh/y;-><init>(Landroid/content/Context;Landroid/view/Window;Lh/h;Ljava/lang/Object;)V

    iput-object v0, p0, Lh/A;->v:Lh/y;

    :cond_0
    iget-object v0, p0, Lh/A;->v:Lh/y;

    return-object v0
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/lifecycle/Z;->p(Landroid/view/View;Landroidx/lifecycle/y;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Ll5/a;->y(Landroid/view/View;LC3/e;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Ld4/s;->N(Landroid/view/View;Lb/F;)V

    return-void
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object v0

    check-cast v0, Lh/y;

    invoke-virtual {v0}, Lh/y;->w()V

    iget-object v0, v0, Lh/y;->m0:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final invalidateOptionsMenu()V
    .locals 2

    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object v0

    check-cast v0, Lh/y;

    iget-object v1, v0, Lh/y;->p0:Lh/K;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lh/y;->A()V

    iget-object v1, v0, Lh/y;->p0:Lh/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lh/y;->B(I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object v0

    invoke-virtual {v0}, Lh/m;->b()V

    invoke-super {p0, p1}, Lb/p;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object p1

    invoke-virtual {p1}, Lh/m;->e()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lb/p;->onStop()V

    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object v0

    check-cast v0, Lh/y;

    invoke-virtual {v0}, Lh/y;->A()V

    iget-object v0, v0, Lh/y;->p0:Lh/K;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh/K;->u:Z

    iget-object v0, v0, Lh/K;->t:Ll/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/j;->a()V

    :cond_0
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/A;->f()V

    .line 2
    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/m;->i(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lh/A;->f()V

    .line 4
    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/m;->k(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lh/A;->f()V

    .line 6
    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lh/m;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 4
    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh/m;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Lh/A;->e()Lh/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/m;->m(Ljava/lang/CharSequence;)V

    return-void
.end method
