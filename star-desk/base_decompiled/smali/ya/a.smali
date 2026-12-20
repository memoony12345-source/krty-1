.class public final Lya/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field public final synthetic a:Lo3/x;


# direct methods
.method public constructor <init>(Lo3/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/a;->a:Lo3/x;

    return-void
.end method


# virtual methods
.method public final onInputDeviceAdded(I)V
    .locals 0

    iget-object p1, p0, Lya/a;->a:Lo3/x;

    invoke-virtual {p1}, Lo3/x;->g()V

    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 6

    iget-object v0, p0, Lya/a;->a:Lo3/x;

    invoke-virtual {v0}, Lo3/x;->g()V

    iget-object v1, v0, Lo3/x;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/input/InputManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", vendor id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/InputDevice;->getVendorId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    const-string v3, "InputDeviceService"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v3, "["

    const-string v4, "][InputDeviceService]"

    invoke-static {v3, v2, v4, v1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lo3/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5/a;

    instance-of v2, v1, LZ8/r4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "device"

    if-eqz v2, :cond_2

    invoke-static {p1}, Lua/b;->v(Landroid/view/InputDevice;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast v1, LZ8/r4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LZ8/r4;->a:LZ8/y4;

    iget-object v2, v1, LZ8/y4;->m0:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-static {v2, p1}, LZ8/y4;->n(Ljava/util/List;Landroid/view/InputDevice;)Z

    move-result v2

    invoke-virtual {v1}, LZ8/y4;->q()V

    iget-object v1, v1, LZ8/y4;->m0:Landroidx/lifecycle/I;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    invoke-static {v5, p1}, LZ8/y4;->n(Ljava/util/List;Landroid/view/InputDevice;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LZ8/q4;

    invoke-direct {v2, p1, v4}, LZ8/q4;-><init>(Landroid/view/InputDevice;Z)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1}, LZ8/y4;->n(Ljava/util/List;Landroid/view/InputDevice;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LZ8/q4;

    invoke-direct {v2, p1, v3}, LZ8/q4;-><init>(Landroid/view/InputDevice;Z)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, LZ8/w4;

    if-eqz v2, :cond_4

    invoke-static {p1}, Lua/b;->y(Landroid/view/InputDevice;)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v1, LZ8/w4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LZ8/w4;->a:LZ8/y4;

    iget-object v2, v1, LZ8/y4;->o0:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-static {v2, p1}, LZ8/y4;->n(Ljava/util/List;Landroid/view/InputDevice;)Z

    move-result v2

    invoke-virtual {v1}, LZ8/y4;->s()V

    iget-object v1, v1, LZ8/y4;->o0:Landroidx/lifecycle/I;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    invoke-static {v5, p1}, LZ8/y4;->n(Ljava/util/List;Landroid/view/InputDevice;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LZ8/q4;

    invoke-direct {v2, p1, v4}, LZ8/q4;-><init>(Landroid/view/InputDevice;Z)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1}, LZ8/y4;->n(Ljava/util/List;Landroid/view/InputDevice;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LZ8/q4;

    invoke-direct {v2, p1, v3}, LZ8/q4;-><init>(Landroid/view/InputDevice;Z)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    instance-of v2, v1, LZ8/s4;

    if-eqz v2, :cond_0

    invoke-static {p1}, Lua/b;->w(Landroid/view/InputDevice;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, LZ8/s4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LZ8/s4;->a:LZ8/y4;

    iget-object v2, v1, LZ8/y4;->n0:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-static {v2, p1}, LZ8/y4;->n(Ljava/util/List;Landroid/view/InputDevice;)Z

    move-result v2

    invoke-virtual {v1}, LZ8/y4;->r()V

    iget-object v1, v1, LZ8/y4;->n0:Landroidx/lifecycle/I;

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    invoke-static {v5, p1}, LZ8/y4;->n(Ljava/util/List;Landroid/view/InputDevice;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LZ8/q4;

    invoke-direct {v2, p1, v4}, LZ8/q4;-><init>(Landroid/view/InputDevice;Z)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1}, LZ8/y4;->n(Ljava/util/List;Landroid/view/InputDevice;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Leb/a;->a:LCe/e;

    new-instance v2, LZ8/q4;

    invoke-direct {v2, p1, v3}, LZ8/q4;-><init>(Landroid/view/InputDevice;Z)V

    invoke-virtual {v1, v2}, LCe/e;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 0

    iget-object p1, p0, Lya/a;->a:Lo3/x;

    invoke-virtual {p1}, Lo3/x;->g()V

    return-void
.end method
