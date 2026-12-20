.class public final Lcom/remote/virtual_key/ui/fragment/VKEditFragment;
.super Lcom/remote/provider/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic i1:[LDd/e;


# instance fields
.field public final b1:Ll4/e;

.field public final c1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public e1:Ljava/lang/String;

.field public f1:Ljava/lang/String;

.field public g1:Lgc/p;

.field public final h1:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/VirtualKeyEditFragmentBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BaseFragment;-><init>()V

    sget-object v0, Lmc/G;->j0:Lmc/G;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->b1:Ll4/e;

    new-instance v0, Lmc/B;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmc/B;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->c1:Ljava/lang/Object;

    new-instance v0, Lk9/X1;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0}, Lk9/X1;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lk9/y0;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lmc/B;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmc/B;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h1:Lid/w;

    return-void
.end method

.method public static h0(Lgc/q;Ljava/lang/String;)Lpc/G;
    .locals 6

    iget-object v0, p0, Lgc/q;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_3

    iget-object v3, p0, Lgc/q;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v2

    :goto_1
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v4, v2

    :goto_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    instance-of p0, v3, Lpc/G;

    if-eqz p0, :cond_3

    check-cast v3, Lpc/G;

    return-object v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object p1

    iget-object p1, p1, Lgc/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final G()V
    .locals 1

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->G()V

    sget-object v0, Leb/a;->a:LCe/e;

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p0}, LCe/e;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()V
    .locals 0

    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->Q()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m0()Z

    return-void
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v4, p0

    const/4 v3, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v5, "view"

    move-object/from16 v12, p1

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/remote/provider/BaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Le3/A;->t()Le3/k0;

    move-result-object v5

    const-string v12, "getViewLifecycleOwner(...)"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v5

    new-instance v12, Lmc/M;

    const/4 v13, 0x0

    invoke-direct {v12, v4, v13}, Lmc/M;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/a;)V

    invoke-static {v5, v12}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v5

    iget-object v12, v5, Lgc/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v14, "getRoot(...)"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmc/x;

    invoke-direct {v14, v5, v4, v11}, Lmc/x;-><init>(Lgc/q;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-static {v12, v14}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v5, Lgc/q;->e:Lgc/r;

    iget-object v14, v12, Lgc/r;->o:Landroid/widget/EditText;

    const v15, 0x7f1302b7

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(I)V

    const-string v15, "nameEt"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lj7/u;

    invoke-direct {v15, v10, v4}, Lj7/u;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v14

    invoke-virtual {v14}, Lrc/k;->r()Lwc/D;

    move-result-object v14

    iget-object v15, v12, Lgc/r;->u:Landroid/widget/TextView;

    iget-object v13, v12, Lgc/r;->d:Landroid/widget/TextView;

    iget-object v6, v12, Lgc/r;->e:Landroid/widget/TextView;

    iget-object v8, v12, Lgc/r;->t:Landroid/widget/TextView;

    const-string v0, "viewControlTv"

    const-string v7, "clearTv"

    const-string v11, "combinedKeyTv"

    const-string v1, "singleKeyTv"

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lwc/D;->g()Z

    move-result v14

    if-ne v14, v9, :cond_0

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ly9/t;->n(Landroid/view/View;)V

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ly9/t;->n(Landroid/view/View;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Ly9/t;->n(Landroid/view/View;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Ly9/t;->n(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ly9/t;->x(Landroid/view/View;)V

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ly9/t;->x(Landroid/view/View;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Ly9/t;->x(Landroid/view/View;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v14

    iget-object v14, v14, Lrc/k;->b:Lhb/f;

    const-string v2, "<this>"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lhb/f;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/y;

    invoke-direct {v1, v4, v9}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-static {v8, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/y;

    invoke-direct {v1, v4, v10}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-static {v6, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/y;

    invoke-direct {v0, v4, v3}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-static {v15, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/y;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v1}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-static {v13, v0}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, Lgc/r;->c:Landroid/widget/TextView;

    const-string v1, "cancelTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/y;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, Lgc/r;->r:Landroid/widget/TextView;

    const-string v1, "saveTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/x;

    invoke-direct {v1, v4, v5, v9}, Lmc/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/q;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lmc/C;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1, v4}, Lmc/C;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v12, Lgc/r;->b:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v12, Lgc/r;->l:LM8/d;

    iget-object v2, v0, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v6, 0x7f1301f7

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, LM8/d;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/SeekBar;

    const/16 v2, 0x14

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    new-instance v2, Lmc/N;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6, v5}, Lmc/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, v12, Lgc/r;->j:LM8/d;

    iget-object v2, v0, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v6, 0x7f1301f4

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, LM8/d;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/SeekBar;

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    new-instance v2, Lmc/N;

    invoke-direct {v2, v5, v4}, Lmc/N;-><init>(Lgc/q;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, v12, Lgc/r;->x:LM8/d;

    iget-object v2, v0, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v6, 0x7f130152

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, LM8/d;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/SeekBar;

    const/16 v6, 0xe

    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    new-instance v2, Lmc/N;

    invoke-direct {v2, v4, v10, v5}, Lmc/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, v12, Lgc/r;->q:LM8/d;

    iget-object v2, v0, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v7, 0x7f130589

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, LM8/d;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/SeekBar;

    const/16 v2, 0x63

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    new-instance v2, Lmc/N;

    invoke-direct {v2, v4, v3, v5}, Lmc/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, v12, Lgc/r;->w:Lgc/p;

    iget-object v2, v0, Lgc/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v7, "normalLayout"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmc/x;

    invoke-direct {v7, v4, v5, v10}, Lmc/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/q;I)V

    invoke-static {v2, v7}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lgc/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "bindQuadrant"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmc/x;

    invoke-direct {v2, v4, v5, v3}, Lmc/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/q;I)V

    invoke-static {v0, v2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, Lgc/r;->k:LM8/d;

    iget-object v2, v0, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "clickTv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmc/x;

    const/4 v7, 0x4

    invoke-direct {v3, v4, v5, v7}, Lmc/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/q;I)V

    invoke-static {v2, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LM8/d;->d:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "lockTv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmc/x;

    const/4 v7, 0x5

    invoke-direct {v3, v4, v5, v7}, Lmc/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/q;I)V

    invoke-static {v2, v3}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LM8/d;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "movableTv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmc/x;

    const/4 v3, 0x6

    invoke-direct {v2, v4, v5, v3}, Lmc/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/q;I)V

    invoke-static {v0, v2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, Lgc/r;->p:Landroid/widget/ImageView;

    const-string v2, "removeKeyIv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmc/x;

    const/4 v3, 0x7

    invoke-direct {v2, v4, v5, v3}, Lmc/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/q;I)V

    invoke-static {v0, v2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lqc/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [Lqc/a;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, v12, Lgc/r;->i:Landroid/widget/TextView;

    const-string v1, "expandCollectionTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/x;

    const/16 v2, 0x8

    invoke-direct {v1, v4, v5, v2}, Lmc/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/q;I)V

    invoke-static {v0, v1}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, Lgc/r;->f:Landroid/widget/TextView;

    const-string v1, "editCollectionTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/y;

    const/4 v3, 0x7

    invoke-direct {v1, v4, v3}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, Lgc/r;->g:Landroid/widget/TextView;

    const-string v1, "editMacroKeyTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/y;

    const/16 v7, 0x8

    invoke-direct {v1, v4, v7}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, Lgc/r;->h:Landroid/widget/TextView;

    const-string v1, "editWheelKeyTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/y;

    const/4 v3, 0x6

    invoke-direct {v1, v4, v3}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lgc/q;->c:Landroid/widget/ImageView;

    const-string v1, "drawer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmc/x;

    const/16 v2, 0x9

    invoke-direct {v1, v4, v5, v2}, Lmc/x;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/q;I)V

    invoke-static {v0, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0801d9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    invoke-virtual {v0}, Lrc/b;->s()Ljc/H;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->n0(Lgc/q;Ljc/H;)V

    new-instance v0, Lmc/A;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Lmc/A;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    new-instance v1, LP0/h;

    const v2, 0x4d926564    # 3.070148E8f

    invoke-direct {v1, v2, v9, v0}, LP0/h;-><init>(IZLid/g;)V

    iget-object v0, v12, Lgc/r;->s:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Le3/A;->V()Le3/D;

    move-result-object v0

    invoke-virtual {v0}, Lb/o;->c()Lb/E;

    move-result-object v0

    new-instance v1, Lmc/y;

    const/16 v2, 0xd

    invoke-direct {v1, v4, v2}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-static {v0, v4, v1}, Lcom/google/android/gms/internal/measurement/f2;->d(Lb/E;Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    iget-object v0, v0, Lrc/b;->b:Lx9/k;

    invoke-virtual {v4}, Le3/A;->t()Le3/k0;

    move-result-object v1

    new-instance v2, Lmc/y;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, Lmc/y;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    new-instance v3, Lk9/p0;

    invoke-direct {v3, v2}, Lk9/p0;-><init>(Lmc/y;)V

    invoke-virtual {v0, v1, v3}, Lx9/k;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    iget-boolean v0, v0, Lrc/b;->e:Z

    if-nez v0, :cond_31

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v0

    iget-object v0, v0, Lrc/k;->e:Lx9/k;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "edit"

    if-eqz v0, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    const-string v0, "create"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v0

    invoke-virtual {v0}, Lrc/k;->r()Lwc/D;

    move-result-object v8

    if-eqz v8, :cond_30

    iget-object v0, v8, Lwc/D;->b:Lwc/G;

    iget-object v1, v8, Lwc/D;->a:Lwc/L;

    iget-object v2, v1, Lwc/L;->c:Ljava/lang/String;

    iget-object v3, v0, Lwc/G;->a:Lwc/O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "<set-?>"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lwc/O;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lrc/b;->j:Lwc/O;

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v2

    iget-object v2, v2, Lgc/q;->e:Lgc/r;

    iget-object v2, v2, Lgc/r;->o:Landroid/widget/EditText;

    iget-object v1, v1, Lwc/L;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v1

    iget-object v1, v1, Lgc/q;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v0, Lwc/G;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc/o;

    sget-object v1, Lqc/c;->a:Lid/w;

    const-string v1, "configVK"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lwc/o;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "collection_round"

    const-string v5, "collection_table"

    const-string v13, "macro_key"

    const-string v14, "combination_key"

    const-string v15, "quick_zoom"

    const-string v7, "function_key"

    const-string v10, "letter_wheel"

    const-string v9, "oneway_mouse_scroll"

    const-string v6, "direction_swipehold"

    move/from16 v18, v2

    const-string v2, "single_key"

    move-object/from16 v19, v12

    const-string v12, "directional_mouse_scroll"

    move-object/from16 v20, v8

    iget-object v8, v0, Lwc/o;->g:Lwc/i;

    iget-object v4, v0, Lwc/o;->a:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v0, Lwc/o;->e:Ljava/lang/String;

    sparse-switch v18, :sswitch_data_0

    :goto_4
    move-object/from16 v22, v9

    move-object/from16 v18, v12

    :goto_5
    move-object/from16 v23, v14

    :goto_6
    move-object/from16 v9, v21

    goto/16 :goto_13

    :sswitch_0
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    new-instance v1, Ljc/G;

    move-object/from16 v18, v12

    iget v12, v8, Lwc/i;->d:I

    invoke-direct {v1, v12, v4, v3}, Ljc/G;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v9

    :goto_7
    move-object/from16 v23, v14

    :goto_8
    move-object/from16 v9, v21

    goto/16 :goto_15

    :sswitch_1
    move-object/from16 v18, v12

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_9
    move-object/from16 v22, v9

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lwc/o;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v22, Ljc/E;

    invoke-virtual {v0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v8, Lwc/i;->e:Ljava/lang/Float;

    iget-object v3, v8, Lwc/i;->f:Ljava/lang/Float;

    iget-object v12, v0, Lwc/o;->a:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lwc/o;->e:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v27, v3

    move-object/from16 v23, v12

    invoke-direct/range {v22 .. v27}, Ljc/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v23, v14

    move-object/from16 v1, v22

    move-object/from16 v22, v9

    goto :goto_8

    :cond_5
    new-instance v23, Ljc/F;

    invoke-virtual {v0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v25

    iget-object v1, v8, Lwc/i;->e:Ljava/lang/Float;

    iget-object v3, v8, Lwc/i;->f:Ljava/lang/Float;

    iget-object v12, v0, Lwc/o;->a:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lwc/o;->e:Ljava/lang/String;

    move-object/from16 v26, v1

    move-object/from16 v28, v3

    move-object/from16 v24, v12

    invoke-direct/range {v23 .. v28}, Ljc/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v22, v9

    :goto_a
    move-object/from16 v9, v21

    move-object/from16 v1, v23

    move-object/from16 v23, v14

    goto/16 :goto_15

    :sswitch_2
    move-object/from16 v18, v12

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_b
    goto :goto_9

    :cond_6
    move-object/from16 v22, v9

    goto :goto_e

    :sswitch_3
    move-object/from16 v18, v12

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_b

    :cond_7
    iget-object v1, v8, Lwc/i;->c:Ljava/lang/String;

    const-string v12, "up"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v12, v8, Lwc/i;->d:I

    move/from16 v22, v1

    iget-object v1, v8, Lwc/i;->c:Ljava/lang/String;

    if-eqz v22, :cond_8

    move-object/from16 v22, v9

    new-instance v9, Ljc/C;

    invoke-direct {v9, v4, v3, v1, v12}, Ljc/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_8
    move-object/from16 v22, v9

    new-instance v9, Ljc/C;

    invoke-direct {v9, v4, v3, v1, v12}, Ljc/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c
    move-object v1, v9

    goto/16 :goto_7

    :sswitch_4
    move-object/from16 v22, v9

    move-object/from16 v18, v12

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_d
    goto/16 :goto_5

    :cond_9
    :goto_e
    invoke-virtual {v0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v8, Lwc/i;->k:Ljava/lang/Integer;

    new-instance v23, Ljc/z;

    iget-object v3, v0, Lwc/o;->b:Ljava/lang/String;

    iget-object v9, v0, Lwc/o;->e:Ljava/lang/String;

    iget-object v12, v0, Lwc/o;->a:Ljava/lang/String;

    move-object/from16 v29, v1

    iget v1, v8, Lwc/i;->i:F

    move/from16 v28, v1

    move-object/from16 v25, v3

    move-object/from16 v27, v9

    move-object/from16 v24, v12

    invoke-direct/range {v23 .. v29}, Ljc/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Integer;)V

    goto :goto_a

    :sswitch_5
    move-object/from16 v22, v9

    move-object/from16 v18, v12

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :goto_f
    goto :goto_d

    :cond_a
    invoke-virtual {v0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljc/D;

    iget-object v9, v8, Lwc/i;->g:Ljava/lang/Float;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_10

    :cond_b
    const/high16 v9, 0x3fc00000    # 1.5f

    :goto_10
    invoke-direct {v1, v4, v3, v9}, Ljc/D;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    goto/16 :goto_7

    :cond_c
    new-instance v1, Ljc/A;

    invoke-virtual {v0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v4, v9, v3}, Ljc/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :sswitch_6
    move-object/from16 v22, v9

    move-object/from16 v18, v12

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_f

    :cond_d
    new-instance v1, Ljc/y;

    invoke-virtual {v0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v8, Lwc/i;->e:Ljava/lang/Float;

    move-object/from16 v23, v14

    iget-object v14, v8, Lwc/i;->f:Ljava/lang/Float;

    invoke-direct {v1, v4, v9, v12, v14}, Ljc/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Ljc/H;->d:Ljava/lang/String;

    goto/16 :goto_8

    :sswitch_7
    move-object/from16 v22, v9

    move-object/from16 v18, v12

    move-object/from16 v23, v14

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_11
    goto/16 :goto_6

    :cond_e
    new-instance v1, Ljc/B;

    iget-object v9, v0, Lwc/o;->i:Ljava/util/List;

    invoke-direct {v1, v4, v3, v9}, Ljc/B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_8

    :sswitch_8
    move-object/from16 v22, v9

    move-object/from16 v18, v12

    move-object/from16 v23, v14

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_11

    :cond_f
    new-instance v1, Ljc/w;

    iget-object v9, v8, Lwc/i;->j:Ljava/lang/Integer;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_12

    :cond_10
    const/4 v9, 0x2

    :goto_12
    invoke-direct {v1, v9, v4, v3}, Ljc/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :sswitch_9
    move-object/from16 v22, v9

    move-object/from16 v18, v12

    move-object/from16 v23, v14

    move-object/from16 v9, v21

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_13
    const/4 v1, 0x0

    goto :goto_15

    :cond_11
    new-instance v1, Ljc/x;

    iget-object v12, v8, Lwc/i;->j:Ljava/lang/Integer;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_14

    :cond_12
    const/4 v12, 0x2

    :goto_14
    invoke-direct {v1, v12, v4, v3}, Ljc/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_15
    iget-object v12, v0, Lwc/o;->h:Lwc/f;

    iget-object v3, v0, Lwc/o;->c:Ljava/lang/String;

    iget-object v14, v0, Lwc/o;->f:Lwc/l;

    if-eqz v1, :cond_15

    move-object/from16 v21, v9

    invoke-virtual {v0}, Lwc/o;->c()F

    move-result v9

    iput v9, v1, Ljc/H;->m:F

    invoke-virtual {v0}, Lwc/o;->d()F

    move-result v9

    iput v9, v1, Ljc/H;->n:F

    iget v9, v14, Lwc/l;->b:F

    iput v9, v1, Ljc/H;->o:F

    iget-object v9, v14, Lwc/l;->d:Ljava/lang/Integer;

    iput-object v9, v1, Ljc/H;->l:Ljava/lang/Integer;

    invoke-virtual {v0}, Lwc/o;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v1, Ljc/H;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljc/H;->b(Ljava/lang/String;)V

    iget-boolean v9, v8, Lwc/i;->h:Z

    iput-boolean v9, v1, Ljc/H;->i:Z

    if-eqz v12, :cond_13

    iget-object v9, v12, Lwc/f;->a:Ljava/lang/String;

    goto :goto_16

    :cond_13
    const/4 v9, 0x0

    :goto_16
    iput-object v9, v1, Ljc/H;->j:Ljava/lang/String;

    if-eqz v12, :cond_14

    iget v9, v12, Lwc/f;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_17

    :cond_14
    const/4 v9, 0x0

    :goto_17
    iput-object v9, v1, Ljc/H;->k:Ljava/lang/Integer;

    goto :goto_18

    :cond_15
    move-object/from16 v21, v9

    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_2d

    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v9

    move-object/from16 v24, v11

    iget-object v11, v0, Lwc/o;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v25

    move-object/from16 v26, v12

    const-string v12, "requireContext(...)"

    sparse-switch v25, :sswitch_data_1

    :goto_19
    const/16 v6, 0xe

    const/16 v16, 0x9

    goto/16 :goto_23

    :sswitch_a
    move-object/from16 v2, v18

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_19

    :cond_16
    new-instance v2, Lpc/v;

    invoke-virtual/range {p0 .. p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lpc/v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lpc/v;->v(Lwc/o;)V

    const/16 v6, 0xe

    const/4 v8, 0x0

    const/4 v10, 0x6

    const/16 v16, 0x9

    goto/16 :goto_26

    :sswitch_b
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_19

    :cond_17
    const/16 v16, 0x9

    goto/16 :goto_1f

    :sswitch_c
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_19

    :cond_18
    invoke-virtual {v0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gamepad_dpad"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    new-instance v2, Lpc/b;

    invoke-virtual/range {p0 .. p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lpc/b;-><init>(Landroid/content/Context;)V

    const v3, 0x7f08032b

    const v4, 0x7f080328

    const v5, 0x7f080322

    const v6, 0x7f080325

    invoke-virtual {v2, v3, v4, v5, v6}, Lpc/b;->u(IIII)V

    const/16 v16, 0x9

    invoke-static/range {v16 .. v16}, LE/d;->o(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lpc/b;->setCenterMargin(I)V

    const/16 v3, 0xc

    invoke-static {v3}, LE/d;->o(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lpc/b;->setContainerPadding(I)V

    const v3, 0x7f080117

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1a
    const/16 v6, 0xe

    :goto_1b
    const/4 v8, 0x0

    :goto_1c
    const/4 v10, 0x6

    goto/16 :goto_26

    :cond_19
    const/16 v16, 0x9

    new-instance v2, Lpc/K;

    invoke-static/range {p0 .. p0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v4

    iget-object v4, v4, Lrc/k;->b:Lhb/f;

    const/4 v5, 0x0

    const/16 v6, 0x36

    invoke-direct {v2, v3, v4, v5, v6}, Lpc/K;-><init>(Landroid/content/Context;Lhb/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    invoke-virtual {v0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpc/K;->setWheelLabel(Ljava/lang/String;)V

    goto :goto_1a

    :sswitch_d
    move-object/from16 v2, v22

    const/16 v16, 0x9

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :goto_1d
    const/16 v6, 0xe

    goto/16 :goto_23

    :cond_1a
    new-instance v2, Lpc/v;

    invoke-virtual/range {p0 .. p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lpc/v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lpc/v;->v(Lwc/o;)V

    goto :goto_1a

    :sswitch_e
    const/16 v16, 0x9

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :goto_1e
    goto :goto_1d

    :cond_1b
    new-instance v2, Lpc/K;

    invoke-static/range {p0 .. p0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v4

    iget-object v4, v4, Lrc/k;->b:Lhb/f;

    const/4 v5, 0x0

    const/16 v6, 0x36

    invoke-direct {v2, v3, v4, v5, v6}, Lpc/K;-><init>(Landroid/content/Context;Lhb/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    invoke-virtual {v0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpc/K;->setWheelLabel(Ljava/lang/String;)V

    goto :goto_1a

    :sswitch_f
    const/16 v16, 0x9

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_1e

    :cond_1c
    :goto_1f
    invoke-virtual {v0}, Lwc/o;->e()Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v2, Lpc/v;

    invoke-virtual/range {p0 .. p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lpc/v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lpc/v;->v(Lwc/o;)V

    goto/16 :goto_1a

    :cond_1d
    invoke-static {v0}, Lwc/p;->b(Lwc/o;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "resDrawable$default(...)"

    sparse-switch v3, :sswitch_data_2

    goto/16 :goto_20

    :sswitch_10
    const-string v3, "keyboard_switch"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_20

    :cond_1e
    new-instance v2, Lpc/y;

    invoke-virtual/range {p0 .. p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v3, 0x7f08032f

    invoke-static {v3}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1a

    :sswitch_11
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_20

    :cond_1f
    new-instance v2, Lpc/y;

    invoke-virtual/range {p0 .. p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v3, 0x7f080332

    invoke-static {v3}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1a

    :sswitch_12
    const-string v3, "right_mouse_mode"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_20

    :cond_20
    new-instance v2, Lpc/y;

    invoke-virtual/range {p0 .. p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v3, 0x7f080333

    invoke-static {v3}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1a

    :sswitch_13
    const-string v3, "visibility_switch"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :goto_20
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_21
    new-instance v2, Lpc/y;

    invoke-virtual/range {p0 .. p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0801e5

    invoke-static {v3}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1a

    :cond_22
    new-instance v2, Lpc/y;

    invoke-virtual/range {p0 .. p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lpc/y;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v4

    iget-object v4, v4, Lrc/k;->b:Lhb/f;

    invoke-static {v0}, Lqc/c;->o(Lwc/o;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lpc/y;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :sswitch_14
    move-object/from16 v2, v23

    const/16 v16, 0x9

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto/16 :goto_1e

    :cond_23
    new-instance v2, Lpc/o;

    invoke-virtual/range {p0 .. p0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lpc/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lpc/o;->setKeyTitle(Ljava/lang/String;)V

    invoke-virtual {v0}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqc/c;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v3, v4}, Lqc/c;->d(Ljava/util/ArrayList;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v4

    iget-object v4, v4, Lrc/k;->b:Lhb/f;

    invoke-static {v4, v3}, Lqc/c;->a(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Lpc/o;->u(Ljava/lang/String;Z)V

    move v8, v6

    const/16 v6, 0xe

    goto/16 :goto_1c

    :sswitch_15
    const/16 v16, 0x9

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_1e

    :cond_24
    new-instance v2, Lpc/u;

    invoke-static/range {p0 .. p0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v4

    const/16 v6, 0xe

    invoke-direct {v2, v4, v6}, Lpc/u;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Lpc/u;->setKeyTitle(Ljava/lang/String;)V

    goto/16 :goto_1b

    :sswitch_16
    const/16 v6, 0xe

    const/16 v16, 0x9

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_23

    :cond_25
    iget-object v2, v8, Lwc/i;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_21

    :cond_26
    const/4 v2, 0x2

    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v5

    invoke-virtual {v5}, Lrc/k;->r()Lwc/D;

    move-result-object v5

    if-eqz v5, :cond_27

    iget-object v5, v5, Lwc/D;->b:Lwc/G;

    iget-object v5, v5, Lwc/G;->c:Ljava/util/List;

    goto :goto_22

    :cond_27
    const/4 v5, 0x0

    :goto_22
    invoke-static {v4, v5, v2}, Lqc/c;->m(Ljava/lang/String;Ljava/util/List;I)[Lwc/o;

    move-result-object v2

    new-instance v28, Lpc/e;

    invoke-static/range {p0 .. p0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v4

    iget-object v4, v4, Lrc/k;->b:Lhb/f;

    sget v5, Lpc/k;->Y0:I

    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v5

    iget-object v5, v5, Lgc/q;->b:Landroid/widget/FrameLayout;

    const/16 v33, 0x86

    const/16 v31, 0x0

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    invoke-direct/range {v28 .. v33}, Lpc/e;-><init>(Landroid/content/Context;Lhb/f;ILandroid/widget/FrameLayout;I)V

    move-object/from16 v4, v28

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lpc/e;->setExpand(Z)V

    invoke-virtual {v4, v3}, Lpc/e;->setKeyTitle(Ljava/lang/String;)V

    const/4 v3, -0x1

    invoke-virtual {v4, v2, v3}, Lpc/e;->a([Lwc/o;I)V

    move-object v2, v4

    goto/16 :goto_1b

    :sswitch_17
    move-object/from16 v2, v21

    const/16 v6, 0xe

    const/16 v16, 0x9

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :goto_23
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_28
    iget-object v2, v8, Lwc/i;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_24

    :cond_29
    const/4 v2, 0x2

    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v5

    invoke-virtual {v5}, Lrc/k;->r()Lwc/D;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v5, v5, Lwc/D;->b:Lwc/G;

    iget-object v5, v5, Lwc/G;->c:Ljava/util/List;

    goto :goto_25

    :cond_2a
    const/4 v5, 0x0

    :goto_25
    invoke-static {v4, v5, v2}, Lqc/c;->m(Ljava/lang/String;Ljava/util/List;I)[Lwc/o;

    move-result-object v2

    new-instance v4, Lpc/k;

    invoke-static/range {p0 .. p0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v7

    iget-object v7, v7, Lrc/k;->b:Lhb/f;

    const/4 v8, 0x0

    const/4 v10, 0x6

    invoke-direct {v4, v5, v7, v8, v10}, Lpc/k;-><init>(Landroid/content/Context;Lhb/f;II)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lpc/k;->setExpand(Z)V

    invoke-virtual {v4, v3}, Lpc/k;->setKeyTitle(Ljava/lang/String;)V

    const/4 v3, -0x1

    invoke-virtual {v4, v2, v3}, Lpc/k;->a([Lwc/o;I)V

    move-object v2, v4

    :goto_26
    if-eqz v2, :cond_2c

    iget-object v3, v1, Ljc/H;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v3, Luc/b;->w:Luc/b;

    const-string v4, "mode_edit"

    invoke-virtual {v2, v4, v3}, Lpc/G;->t(Ljava/lang/String;Luc/b;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LZc/d;->setEnableDrag(Z)V

    invoke-virtual {v0}, Lwc/o;->c()F

    move-result v3

    invoke-virtual {v0}, Lwc/o;->d()F

    move-result v0

    iget v4, v14, Lwc/l;->b:F

    invoke-virtual {v2, v3, v0, v4}, Lpc/G;->j(FFF)V

    new-instance v0, Lmc/A;

    const/4 v7, 0x2

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v7}, Lmc/A;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    const-string v11, "action"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lpc/G;->q0:Lkotlin/jvm/functions/Function2;

    new-instance v0, LJ5/j;

    const/16 v5, 0xb

    move-object v3, v2

    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    invoke-direct/range {v0 .. v5}, LJ5/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LZc/d;->l0:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, Lgc/q;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v26, :cond_2b

    move v0, v8

    goto :goto_27

    :cond_2b
    const/16 v0, 0x8

    :goto_27
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_28

    :cond_2c
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    const/4 v7, 0x2

    move-object/from16 v4, p0

    :goto_28
    if-eqz v1, :cond_2e

    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "localVKInfo"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lrc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v1, v2, Ljc/y;

    if-eqz v1, :cond_2e

    iget v1, v0, Lrc/b;->d:I

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lrc/b;->d:I

    goto :goto_29

    :cond_2d
    move-object/from16 v24, v11

    const/16 v6, 0xe

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x6

    const/16 v16, 0x9

    move-object/from16 v4, p0

    :cond_2e
    :goto_29
    move v10, v7

    move-object/from16 v12, v19

    move-object/from16 v8, v20

    move-object/from16 v11, v24

    const/16 v7, 0x8

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_2f
    move-object/from16 v20, v8

    new-instance v0, Lmc/H;

    move-object/from16 v1, v20

    const/4 v5, 0x0

    invoke-direct {v0, v4, v1, v5}, Lmc/H;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lwc/D;Lld/a;)V

    invoke-virtual {v4, v0}, Lcom/remote/provider/BaseFragment;->f0(Lkotlin/jvm/functions/Function2;)V

    :cond_30
    invoke-virtual {v4}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v0, Lrc/b;->e:Z

    :cond_31
    sget-object v0, Leb/a;->a:LCe/e;

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    new-instance v0, Lmc/J;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5}, Lmc/J;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/a;)V

    invoke-static {v4, v0}, Lx8/q0;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_9
        -0x587fa113 -> :sswitch_8
        -0x44b05c94 -> :sswitch_7
        -0x11caf711 -> :sswitch_6
        -0xc916a88 -> :sswitch_5
        0x10ad0e02 -> :sswitch_4
        0x1f41515d -> :sswitch_3
        0x1feff639 -> :sswitch_2
        0x3679ede8 -> :sswitch_1
        0x5f69f9dc -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x58952b53 -> :sswitch_17
        -0x587fa113 -> :sswitch_16
        -0x44b05c94 -> :sswitch_15
        -0x11caf711 -> :sswitch_14
        -0xc916a88 -> :sswitch_f
        0x10ad0e02 -> :sswitch_e
        0x1f41515d -> :sswitch_d
        0x1feff639 -> :sswitch_c
        0x3679ede8 -> :sswitch_b
        0x5f69f9dc -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1ddae6ff -> :sswitch_13
        0xcd63f00 -> :sswitch_12
        0x642062e5 -> :sswitch_11
        0x7efd5e8c -> :sswitch_10
    .end sparse-switch
.end method

.method public final g0(Lgc/q;ZZ)V
    .locals 3

    if-nez p3, :cond_0

    iget-object p3, p1, Lgc/q;->c:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->isSelected()Z

    move-result p3

    if-ne p3, p2, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h1:Lid/w;

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/Animator;->removeAllListeners()V

    new-instance v0, Lmc/F;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmc/F;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    new-instance v1, Lmc/F;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmc/F;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    if-eqz p2, :cond_2

    const p3, 0x7f0801d9

    goto :goto_1

    :cond_2
    const p3, 0x7f0801d8

    :goto_1
    iget-object v0, p1, Lgc/q;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Lgc/q;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public final i0()Lgc/q;
    .locals 2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->b1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, Lgc/q;

    return-object v0
.end method

.method public final j0()Lo3/E;
    .locals 2

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v0

    iget-object v0, v0, Lgc/q;->d:Landroidx/fragment/app/FragmentContainerView;

    const-string v1, "fragmentContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lue/d;->s(Landroid/view/View;)Lo3/E;

    move-result-object v0

    return-object v0
.end method

.method public final k0()Lrc/k;
    .locals 1

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->c1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/k;

    return-object v0
.end method

.method public final l0()Lrc/b;
    .locals 1

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/b;

    return-object v0
.end method

.method public final m0()Z
    .locals 7

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v0

    invoke-virtual {v0}, Lrc/k;->r()Lwc/D;

    move-result-object v0

    const-class v1, Lwc/G;

    const-string v2, "JsonIO"

    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwc/D;->b:Lwc/G;

    :try_start_0
    sget-object v4, LA9/g;->a:Lhe/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwc/G;->Companion:Lwc/F;

    invoke-virtual {v5}, Lwc/F;->serializer()Lce/b;

    move-result-object v5

    check-cast v5, Lce/b;

    invoke-virtual {v4, v5, v0}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    invoke-virtual {v4}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    invoke-static {v2, v4, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v0, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    sget-object v4, LA9/g;->a:Lhe/r;

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v4

    invoke-virtual {v4}, Lrc/b;->r()Lwc/G;

    move-result-object v4

    :try_start_1
    sget-object v5, LA9/g;->a:Lhe/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwc/G;->Companion:Lwc/F;

    invoke-virtual {v6}, Lwc/F;->serializer()Lce/b;

    move-result-object v6

    check-cast v6, Lce/b;

    invoke-virtual {v5, v6, v4}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    invoke-static {v2, v1, v4}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lx9/b;->a:Lid/w;

    :goto_1
    new-instance v1, Lie/p;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2, v3}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, LE9/e;->c(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final n0(Lgc/q;Ljc/H;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "keyTitleGroup"

    if-nez v2, :cond_0

    iget-object v1, v1, Lgc/q;->e:Lgc/r;

    iget-object v1, v1, Lgc/r;->m:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->m(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v4, v1, Lgc/q;->e:Lgc/r;

    iget-object v4, v4, Lgc/r;->m:Landroidx/constraintlayout/widget/Group;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ly9/t;->x(Landroid/view/View;)V

    iget-object v3, v2, Ljc/H;->b:Ljava/lang/String;

    const-string v4, "single_key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v2, Ljc/H;->b:Ljava/lang/String;

    const-string v5, "combination_key"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v5

    invoke-virtual {v5}, Lrc/k;->r()Lwc/D;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v5, Lwc/D;->b:Lwc/G;

    iget-object v5, v5, Lwc/G;->a:Lwc/O;

    iget-object v5, v5, Lwc/O;->c:Ljava/lang/String;

    const-string v8, "keyboard"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    iget-object v8, v2, Ljc/H;->c:Ljava/lang/String;

    const-string v9, "visibility_switch"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Ljc/H;->a()Ljava/lang/String;

    move-result-object v9

    instance-of v10, v2, Ljc/z;

    if-eqz v10, :cond_4

    iget-object v11, v2, Ljc/H;->b:Ljava/lang/String;

    const-string v12, "direction_swipehold"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v11, v2, Ljc/H;->c:Ljava/lang/String;

    const-string v12, "W+A+S+D"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    iget-object v11, v2, Ljc/H;->b:Ljava/lang/String;

    const-string v12, "letter_wheel"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    :cond_3
    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    move v11, v6

    :goto_1
    iget-object v12, v1, Lgc/q;->e:Lgc/r;

    iget-object v13, v12, Lgc/r;->b:Landroid/widget/EditText;

    const-string v14, "addKeyTitleEt"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_5

    if-nez v5, :cond_5

    const/4 v14, 0x1

    goto :goto_2

    :cond_5
    move v14, v6

    :goto_2
    const/16 v15, 0x8

    if-eqz v14, :cond_6

    move v14, v6

    goto :goto_3

    :cond_6
    move v14, v15

    :goto_3
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v14, v12, Lgc/r;->n:Landroid/widget/TextView;

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v16, 0x1

    const-string v7, "keyTitleTv"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    if-nez v5, :cond_7

    move v7, v6

    goto :goto_4

    :cond_7
    move v7, v15

    :goto_4
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v12, Lgc/r;->p:Landroid/widget/ImageView;

    const-string v9, "removeKeyIv"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_8

    move v9, v6

    goto :goto_5

    :cond_8
    move v9, v15

    :goto_5
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v12, Lgc/r;->k:LM8/d;

    iget-object v7, v7, LM8/d;->b:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v9, "getRoot(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_9

    if-eqz v4, :cond_a

    :cond_9
    if-nez v5, :cond_a

    if-nez v8, :cond_a

    move v3, v6

    goto :goto_6

    :cond_a
    move v3, v15

    :goto_6
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    instance-of v3, v2, Ljc/F;

    const/4 v4, 0x0

    if-nez v3, :cond_d

    instance-of v3, v2, Ljc/E;

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    instance-of v3, v2, Ljc/y;

    if-eqz v3, :cond_c

    iget-object v3, v2, Ljc/H;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p0(Lgc/q;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v3

    iget-object v3, v3, Lrc/b;->g:LOd/v0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    :goto_7
    iget-object v3, v2, Ljc/H;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p0(Lgc/q;Ljava/lang/String;)V

    :goto_8
    iget-object v3, v2, Ljc/H;->f:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    const v3, 0x7f130024

    invoke-virtual {v0, v3}, Le3/A;->s(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Ljc/H;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h0(Lgc/q;Ljava/lang/String;)Lpc/G;

    move-result-object v5

    if-eqz v5, :cond_f

    iget v7, v2, Ljc/H;->o:F

    invoke-virtual {v5, v7}, Lpc/G;->e(F)I

    move-result v5

    iget-object v7, v12, Lgc/r;->l:LM8/d;

    iget-object v8, v7, LM8/d;->e:Landroid/view/View;

    check-cast v8, Landroid/widget/SeekBar;

    invoke-virtual {v8, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v7, v7, LM8/d;->d:Landroid/view/View;

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v5, v12, Lgc/r;->j:LM8/d;

    iget-object v7, v5, LM8/d;->e:Landroid/view/View;

    check-cast v7, Landroid/widget/SeekBar;

    iget-object v8, v2, Ljc/H;->l:Ljava/lang/Integer;

    const/16 v13, 0x64

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_9

    :cond_10
    move v8, v13

    :goto_9
    invoke-virtual {v7, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v5, v5, LM8/d;->d:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v7, v2, Ljc/H;->l:Ljava/lang/Integer;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_11
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v5

    iget-object v5, v5, Lrc/b;->h:LOd/v0;

    iget-object v7, v2, Ljc/H;->g:Ljava/lang/Float;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_a

    :cond_12
    move v7, v8

    :goto_a
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v7}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v5

    iget-object v5, v5, Lrc/b;->i:LOd/v0;

    iget-object v7, v2, Ljc/H;->h:Ljava/lang/Float;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_13
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v7}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v5, v2, Ljc/a;

    iget-object v7, v12, Lgc/r;->f:Landroid/widget/TextView;

    iget-object v8, v12, Lgc/r;->i:Landroid/widget/TextView;

    const-string v13, "editCollectionTv"

    const-string v14, "expandCollectionTv"

    if-eqz v5, :cond_16

    invoke-static {v1, v3}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h0(Lgc/q;Ljava/lang/String;)Lpc/G;

    move-result-object v3

    instance-of v5, v3, Lpc/r;

    if-eqz v5, :cond_14

    check-cast v3, Lpc/r;

    goto :goto_b

    :cond_14
    move-object v3, v4

    :goto_b
    if-eqz v3, :cond_15

    invoke-interface {v3}, Lpc/r;->b()Z

    move-result v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_15
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_16
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    iget-object v3, v12, Lgc/r;->g:Landroid/widget/TextView;

    const-string v5, "editMacroKeyTv"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v2, Ljc/B;

    if-eqz v5, :cond_17

    move v5, v6

    goto :goto_d

    :cond_17
    move v5, v15

    :goto_d
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v12, Lgc/r;->h:Landroid/widget/TextView;

    const-string v5, "editWheelKeyTv"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_18

    move v5, v6

    goto :goto_e

    :cond_18
    move v5, v15

    :goto_e
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    instance-of v3, v2, Ljc/D;

    iget-object v5, v12, Lgc/r;->x:LM8/d;

    iget-object v7, v5, LM8/d;->b:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1b

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, LM8/d;->e:Landroid/view/View;

    check-cast v3, Landroid/widget/SeekBar;

    move-object v7, v2

    check-cast v7, Ljc/D;

    iget v7, v7, Ljc/D;->p:F

    const v8, 0x3f8ccccd    # 1.1f

    sub-float/2addr v7, v8

    const/16 v8, 0xa

    int-to-float v13, v8

    mul-float/2addr v7, v13

    invoke-static {v7}, Lyd/d;->b(F)I

    move-result v7

    if-gez v7, :cond_19

    move v7, v6

    :cond_19
    const/16 v13, 0xe

    if-le v7, v13, :cond_1a

    move v7, v13

    :cond_1a
    invoke-virtual {v3, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v5, v5, LM8/d;->d:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v3, 0xb

    mul-int/2addr v3, v8

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x25

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_1b
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    instance-of v3, v2, Ljc/b;

    iget-object v5, v12, Lgc/r;->q:LM8/d;

    iget-object v7, v5, LM8/d;->b:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1c

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, LM8/d;->e:Landroid/view/View;

    check-cast v3, Landroid/widget/SeekBar;

    move-object v7, v2

    check-cast v7, Ljc/b;

    iget v8, v7, Ljc/b;->p:I

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v3, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v3, v5, LM8/d;->d:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    iget v5, v7, Ljc/b;->p:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_1c
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    iget-object v3, v12, Lgc/r;->w:Lgc/p;

    iget-object v5, v3, Lgc/p;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_1f

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_20

    iget-object v5, v3, Lgc/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    move-object v7, v2

    check-cast v7, Ljc/z;

    invoke-virtual {v7}, Ljc/z;->c()I

    move-result v8

    if-nez v8, :cond_1d

    move/from16 v8, v16

    goto :goto_11

    :cond_1d
    move v8, v6

    :goto_11
    invoke-virtual {v5, v8}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, v3, Lgc/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Ljc/z;->c()I

    move-result v5

    if-lez v5, :cond_1e

    move/from16 v5, v16

    goto :goto_12

    :cond_1e
    move v5, v6

    :goto_12
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    goto :goto_13

    :cond_1f
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    :goto_13
    iget-object v3, v2, Ljc/H;->c:Ljava/lang/String;

    const-string v5, "right_mouse_mode"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v12, Lgc/r;->v:Landroid/view/ViewStub;

    const-string v7, "<this>"

    const-string v8, "operatingModeBinding"

    const-string v10, "vsOperatingMode"

    if-nez v3, :cond_23

    iget-object v3, v2, Ljc/H;->c:Ljava/lang/String;

    const-string v11, "quick_zoom"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_14

    :cond_21
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_25

    iget-object v2, v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->g1:Lgc/p;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lgc/p;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->m(Landroid/view/View;)V

    goto :goto_16

    :cond_22
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_23
    :goto_14
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_24

    goto :goto_15

    :cond_24
    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0a00f2

    invoke-static {v3, v5}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_29

    const v5, 0x7f0a026a

    invoke-static {v3, v5}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_29

    move-object v5, v3

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v11, 0x7f0a0304

    invoke-static {v3, v11}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_28

    new-instance v3, Lgc/p;

    const/4 v11, 0x1

    invoke-direct {v3, v5, v7, v10, v11}, Lgc/p;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;I)V

    const-string v5, "bind(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->g1:Lgc/p;

    const-string v5, "longPressKeep"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmc/D;

    const/4 v11, 0x0

    invoke-direct {v5, v0, v3, v11}, Lmc/D;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/p;I)V

    invoke-static {v10, v5}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const-string v5, "clickLock"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmc/D;

    const/4 v10, 0x1

    invoke-direct {v5, v0, v3, v10}, Lmc/D;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/p;I)V

    invoke-static {v7, v5}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v2, Ljc/H;->e:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->o0(Lgc/p;Ljava/lang/String;)V

    :goto_15
    iget-object v2, v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->g1:Lgc/p;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lgc/p;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->x(Landroid/view/View;)V

    :cond_25
    :goto_16
    iget-object v2, v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->f1:Ljava/lang/String;

    if-nez v2, :cond_26

    move/from16 v2, v16

    invoke-virtual {v0, v1, v2, v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->g0(Lgc/q;ZZ)V

    :cond_26
    return-void

    :cond_27
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_28
    move v5, v11

    :cond_29
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final o0(Lgc/p;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, Lgc/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "click"

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    const-string v0, "lock"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, Lgc/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    invoke-virtual {p1}, Lrc/b;->s()Ljc/H;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "<set-?>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Ljc/H;->e:Ljava/lang/String;

    return-void
.end method

.method public final onAddKey(Lhc/a;)V
    .locals 19
    .param p1    # Lhc/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
        sticky = true
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "event"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Leb/a;->a:LCe/e;

    invoke-virtual {v4, v1}, LCe/e;->j(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "add key "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lhc/a;->a:Ljc/H;

    iget-object v5, v1, Ljc/H;->d:Ljava/lang/String;

    const-string v6, "VKEditFragment"

    const-string v7, "tag"

    const-string v8, "message"

    invoke-static {v4, v5, v6, v7, v8}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "["

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "][VKEditFragment]"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lx8/q0;->m(Ljc/H;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v4

    iget-object v4, v4, Lrc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljc/H;

    iget-object v12, v12, Ljc/H;->c:Ljava/lang/String;

    iget-object v13, v1, Ljc/H;->c:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_1
    move-object v11, v9

    :goto_0
    check-cast v11, Ljc/H;

    if-eqz v11, :cond_2

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v1

    iget-object v3, v11, Ljc/H;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h0(Lgc/q;Ljava/lang/String;)Lpc/G;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v3, Lmc/w;

    invoke-direct {v3, v1, v2}, Lmc/w;-><init>(Lpc/G;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v4

    instance-of v11, v1, Ljc/F;

    const-string v12, "requireContext(...)"

    if-nez v11, :cond_f

    instance-of v11, v1, Ljc/A;

    if-eqz v11, :cond_3

    goto/16 :goto_4

    :cond_3
    instance-of v11, v1, Ljc/y;

    if-eqz v11, :cond_5

    new-instance v9, Lpc/o;

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v2}, Lpc/o;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v11, Ly9/t;->a:I

    const-string v11, "<this>"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f130089

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v11

    iget v11, v11, Lrc/b;->d:I

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lqc/c;->a:Lid/w;

    iget-object v11, v1, Ljc/H;->c:Ljava/lang/String;

    invoke-static {v11}, Lqc/c;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v11, v12}, Lqc/c;->d(Ljava/util/ArrayList;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Ljc/H;->f:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v1, v2}, Ljc/H;->b(Ljava/lang/String;)V

    :cond_4
    const-string v2, "<set-?>"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v1, Ljc/H;->d:Ljava/lang/String;

    iget-object v2, v1, Ljc/H;->f:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lpc/o;->setKeyTitle(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v2

    iget-object v2, v2, Lrc/k;->b:Lhb/f;

    invoke-static {v2, v11}, Lqc/c;->a(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, Lpc/o;->u(Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_5
    instance-of v11, v1, Ljc/z;

    if-eqz v11, :cond_7

    iget-object v2, v1, Ljc/H;->c:Ljava/lang/String;

    const-string v11, "gamepad_dpad"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v9, Lpc/b;

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v2}, Lpc/b;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080322

    const v11, 0x7f080325

    const v12, 0x7f08032b

    const v13, 0x7f080328

    invoke-virtual {v9, v12, v13, v2, v11}, Lpc/b;->u(IIII)V

    const/16 v2, 0x9

    invoke-static {v2}, LE/d;->o(I)I

    move-result v2

    invoke-virtual {v9, v2}, Lpc/b;->setCenterMargin(I)V

    const/16 v2, 0xc

    invoke-static {v2}, LE/d;->o(I)I

    move-result v2

    invoke-virtual {v9, v2}, Lpc/b;->setContainerPadding(I)V

    const v2, 0x7f080117

    invoke-virtual {v9, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_5

    :cond_6
    new-instance v2, Lpc/K;

    invoke-static {v0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v12

    iget-object v12, v12, Lrc/k;->b:Lhb/f;

    const/16 v13, 0x36

    invoke-direct {v2, v11, v12, v9, v13}, Lpc/K;-><init>(Landroid/content/Context;Lhb/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    iget-object v9, v1, Ljc/H;->c:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lpc/K;->setWheelLabel(Ljava/lang/String;)V

    :goto_1
    move-object v9, v2

    goto/16 :goto_5

    :cond_7
    instance-of v11, v1, Ljc/E;

    if-nez v11, :cond_b

    instance-of v11, v1, Ljc/b;

    if-eqz v11, :cond_8

    goto/16 :goto_2

    :cond_8
    instance-of v11, v1, Ljc/x;

    const/4 v12, -0x1

    if-eqz v11, :cond_9

    new-instance v9, Lpc/k;

    invoke-static {v0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v13

    iget-object v13, v13, Lrc/k;->b:Lhb/f;

    const/4 v14, 0x6

    invoke-direct {v9, v11, v13, v2, v14}, Lpc/k;-><init>(Landroid/content/Context;Lhb/f;II)V

    invoke-virtual {v9, v3}, Lpc/k;->setExpand(Z)V

    iget-object v2, v1, Ljc/H;->f:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lpc/k;->setKeyTitle(Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljc/x;

    iget v2, v2, Ljc/a;->p:I

    new-array v2, v2, [Lwc/o;

    invoke-virtual {v9, v2, v12}, Lpc/k;->a([Lwc/o;I)V

    goto/16 :goto_5

    :cond_9
    instance-of v2, v1, Ljc/w;

    if-eqz v2, :cond_a

    new-instance v13, Lpc/e;

    invoke-static {v0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v2

    iget-object v15, v2, Lrc/k;->b:Lhb/f;

    sget v2, Lpc/k;->Y0:I

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v2

    iget-object v2, v2, Lgc/q;->b:Landroid/widget/FrameLayout;

    const/16 v16, 0x0

    const/16 v18, 0x86

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lpc/e;-><init>(Landroid/content/Context;Lhb/f;ILandroid/widget/FrameLayout;I)V

    invoke-virtual {v13, v3}, Lpc/e;->setExpand(Z)V

    iget-object v2, v1, Ljc/H;->f:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lpc/e;->setKeyTitle(Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljc/w;

    iget v2, v2, Ljc/a;->p:I

    new-array v2, v2, [Lwc/o;

    invoke-virtual {v13, v2, v12}, Lpc/e;->a([Lwc/o;I)V

    move-object v9, v13

    goto/16 :goto_5

    :cond_a
    instance-of v2, v1, Ljc/B;

    if-eqz v2, :cond_15

    new-instance v9, Lpc/u;

    invoke-static {v0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v2

    const/16 v11, 0xe

    invoke-direct {v9, v2, v11}, Lpc/u;-><init>(Landroid/content/Context;I)V

    iget-object v2, v1, Ljc/H;->f:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lpc/u;->setKeyTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    :goto_2
    new-instance v2, Lpc/v;

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v11}, Lpc/v;-><init>(Landroid/content/Context;)V

    iget-object v11, v1, Ljc/H;->b:Ljava/lang/String;

    iget-object v12, v1, Ljc/H;->c:Ljava/lang/String;

    instance-of v13, v1, Ljc/C;

    if-eqz v13, :cond_c

    move-object v13, v1

    check-cast v13, Ljc/C;

    goto :goto_3

    :cond_c
    move-object v13, v9

    :goto_3
    if-eqz v13, :cond_d

    iget-object v9, v13, Ljc/C;->q:Ljava/lang/String;

    :cond_d
    if-nez v9, :cond_e

    const-string v9, ""

    :cond_e
    invoke-virtual {v2, v11, v12, v9}, Lpc/v;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    :goto_4
    invoke-static {v1}, Lx8/q0;->m(Ljc/H;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Ljc/H;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v13, "resDrawable$default(...)"

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v11, "keyboard_switch"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_5

    :cond_10
    new-instance v9, Lpc/y;

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v2}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v2, 0x7f08032f

    invoke-static {v2}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :sswitch_1
    const-string v11, "quick_zoom"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_5

    :cond_11
    new-instance v9, Lpc/y;

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v2}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080332

    invoke-static {v2}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :sswitch_2
    const-string v11, "right_mouse_mode"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_5

    :cond_12
    new-instance v9, Lpc/y;

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v2}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v2, 0x7f080333

    invoke-static {v2}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :sswitch_3
    const-string v11, "visibility_switch"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_5

    :cond_13
    new-instance v9, Lpc/y;

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v2}, Lpc/y;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0801e5

    invoke-static {v2}, LE/d;->b0(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lpc/y;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_14
    new-instance v9, Lpc/y;

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v2}, Lpc/y;-><init>(Landroid/content/Context;)V

    sget-object v2, Lqc/c;->a:Lid/w;

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v2

    iget-object v2, v2, Lrc/k;->b:Lhb/f;

    invoke-static {v1}, Lqc/c;->n(Ljc/H;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v1, Ljc/H;->f:Ljava/lang/String;

    invoke-virtual {v9, v2, v11}, Lpc/y;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_5
    if-eqz v9, :cond_17

    new-instance v2, Lmc/A;

    invoke-direct {v2, v0, v3}, Lmc/A;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    const-string v11, "action"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v9, Lpc/G;->q0:Lkotlin/jvm/functions/Function2;

    new-instance v2, LC0/F;

    const/16 v12, 0x18

    invoke-direct {v2, v9, v1, v0, v12}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v9, LZc/d;->l0:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Ljc/H;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v2, Luc/b;->w:Luc/b;

    const-string v11, "mode_edit"

    invoke-virtual {v9, v11, v2}, Lpc/G;->t(Ljava/lang/String;Luc/b;)V

    invoke-virtual {v9, v3}, LZc/d;->setEnableDrag(Z)V

    iget v2, v1, Ljc/H;->o:F

    const/4 v11, 0x0

    cmpg-float v2, v2, v11

    if-nez v2, :cond_16

    invoke-virtual {v9}, Lpc/G;->getInitRateXY()Lkotlin/Pair;

    move-result-object v2

    iget-object v11, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iput v11, v1, Ljc/H;->m:F

    iget-object v2, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Ljc/H;->n:F

    invoke-virtual {v9}, Lpc/G;->getVkRadius()F

    move-result v2

    iput v2, v1, Ljc/H;->o:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "init localVKInfo: "

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v1, Ljc/H;->m:F

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Ljc/H;->n:F

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Ljc/H;->o:F

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LBa/b;->a:Ljava/lang/String;

    invoke-static {v10, v6, v5, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget v2, v1, Ljc/H;->m:F

    iget v5, v1, Ljc/H;->n:F

    iget v6, v1, Ljc/H;->o:F

    invoke-virtual {v9, v2, v5, v6}, Lpc/G;->j(FFF)V

    iget-object v2, v4, Lgc/q;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lmc/w;

    invoke-direct {v2, v9, v3}, Lmc/w;-><init>(Lpc/G;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "localVKInfo"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lrc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v1, v1, Ljc/y;

    if-eqz v1, :cond_18

    iget v1, v2, Lrc/b;->d:I

    add-int/2addr v1, v3

    iput v1, v2, Lrc/b;->d:I

    :cond_18
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x1ddae6ff -> :sswitch_3
        0xcd63f00 -> :sswitch_2
        0x642062e5 -> :sswitch_1
        0x7efd5e8c -> :sswitch_0
    .end sparse-switch
.end method

.method public final onUpdateKeys(Lhc/f;)V
    .locals 8
    .param p1    # Lhc/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LCe/k;
        sticky = true
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-virtual {v0, p1}, LCe/e;->j(Ljava/lang/Object;)V

    iget-object p1, p1, Lhc/f;->a:Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v2, v1, Ljc/a;

    const-string v3, "contentLayout"

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object v1

    instance-of v2, v1, Ljc/a;

    if-eqz v2, :cond_1

    check-cast v1, Ljc/a;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v2

    iget-object v2, v2, Lgc/q;->b:Landroid/widget/FrameLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB2/Z;

    invoke-direct {v3, v2}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    move-object v3, v2

    check-cast v3, LB2/a0;

    invoke-virtual {v3}, LB2/a0;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    instance-of v2, v3, Lpc/r;

    if-eqz v2, :cond_5

    move-object v4, v3

    check-cast v4, Lpc/r;

    :cond_5
    if-eqz v4, :cond_0

    iget v1, v1, Ljc/a;->p:I

    new-array v2, v1, [Lwc/o;

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v3

    iget-object v3, v3, Lrc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc/H;

    sget-object v6, Lqc/c;->a:Lid/w;

    invoke-static {v5}, Lqc/c;->l(Ljc/H;)Lwc/o;

    move-result-object v5

    iget-object v6, v5, Lwc/o;->h:Lwc/f;

    if-eqz v6, :cond_6

    iget-object v7, v6, Lwc/f;->a:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget v6, v6, Lwc/f;->b:I

    if-ltz v6, :cond_6

    if-ge v6, v1, :cond_6

    aput-object v5, v2, v6

    goto :goto_4

    :cond_7
    const/4 v0, -0x1

    invoke-interface {v4, v2, v0}, Lpc/r;->a([Lwc/o;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v2, v1, Ljc/z;

    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object v1

    instance-of v2, v1, Ljc/z;

    if-eqz v2, :cond_9

    check-cast v1, Ljc/z;

    goto :goto_5

    :cond_9
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v2

    iget-object v2, v2, Lgc/q;->b:Landroid/widget/FrameLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB2/Z;

    invoke-direct {v3, v2}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    move-object v3, v2

    check-cast v3, LB2/a0;

    invoke-virtual {v3}, LB2/a0;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v3}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_b

    check-cast v5, Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v5, v4

    :goto_6
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_c
    move-object v3, v4

    :goto_7
    instance-of v0, v3, Lpc/K;

    if-eqz v0, :cond_d

    move-object v4, v3

    check-cast v4, Lpc/K;

    :cond_d
    if-eqz v4, :cond_0

    iget-object v0, v1, Ljc/H;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lpc/K;->setWheelLabel(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v2

    iget-object v2, v2, Lgc/q;->b:Landroid/widget/FrameLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB2/Z;

    invoke-direct {v3, v2}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    move-object v3, v2

    check-cast v3, LB2/a0;

    invoke-virtual {v3}, LB2/a0;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v3}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_10

    check-cast v5, Ljava/lang/String;

    goto :goto_8

    :cond_10
    move-object v5, v4

    :goto_8
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object v4, v3

    :cond_11
    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, v1, Ljc/H;->j:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/16 v0, 0x8

    :goto_9
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public final p0(Lgc/q;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, Lgc/q;->e:Lgc/r;

    iget-object v0, v0, Lgc/r;->k:LM8/d;

    iget-object v0, v0, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "click"

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p1, Lgc/q;->e:Lgc/r;

    iget-object p1, p1, Lgc/r;->k:LM8/d;

    iget-object v0, p1, LM8/d;->d:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "lock"

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    const-string v0, "movable"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, LM8/d;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    iget-object p1, p1, Lrc/b;->g:LOd/v0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    invoke-virtual {p1}, Lrc/b;->s()Ljc/H;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "<set-?>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Ljc/H;->e:Ljava/lang/String;

    return-void
.end method

.method public final q0(Lgc/q;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    invoke-virtual {v0}, Lrc/b;->s()Ljc/H;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ljc/H;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h0(Lgc/q;Ljava/lang/String;)Lpc/G;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v1, p1, Lpc/y;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p2}, Ljc/H;->b(Ljava/lang/String;)V

    check-cast p1, Lpc/y;

    sget-object p2, Lqc/c;->a:Lid/w;

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object p2

    iget-object p2, p2, Lrc/k;->b:Lhb/f;

    invoke-static {v0}, Lqc/c;->n(Ljc/H;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v0, Ljc/H;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lpc/y;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v1, p1, Lpc/o;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p2}, Ljc/H;->b(Ljava/lang/String;)V

    check-cast p1, Lpc/o;

    invoke-virtual {p1, p2}, Lpc/o;->setKeyTitle(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v1, p1, Lpc/r;

    if-eqz v1, :cond_3

    invoke-virtual {v0, p2}, Ljc/H;->b(Ljava/lang/String;)V

    check-cast p1, Lpc/r;

    iget-object p2, v0, Ljc/H;->f:Ljava/lang/String;

    invoke-interface {p1, p2}, Lpc/r;->setKeyTitle(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v1, p1, Lpc/u;

    if-eqz v1, :cond_4

    invoke-virtual {v0, p2}, Ljc/H;->b(Ljava/lang/String;)V

    check-cast p1, Lpc/u;

    iget-object p2, v0, Ljc/H;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lpc/u;->setKeyTitle(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
