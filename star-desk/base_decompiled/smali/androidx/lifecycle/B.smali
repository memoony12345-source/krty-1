.class public abstract Landroidx/lifecycle/B;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final d:LS4/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LS4/l;

    invoke-direct {v0, p0}, LS4/l;-><init>(Landroidx/lifecycle/B;)V

    iput-object v0, p0, Landroidx/lifecycle/B;->d:LS4/l;

    return-void
.end method


# virtual methods
.method public final o()Landroidx/lifecycle/A;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/B;->d:LS4/l;

    iget-object v0, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/A;

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/B;->d:LS4/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    invoke-virtual {p1, v0}, LS4/l;->g0(Landroidx/lifecycle/q;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/B;->d:LS4/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, LS4/l;->g0(Landroidx/lifecycle/q;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/B;->d:LS4/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, LS4/l;->g0(Landroidx/lifecycle/q;)V

    sget-object v1, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, LS4/l;->g0(Landroidx/lifecycle/q;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/B;->d:LS4/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    invoke-virtual {v0, v1}, LS4/l;->g0(Landroidx/lifecycle/q;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
