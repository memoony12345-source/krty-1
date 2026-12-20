.class public final Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic q1:[LDd/e;


# instance fields
.field public e1:Ljava/lang/String;

.field public final f1:Ll4/e;

.field public final g1:Ljava/util/ArrayList;

.field public final h1:Ljava/lang/Object;

.field public final i1:Ljava/lang/Object;

.field public j1:Lpc/G;

.field public k1:I

.field public l1:Landroid/animation/AnimatorSet;

.field public m1:Landroid/animation/AnimatorSet;

.field public n1:Ljava/lang/String;

.field public final o1:Li9/g;

.field public p1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkCollectionEditBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Lmc/h;->j0:Lmc/h;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->f1:Ll4/e;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g1:Ljava/util/ArrayList;

    new-instance v0, Lmc/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmc/g;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->h1:Ljava/lang/Object;

    new-instance v0, Lmc/g;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmc/g;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    new-instance v2, Lk9/y0;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i1:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->k1:I

    new-instance v0, Li9/g;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Li9/g;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->o1:Li9/g;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object p1

    iget-object p1, p1, Lgc/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G()V
    .locals 1

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->G()V

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpc/r;->getPickedSlotIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->k1:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p1:Z

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "view"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz p1, :cond_c

    const-string p2, "update_id"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->e1:Ljava/lang/String;

    :cond_0
    const-string p2, "picked_vk"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v3, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g1:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string p2, "vk_type"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n1:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n1:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    :cond_3
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->e1:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m0()Lrc/b;

    move-result-object p1

    iget-object v4, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->e1:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Ljc/H;->b:Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n1:Ljava/lang/String;

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->e1:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m0()Lrc/b;

    move-result-object p1

    iget-object v4, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->e1:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object p1

    instance-of v4, p1, Ljc/a;

    if-eqz v4, :cond_8

    check-cast p1, Ljc/a;

    goto :goto_2

    :cond_8
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget p1, p1, Ljc/a;->p:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v1

    :goto_3
    if-ge v5, p1, :cond_9

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v2

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m0()Lrc/b;

    move-result-object p1

    iget-object p1, p1, Lrc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljc/H;

    iget-object v5, v4, Ljc/H;->k:Ljava/lang/Integer;

    iget-object v6, v4, Ljc/H;->j:Ljava/lang/String;

    iget-object v7, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->e1:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v4, Ljc/H;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    :goto_5
    invoke-virtual {p0, p2}, Le3/A;->c0(Landroid/os/Bundle;)V

    :cond_c
    const-string p1, "request_add"

    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->o1:Li9/g;

    invoke-static {p0, p1, p2}, Lc4/A;->Q(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;Ljava/lang/String;Li9/g;)V

    const-string p1, "request_replace"

    invoke-static {p0, p1, p2}, Lc4/A;->Q(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;Ljava/lang/String;Li9/g;)V

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p1

    invoke-virtual {p1}, Lb/o;->c()Lb/E;

    move-result-object p1

    new-instance p2, Lmc/f;

    invoke-direct {p2, p0, v1}, Lmc/f;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/measurement/f2;->d(Lb/E;Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object p1

    sget-object p2, LE9/C;->a:LE9/C;

    invoke-static {v1}, LE9/C;->f(Z)Lx9/h;

    move-result-object p2

    const/16 v3, 0x2a

    invoke-static {v3}, LE/d;->o(I)I

    move-result v3

    iget p2, p2, Lx9/h;->b:I

    sub-int/2addr p2, v3

    int-to-float p2, p2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr p2, v3

    iget-object v3, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n1:Ljava/lang/String;

    const-string v4, "collection_round"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->h1:Ljava/lang/Object;

    const-string v5, "listener"

    const-string v6, "click"

    if-eqz v3, :cond_d

    iget-object v3, p1, Lgc/e;->l:Landroid/widget/FrameLayout;

    new-instance v7, Lpc/k;

    invoke-static {p0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v4}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc/k;

    iget-object v4, v4, Lrc/k;->b:Lhb/f;

    invoke-direct {v7, v8, v4, v2, v0}, Lpc/k;-><init>(Landroid/content/Context;Lhb/f;II)V

    iput-object v7, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    invoke-virtual {v7, v2}, Lpc/k;->setExpand(Z)V

    invoke-virtual {v7, v1}, LZc/d;->setEnableDrag(Z)V

    sget-object v1, Luc/b;->d:Luc/b;

    invoke-virtual {v7, v6, v1}, Lpc/k;->t(Ljava/lang/String;Luc/b;)V

    invoke-virtual {v7, p2}, Lpc/G;->d(F)V

    new-instance p2, Lh/p;

    invoke-direct {p2, p0}, Lh/p;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v7, Lpc/k;->U0:Lh/p;

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_d
    iget-object p2, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n1:Ljava/lang/String;

    const-string v3, "collection_table"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p1, Lgc/e;->l:Landroid/widget/FrameLayout;

    new-instance v7, Lpc/e;

    invoke-static {p0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v4}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrc/k;

    iget-object v9, v3, Lrc/k;->b:Lhb/f;

    sget v3, Lpc/k;->Y0:I

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v3

    iget-object v11, v3, Lgc/e;->l:Landroid/widget/FrameLayout;

    const/4 v10, 0x1

    const/4 v12, 0x6

    invoke-direct/range {v7 .. v12}, Lpc/e;-><init>(Landroid/content/Context;Lhb/f;ILandroid/widget/FrameLayout;I)V

    iput-object v7, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    invoke-virtual {v7, v2}, Lpc/e;->setExpand(Z)V

    invoke-virtual {v7, v1}, LZc/d;->setEnableDrag(Z)V

    sget-object v1, Luc/b;->d:Luc/b;

    invoke-virtual {v7, v6, v1}, Lpc/e;->t(Ljava/lang/String;Luc/b;)V

    new-instance v1, Lio/sentry/w2;

    invoke-direct {v1, p0}, Lio/sentry/w2;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lpc/e;->W0:Lio/sentry/w2;

    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    :goto_6
    iget-object p2, p1, Lgc/e;->l:Landroid/widget/FrameLayout;

    const-string v1, "wheelContainer"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/f;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lmc/f;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    invoke-static {p2, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/e;->d:Landroid/widget/ImageView;

    const-string v1, "backIv"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/f;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lmc/f;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    invoke-static {p2, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const p2, 0x7f13014a

    invoke-static {p2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, Lgc/e;->k:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lgc/e;->c:Landroid/widget/ImageView;

    const-string v1, "addSlotTv"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/f;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lmc/f;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    invoke-static {p2, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/e;->f:Landroid/widget/ImageView;

    const-string v1, "delSlotTv"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/f;

    invoke-direct {v1, p0, v0}, Lmc/f;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    invoke-static {p2, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/e;->g:Landroid/widget/TextView;

    const-string v0, "replaceKeyTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/f;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmc/f;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/e;->b:Landroid/widget/TextView;

    const-string v0, "addKeyTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/f;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmc/f;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lgc/e;->e:Landroid/widget/TextView;

    const-string v0, "delKeyTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/f;

    invoke-direct {v0, p0, v2}, Lmc/f;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    invoke-static {p2, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, Lgc/e;->h:Landroid/widget/TextView;

    const-string p2, "saveTv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmc/f;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmc/f;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    invoke-static {p1, p2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget p1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->k1:I

    invoke-virtual {p0, p1}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n0(I)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->k0()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j0()V

    return-void
.end method

.method public final j0()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lpc/r;->getPickedSlotIndex()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const-wide/16 v7, 0x64

    const-string v9, "alpha"

    const-string v10, "translationY"

    if-eq v5, v6, :cond_3

    iget-boolean v11, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p1:Z

    if-nez v11, :cond_2

    iput-boolean v4, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p1:Z

    iget-object v11, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m1:Landroid/animation/AnimatorSet;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    const/16 v12, 0x2a

    invoke-static {v12}, LE/d;->o(I)I

    move-result v12

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v13

    iget-object v13, v13, Lgc/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v14

    iget-object v14, v14, Lgc/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v14

    new-array v15, v2, [F

    aput v14, v15, v3

    const/high16 v14, 0x3f800000    # 1.0f

    aput v14, v15, v4

    invoke-static {v13, v9, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v13

    iget-object v13, v13, Lgc/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v14

    iget-object v14, v14, Lgc/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    move-result v14

    int-to-float v12, v12

    new-array v15, v2, [F

    aput v14, v15, v3

    aput v12, v15, v4

    invoke-static {v13, v10, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v14

    iget-object v14, v14, Lgc/e;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v15

    iget-object v15, v15, Lgc/e;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    move-result v15

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v12, v12, v16

    move/from16 v16, v4

    new-array v4, v2, [F

    aput v15, v4, v3

    aput v12, v4, v16

    invoke-static {v14, v10, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v9, v1, v3

    aput-object v13, v1, v16

    aput-object v4, v1, v2

    invoke-virtual {v11, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v11, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iput-object v11, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l1:Landroid/animation/AnimatorSet;

    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_1

    :cond_2
    move/from16 v16, v4

    goto :goto_1

    :cond_3
    move/from16 v16, v4

    iget-boolean v4, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p1:Z

    if-eqz v4, :cond_5

    iput-boolean v3, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p1:Z

    iget-object v4, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l1:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v11

    iget-object v11, v11, Lgc/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v12

    iget-object v12, v12, Lgc/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v12

    const/4 v13, 0x0

    new-array v14, v2, [F

    aput v12, v14, v3

    aput v13, v14, v16

    invoke-static {v11, v9, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v11

    iget-object v11, v11, Lgc/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v12

    iget-object v12, v12, Lgc/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v12

    new-array v14, v2, [F

    aput v12, v14, v3

    aput v13, v14, v16

    invoke-static {v11, v10, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v12

    iget-object v12, v12, Lgc/e;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v14

    iget-object v14, v14, Lgc/e;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    move-result v14

    new-array v15, v2, [F

    aput v14, v15, v3

    aput v13, v15, v16

    invoke-static {v12, v10, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v9, v1, v3

    aput-object v11, v1, v16

    aput-object v10, v1, v2

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v4, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iput-object v4, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m1:Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lpc/r;->getPickedSlotIndex()I

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v6

    :goto_2
    iget-object v4, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g1:Ljava/util/ArrayList;

    const/4 v7, 0x0

    if-ne v1, v6, :cond_8

    :cond_7
    :goto_3
    move-object v1, v7

    goto :goto_4

    :cond_8
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m0()Lrc/b;

    move-result-object v8

    invoke-virtual {v8, v1}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object v1

    :goto_4
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v8

    iget-object v8, v8, Lgc/e;->g:Landroid/widget/TextView;

    const-string v9, "replaceKeyTv"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    move/from16 v9, v16

    goto :goto_5

    :cond_a
    move v9, v3

    :goto_5
    const/16 v10, 0x8

    if-eqz v9, :cond_b

    move v9, v3

    goto :goto_6

    :cond_b
    move v9, v10

    :goto_6
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v8

    iget-object v8, v8, Lgc/e;->b:Landroid/widget/TextView;

    const-string v9, "addKeyTv"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_c

    if-eq v5, v6, :cond_c

    move v5, v3

    goto :goto_7

    :cond_c
    move v5, v10

    :goto_7
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v5

    iget-object v5, v5, Lgc/e;->e:Landroid/widget/TextView;

    const-string v6, "delKeyTv"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_d

    move v10, v3

    :cond_d
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v5

    iget-object v5, v5, Lgc/e;->e:Landroid/widget/TextView;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    move v6, v3

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v3

    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {}, Lkotlin/collections/x;->n()V

    throw v7

    :cond_12
    :goto_9
    if-le v6, v2, :cond_13

    move/from16 v3, v16

    :cond_13
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v2

    iget-object v2, v2, Lgc/e;->i:Landroid/widget/TextView;

    const-string v3, "selectedKeyTv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_14

    sget-object v3, Lqc/c;->a:Lid/w;

    invoke-static {v1}, Lqc/c;->p(Ljc/H;)Ljava/lang/String;

    move-result-object v7

    :cond_14
    invoke-static {v2, v7}, Ly9/t;->v(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k0()V
    .locals 8

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v0

    iget-object v0, v0, Lgc/e;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g1:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lpc/r;->getPickedSlotIndex()I

    move-result v1

    if-ne v1, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v6, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n1:Ljava/lang/String;

    const-string v7, "collection_round"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    const-string v7, "collection_table"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0xa

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    if-ge v1, v6, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l0()Lgc/e;

    move-result-object v0

    iget-object v0, v0, Lgc/e;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lpc/r;->getPickedSlotIndex()I

    move-result v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_5

    move v3, v4

    :cond_5
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final l0()Lgc/e;
    .locals 2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->f1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, Lgc/e;

    return-object v0
.end method

.method public final m0()Lrc/b;
    .locals 1

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/b;

    return-object v0
.end method

.method public final n0(I)V
    .locals 8

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j1:Lpc/G;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lwc/o;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_3

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m0()Lrc/b;

    move-result-object v7

    invoke-virtual {v7, v4}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v6, Lqc/c;->a:Lid/w;

    invoke-static {v4}, Lqc/c;->l(Ljc/H;)Lwc/o;

    move-result-object v4

    aput-object v4, v2, v3

    goto :goto_2

    :cond_1
    aput-object v6, v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    aput-object v6, v2, v3

    :goto_2
    move v3, v5

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/x;->o()V

    throw v6

    :cond_4
    invoke-interface {v0, v2, p1}, Lpc/r;->a([Lwc/o;I)V

    :cond_5
    return-void
.end method
