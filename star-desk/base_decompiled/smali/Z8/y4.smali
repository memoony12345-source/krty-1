.class public final LZ8/y4;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Ll4/e;

.field public final Y:LOd/b0;

.field public final Z:LOd/t0;

.field public final j0:Ljava/lang/String;

.field public final k0:LBa/a;

.field public final l0:Ljava/util/LinkedHashSet;

.field public final m0:Landroidx/lifecycle/I;

.field public final n0:Landroidx/lifecycle/I;

.field public final o0:Landroidx/lifecycle/I;

.field public final p0:LZ8/r4;

.field public final q0:LZ8/w4;

.field public final r0:LZ8/x4;

.field public final s0:LZ8/s4;

.field public final t0:LZ8/t4;

.field public final v:Lo5/e;

.field public final w:Lo5/d;


# direct methods
.method public constructor <init>(Lo5/e;Lo5/d;Ll4/e;LOd/b0;LOd/t0;)V
    .locals 1

    const-string v0, "physicalKeyboardInputHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mouseInputHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewOnly"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mouseLocked"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, LZ8/y4;->v:Lo5/e;

    iput-object p2, p0, LZ8/y4;->w:Lo5/d;

    iput-object p3, p0, LZ8/y4;->X:Ll4/e;

    iput-object p4, p0, LZ8/y4;->Y:LOd/b0;

    iput-object p5, p0, LZ8/y4;->Z:LOd/t0;

    const-string p1, "InputDevicePresenter"

    iput-object p1, p0, LZ8/y4;->j0:Ljava/lang/String;

    new-instance p1, LBa/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LBa/a;-><init>(I)V

    iput-object p1, p0, LZ8/y4;->k0:LBa/a;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LZ8/y4;->l0:Ljava/util/LinkedHashSet;

    new-instance p1, Landroidx/lifecycle/I;

    sget-object p2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-direct {p1, p2}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LZ8/y4;->m0:Landroidx/lifecycle/I;

    new-instance p1, Landroidx/lifecycle/I;

    invoke-direct {p1, p2}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LZ8/y4;->n0:Landroidx/lifecycle/I;

    new-instance p1, Landroidx/lifecycle/I;

    invoke-direct {p1, p2}, Landroidx/lifecycle/G;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LZ8/y4;->o0:Landroidx/lifecycle/I;

    new-instance p1, LZ8/r4;

    invoke-direct {p1, p0}, LZ8/r4;-><init>(LZ8/y4;)V

    iput-object p1, p0, LZ8/y4;->p0:LZ8/r4;

    new-instance p1, LZ8/w4;

    invoke-direct {p1, p0}, LZ8/w4;-><init>(LZ8/y4;)V

    iput-object p1, p0, LZ8/y4;->q0:LZ8/w4;

    new-instance p1, LZ8/x4;

    invoke-direct {p1, p0}, LZ8/x4;-><init>(LZ8/y4;)V

    iput-object p1, p0, LZ8/y4;->r0:LZ8/x4;

    new-instance p1, LZ8/s4;

    invoke-direct {p1, p0}, LZ8/s4;-><init>(LZ8/y4;)V

    iput-object p1, p0, LZ8/y4;->s0:LZ8/s4;

    new-instance p1, LZ8/t4;

    invoke-direct {p1, p0}, LZ8/t4;-><init>(LZ8/y4;)V

    iput-object p1, p0, LZ8/y4;->t0:LZ8/t4;

    return-void
.end method

.method public static n(Ljava/util/List;Landroid/view/InputDevice;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/InputDevice;

    invoke-virtual {v0}, Landroid/view/InputDevice;->getId()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/InputDevice;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p()Lo3/x;
    .locals 3

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Lva/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/a;

    iget-object v0, v0, Lva/a;->a:Lo3/x;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-super {p0}, LVc/a;->g()V

    invoke-static {}, LZ8/y4;->p()Lo3/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/y4;->p0:LZ8/r4;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo3/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LZ8/y4;->p()Lo3/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/y4;->q0:LZ8/w4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo3/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LZ8/y4;->p()Lo3/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/y4;->s0:LZ8/s4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo3/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LZ8/y4;->v:Lo5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/y4;->r0:LZ8/x4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo5/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LZ8/y4;->w:Lo5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/y4;->t0:LZ8/t4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo5/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LZ8/v4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/v4;-><init>(LZ8/y4;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, LZ8/y4;->w:Lo5/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/y4;->t0:LZ8/t4;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo5/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LZ8/y4;->v:Lo5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/y4;->r0:LZ8/x4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo5/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LZ8/y4;->p()Lo3/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/y4;->q0:LZ8/w4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo3/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LZ8/y4;->p()Lo3/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/y4;->s0:LZ8/s4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo3/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LZ8/y4;->p()Lo3/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/y4;->p0:LZ8/r4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo3/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, LVc/a;->i()V

    return-void
.end method

.method public final k()V
    .locals 0

    invoke-super {p0}, LVc/a;->k()V

    invoke-virtual {p0}, LZ8/y4;->q()V

    invoke-virtual {p0}, LZ8/y4;->s()V

    invoke-virtual {p0}, LZ8/y4;->r()V

    return-void
.end method

.method public final q()V
    .locals 4

    invoke-static {}, LZ8/y4;->p()Lo3/x;

    move-result-object v0

    invoke-static {v0}, Lo3/x;->d(Lo3/x;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/InputDevice;

    invoke-static {v3}, Lua/b;->v(Landroid/view/InputDevice;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LZ8/y4;->m0:Landroidx/lifecycle/I;

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<android.view.InputDevice>>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 4

    invoke-static {}, LZ8/y4;->p()Lo3/x;

    move-result-object v0

    invoke-static {v0}, Lo3/x;->d(Lo3/x;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/InputDevice;

    invoke-static {v3}, Lua/b;->w(Landroid/view/InputDevice;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LZ8/y4;->n0:Landroidx/lifecycle/I;

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<android.view.InputDevice>>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .locals 4

    invoke-static {}, LZ8/y4;->p()Lo3/x;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo3/x;->c(Z)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/InputDevice;

    invoke-static {v3}, Lua/b;->y(Landroid/view/InputDevice;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LZ8/y4;->o0:Landroidx/lifecycle/I;

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<android.view.InputDevice>>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/I;->j(Ljava/lang/Object;)V

    return-void
.end method
