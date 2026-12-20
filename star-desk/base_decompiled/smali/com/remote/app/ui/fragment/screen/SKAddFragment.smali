.class public final Lcom/remote/app/ui/fragment/screen/SKAddFragment;
.super Lcom/remote/provider/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final j1:LH5/n;

.field public static final synthetic k1:[LDd/e;


# instance fields
.field public final b1:Ll4/e;

.field public final c1:Ll4/e;

.field public final d1:Ljava/lang/Object;

.field public final e1:Lid/w;

.field public final f1:Lid/w;

.field public final g1:Lid/w;

.field public final h1:Ljava/util/ArrayList;

.field public i1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwd/A;

    const-string v1, "landscapeBinding"

    const-string v2, "getLandscapeBinding()Lcom/remote/screen_keyboard/databinding/FragmentLandSkAddBinding;"

    const-class v3, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-direct {v0, v3, v1, v2}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwd/A;

    const-string v2, "portraitBinding"

    const-string v4, "getPortraitBinding()Lcom/remote/screen_keyboard/databinding/FragmentPortSkAddBinding;"

    invoke-direct {v1, v3, v2, v4}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [LDd/e;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k1:[LDd/e;

    new-instance v0, LH5/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BaseFragment;-><init>()V

    sget-object v0, Li9/l;->j0:Li9/l;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->b1:Ll4/e;

    sget-object v0, Li9/m;->j0:Li9/m;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->c1:Ll4/e;

    new-instance v0, Li9/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Li9/f;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->d1:Ljava/lang/Object;

    new-instance v0, Li9/f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Li9/f;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->e1:Lid/w;

    new-instance v0, Lh9/f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lh9/f;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->f1:Lid/w;

    new-instance v0, Lh9/f;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lh9/f;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g1:Lid/w;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h1:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i1:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, LO3/a;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x1

    const/16 v1, 0x1a

    const/4 v2, 0x0

    const-string v3, "view"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/provider/BaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Le3/A;->k()Le3/V;

    move-result-object p1

    iget-object p1, p1, Le3/V;->c:Ll4/i;

    invoke-virtual {p1}, Ll4/i;->t()Ljava/util/List;

    move-result-object p1

    const-string p2, "getFragments(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le3/A;

    instance-of v3, p2, Landroidx/fragment/app/DialogFragment;

    if-eqz v3, :cond_1

    check-cast p2, Landroidx/fragment/app/DialogFragment;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->g0()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i0()LPb/c;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, LPb/c;->a:Ljava/lang/String;

    if-eqz p2, :cond_3

    sget-object v3, Lpa/a;->a:Ljava/util/LinkedHashMap;

    const-string v3, "name"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "+"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {p2, v3, v2, v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-boolean p1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i1:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object p1

    iget-object p1, p1, LBb/a;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object p1

    iget-object p1, p1, LBb/b;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_2
    new-instance p2, LI1/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v3, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    iget-boolean p1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i1:Z

    const-string p2, "keyRv"

    const-string v3, "saveTv"

    const-string v4, "keyboard_shortcut_add_back"

    const-string v5, "backTv"

    const-string v6, "keyboard_shortcut_add_cancel"

    const-string v7, "cancelTv"

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object p1

    iget-object p1, p1, LBb/a;->c:Landroid/widget/TextView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lb9/p1;

    invoke-direct {v7, p0, v1, v6}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v7}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object p1

    iget-object p1, p1, LBb/a;->b:Landroid/widget/TextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lb9/p1;

    invoke-direct {v5, p0, v1, v4}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v5}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object p1

    iget-object p1, p1, LBb/a;->e:Landroid/widget/TextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li9/d;

    invoke-direct {v1, p0, v2}, Li9/d;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    invoke-static {p1, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object p1

    iget-object p1, p1, LBb/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l0(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object p1

    iget-object p1, p1, LBb/b;->c:Landroid/widget/TextView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lb9/p1;

    invoke-direct {v7, p0, v1, v6}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v7}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object p1

    iget-object p1, p1, LBb/b;->b:Landroid/widget/TextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lb9/p1;

    invoke-direct {v5, p0, v1, v4}, Lb9/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v5}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object p1

    iget-object p1, p1, LBb/b;->f:Landroid/widget/TextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li9/d;

    invoke-direct {v1, p0, v2}, Li9/d;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    invoke-static {p1, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object p1

    iget-object p1, p1, LBb/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l0(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_3
    iget-boolean p1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i1:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object p1

    iget-object p1, p1, LBb/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object p1

    iget-object p1, p1, LBb/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance p2, Li9/d;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Li9/d;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    invoke-static {p1, p2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k0()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k0()Landroid/widget/EditText;

    move-result-object p1

    new-instance p2, Li9/k;

    invoke-direct {p2, p0, v2}, Li9/k;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k0()Landroid/widget/EditText;

    move-result-object p1

    const p2, 0x7f08026f

    invoke-static {p1, p2}, Ly9/t;->w(Landroid/widget/EditText;I)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j0()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j0()Landroid/widget/EditText;

    move-result-object p1

    new-instance p2, Li9/h;

    invoke-direct {p2, v2, p0}, Li9/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j0()Landroid/widget/EditText;

    move-result-object p1

    new-instance p2, Li9/k;

    invoke-direct {p2, p0, v0}, Li9/k;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k0()Landroid/widget/EditText;

    move-result-object p1

    new-instance p2, Li9/e;

    invoke-direct {p2, p0, v2}, Li9/e;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j0()Landroid/widget/EditText;

    move-result-object p1

    new-instance p2, Li9/e;

    invoke-direct {p2, p0, v0}, Li9/e;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->m0()V

    invoke-virtual {p0}, Le3/A;->V()Le3/D;

    move-result-object p1

    invoke-virtual {p1}, Lb/o;->c()Lb/E;

    move-result-object p1

    new-instance p2, LRc/h;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p0}, LRc/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lb/E;->a(Landroidx/lifecycle/y;Lb/w;)V

    return-void
.end method

.method public final g0()LBb/a;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->b1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LBb/a;

    return-object v0
.end method

.method public final h0()LBb/b;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k1:[LDd/e;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->c1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LBb/b;

    return-object v0
.end method

.method public final i0()LPb/c;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->e1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPb/c;

    return-object v0
.end method

.method public final j0()Landroid/widget/EditText;
    .locals 1

    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object v0

    iget-object v0, v0, LBb/a;->f:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object v0

    iget-object v0, v0, LBb/b;->h:Landroid/widget/EditText;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final k0()Landroid/widget/EditText;
    .locals 1

    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object v0

    iget-object v0, v0, LBb/a;->g:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object v0

    iget-object v0, v0, LBb/b;->i:Landroid/widget/EditText;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final l0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Le3/A;->X()Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ly3/K;)V

    new-instance v0, LCb/a;

    iget-boolean v2, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i1:Z

    new-instance v3, Li9/g;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, Li9/g;-><init>(ILjava/lang/Object;)V

    new-instance v4, Li9/f;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Li9/f;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    invoke-direct {v0, v2, v3, v4}, LCb/a;-><init>(ZLi9/g;Li9/f;)V

    invoke-virtual {v0}, Ly3/B;->d()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ly3/B;)V

    new-instance v0, Li9/i;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Ly3/O;)V

    new-instance v0, Li9/j;

    invoke-direct {v0, p0}, Li9/j;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Ly3/M;)V

    invoke-virtual {p0, v1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->p0(I)V

    return-void
.end method

.method public final m0()V
    .locals 3

    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object v0

    iget-object v0, v0, LBb/a;->e:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object v0

    iget-object v0, v0, LBb/b;->f:Landroid/widget/TextView;

    :goto_0
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j0()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v2, "getText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final n0()V
    .locals 4

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k0()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j0()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i0()LPb/c;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LPb/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i0()LPb/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, La/a;->k(LPb/c;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->o0()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i1:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g0()LBb/a;

    move-result-object v0

    iget-object v0, v0, LBb/a;->e:Landroid/widget/TextView;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object v0

    iget-object v0, v0, LBb/b;->f:Landroid/widget/TextView;

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Le3/A;->k()Le3/V;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Li9/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Li9/d;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    const-string v2, "fragmentManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "block"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    invoke-direct {v2}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;-><init>()V

    invoke-virtual {v1, v2}, Li9/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MsgBtnDivideDialog"

    invoke-static {v2, v0, v1}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->o0()V

    return-void
.end method

.method public final o0()V
    .locals 2

    invoke-virtual {p0}, Le3/A;->w()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Le3/A;->q()Le3/V;

    move-result-object v0

    const-string v1, "getParentFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Le3/a;

    invoke-direct {v1, v0}, Le3/a;-><init>(Le3/V;)V

    invoke-virtual {v1, p0}, Le3/a;->k(Le3/A;)V

    invoke-virtual {v1}, Le3/a;->f()V

    return-void
.end method

.method public final p0(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object v0

    iget-object v0, v0, LBb/b;->d:Landroid/view/View;

    const-string v1, "firstIndicator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h0()LBb/b;

    move-result-object v1

    iget-object v1, v1, LBb/b;->g:Landroid/view/View;

    const-string v2, "secondIndicator"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
