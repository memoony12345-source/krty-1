.class public Landroidx/lifecycle/V;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/V$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public d:LA/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/q;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "getActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Landroidx/lifecycle/T;->a(Landroid/app/Activity;Landroidx/lifecycle/q;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/V;->a(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/V;->a(Landroidx/lifecycle/q;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/lifecycle/V;->d:LA/f;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Landroidx/lifecycle/q;->ON_PAUSE:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/V;->a(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Landroidx/lifecycle/V;->d:LA/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->a()V

    :cond_0
    sget-object v0, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/V;->a(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Landroidx/lifecycle/V;->d:LA/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LA/f;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    iget v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->d:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->d:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->v:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->X:Landroidx/lifecycle/A;

    sget-object v2, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/q;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->v:Z

    :cond_0
    sget-object v0, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/V;->a(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/V;->a(Landroidx/lifecycle/q;)V

    return-void
.end method
