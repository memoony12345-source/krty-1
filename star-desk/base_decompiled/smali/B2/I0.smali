.class public LB2/I0;
.super Lua/b;
.source "SourceFile"


# instance fields
.field public final d:Landroid/view/WindowInsetsController;

.field public final e:LR7/c;

.field public final i:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;LR7/c;)V
    .locals 1

    invoke-static {p1}, LB2/D0;->g(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB2/I0;->d:Landroid/view/WindowInsetsController;

    iput-object p2, p0, LB2/I0;->e:LR7/c;

    iput-object p1, p0, LB2/I0;->i:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 2

    iget-object v0, p0, LB2/I0;->i:Landroid/view/Window;

    const/16 v1, 0x10

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LB2/I0;->d0(I)V

    :cond_0
    iget-object p1, p0, LB2/I0;->d:Landroid/view/WindowInsetsController;

    invoke-static {p1}, LB2/D0;->C(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LB2/I0;->e0(I)V

    :cond_2
    iget-object p1, p0, LB2/I0;->d:Landroid/view/WindowInsetsController;

    invoke-static {p1}, LB2/D0;->D(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final I(Z)V
    .locals 2

    iget-object v0, p0, LB2/I0;->i:Landroid/view/Window;

    const/16 v1, 0x2000

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LB2/I0;->d0(I)V

    :cond_0
    iget-object p1, p0, LB2/I0;->d:Landroid/view/WindowInsetsController;

    invoke-static {p1}, LB2/D0;->A(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LB2/I0;->e0(I)V

    :cond_2
    iget-object p1, p0, LB2/I0;->d:Landroid/view/WindowInsetsController;

    invoke-static {p1}, LB2/D0;->B(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public J()V
    .locals 3

    iget-object v0, p0, LB2/I0;->i:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x1538b9a6

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, LB2/I0;->e0(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, LB2/I0;->d0(I)V

    return-void

    :cond_0
    iget-object v0, p0, LB2/I0;->d:Landroid/view/WindowInsetsController;

    invoke-static {v0}, LB2/D0;->x(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final d0(I)V
    .locals 2

    iget-object v0, p0, LB2/I0;->i:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final e0(I)V
    .locals 2

    iget-object v0, p0, LB2/I0;->i:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    not-int p1, p1

    and-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final r(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LB2/I0;->e:LR7/c;

    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LA/f;

    invoke-virtual {v0}, LA/f;->C()V

    :cond_0
    iget-object v0, p0, LB2/I0;->d:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-static {v0, p1}, LB2/A;->w(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, LB2/I0;->d:Landroid/view/WindowInsetsController;

    invoke-static {v0}, LB2/D0;->p(Landroid/view/WindowInsetsController;)V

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
