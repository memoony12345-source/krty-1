.class public final LZ8/t3;
.super LVc/a;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public final X:LOd/t0;

.field public final Y:Ljava/lang/String;

.field public final Z:I

.field public final j0:J

.field public final k0:J

.field public final l0:Lnb/f;

.field public final m0:Ljava/util/LinkedHashMap;

.field public final n0:Ljava/util/ArrayList;

.field public final o0:Ljava/util/LinkedHashMap;

.field public final p0:LZ8/m3;

.field public final v:Lo5/b;

.field public final w:LOd/b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo5/b;LOd/b0;LOd/t0;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gamepadInputHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewOnly"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "physicalGamepadLocked"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p2, p0, LZ8/t3;->v:Lo5/b;

    iput-object p3, p0, LZ8/t3;->w:LOd/b0;

    iput-object p4, p0, LZ8/t3;->X:LOd/t0;

    const-string p2, "GamepadGamingPresenter"

    iput-object p2, p0, LZ8/t3;->Y:Ljava/lang/String;

    const/high16 p2, -0x80000000

    iput p2, p0, LZ8/t3;->Z:I

    const-wide/16 p2, 0x32

    iput-wide p2, p0, LZ8/t3;->j0:J

    const-wide/16 p2, 0x1f4

    iput-wide p2, p0, LZ8/t3;->k0:J

    sget-object p2, LLe/a;->b:Ll4/m;

    if-eqz p2, :cond_1

    iget-object p2, p2, Ll4/m;->e:Ljava/lang/Object;

    check-cast p2, LTe/a;

    iget-object p2, p2, LTe/a;->d:LUe/a;

    const-class p3, Llb/a;

    invoke-static {p3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4, p4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llb/a;

    check-cast p2, Lkb/a;

    iget-object p2, p2, Lkb/a;->a:Lxb/g;

    invoke-virtual {p2, p1}, Lxb/o;->c(Ljava/lang/String;)Lnb/f;

    move-result-object p1

    iput-object p1, p0, LZ8/t3;->l0:Lnb/f;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LZ8/t3;->m0:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LZ8/t3;->n0:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LZ8/t3;->o0:Ljava/util/LinkedHashMap;

    new-instance p1, LZ8/m3;

    invoke-direct {p1, p0}, LZ8/m3;-><init>(LZ8/t3;)V

    iput-object p1, p0, LZ8/t3;->p0:LZ8/m3;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static q()Lo3/x;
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
.method public final connectVirtualGamepad(Lhc/l;)V
    .locals 4
    .param p1    # Lhc/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LZ8/t3;->n0:Ljava/util/ArrayList;

    iget v0, p0, LZ8/t3;->Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_3

    invoke-static {p1}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LZ8/t3;->p(I)V

    :cond_3
    invoke-virtual {p0, v0}, LZ8/t3;->n(I)V

    return-void
.end method

.method public final disconnectVirtualGamepad(Lhc/m;)V
    .locals 1
    .param p1    # Lhc/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, LZ8/t3;->Z:I

    invoke-virtual {p0, p1}, LZ8/t3;->p(I)V

    return-void
.end method

.method public final g()V
    .locals 3

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, LZ8/t3;->l0:Lnb/f;

    if-eqz v0, :cond_0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->f(Lnb/e;)V

    :cond_0
    sget-object v0, Leb/a;->a:LCe/e;

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    iget-object v0, p0, LZ8/t3;->v:Lo5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/t3;->p0:LZ8/m3;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo5/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LZ8/o3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ8/o3;-><init>(LZ8/t3;Lld/a;)V

    iget-object v2, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2, v0}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    new-instance v0, LZ8/q3;

    invoke-direct {v0, p0, v1}, LZ8/q3;-><init>(LZ8/t3;Lld/a;)V

    invoke-static {v2, v0}, Lx8/q0;->p(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i()V
    .locals 5

    invoke-super {p0}, LVc/a;->i()V

    iget-object v0, p0, LZ8/t3;->l0:Lnb/f;

    if-eqz v0, :cond_0

    check-cast v0, Ltb/Y;

    invoke-virtual {v0, p0}, Ltb/Y;->E(Lnb/e;)V

    :cond_0
    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    iget-object v0, p0, LZ8/t3;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, LZ8/t3;->p(I)V

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iget-object v0, p0, LZ8/t3;->v:Lo5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LZ8/t3;->p0:LZ8/m3;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lo5/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()V
    .locals 0

    invoke-super {p0}, LVc/a;->k()V

    invoke-virtual {p0}, LZ8/t3;->r()V

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-super {p0}, LVc/a;->m()V

    invoke-virtual {p0}, LZ8/t3;->s()V

    iget-object v0, p0, LZ8/t3;->v:Lo5/b;

    invoke-virtual {v0}, Lo5/b;->d()V

    return-void
.end method

.method public final n(I)V
    .locals 4

    iget-object v0, p0, LZ8/t3;->n0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    goto :goto_5

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    :goto_3
    if-ltz v2, :cond_7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LZ8/t3;->m0:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, LK8/a;

    invoke-direct {v1}, LK8/a;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LZ8/t3;->l0:Lnb/f;

    if-eqz p1, :cond_7

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/g;

    invoke-direct {v0, v2}, Lla/g;-><init>(I)V

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lla/g;->Companion:Lla/f;

    invoke-virtual {v2}, Lla/f;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v1, v2, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-class v1, Lla/g;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    const-string v3, "JsonIO"

    invoke-static {v3, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v2

    :goto_4
    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v0}, Ltb/Y;->L(Ljava/lang/String;)V

    :cond_7
    :goto_5
    return-void
.end method

.method public final onInputDeviceConnect(LZ8/q4;)V
    .locals 1
    .param p1    # LZ8/q4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LZ8/q4;->a:Landroid/view/InputDevice;

    invoke-static {p1}, Lua/b;->v(Landroid/view/InputDevice;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LZ8/t3;->r()V

    return-void
.end method

.method public final onReceiveControlData(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lue/l;->S(Ljava/lang/String;)Lw7/b;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, LOb/b;

    if-eqz v0, :cond_0

    new-instance v0, LZ8/r3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LZ8/r3;-><init>(LZ8/t3;Lw7/b;Lld/a;)V

    iget-object p1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 4

    iget-object v0, p0, LZ8/t3;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LZ8/t3;->m0:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LZ8/t3;->l0:Lnb/f;

    if-eqz p1, :cond_4

    sget-object v0, LA9/g;->a:Lhe/r;

    new-instance v0, Lla/j;

    invoke-direct {v0, v2}, Lla/j;-><init>(I)V

    :try_start_0
    sget-object v1, LA9/g;->a:Lhe/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lla/j;->Companion:Lla/i;

    invoke-virtual {v2}, Lla/i;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v1, v2, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-class v1, Lla/j;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v3, "JsonIO"

    invoke-static {v3, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v2

    :goto_3
    check-cast p1, Ltb/Y;

    invoke-virtual {p1, v0}, Ltb/Y;->L(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final r()V
    .locals 9

    invoke-static {}, LZ8/t3;->q()Lo3/x;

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
    iget-object v0, p0, LZ8/t3;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_5

    iget v6, p0, LZ8/t3;->Z:I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/InputDevice;

    invoke-virtual {v7}, Landroid/view/InputDevice;->getId()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_3

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, LZ8/t3;->p(I)V

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_4
    if-ge v4, v2, :cond_e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/InputDevice;

    invoke-virtual {v5}, Landroid/view/InputDevice;->getId()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_8

    goto :goto_9

    :cond_a
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_c
    const/4 v7, -0x1

    :goto_8
    if-ltz v7, :cond_d

    invoke-virtual {p0, v5}, LZ8/t3;->n(I)V

    :cond_d
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final s()V
    .locals 6

    iget-object v0, p0, LZ8/t3;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, p0, LZ8/t3;->m0:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK8/a;

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    iput v5, v3, LK8/a;->b:F

    iput v5, v3, LK8/a;->c:F

    iput v5, v3, LK8/a;->d:F

    iput v5, v3, LK8/a;->e:F

    iput v5, v3, LK8/a;->f:F

    iput v5, v3, LK8/a;->g:F

    iget-object v5, v3, LK8/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v5, 0x1

    invoke-virtual {p0, v2, v3, v5}, LZ8/t3;->u(ILK8/a;Z)V

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public final t(ILK8/a;)V
    .locals 2

    new-instance v0, LZ8/s3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LZ8/s3;-><init>(LZ8/t3;ILK8/a;Lld/a;)V

    iget-object p1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {p1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final u(ILK8/a;Z)V
    .locals 11

    iget-object v0, p0, LZ8/t3;->w:LOd/b0;

    invoke-virtual {v0}, LOd/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object p3, Lla/m;->Companion:Lla/l;

    iget-object v0, p2, LK8/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    move v4, v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq5/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, Lq5/a;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    or-int/2addr v1, v4

    goto :goto_0

    :cond_2
    iget v0, p2, LK8/a;->b:F

    iget v1, p2, LK8/a;->c:F

    iget v2, p2, LK8/a;->d:F

    iget v3, p2, LK8/a;->e:F

    iget v5, p2, LK8/a;->f:F

    iget p2, p2, LK8/a;->g:F

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p3, v2

    new-instance v2, Lla/m;

    const/16 v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v0, v6

    float-to-int v0, v0

    mul-float/2addr v1, v6

    float-to-int v6, v1

    const/16 v1, 0x7fff

    int-to-float v1, v1

    mul-float/2addr p3, v1

    float-to-int v7, p3

    neg-float p3, v3

    mul-float/2addr p3, v1

    float-to-int v8, p3

    mul-float/2addr v5, v1

    float-to-int v9, v5

    neg-float p2, p2

    mul-float/2addr p2, v1

    float-to-int v10, p2

    move v3, p1

    move v5, v0

    invoke-direct/range {v2 .. v10}, Lla/m;-><init>(IIIIIIII)V

    iget-object p1, p0, LZ8/t3;->l0:Lnb/f;

    if-eqz p1, :cond_4

    :try_start_0
    sget-object p2, LA9/g;->a:Lhe/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lla/m;->Companion:Lla/l;

    invoke-virtual {p3}, Lla/l;->serializer()Lce/b;

    move-result-object p3

    check-cast p3, Lce/b;

    invoke-virtual {p2, p3, v2}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    const-class p3, Lla/m;

    invoke-static {p3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p3

    invoke-virtual {p3}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p3

    const-string v0, ""

    if-nez p3, :cond_3

    move-object p3, v0

    :cond_3
    const-string v1, "JsonIO"

    invoke-static {v1, p3, p2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lx9/b;->a:Lid/w;

    move-object p2, v0

    :goto_1
    check-cast p1, Ltb/Y;

    invoke-virtual {p1, p2}, Ltb/Y;->L(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final updateVirtualGamepadSnapshot(Lhc/n;)V
    .locals 5
    .param p1    # Lhc/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/t3;->m0:Ljava/util/LinkedHashMap;

    iget v1, p0, LZ8/t3;->Z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK8/a;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, p0, LZ8/t3;->n0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_4

    :goto_3
    return-void

    :cond_4
    instance-of v1, p1, Lhc/k;

    const-string v2, "type"

    if-eqz v1, :cond_5

    check-cast p1, Lhc/k;

    iget-object v1, p1, Lhc/k;->a:Lq5/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LK8/a;->a:Ljava/util/LinkedHashMap;

    iget p1, p1, Lhc/k;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    instance-of v1, p1, Lhc/p;

    if-eqz v1, :cond_7

    check-cast p1, Lhc/p;

    iget-object v1, p1, Lhc/p;->a:Lq5/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lq5/a;->w0:Lq5/a;

    iget p1, p1, Lhc/p;->b:F

    if-ne v1, v2, :cond_6

    iput p1, v0, LK8/a;->b:F

    goto :goto_4

    :cond_6
    sget-object v2, Lq5/a;->x0:Lq5/a;

    if-ne v1, v2, :cond_9

    iput p1, v0, LK8/a;->c:F

    goto :goto_4

    :cond_7
    instance-of v1, p1, Lhc/o;

    if-eqz v1, :cond_9

    check-cast p1, Lhc/o;

    iget-object v1, p1, Lhc/o;->a:Lq5/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lq5/a;->u0:Lq5/a;

    iget v4, p1, Lhc/o;->b:F

    iget p1, p1, Lhc/o;->c:F

    if-ne v1, v2, :cond_8

    iput v4, v0, LK8/a;->d:F

    iput p1, v0, LK8/a;->e:F

    goto :goto_4

    :cond_8
    sget-object v2, Lq5/a;->v0:Lq5/a;

    if-ne v1, v2, :cond_9

    iput v4, v0, LK8/a;->f:F

    iput p1, v0, LK8/a;->g:F

    :cond_9
    :goto_4
    invoke-virtual {p0, v3, v0}, LZ8/t3;->t(ILK8/a;)V

    return-void
.end method
