.class public abstract Lab/c;
.super Lh/g;
.source "SourceFile"

# interfaces
.implements LLd/C;


# instance fields
.field public final synthetic B0:LQd/c;

.field public final C0:Lid/w;

.field public final D0:Z

.field public final E0:Z

.field public final F0:Z

.field public G0:Z

.field public final H0:Landroid/content/res/Configuration;

.field public final I0:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh/g;-><init>()V

    invoke-static {}, LLd/F;->e()LQd/c;

    move-result-object v0

    iput-object v0, p0, Lab/c;->B0:LQd/c;

    new-instance v0, Lab/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lab/a;-><init>(Lab/c;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lab/c;->C0:Lid/w;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lab/c;->D0:Z

    iput-boolean v0, p0, Lab/c;->E0:Z

    iput-boolean v0, p0, Lab/c;->F0:Z

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    iput-object v0, p0, Lab/c;->H0:Landroid/content/res/Configuration;

    new-instance v0, Lab/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lab/a;-><init>(Lab/c;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lab/c;->I0:Lid/w;

    return-void
.end method

.method public static H(Landroid/os/Bundle;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "android:fragments"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "keySet(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/os/Bundle;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-static {v1}, Lab/c;->H(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lab/c;->F0:Z

    return v0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lab/c;->E0:Z

    return v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lab/c;->D0:Z

    return v0
.end method

.method public E()I
    .locals 1

    sget-object v0, LE9/C;->a:LE9/C;

    invoke-virtual {v0, p0}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final F(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Lab/c;->H(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Le3/D;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lab/c;->B0:LQd/c;

    iget-object v0, v0, LQd/c;->d:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lh/g;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lab/c;->H0:Landroid/content/res/Configuration;

    invoke-static {v0, p1}, Lua/b;->q(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LE9/C;->a:LE9/C;

    invoke-virtual {v1, p0}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "getDecorView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lab/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lab/b;-><init>(Lab/c;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lab/c;->G0:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lab/c;->u()V

    :cond_1
    :goto_0
    sget-object v1, LE9/C;->a:LE9/C;

    invoke-virtual {v1, p0}, LE9/C;->a(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lab/c;->G0:Z

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Lab/c;->E()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v0}, Ls6/e;->v(Landroid/view/Window;Z)V

    :cond_0
    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lb/G;

    invoke-direct {v3, v0}, Lb/G;-><init>(I)V

    new-instance v4, Lb/G;

    const/high16 v0, -0x1000000

    invoke-direct {v4, v0}, Lb/G;-><init>(I)V

    sget v0, Lb/q;->a:I

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStyle"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationBarStyle"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    const-string v0, "window.decorView"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "view.resources"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<anonymous parameter 0>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    new-instance v0, Lb/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    new-instance v0, Lb/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    new-instance v0, Lb/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lb/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    const-string v0, "window"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lb/r;->b(Lb/G;Lb/G;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lb/r;->a(Landroid/view/Window;)V

    invoke-virtual {p0, p1}, Lab/c;->F(Landroid/os/Bundle;)V

    sget-object p1, LE9/C;->a:LE9/C;

    invoke-virtual {p1, p0}, LE9/C;->a(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lab/c;->G0:Z

    invoke-virtual {p0}, Lh/g;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object v0, p0, Lab/c;->H0:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "getDecorView(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA1/e;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0}, LA1/e;-><init>(ILjava/lang/Object;)V

    sget-object v2, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    iget-boolean p1, p0, Lab/c;->G0:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lab/c;->G()V

    return-void

    :cond_4
    new-instance v0, Lab/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lab/b;-><init>(Lab/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Lh/g;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Le3/D;->onResume()V

    invoke-virtual {p0}, Lab/c;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lab/c;->I0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV9/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LV9/c;->r()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lb/o;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p1}, Lab/c;->H(Landroid/os/Bundle;)V

    return-void
.end method
