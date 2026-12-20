.class public final Lcom/remote/virtual_key/ui/fragment/VKControlFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic k1:[LDd/e;


# instance fields
.field public final e1:Ll4/e;

.field public final f1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public h1:Lcom/remote/virtual_key/ui/view/VKControlLayout;

.field public i1:Lpc/w;

.field public final j1:Lmc/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkControlBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Lmc/m;->j0:Lmc/m;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->e1:Ll4/e;

    new-instance v0, Ld4/p;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, Ld4/p;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->f1:Ljava/lang/Object;

    new-instance v0, Lk9/X1;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0}, Lk9/X1;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lk9/y0;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lmc/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->j1:Lmc/l;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object p1

    iget-object p1, p1, Lgc/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final F()V
    .locals 2

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->F()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v0

    iget-object v0, v0, Lrc/a;->f:Lx9/k;

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->j1:Lmc/l;

    invoke-virtual {v0, v1}, Lx9/k;->i(Landroidx/lifecycle/J;)V

    return-void
.end method

.method public final G()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->i1:Lpc/w;

    iget-object v3, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->h1:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setOnSizeChanged(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iput-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->h1:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->G()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v3

    iget-object v4, v3, Lrc/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lrc/a;->d:Lwc/D;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lwc/D;->b:Lwc/G;

    iget-object v8, v8, Lwc/G;->c:Ljava/util/List;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lwc/o;

    invoke-virtual {v10}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_2
    move-object v9, v2

    :goto_1
    check-cast v9, Lwc/o;

    if-eqz v9, :cond_4

    invoke-static {v9}, Lwc/p;->b(Lwc/o;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v3, Lrc/a;->f:Lx9/k;

    invoke-virtual {v9}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lx9/k;->j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v7, Lqc/c;->a:Lid/w;

    invoke-static {v9}, Lqc/c;->v(Lwc/o;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lrc/a;->q(Ljava/lang/String;)V

    :cond_4
    :goto_2
    add-int/2addr v6, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v3, Lrc/a;->g:LE0/j;

    iput-boolean v1, v2, LE0/j;->a:Z

    invoke-static {}, LE9/e;->a()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lqc/b;

    iget-object v5, v2, LE0/j;->e:Ljava/lang/Object;

    check-cast v5, Ln9/b;

    invoke-direct {v4, v5, v1}, Lqc/b;-><init>(Ln9/b;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LE0/j;->d:Ljava/lang/Object;

    check-cast v1, LX/H;

    invoke-virtual {v1}, LX/H;->clear()V

    iget-object v1, v2, LE0/j;->c:Ljava/lang/Object;

    check-cast v1, LX/H;

    invoke-virtual {v1}, LX/H;->clear()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object v1

    invoke-virtual {v1}, Lrc/k;->s()LOd/t0;

    move-result-object v1

    invoke-interface {v1}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/D;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lwc/D;->g()Z

    move-result v1

    if-ne v1, v0, :cond_6

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lhc/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x2

    const/16 v1, 0x9

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lmc/q;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lmc/q;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object p1

    iget-object p1, p1, Lrc/k;->k:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v3, Lmc/i;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmc/i;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V

    new-instance v4, Lc9/e0;

    invoke-direct {v4, v1, v3}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v4}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object p1

    iget-object p1, p1, Lrc/a;->b:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v3, Lmc/i;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmc/i;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V

    new-instance v4, Lc9/e0;

    invoke-direct {v4, v1, v3}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v4}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance p1, Lmc/s;

    invoke-direct {p1, p0, v2}, Lmc/s;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lld/a;)V

    invoke-static {p0, p1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object p1

    iget-object p1, p1, Lrc/k;->o:Lx9/k;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v3, Lmc/i;

    invoke-direct {v3, p0, v0}, Lmc/i;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;I)V

    new-instance v4, Lc9/e0;

    invoke-direct {v4, v1, v3}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v4}, Lx9/k;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    new-instance p1, Lmc/u;

    invoke-direct {p1, p0, v2}, Lmc/u;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lld/a;)V

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "block"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Le3/A;->R0:Landroidx/lifecycle/A;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/Z;->j(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p2

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LQd/n;->a:LMd/d;

    new-instance v4, Ly9/g;

    invoke-direct {v4, v3, p1, v2}, Ly9/g;-><init>(Landroidx/lifecycle/A;Lmc/u;Lld/a;)V

    invoke-static {p2, v1, v2, v4, v0}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object p1

    iget-object p1, p1, Lrc/a;->f:Lx9/k;

    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->j1:Lmc/l;

    invoke-virtual {p1, p2}, Lx9/k;->f(Landroidx/lifecycle/J;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object p1

    iget-object p2, p1, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Ln8/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    check-cast v0, Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getVkTransparency()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p1, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    iput-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->h1:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    new-instance p2, Lfc/e;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0, p1}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->setOnSizeChanged(Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Leb/a;->a:LCe/e;

    const-string p2, "<get-DEFAULT>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    new-instance p1, Lmc/o;

    invoke-direct {p1, p0, v2}, Lmc/o;-><init>(Lcom/remote/virtual_key/ui/fragment/VKControlFragment;Lld/a;)V

    invoke-static {p0, p1}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j0(Lwc/o;ZZ)V
    .locals 7

    invoke-virtual {p1}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p1, Lwc/o;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    const-string v1, "visibility_switch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v0

    iget-object v0, v0, Lrc/a;->e:LOd/v0;

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v1

    iget-object v1, v1, Lrc/a;->e:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v1, "keyboard_switch"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Ldb/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v1, "right_mouse_mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lhc/i;

    invoke-direct {v1, p2}, Lhc/i;-><init>(Z)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string v1, "quick_zoom"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lhc/h;

    iget-object v5, p1, Lwc/o;->g:Lwc/i;

    iget-object v5, v5, Lwc/i;->g:Ljava/lang/Float;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_0

    :cond_4
    const/high16 v5, 0x3fc00000    # 1.5f

    :goto_0
    invoke-direct {v1, v5, p2}, Lhc/h;-><init>(FZ)V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    if-nez p3, :cond_6

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object p3

    invoke-virtual {p3}, Lrc/k;->q()Z

    move-result p3

    if-eqz p3, :cond_6

    if-eqz p2, :cond_6

    sget-object p3, LE9/i;->a:[J

    invoke-static {}, LE9/i;->j()V

    :cond_6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "configVKInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "select vk: showName = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lqc/c;->a:Lid/w;

    invoke-static {p1}, Lqc/c;->q(Lwc/o;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", dispatchId = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    move-object v5, v2

    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", selected = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "VKControlViewModel"

    invoke-static {v5, v1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "oneway_mouse_scroll"

    iget-object v5, p1, Lwc/o;->b:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "directional_mouse_scroll"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "collection_round"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "collection_table"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "macro_key"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {p1}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    move-object v2, v1

    :goto_2
    iget-object v1, p3, Lrc/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez p2, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-eqz p2, :cond_b

    if-nez v5, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    iget-object p3, p3, Lrc/a;->d:Lwc/D;

    if-eqz p3, :cond_1c

    invoke-virtual {p3}, Lwc/D;->g()Z

    move-result p3

    if-ne p3, v4, :cond_1c

    invoke-virtual {p1}, Lwc/o;->a()Ljava/lang/String;

    move-result-object p1

    const-string p3, "vkId"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string p3, "gamepad_rt"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_4

    :cond_c
    sget-object v3, Lq5/a;->x0:Lq5/a;

    goto/16 :goto_4

    :sswitch_1
    const-string p3, "gamepad_rs"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_4

    :cond_d
    sget-object v3, Lq5/a;->j0:Lq5/a;

    goto/16 :goto_4

    :sswitch_2
    const-string p3, "gamepad_rb"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_4

    :cond_e
    sget-object v3, Lq5/a;->l0:Lq5/a;

    goto/16 :goto_4

    :sswitch_3
    const-string p3, "gamepad_ps"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_4

    :cond_f
    sget-object v3, Lq5/a;->m0:Lq5/a;

    goto/16 :goto_4

    :sswitch_4
    const-string p3, "gamepad_lt"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_4

    :cond_10
    sget-object v3, Lq5/a;->w0:Lq5/a;

    goto/16 :goto_4

    :sswitch_5
    const-string p3, "gamepad_ls"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_4

    :cond_11
    sget-object v3, Lq5/a;->Z:Lq5/a;

    goto/16 :goto_4

    :sswitch_6
    const-string p3, "gamepad_lb"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_4

    :cond_12
    sget-object v3, Lq5/a;->k0:Lq5/a;

    goto :goto_4

    :sswitch_7
    const-string p3, "gamepad_y"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_4

    :cond_13
    sget-object v3, Lq5/a;->q0:Lq5/a;

    goto :goto_4

    :sswitch_8
    const-string p3, "gamepad_x"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_4

    :cond_14
    sget-object v3, Lq5/a;->p0:Lq5/a;

    goto :goto_4

    :sswitch_9
    const-string p3, "gamepad_b"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_4

    :cond_15
    sget-object v3, Lq5/a;->o0:Lq5/a;

    goto :goto_4

    :sswitch_a
    const-string p3, "gamepad_a"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_4

    :cond_16
    sget-object v3, Lq5/a;->n0:Lq5/a;

    goto :goto_4

    :sswitch_b
    const-string p3, "gamepad_start"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_4

    :cond_17
    sget-object v3, Lq5/a;->X:Lq5/a;

    goto :goto_4

    :sswitch_c
    const-string p3, "gamepad_xbox"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_4

    :cond_18
    sget-object v3, Lq5/a;->m0:Lq5/a;

    goto :goto_4

    :sswitch_d
    const-string p3, "gamepad_back"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_4

    :cond_19
    sget-object v3, Lq5/a;->Y:Lq5/a;

    :goto_4
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p3, 0x14

    if-eq p1, p3, :cond_1a

    const/16 p3, 0x15

    if-eq p1, p3, :cond_1a

    sget-object p1, Leb/a;->a:LCe/e;

    new-instance p3, Lhc/k;

    xor-int/2addr p2, v4

    invoke-direct {p3, v3, p2}, Lhc/k;-><init>(Lq5/a;I)V

    invoke-virtual {p1, p3}, LCe/e;->d(Ljava/lang/Object;)V

    return-void

    :cond_1a
    sget-object p1, Leb/a;->a:LCe/e;

    new-instance p3, Lhc/p;

    if-eqz p2, :cond_1b

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_1b
    const/4 p2, 0x0

    :goto_5
    invoke-direct {p3, v3, p2}, Lhc/p;-><init>(Lq5/a;F)V

    invoke-virtual {p1, p3}, LCe/e;->d(Ljava/lang/Object;)V

    return-void

    :cond_1c
    if-eqz p2, :cond_1f

    const-string p2, "JsonIO"

    const-string p3, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwc/o;->Companion:Lwc/n;

    invoke-virtual {v1}, Lwc/n;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {v0, v1, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    const-class v0, Lwc/o;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object v0, p3

    :cond_1d
    invoke-static {p2, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, p3

    :goto_6
    new-instance v0, Lla/g0;

    invoke-direct {v0, p1}, Lla/g0;-><init>(Ljava/lang/String;)V

    :try_start_1
    sget-object p1, LA9/g;->a:Lhe/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lla/g0;->Companion:Lla/f0;

    invoke-virtual {v1}, Lla/f0;->serializer()Lce/b;

    move-result-object v1

    check-cast v1, Lce/b;

    invoke-virtual {p1, v1, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception p1

    const-class v0, Lla/g0;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    invoke-virtual {v0}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    move-object v0, p3

    :cond_1e
    invoke-static {p2, v0, p1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    :goto_7
    invoke-static {p3}, Lrc/a;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_1f
    invoke-static {p1}, Lqc/c;->v(Lwc/o;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lrc/a;->q(Ljava/lang/String;)V

    :cond_20
    :goto_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3333ab05 -> :sswitch_d
        0x333db071 -> :sswitch_c
        0x3439e204 -> :sswitch_b
        0x3c933f03 -> :sswitch_a
        0x3c933f04 -> :sswitch_9
        0x3c933f1a -> :sswitch_8
        0x3c933f1b -> :sswitch_7
        0x55d4a314 -> :sswitch_6
        0x55d4a325 -> :sswitch_5
        0x55d4a326 -> :sswitch_4
        0x55d4a3a1 -> :sswitch_3
        0x55d4a3ce -> :sswitch_2
        0x55d4a3df -> :sswitch_1
        0x55d4a3e0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k0()Lgc/f;
    .locals 2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->e1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, Lgc/f;

    return-object v0
.end method

.method public final l0()Lrc/k;
    .locals 1

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->f1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/k;

    return-object v0
.end method

.method public final m0()Lrc/a;
    .locals 1

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/a;

    return-object v0
.end method

.method public final n0(Lwc/o;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    sget p2, Lpa/c;->a:I

    iget-object p2, p1, Lwc/o;->g:Lwc/i;

    iget p2, p2, Lwc/i;->d:I

    const/16 v0, 0x12c

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v0, v2

    int-to-float p2, p2

    mul-float/2addr v0, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr v0, p2

    add-float/2addr v0, v1

    invoke-static {v0}, Lyd/d;->b(F)I

    move-result p2

    iget-object v0, p1, Lwc/o;->g:Lwc/i;

    iget-object v1, v0, Lwc/i;->c:Ljava/lang/String;

    const-string v2, "up"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, Lwc/o;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v0

    iget-object v0, v0, Lrc/a;->g:LE0/j;

    invoke-virtual {v0, p2, p1}, LE0/j;->k(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "down"

    iget-object v0, v0, Lwc/i;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v0

    iget-object v0, v0, Lrc/a;->g:LE0/j;

    neg-int p2, p2

    invoke-virtual {v0, p2, p1}, LE0/j;->k(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object p2

    iget-object p2, p2, Lrc/a;->g:LE0/j;

    iget-object p1, p1, Lwc/o;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "vkId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, LE0/j;->d:Ljava/lang/Object;

    check-cast v1, LX/H;

    invoke-virtual {v1, p1}, LX/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, LE0/j;->c:Ljava/lang/Object;

    check-cast v2, LX/H;

    invoke-virtual {v2, p1}, LX/H;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, LX/v;->d:LX/N;

    invoke-virtual {p1}, LX/N;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v2, LX/v;->d:LX/N;

    invoke-virtual {p1}, LX/N;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v0, p2, LE0/j;->a:Z

    invoke-static {}, LE9/e;->a()Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Lqc/b;

    iget-object p2, p2, LE0/j;->e:Ljava/lang/Object;

    check-cast p2, Ln9/b;

    invoke-direct {v1, p2, v0}, Lqc/b;-><init>(Ln9/b;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final o0()V
    .locals 2

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object v0

    iget-object v0, v0, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    const-string v1, "controlLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m0()Lrc/a;

    move-result-object v1

    iget-object v1, v1, Lrc/a;->b:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->l0()Lrc/k;

    move-result-object v1

    iget-object v1, v1, Lrc/k;->m:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onKeyTransparencyChange(Lhc/c;)V
    .locals 2
    .param p1    # Lhc/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object v0

    iget-object v0, v0, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    iget p1, p1, Lhc/c;->a:I

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onKeyViewZoomChange(Lhc/d;)V
    .locals 6
    .param p1    # Lhc/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k0()Lgc/f;

    move-result-object v0

    iget-object v0, v0, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    const-string v1, "controlLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB2/Z;

    invoke-direct {v1, v0}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, Lmc/v;->i:Lmc/v;

    invoke-static {v1, v0}, LEd/s;->d(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/g;

    move-result-object v0

    new-instance v1, LEd/f;

    invoke-direct {v1, v0}, LEd/f;-><init>(LEd/g;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, LEd/f;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LEd/f;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc/G;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lwc/o;

    if-eqz v3, :cond_1

    check-cast v2, Lwc/o;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lwc/o;->c()F

    move-result v3

    invoke-virtual {v2}, Lwc/o;->d()F

    move-result v4

    iget-object v2, v2, Lwc/o;->f:Lwc/l;

    iget v2, v2, Lwc/l;->b:F

    iget v5, p1, Lhc/d;->a:F

    invoke-virtual {v0, v3, v4, v2, v5}, Lpc/G;->k(FFFF)V

    goto :goto_0

    :cond_2
    return-void
.end method
