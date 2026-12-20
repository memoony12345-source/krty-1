.class public final LJ4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ4/p;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LJ4/l;->d:I

    iput-object p1, p0, LJ4/l;->e:Ljava/lang/Object;

    iput-object p3, p0, LJ4/l;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LJ4/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/A;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public c(Lt4/s;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LJ4/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/A;

    invoke-static {v0, p1}, Lua/a;->d(Landroidx/lifecycle/A;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final onDestroy(Landroidx/lifecycle/y;)V
    .locals 5

    iget-object v0, p0, LJ4/l;->e:Ljava/lang/Object;

    const-string v1, "owner"

    const/4 v2, 0x0

    iget-object v3, p0, LJ4/l;->i:Ljava/lang/Object;

    iget v4, p0, LJ4/l;->d:I

    packed-switch v4, :pswitch_data_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lwd/E;

    iget-boolean p1, v0, Lwd/E;->d:Z

    if-nez p1, :cond_0

    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->g0()Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const-string v0, "keyboard_shortcut_remove_close"

    invoke-virtual {p1, v0, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A0(Ljava/lang/String;LPb/c;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lwd/E;

    iget-boolean p1, v0, Lwd/E;->d:Z

    if-nez p1, :cond_1

    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const-string p1, "keyboard_shortcut_reset_close"

    invoke-virtual {v3, p1, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A0(Ljava/lang/String;LPb/c;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v3, LLd/j0;

    invoke-interface {v3, v2}, LLd/j0;->k(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LJ4/l;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/A;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    return-void
.end method
