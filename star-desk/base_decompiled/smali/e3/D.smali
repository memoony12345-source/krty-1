.class public abstract Le3/D;
.super Lb/o;
.source "SourceFile"

# interfaces
.implements Lo2/a;


# instance fields
.field public final v0:LY4/d;

.field public final w0:Landroidx/lifecycle/A;

.field public x0:Z

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lb/o;-><init>()V

    new-instance v0, Le3/C;

    invoke-direct {v0, p0}, Le3/C;-><init>(Le3/D;)V

    new-instance v1, LY4/d;

    invoke-direct {v1, v0}, LY4/d;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Le3/D;->v0:LY4/d;

    new-instance v0, Landroidx/lifecycle/A;

    invoke-direct {v0, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Le3/D;->w0:Landroidx/lifecycle/A;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/D;->z0:Z

    iget-object v0, p0, Lb/o;->v:Lf6/i;

    iget-object v0, v0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LA0/z;

    new-instance v1, Lb/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lb/f;-><init>(ILjava/lang/Object;)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, LA0/z;->y(Ljava/lang/String;LC3/d;)V

    new-instance v0, Le3/B;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le3/B;-><init>(Le3/D;I)V

    invoke-virtual {p0, v0}, Lb/o;->m(LA2/a;)V

    new-instance v0, Le3/B;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le3/B;-><init>(Le3/D;I)V

    const-string v1, "listener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lb/o;->m0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lb/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb/g;-><init>(Lb/o;I)V

    invoke-virtual {p0, v0}, Lb/o;->q(Ld/a;)V

    return-void
.end method

.method public static y(Le3/V;)Z
    .locals 6

    sget-object v0, Landroidx/lifecycle/r;->i:Landroidx/lifecycle/r;

    iget-object p0, p0, Le3/V;->c:Ll4/i;

    invoke-virtual {p0}, Ll4/i;->t()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/A;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Le3/A;->w0:Le3/C;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, v3, Le3/C;->w:Le3/D;

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v2}, Le3/A;->k()Le3/V;

    move-result-object v3

    invoke-static {v3}, Le3/D;->y(Le3/V;)Z

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    iget-object v3, v2, Le3/A;->S0:Le3/k0;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Le3/k0;->b()V

    iget-object v3, v3, Le3/k0;->v:Landroidx/lifecycle/A;

    iget-object v3, v3, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v5, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, v2, Le3/A;->S0:Le3/k0;

    iget-object v1, v1, Le3/k0;->v:Landroidx/lifecycle/A;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->g(Landroidx/lifecycle/r;)V

    move v1, v4

    :cond_4
    iget-object v3, v2, Le3/A;->R0:Landroidx/lifecycle/A;

    iget-object v3, v3, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v5, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v2, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->g(Landroidx/lifecycle/r;)V

    move v1, v4

    goto :goto_0

    :cond_5
    return v1
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    if-eqz p4, :cond_5

    array-length v0, p4

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget-object v0, p4, v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "--autofill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_1
    const-string v1, "--contentcapture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v1, "--list-dumpables"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_3
    const-string v1, "--dump-dumpable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v1, "--translation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Le3/D;->x0:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Le3/D;->y0:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Le3/D;->z0:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v1, Ll4/e;

    invoke-interface {p0}, Landroidx/lifecycle/l0;->n()Landroidx/lifecycle/k0;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ll4/e;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/k0;)V

    invoke-virtual {v1, v0, p3}, Ll4/e;->B(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_6
    iget-object v0, p0, Le3/D;->v0:LY4/d;

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Le3/C;

    iget-object v0, v0, Le3/C;->v:Le3/V;

    invoke-virtual {v0, p1, p2, p3, p4}, Le3/V;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Le3/D;->v0:LY4/d;

    invoke-virtual {v0}, LY4/d;->m()V

    invoke-super {p0, p1, p2, p3}, Lb/o;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lb/o;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Le3/D;->w0:Landroidx/lifecycle/A;

    sget-object v0, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    iget-object p1, p0, Le3/D;->v0:LY4/d;

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, Le3/C;

    iget-object p1, p1, Le3/C;->v:Le3/V;

    const/4 v0, 0x0

    iput-boolean v0, p1, Le3/V;->I:Z

    iput-boolean v0, p1, Le3/V;->J:Z

    iget-object v1, p1, Le3/V;->P:Le3/Y;

    iput-boolean v0, v1, Le3/Y;->g:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Le3/V;->u(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Le3/D;->v0:LY4/d;

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Le3/C;

    .line 2
    iget-object v0, v0, Le3/C;->v:Le3/V;

    iget-object v0, v0, Le3/V;->f:Le3/G;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Le3/G;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 5
    iget-object v0, p0, Le3/D;->v0:LY4/d;

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Le3/C;

    .line 6
    iget-object v0, v0, Le3/C;->v:Le3/V;

    iget-object v0, v0, Le3/V;->f:Le3/G;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Le3/G;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Le3/D;->v0:LY4/d;

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Le3/C;

    iget-object v0, v0, Le3/C;->v:Le3/V;

    invoke-virtual {v0}, Le3/V;->l()V

    iget-object v0, p0, Le3/D;->w0:Landroidx/lifecycle/A;

    sget-object v1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lb/o;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p2, 0x6

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Le3/D;->v0:LY4/d;

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, Le3/C;

    iget-object p1, p1, Le3/C;->v:Le3/V;

    invoke-virtual {p1}, Le3/V;->j()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le3/D;->y0:Z

    iget-object v0, p0, Le3/D;->v0:LY4/d;

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Le3/C;

    const/4 v1, 0x5

    iget-object v0, v0, Le3/C;->v:Le3/V;

    invoke-virtual {v0, v1}, Le3/V;->u(I)V

    iget-object v0, p0, Le3/D;->w0:Landroidx/lifecycle/A;

    sget-object v1, Landroidx/lifecycle/q;->ON_PAUSE:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public onPostResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    iget-object v0, p0, Le3/D;->w0:Landroidx/lifecycle/A;

    sget-object v1, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    iget-object v0, p0, Le3/D;->v0:LY4/d;

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Le3/C;

    iget-object v0, v0, Le3/C;->v:Le3/V;

    const/4 v1, 0x0

    iput-boolean v1, v0, Le3/V;->I:Z

    iput-boolean v1, v0, Le3/V;->J:Z

    iget-object v2, v0, Le3/V;->P:Le3/Y;

    iput-boolean v1, v2, Le3/Y;->g:Z

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Le3/V;->u(I)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Le3/D;->v0:LY4/d;

    invoke-virtual {v0}, LY4/d;->m()V

    invoke-super {p0, p1, p2, p3}, Lb/o;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Le3/D;->v0:LY4/d;

    invoke-virtual {v0}, LY4/d;->m()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Le3/D;->y0:Z

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Le3/C;

    iget-object v0, v0, Le3/C;->v:Le3/V;

    invoke-virtual {v0, v1}, Le3/V;->A(Z)Z

    return-void
.end method

.method public onStart()V
    .locals 5

    iget-object v0, p0, Le3/D;->v0:LY4/d;

    invoke-virtual {v0}, LY4/d;->m()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Le3/D;->z0:Z

    iget-boolean v2, p0, Le3/D;->x0:Z

    const/4 v3, 0x1

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Le3/C;

    if-nez v2, :cond_0

    iput-boolean v3, p0, Le3/D;->x0:Z

    iget-object v2, v0, Le3/C;->v:Le3/V;

    iput-boolean v1, v2, Le3/V;->I:Z

    iput-boolean v1, v2, Le3/V;->J:Z

    iget-object v4, v2, Le3/V;->P:Le3/Y;

    iput-boolean v1, v4, Le3/Y;->g:Z

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Le3/V;->u(I)V

    :cond_0
    iget-object v2, v0, Le3/C;->v:Le3/V;

    invoke-virtual {v2, v3}, Le3/V;->A(Z)Z

    iget-object v2, p0, Le3/D;->w0:Landroidx/lifecycle/A;

    sget-object v3, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    iget-object v0, v0, Le3/C;->v:Le3/V;

    iput-boolean v1, v0, Le3/V;->I:Z

    iput-boolean v1, v0, Le3/V;->J:Z

    iget-object v2, v0, Le3/V;->P:Le3/Y;

    iput-boolean v1, v2, Le3/Y;->g:Z

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Le3/V;->u(I)V

    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    iget-object v0, p0, Le3/D;->v0:LY4/d;

    invoke-virtual {v0}, LY4/d;->m()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/D;->z0:Z

    :cond_0
    invoke-virtual {p0}, Le3/D;->x()Le3/V;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/r;->d:Landroidx/lifecycle/r;

    invoke-static {v1}, Le3/D;->y(Le3/V;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Le3/D;->v0:LY4/d;

    iget-object v1, v1, LY4/d;->d:Ljava/lang/Object;

    check-cast v1, Le3/C;

    iget-object v1, v1, Le3/C;->v:Le3/V;

    iput-boolean v0, v1, Le3/V;->J:Z

    iget-object v2, v1, Le3/V;->P:Le3/Y;

    iput-boolean v0, v2, Le3/Y;->g:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Le3/V;->u(I)V

    iget-object v0, p0, Le3/D;->w0:Landroidx/lifecycle/A;

    sget-object v1, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public final x()Le3/V;
    .locals 1

    iget-object v0, p0, Le3/D;->v0:LY4/d;

    iget-object v0, v0, LY4/d;->d:Ljava/lang/Object;

    check-cast v0, Le3/C;

    iget-object v0, v0, Le3/C;->v:Le3/V;

    return-object v0
.end method
