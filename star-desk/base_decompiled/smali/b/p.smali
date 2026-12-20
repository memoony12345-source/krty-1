.class public Lb/p;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;
.implements Lb/F;
.implements LC3/e;


# instance fields
.field public d:Landroidx/lifecycle/A;

.field public final e:Lf6/i;

.field public final i:Lb/E;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const-string p1, "owner"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LE3/b;

    new-instance p2, LA0/y;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p0, p2}, LE3/b;-><init>(LC3/e;LA0/y;)V

    new-instance p2, Lf6/i;

    invoke-direct {p2, p1}, Lf6/i;-><init>(LE3/b;)V

    iput-object p2, p0, Lb/p;->e:Lf6/i;

    new-instance p1, Lb/E;

    new-instance p2, LY0/a;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, LY0/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Lb/E;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lb/p;->i:Lb/E;

    return-void
.end method

.method public static a(Lb/p;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/p;->b()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window!!.decorView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/lifecycle/Z;->p(Landroid/view/View;Landroidx/lifecycle/y;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Ld4/s;->N(Landroid/view/View;Lb/F;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Ll5/a;->y(Landroid/view/View;LC3/e;)V

    return-void
.end method

.method public final c()Lb/E;
    .locals 1

    iget-object v0, p0, Lb/p;->i:Lb/E;

    return-object v0
.end method

.method public final d()LA0/z;
    .locals 1

    iget-object v0, p0, Lb/p;->e:Lf6/i;

    iget-object v0, v0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LA0/z;

    return-object v0
.end method

.method public final o()Landroidx/lifecycle/A;
    .locals 1

    iget-object v0, p0, Lb/p;->d:Landroidx/lifecycle/A;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/A;

    invoke-direct {v0, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Lb/p;->d:Landroidx/lifecycle/A;

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lb/p;->i:Lb/E;

    invoke-virtual {v0}, Lb/E;->d()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LA0/k;->s(Lb/p;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const-string v1, "onBackInvokedDispatcher"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lb/p;->i:Lb/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "invoker"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lb/E;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Lb/E;->g:Z

    invoke-virtual {v1, v0}, Lb/E;->e(Z)V

    :cond_0
    iget-object v0, p0, Lb/p;->e:Lf6/i;

    invoke-virtual {v0, p1}, Lf6/i;->w(Landroid/os/Bundle;)V

    iget-object p1, p0, Lb/p;->d:Landroidx/lifecycle/A;

    if-nez p1, :cond_1

    new-instance p1, Landroidx/lifecycle/A;

    invoke-direct {p1, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;)V

    iput-object p1, p0, Lb/p;->d:Landroidx/lifecycle/A;

    :cond_1
    sget-object v0, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "super.onSaveInstanceState()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lb/p;->e:Lf6/i;

    invoke-virtual {v1, v0}, Lf6/i;->x(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Lb/p;->d:Landroidx/lifecycle/A;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/A;

    invoke-direct {v0, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Lb/p;->d:Landroidx/lifecycle/A;

    :cond_0
    sget-object v1, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lb/p;->d:Landroidx/lifecycle/A;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/A;

    invoke-direct {v0, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Lb/p;->d:Landroidx/lifecycle/A;

    :cond_0
    sget-object v1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/p;->d:Landroidx/lifecycle/A;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb/p;->b()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lb/p;->b()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lb/p;->b()V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
