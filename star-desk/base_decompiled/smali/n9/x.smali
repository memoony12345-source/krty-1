.class public final Ln9/x;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lu9/b1;

.field public Y:I

.field public Z:Lh/e;

.field public j0:Lh/e;

.field public k0:LL9/e0;

.field public final l0:LIb/c;

.field public final m0:LIb/e;

.field public final n0:Lid/w;

.field public o0:LLd/A0;

.field public p0:LLd/A0;

.field public q0:Z

.field public r0:J

.field public s0:Lcom/remote/proto/SecureDesktopState;

.field public t0:Lp9/j;

.field public u0:Lp9/j;

.field public final v:Landroid/view/View;

.field public v0:I

.field public final w:Lcom/remote/app/ui/view/RemoteAuthenticateView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/remote/app/ui/view/RemoteAuthenticateView;Lu9/b1;)V
    .locals 3

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteAuthenticateView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/x;->v:Landroid/view/View;

    iput-object p2, p0, Ln9/x;->w:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    iput-object p3, p0, Ln9/x;->X:Lu9/b1;

    iget-object p2, p3, Lu9/b1;->j1:Landroidx/lifecycle/I;

    invoke-virtual {p2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast p2, LL9/e0;

    iput-object p2, p0, Ln9/x;->k0:LL9/e0;

    sget-object p2, LLe/a;->b:Ll4/m;

    const-string p3, "KoinApplication has not been started"

    if-eqz p2, :cond_1

    iget-object p2, p2, Ll4/m;->e:Ljava/lang/Object;

    check-cast p2, LTe/a;

    iget-object p2, p2, LTe/a;->d:LUe/a;

    const-class v0, LFb/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LFb/a;

    iget-object p2, p2, LFb/a;->b:Ljava/lang/Object;

    invoke-interface {p2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LIb/c;

    iput-object p2, p0, Ln9/x;->l0:LIb/c;

    sget-object p2, LLe/a;->b:Ll4/m;

    if-eqz p2, :cond_0

    iget-object p2, p2, Ll4/m;->e:Ljava/lang/Object;

    check-cast p2, LTe/a;

    iget-object p2, p2, LTe/a;->d:LUe/a;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p3

    invoke-virtual {p2, p3, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LFb/a;

    invoke-virtual {p2}, LFb/a;->a()LIb/e;

    move-result-object p2

    iput-object p2, p0, Ln9/x;->m0:LIb/e;

    new-instance p2, Lk9/r0;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lk9/r0;-><init>(I)V

    invoke-static {p2}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p2

    iput-object p2, p0, Ln9/x;->n0:Lid/w;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Ln9/x;->v0:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final g()V
    .locals 6

    invoke-super {p0}, LVc/a;->g()V

    new-instance v0, Ln9/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln9/n;-><init>(Ln9/x;I)V

    iget-object v1, p0, Ln9/x;->w:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    invoke-virtual {v1, v0}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->setOnClickAction(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ln9/n;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ln9/n;-><init>(Ln9/x;I)V

    invoke-virtual {v1, v0}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->setOnClickEdit(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ln9/n;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Ln9/n;-><init>(Ln9/x;I)V

    invoke-virtual {v1, v0}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->setOnClickCancel(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Ln9/x;->X:Lu9/b1;

    iget-object v2, v0, Lu9/b1;->F0:Landroidx/lifecycle/I;

    new-instance v3, Ln9/m;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Ln9/m;-><init>(Ln9/x;I)V

    new-instance v4, Lc9/e0;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v3}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v4}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v2, v0, Lu9/b1;->A1:Landroidx/lifecycle/I;

    new-instance v3, Ln9/m;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Ln9/m;-><init>(Ln9/x;I)V

    new-instance v4, Lc9/e0;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v3}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v4}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v2, v0, Lu9/b1;->D0:Landroidx/lifecycle/I;

    new-instance v3, Ln9/m;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ln9/m;-><init>(Ln9/x;I)V

    new-instance v4, Lc9/e0;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v3}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v4}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v0, v0, Lu9/b1;->j1:Landroidx/lifecycle/I;

    new-instance v2, Ln9/m;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ln9/m;-><init>(Ln9/x;I)V

    new-instance v3, Lc9/e0;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v2}, Lc9/e0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a(I)V

    sget-object v0, Leb/a;->a:LCe/e;

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-super {p0}, LVc/a;->i()V

    iget-object v0, p0, Ln9/x;->p0:LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Ln9/x;->o0:LLd/A0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Ln9/x;->o0:LLd/A0;

    iget-object v0, p0, Ln9/x;->j0:Lh/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lh/A;->dismiss()V

    :cond_2
    iput-object v1, p0, Ln9/x;->j0:Lh/e;

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Ln9/x;->X:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v0

    invoke-virtual {v0}, Lhb/f;->b()Z

    move-result v0

    return v0
.end method

.method public final onLocalEvents(Ln9/r;)V
    .locals 3
    .param p1    # Ln9/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln9/q;->a:Ln9/q;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Ln9/x;->o0:LLd/A0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Ln9/x;->o0:LLd/A0;

    iput-boolean v1, p0, Ln9/x;->q0:Z

    invoke-virtual {p0}, Ln9/x;->v()V

    invoke-virtual {p0}, Ln9/x;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f13033b

    goto :goto_0

    :cond_1
    const p1, 0x7f130074

    :goto_0
    const v0, 0x7f130073

    invoke-virtual {p0, v0, p1}, Ln9/x;->r(II)V

    return-void

    :cond_2
    instance-of v0, p1, Ln9/p;

    if-eqz v0, :cond_7

    iget-object v0, p0, Ln9/x;->o0:LLd/A0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Ln9/x;->o0:LLd/A0;

    iput-boolean v1, p0, Ln9/x;->q0:Z

    invoke-virtual {p0}, Ln9/x;->v()V

    check-cast p1, Ln9/p;

    iget p1, p1, Ln9/p;->a:I

    iget-object v0, p0, Ln9/x;->j0:Lh/e;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v0, LE4/g;

    iget-object v1, p0, Ln9/x;->v:Landroid/view/View;

    invoke-static {v1}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LE4/g;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1303d6

    invoke-virtual {v0, v1}, LE4/g;->t(I)V

    const/16 v1, -0xb

    if-eq p1, v1, :cond_6

    const/16 v1, -0xa

    if-eq p1, v1, :cond_5

    const p1, 0x7f1303d3

    goto :goto_1

    :cond_5
    const p1, 0x7f1303d4

    goto :goto_1

    :cond_6
    const p1, 0x7f1303d5

    :goto_1
    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, LE4/g;->i:Ljava/lang/Object;

    check-cast v1, Lh/b;

    iput-object p1, v1, Lh/b;->f:Ljava/lang/CharSequence;

    new-instance p1, Lf9/c;

    const/16 v2, 0xa

    invoke-direct {p1, v2}, Lf9/c;-><init>(I)V

    const v2, 0x7f13009e

    invoke-virtual {v0, v2, p1}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lr9/u;

    const/4 v2, 0x2

    invoke-direct {p1, v2, p0}, Lr9/u;-><init>(ILjava/lang/Object;)V

    iput-object p1, v1, Lh/b;->m:Lr9/u;

    invoke-virtual {v0}, LE4/g;->u()Lh/e;

    move-result-object p1

    iput-object p1, p0, Ln9/x;->j0:Lh/e;

    return-void

    :cond_7
    sget-object v0, Ln9/q;->b:Ln9/q;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ln9/x;->v()V

    return-void

    :cond_8
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Ln9/x;->s0:Lcom/remote/proto/SecureDesktopState;

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Ln9/x;->X:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->D0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/proto/CaptureChangeNotify;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, v0, Lu9/b1;->F0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iput-object v0, p0, Ln9/x;->s0:Lcom/remote/proto/SecureDesktopState;

    iget-object v1, v1, Lcom/remote/proto/CaptureChangeNotify;->c:LZa/m;

    sget-object v2, LZa/m;->v:LZa/m;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    sget-object v2, LZa/m;->w:LZa/m;

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v3

    :goto_1
    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    if-eqz v0, :cond_8

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Ln9/x;->k0:LL9/e0;

    invoke-virtual {v0}, LL9/e0;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Ln9/x;->k0:LL9/e0;

    invoke-virtual {v1}, LL9/e0;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Ln9/x;->l0:LIb/c;

    invoke-virtual {v0}, LIb/c;->O()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3}, Ln9/x;->t(I)V

    return-void

    :cond_6
    if-eqz v0, :cond_8

    iget-object v0, p0, Ln9/x;->k0:LL9/e0;

    iget-object v0, v0, LL9/e0;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v1, p0, Ln9/x;->m0:LIb/e;

    invoke-virtual {v1, v0}, LIb/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Ln9/x;->u(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Ln9/x;->k0:LL9/e0;

    iget-object v1, v0, LL9/e0;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LL9/e0;->b:Ljava/lang/Boolean;

    iget-object v1, p0, Ln9/x;->X:Lu9/b1;

    invoke-virtual {v1, v0}, Lu9/b1;->b0(LL9/e0;)V

    new-instance v0, LE4/g;

    iget-object v1, p0, Ln9/x;->v:Landroid/view/View;

    invoke-static {v1}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LE4/g;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1302e2

    invoke-virtual {v0, v1}, LE4/g;->t(I)V

    const v1, 0x7f1302e1

    invoke-virtual {v0, v1}, LE4/g;->q(I)V

    new-instance v1, Ln9/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln9/o;-><init>(Ln9/x;I)V

    const v2, 0x7f13003e

    invoke-virtual {v0, v2, v1}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lf9/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lf9/c;-><init>(I)V

    const v2, 0x7f13013f

    invoke-virtual {v0, v2, v1}, LE4/g;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, v0, LE4/g;->i:Ljava/lang/Object;

    check-cast v1, Lh/b;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lh/b;->k:Z

    invoke-virtual {v0}, LE4/g;->u()Lh/e;

    return-void
.end method

.method public final r(II)V
    .locals 4

    iget-object v0, p0, Ln9/x;->Z:Lh/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ln9/x;->v:Landroid/view/View;

    invoke-static {v0}, Ly9/t;->h(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LM8/z;->c(Landroid/view/LayoutInflater;)LM8/z;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln9/x;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f1303a1

    goto :goto_0

    :cond_1
    const v2, 0x7f1301ea

    :goto_0
    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LM8/z;->c:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v2, Lk9/y1;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lk9/y1;-><init>(LM8/z;I)V

    iget-object v3, v1, LM8/z;->d:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v2, LE4/g;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LE4/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, LE4/g;->t(I)V

    if-eqz p2, :cond_2

    invoke-virtual {v2, p2}, LE4/g;->q(I)V

    :cond_2
    iget-object p1, v2, LE4/g;->i:Ljava/lang/Object;

    check-cast p1, Lh/b;

    iget-object p2, v1, LM8/z;->b:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p1, Lh/b;->q:Landroid/view/View;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lh/b;->k:Z

    new-instance p1, Lk9/z1;

    const/4 p2, 0x2

    invoke-direct {p1, v1, p0, p2}, Lk9/z1;-><init>(LM8/z;Landroidx/lifecycle/y;I)V

    const p2, 0x7f13009e

    invoke-virtual {v2, p2, p1}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Lf9/c;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lf9/c;-><init>(I)V

    const p2, 0x7f13006e

    invoke-virtual {v2, p2, p1}, LE4/g;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LE4/g;->u()Lh/e;

    move-result-object p1

    iput-object p1, p0, Ln9/x;->Z:Lh/e;

    return-void
.end method

.method public final s()V
    .locals 3

    new-instance v0, LE4/g;

    iget-object v1, p0, Ln9/x;->v:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LE4/g;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130183

    invoke-virtual {v0, v1}, LE4/g;->t(I)V

    const v1, 0x7f130182

    invoke-virtual {v0, v1}, LE4/g;->q(I)V

    new-instance v1, Lf9/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lf9/c;-><init>(I)V

    const v2, 0x7f13009e

    invoke-virtual {v0, v2, v1}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, LE4/g;->u()Lh/e;

    return-void
.end method

.method public final t(I)V
    .locals 2

    iget-object v0, p0, Ln9/x;->l0:LIb/c;

    invoke-virtual {v0}, LIb/c;->O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ln9/x;->s()V

    return-void

    :cond_0
    iget-object v0, p0, Ln9/x;->p0:LLd/A0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LLd/s0;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Ln9/x;->Y:I

    iget-object p1, p0, Ln9/x;->o0:LLd/A0;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Ln9/x;->o0:LLd/A0;

    iget-object p1, p0, Ln9/x;->w:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a(I)V

    new-instance p1, Ln9/t;

    invoke-direct {p1, p0, v0}, Ln9/t;-><init>(Ln9/x;Lld/a;)V

    iget-object v0, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v0, p1}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p1

    iput-object p1, p0, Ln9/x;->p0:LLd/A0;

    new-instance v0, Ln9/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ln9/m;-><init>(Ln9/x;I)V

    invoke-virtual {p1, v0}, LLd/s0;->E(Lkotlin/jvm/functions/Function1;)LLd/S;

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ln9/x;->r0:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-gez v2, :cond_0

    const p1, 0x7f1301f1

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LTc/h;->d:LTc/h;

    sget-object v0, LTc/i;->d:LTc/i;

    const/4 v0, 0x6

    invoke-static {p1, v3, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    return-void

    :cond_0
    iput-wide v0, p0, Ln9/x;->r0:J

    new-instance v0, Lcom/remote/proto/UnlockRemoteSystem;

    invoke-direct {v0, p1}, Lcom/remote/proto/UnlockRemoteSystem;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ln9/x;->X:Lu9/b1;

    invoke-virtual {p1, v0}, Lu9/b1;->g0(LYa/g;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln9/x;->q0:Z

    iget-object p1, p0, Ln9/x;->o0:LLd/A0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Ln9/x;->o0:LLd/A0;

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, Ln9/v;

    invoke-direct {v0, p0, v3}, Ln9/v;-><init>(Ln9/x;Lld/a;)V

    invoke-static {p1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    move-result-object p1

    iput-object p1, p0, Ln9/x;->o0:LLd/A0;

    return-void
.end method

.method public final v()V
    .locals 14

    iget-object v0, p0, Ln9/x;->X:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->D0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/proto/CaptureChangeNotify;

    iget-object v0, v0, Lu9/b1;->F0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/remote/proto/CaptureChangeNotify;->c:LZa/m;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    sget-object v4, LZa/m;->v:LZa/m;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_3

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/remote/proto/CaptureChangeNotify;->c:LZa/m;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    sget-object v3, LZa/m;->w:LZa/m;

    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v5

    :goto_3
    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    if-ne v0, v5, :cond_4

    move v0, v5

    goto :goto_4

    :cond_4
    move v0, v6

    :goto_4
    iget-object v3, p0, Ln9/x;->k0:LL9/e0;

    invoke-virtual {v3}, LL9/e0;->a()Z

    move-result v3

    iget-object v4, p0, Ln9/x;->k0:LL9/e0;

    invoke-virtual {v4}, LL9/e0;->b()Z

    move-result v4

    const-string v7, "][FingerprintHintPresenter]"

    const-string v8, "["

    const-string v9, "message"

    const-string v10, "tag"

    const-string v11, "FingerprintHintPresenter"

    iget-object v12, p0, Ln9/x;->w:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    if-nez v1, :cond_5

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is not in Desktop"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ly9/t;->n(Landroid/view/View;)V

    iget-object v0, p0, Ln9/x;->p0:LLd/A0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_5
    iget-object v1, p0, Ln9/x;->p0:LLd/A0;

    const/4 v13, 0x2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LLd/s0;->b()Z

    move-result v1

    if-ne v1, v5, :cond_6

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is fingerprint authenticating"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {p0}, Ln9/x;->x()V

    invoke-virtual {v12, v13}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->setCurrentMode(I)V

    invoke-virtual {v12, v13}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a(I)V

    return-void

    :cond_6
    if-eqz v0, :cond_9

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Ln9/x;->x()V

    invoke-static {v12}, Ly9/t;->x(Landroid/view/View;)V

    if-eqz v4, :cond_8

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fingerprint is enabled"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v8, v1, v7, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->setCurrentMode(I)V

    invoke-virtual {v12, v6}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a(I)V

    return-void

    :cond_8
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auto unlock is enabled"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    invoke-static {v8, v1, v7, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->setCurrentMode(I)V

    invoke-virtual {v12, v6}, Lcom/remote/app/ui/view/RemoteAuthenticateView;->a(I)V

    return-void

    :cond_9
    :goto_5
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is not locked or is not enable auto unlock"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ly9/t;->n(Landroid/view/View;)V

    iget-object v0, p0, Ln9/x;->p0:LLd/A0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Ln9/x;->X:Lu9/b1;

    iget-object v1, v0, Lu9/b1;->F0:Landroidx/lifecycle/I;

    invoke-virtual {v1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/remote/proto/SecureDesktopState;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ln9/x;->k0:LL9/e0;

    invoke-virtual {v2}, LL9/e0;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v1, v1, Lcom/remote/proto/SecureDesktopState;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ln9/x;->n0:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM9/d;

    invoke-virtual {v0}, Lu9/b1;->H()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LS9/L;

    invoke-virtual {v1, v0}, LS9/L;->getRemoteConfigStore(Ljava/lang/String;)LPb/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LPb/f;->w:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ln9/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln9/w;-><init>(Ln9/x;Lld/a;)V

    iget-object v1, p0, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_2
    iget-object v0, p0, Ln9/x;->u0:Lp9/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lp9/j;->a()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 6

    iget-object v0, p0, Ln9/x;->w:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lk2/d;

    iget v2, p0, Ln9/x;->v0:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    iput v3, v1, Lk2/d;->i:I

    iput v5, v1, Lk2/d;->l:I

    const/16 v2, 0xa8

    invoke-static {v2}, LE/d;->o(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    iput v3, v1, Lk2/d;->i:I

    iput v5, v1, Lk2/d;->l:I

    const/16 v2, 0x3e

    invoke-static {v2}, LE/d;->o(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
