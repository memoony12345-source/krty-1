.class public final Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic h1:[LDd/e;


# instance fields
.field public final e1:Ll4/e;

.field public final f1:Ljava/lang/Object;

.field public final g1:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Lmc/q0;->j0:Lmc/q0;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->e1:Ll4/e;

    new-instance v0, Ld4/p;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Ld4/p;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->f1:Ljava/lang/Object;

    new-instance v0, Lmc/p0;

    sget-object v1, LPb/m;->e:LPb/m;

    new-instance v2, Lk9/r0;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lk9/r0;-><init>(I)V

    const v3, 0x7f130083

    invoke-direct {v0, v3, v1, v2}, Lmc/p0;-><init>(ILPb/m;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lmc/p0;

    sget-object v2, LPb/m;->i:LPb/m;

    new-instance v3, Lk9/r0;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lk9/r0;-><init>(I)V

    const v4, 0x7f130290

    invoke-direct {v1, v4, v2, v3}, Lmc/p0;-><init>(ILPb/m;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v0, v1}, [Lmc/p0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->g1:Ljava/util/List;

    return-void
.end method

.method public static final j0(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Lnd/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lmc/t0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmc/t0;

    iget v3, v2, Lmc/t0;->k0:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmc/t0;->k0:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmc/t0;

    invoke-direct {v2, v0, v1}, Lmc/t0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lnd/c;)V

    :goto_0
    iget-object v1, v2, Lmc/t0;->Z:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v2, Lmc/t0;->k0:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lmc/t0;->w:I

    iget v10, v2, Lmc/t0;->v:I

    iget v11, v2, Lmc/t0;->i:I

    iget-object v12, v2, Lmc/t0;->e:Lrc/k;

    iget-object v13, v2, Lmc/t0;->d:Lwc/C;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move/from16 v16, v10

    move v10, v4

    move-object v4, v12

    move v12, v11

    move/from16 v11, v16

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lmc/t0;->Y:I

    iget v10, v2, Lmc/t0;->X:I

    iget v11, v2, Lmc/t0;->w:I

    iget v12, v2, Lmc/t0;->v:I

    iget v13, v2, Lmc/t0;->i:I

    iget-object v14, v2, Lmc/t0;->e:Lrc/k;

    iget-object v15, v2, Lmc/t0;->d:Lwc/C;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move v1, v4

    move v4, v11

    move v11, v10

    move v10, v12

    move-object v12, v14

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->l0()Lrc/k;

    move-result-object v1

    iput v9, v2, Lmc/t0;->k0:I

    iget-object v4, v1, Lrc/k;->f:Lsc/A0;

    iget-object v1, v1, Lrc/k;->c:Ljava/lang/String;

    move-object/from16 v10, p1

    invoke-virtual {v4, v10, v1, v2}, Lsc/A0;->addSharePlanToMy(Ljava/lang/String;Ljava/lang/String;Lld/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v1, Lwc/T;

    instance-of v4, v1, Lwc/S;

    const/16 v10, 0x1e

    if-eqz v4, :cond_b

    const v4, 0x7f13057f

    invoke-virtual {v0, v4}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v4

    const-string v11, "getString(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5, v10}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    check-cast v1, Lwc/S;

    iget-object v1, v1, Lwc/S;->a:Ljava/lang/Object;

    check-cast v1, Lwc/C;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->l0()Lrc/k;

    move-result-object v4

    move v11, v6

    move v10, v8

    move v12, v10

    :goto_2
    if-ge v10, v11, :cond_e

    invoke-static {v4, v7}, Lrc/k;->u(Lrc/k;I)LLd/J;

    move-result-object v13

    iput-object v1, v2, Lmc/t0;->d:Lwc/C;

    iput-object v4, v2, Lmc/t0;->e:Lrc/k;

    iput v12, v2, Lmc/t0;->i:I

    iput v11, v2, Lmc/t0;->v:I

    iput v10, v2, Lmc/t0;->w:I

    iput v10, v2, Lmc/t0;->X:I

    iput v8, v2, Lmc/t0;->Y:I

    iput v7, v2, Lmc/t0;->k0:I

    invoke-virtual {v13, v2}, LLd/s0;->X(Lld/a;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v15, v1

    move v1, v8

    move v13, v12

    move-object v12, v4

    move v4, v10

    move v10, v11

    move v11, v4

    :goto_3
    iget-object v14, v12, Lrc/k;->g:LOd/v0;

    iput-object v15, v2, Lmc/t0;->d:Lwc/C;

    iput-object v12, v2, Lmc/t0;->e:Lrc/k;

    iput v13, v2, Lmc/t0;->i:I

    iput v10, v2, Lmc/t0;->v:I

    iput v4, v2, Lmc/t0;->w:I

    iput v11, v2, Lmc/t0;->X:I

    iput v1, v2, Lmc/t0;->Y:I

    iput v6, v2, Lmc/t0;->k0:I

    invoke-static {v14, v2}, LOd/h0;->p(LOd/h;Lnd/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    move v11, v10

    move v10, v4

    move-object v4, v12

    move v12, v13

    move-object v13, v15

    :goto_5
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lwc/D;

    iget-object v15, v15, Lwc/D;->a:Lwc/L;

    iget-object v15, v15, Lwc/L;->a:Ljava/lang/String;

    iget-object v6, v13, Lwc/C;->a:Ljava/lang/String;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    const/4 v6, 0x3

    goto :goto_6

    :cond_9
    move-object v14, v5

    :goto_7
    check-cast v14, Lwc/D;

    if-eqz v14, :cond_a

    invoke-virtual {v4, v14}, Lrc/k;->v(Lwc/D;)V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k0()Lgc/j;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Lmc/x0;

    invoke-direct {v3, v0, v1, v5}, Lmc/x0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lgc/j;Lld/a;)V

    invoke-static {v2, v3}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    add-int/2addr v10, v9

    move-object v1, v13

    const/4 v6, 0x3

    goto/16 :goto_2

    :cond_b
    instance-of v0, v1, Lwc/Q;

    if-eqz v0, :cond_d

    check-cast v1, Lwc/Q;

    iget-object v0, v1, Lwc/Q;->b:Ljava/lang/String;

    if-nez v0, :cond_c

    const v0, 0x7f1301df

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-static {v0, v5, v10}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    goto :goto_8

    :cond_d
    instance-of v0, v1, Lwc/P;

    if-eqz v0, :cond_f

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k0()Lgc/j;

    move-result-object p1

    iget-object p1, p1, Lgc/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final N()V
    .locals 3

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->N()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k0()Lgc/j;

    move-result-object v0

    iget-object v0, v0, Lgc/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lj7/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lj7/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k0()Lgc/j;

    move-result-object p1

    iget-object p2, p1, Lgc/j;->g:Landroid/widget/TextView;

    const-string v0, "planTitleTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->d(Landroid/widget/TextView;)V

    iget-object p2, p1, Lgc/j;->b:Landroid/widget/ImageView;

    const-string v0, "closeIv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/o0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmc/o0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/j;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "newPlanTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/o0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmc/o0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/j;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "importCopyTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/o0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmc/o0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/j;->j:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "searchPlanTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/o0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmc/o0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lie/p;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0, p0}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2}, LE9/e;->c(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lmc/w0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lgc/j;->h:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p2}, Lcom/google/android/material/tabs/TabLayout;->a(Li7/b;)V

    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->g1:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object p1, p1, Lgc/j;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    new-instance p2, Li9/x0;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Li9/x0;-><init>(Lcom/remote/provider/BlinkFragment;I)V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Ly3/B;)V

    new-instance p2, Li7/k;

    new-instance v1, Lio/sentry/android/core/internal/gestures/c;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lio/sentry/android/core/internal/gestures/c;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x1

    invoke-direct {p2, v0, p1, v2, v1}, Li7/k;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLi7/h;)V

    invoke-virtual {p2}, Li7/k;->a()V

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p1

    invoke-virtual {p1}, Lb/o;->c()Lb/E;

    move-result-object p1

    new-instance p2, Lmc/o0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmc/o0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;I)V

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/measurement/f2;->d(Lb/E;Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lmc/A0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmc/A0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final i0()V
    .locals 4

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k0()Lgc/j;

    move-result-object v0

    iget-object v0, v0, Lgc/j;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k0()Lgc/j;

    move-result-object v1

    iget-object v1, v1, Lgc/j;->h:Lcom/google/android/material/tabs/TabLayout;

    const-string v2, "planTl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v2, :cond_1

    check-cast v2, Lk2/d;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k0()Lgc/j;

    move-result-object v1

    iget-object v1, v1, Lgc/j;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "newPlanTv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lk2/d;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k0()Lgc/j;
    .locals 2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->e1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, Lgc/j;

    return-object v0
.end method

.method public final l0()Lrc/k;
    .locals 1

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->f1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/k;

    return-object v0
.end method

.method public final m0()Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;
    .locals 2

    invoke-virtual {p0}, Le3/A;->k()Le3/V;

    move-result-object v0

    const-string v1, "VKPlanImportDialog"

    invoke-virtual {v0, v1}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v0

    instance-of v1, v0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
