.class public final Lcom/remote/virtual_key/ui/fragment/VKPickFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic o1:[LDd/e;


# instance fields
.field public final e1:Ll4/e;

.field public final f1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final h1:Lx9/k;

.field public i1:Lkotlin/ranges/IntRange;

.field public j1:Ljava/lang/String;

.field public k1:Ljava/util/ArrayList;

.field public l1:Ljava/util/ArrayList;

.field public m1:Ljava/lang/String;

.field public n1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPickBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->o1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Lmc/n0;->j0:Lmc/n0;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->e1:Ll4/e;

    new-instance v0, Lmc/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmc/l0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;I)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->f1:Ljava/lang/Object;

    new-instance v0, Lmc/l0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmc/l0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;I)V

    new-instance v2, Lk9/y0;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lx9/k;

    invoke-direct {v0}, Landroidx/lifecycle/G;-><init>()V

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->h1:Lx9/k;

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1, v1}, Lkotlin/ranges/a;-><init>(III)V

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->i1:Lkotlin/ranges/IntRange;

    const-string v0, "type_select"

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j0()Lgc/i;

    move-result-object p1

    iget-object p1, p1, Lgc/i;->a:Landroid/widget/LinearLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "view"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, v0, Le3/A;->X:Landroid/os/Bundle;

    const/4 v5, 0x0

    const-string v6, "getString(...)"

    if-eqz v4, :cond_1

    const-string v7, "request_key"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->n1:Ljava/lang/String;

    const-string v7, "vk_type"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->m1:Ljava/lang/String;

    const-string v7, "pick_mode"

    iget-object v8, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j1:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j1:Ljava/lang/String;

    const-string v7, "list_ids"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->k1:Ljava/util/ArrayList;

    const-string v7, "unselected_ids"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l1:Ljava/util/ArrayList;

    const-string v7, "pick_range"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    if-nez v4, :cond_0

    new-array v4, v1, [I

    aput v3, v4, v2

    aput v3, v4, v3

    :cond_0
    new-instance v7, Lkotlin/ranges/IntRange;

    aget v8, v4, v2

    aget v4, v4, v3

    invoke-direct {v7, v8, v4, v3}, Lkotlin/ranges/a;-><init>(III)V

    iput-object v7, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->i1:Lkotlin/ranges/IntRange;

    invoke-virtual {v0, v5}, Le3/A;->c0(Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j0()Lgc/i;

    move-result-object v4

    iget-object v7, v4, Lgc/i;->b:Landroid/widget/ImageView;

    const-string v8, "backIv"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmc/m0;

    invoke-direct {v8, v0, v1}, Lmc/m0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;I)V

    invoke-static {v7, v8}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v7, Lq2/k;->a:Ljava/lang/ThreadLocal;

    const v7, 0x7f060394

    invoke-virtual {v1, v7, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0603bd

    invoke-virtual {v7, v8, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v7

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v10, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j1:Ljava/lang/String;

    const-string v11, "type_replace"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x6

    const-string v13, "type_add"

    const-string v14, "type_select"

    if-eqz v10, :cond_2

    invoke-virtual {v0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v10

    const v15, 0x7f1302f2

    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10, v5, v12}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    goto :goto_0

    :cond_2
    iget-object v10, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j1:Ljava/lang/String;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v10, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j1:Ljava/lang/String;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_3
    invoke-virtual {v0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v10

    const v15, 0x7f13003b

    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10, v5, v12}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    :cond_4
    :goto_0
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/16 v15, 0x11

    invoke-virtual {v8, v9, v1, v10, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j1:Ljava/lang/String;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, " "

    invoke-static {v8, v1, v5, v12}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v10, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->i1:Lkotlin/ranges/IntRange;

    iget v10, v10, Lkotlin/ranges/a;->d:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v3, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->i1:Lkotlin/ranges/IntRange;

    iget v3, v3, Lkotlin/ranges/a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v10, 0x7f13003c

    invoke-virtual {v9, v10, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3, v5, v12}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v8, v1, v7, v3, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget-object v1, v4, Lgc/i;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->i1:Lkotlin/ranges/IntRange;

    iget v3, v1, Lkotlin/ranges/a;->d:I

    iget-object v6, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->h1:Lx9/k;

    invoke-virtual {v6}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    goto :goto_1

    :cond_6
    move v7, v2

    :goto_1
    if-gt v3, v7, :cond_7

    iget v1, v1, Lkotlin/ranges/a;->e:I

    if-gt v7, v1, :cond_7

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    iget-object v3, v4, Lgc/i;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v7, -0x284af5e4

    if-eq v4, v7, :cond_b

    const v7, 0x9850eaf

    if-eq v4, v7, :cond_9

    const v7, 0x338deda1

    if-eq v4, v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f130296

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    const v1, 0x7f1302f0

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    :goto_3
    move-object v1, v5

    goto :goto_4

    :cond_d
    const v1, 0x7f130021

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lmc/m0;

    invoke-direct {v1, v0, v3}, Lmc/m0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;Landroid/widget/TextView;)V

    invoke-static {v3, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v1

    invoke-virtual {v1}, Lb/o;->c()Lb/E;

    move-result-object v1

    new-instance v3, Lmc/m0;

    invoke-direct {v3, v0, v2}, Lmc/m0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;I)V

    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/f2;->d(Lb/E;Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Le3/A;->t()Le3/k0;

    move-result-object v1

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmc/m0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmc/m0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;I)V

    new-instance v4, Lk9/p0;

    invoke-direct {v4, v3}, Lk9/p0;-><init>(Lmc/m0;)V

    invoke-virtual {v6, v1, v4}, Lx9/k;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    iget-object v1, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->k1:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j0()Lgc/i;

    move-result-object v1

    iget-object v1, v1, Lgc/i;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_f
    :goto_5
    iget-object v1, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/b;

    iget-object v1, v1, Lrc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljc/H;

    iget-object v4, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->k1:Ljava/util/ArrayList;

    if-eqz v4, :cond_18

    iget-object v7, v3, Ljc/H;->a:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v4, Lqc/c;->a:Lid/w;

    invoke-static {v3}, Lqc/c;->l(Ljc/H;)Lwc/o;

    move-result-object v4

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j0()Lgc/i;

    move-result-object v7

    const/4 v8, 0x1

    int-to-float v9, v8

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v8

    const-string v10, "context"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v10, "getResources(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "<this>"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x2a

    int-to-float v10, v10

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    const/4 v11, 0x1

    invoke-static {v11, v10, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    sget-object v10, LE9/C;->a:LE9/C;

    invoke-static {v2}, LE9/C;->f(Z)Lx9/h;

    move-result-object v10

    iget v10, v10, Lx9/h;->b:I

    int-to-float v10, v10

    div-float/2addr v8, v10

    sub-float/2addr v9, v8

    instance-of v8, v3, Ljc/F;

    iget-object v10, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->f1:Ljava/lang/Object;

    iget-object v11, v4, Lwc/o;->c:Ljava/lang/String;

    const-string v12, "requireContext(...)"

    if-eqz v8, :cond_10

    new-instance v8, Lpc/y;

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v13}, Lpc/y;-><init>(Landroid/content/Context;)V

    invoke-interface {v10}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrc/k;

    iget-object v10, v10, Lrc/k;->b:Lhb/f;

    invoke-static {v4}, Lqc/c;->o(Lwc/o;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v11}, Lpc/y;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    instance-of v8, v3, Ljc/y;

    if-eqz v8, :cond_11

    new-instance v8, Lpc/o;

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v13}, Lpc/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v11}, Lpc/o;->setKeyTitle(Ljava/lang/String;)V

    invoke-virtual {v4}, Lwc/o;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lqc/c;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v11, v12}, Lqc/c;->d(Ljava/util/ArrayList;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrc/k;

    iget-object v10, v10, Lrc/k;->b:Lhb/f;

    invoke-static {v10, v11}, Lqc/c;->a(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v2}, Lpc/o;->u(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_11
    instance-of v8, v3, Ljc/E;

    if-nez v8, :cond_13

    instance-of v8, v3, Ljc/b;

    if-eqz v8, :cond_12

    goto :goto_7

    :cond_12
    move-object v8, v5

    goto :goto_8

    :cond_13
    :goto_7
    new-instance v8, Lpc/v;

    invoke-virtual {v0}, Le3/A;->X()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v10}, Lpc/v;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v4}, Lpc/v;->v(Lwc/o;)V

    :goto_8
    iget-object v3, v3, Ljc/H;->a:Ljava/lang/String;

    if-eqz v8, :cond_15

    invoke-virtual {v8, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v10, Luc/b;->v:Luc/b;

    const-string v11, "mode_edit"

    invoke-virtual {v8, v11, v10}, Lpc/G;->t(Ljava/lang/String;Luc/b;)V

    invoke-virtual {v8, v2}, LZc/d;->setEnableDrag(Z)V

    invoke-virtual {v4}, Lwc/o;->c()F

    move-result v10

    invoke-virtual {v4}, Lwc/o;->d()F

    move-result v11

    iget-object v4, v4, Lwc/o;->f:Lwc/l;

    iget v4, v4, Lwc/l;->b:F

    invoke-virtual {v8, v10, v11, v4, v9}, Lpc/G;->k(FFFF)V

    new-instance v4, Li9/g;

    const/16 v9, 0xc

    invoke-direct {v4, v9, v0}, Li9/g;-><init>(ILjava/lang/Object;)V

    const-string v9, "action"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v8, Lpc/G;->q0:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_9

    :cond_14
    move v4, v2

    :goto_9
    invoke-virtual {v8, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v4, v7, Lgc/i;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    if-eqz v8, :cond_18

    iget-object v4, v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->l1:Ljava/util/ArrayList;

    if-eqz v4, :cond_16

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_17

    invoke-static {v8}, Ly9/t;->e(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_16
    const/4 v4, 0x1

    :cond_17
    invoke-static {v8}, Ly9/t;->f(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_18
    const/4 v4, 0x1

    goto/16 :goto_6

    :cond_19
    return-void
.end method

.method public final j0()Lgc/i;
    .locals 2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->o1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->e1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, Lgc/i;

    return-object v0
.end method
