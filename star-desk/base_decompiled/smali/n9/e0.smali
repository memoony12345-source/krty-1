.class public final Ln9/e0;
.super LVc/a;
.source "SourceFile"


# instance fields
.field public final X:Lu9/b1;

.field public final v:Le3/k0;

.field public final w:Landroid/view/View;


# direct methods
.method public constructor <init>(Le3/k0;Landroid/view/View;Lu9/b1;)V
    .locals 1

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVc/a;-><init>()V

    iput-object p1, p0, Ln9/e0;->v:Le3/k0;

    iput-object p2, p0, Ln9/e0;->w:Landroid/view/View;

    iput-object p3, p0, Ln9/e0;->X:Lu9/b1;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    invoke-super {p0}, LVc/a;->g()V

    iget-object v0, p0, Ln9/e0;->X:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mode_desktop"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/A1;->p(Lhb/f;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lu9/b1;->A()Lnb/f;

    move-result-object v1

    check-cast v1, Ltb/Y;

    iget-object v1, v1, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v1, v1, Lnb/h;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lu9/b1;->n:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "float_window"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lu9/b1;->L()LPb/f;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LPb/f;->v:Z

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lu9/b1;->L()LPb/f;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LPb/f;->u:Z

    if-ne v1, v2, :cond_3

    iget-object v0, p0, Ln9/e0;->v:Le3/k0;

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Ln9/d0;

    invoke-direct {v1, p0, v3}, Ln9/d0;-><init>(Ln9/e0;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/Z;->m(Landroidx/lifecycle/f0;)Ll3/a;

    move-result-object v1

    new-instance v2, Lu9/J0;

    invoke-direct {v2, v0, v3}, Lu9/J0;-><init>(Lu9/b1;Lld/a;)V

    invoke-static {v1, v2}, Lue/d;->w(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_4
    :goto_0
    return-void
.end method
