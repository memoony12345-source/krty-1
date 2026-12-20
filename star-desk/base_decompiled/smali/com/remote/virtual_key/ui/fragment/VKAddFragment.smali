.class public final Lcom/remote/virtual_key/ui/fragment/VKAddFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic i1:[LDd/e;


# instance fields
.field public final e1:Ll4/e;

.field public final f1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final h1:Lid/w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkAddBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    sget-object v0, Lmc/e;->j0:Lmc/e;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->e1:Ll4/e;

    new-instance v0, Lmc/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lmc/b;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lk9/y0;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->f1:Ljava/lang/Object;

    new-instance v0, Lmc/b;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lmc/b;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    new-instance v2, Lk9/y0;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3, v0}, Lk9/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lmc/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lmc/b;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->h1:Lid/w;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k0()Lgc/d;

    move-result-object p1

    iget-object p1, p1, Lgc/d;->a:Landroid/widget/LinearLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v4, 0x0

    const-string v5, "view"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/remote/provider/BlinkFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k0()Lgc/d;

    move-result-object v5

    iget-object v6, v5, Lgc/d;->c:Landroid/widget/TextView;

    const-string v7, "clearTv"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->l0()Z

    move-result v8

    const/16 v9, 0x8

    if-nez v8, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lgc/d;->f:Landroid/widget/TextView;

    const-string v8, "saveTv"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->l0()Z

    move-result v10

    if-nez v10, :cond_1

    move v9, v4

    :cond_1
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Ly9/t;->a:I

    const-string v9, "<this>"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v9

    sget-object v10, Lq2/k;->a:Ljava/lang/ThreadLocal;

    const v10, 0x7f060394

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-virtual {v0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v10

    const v12, 0x7f0603bd

    invoke-virtual {v10, v12, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v10

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v13, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-virtual {v0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v15

    const v1, 0x7f13003a

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v15, "getString(...)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x1

    const/4 v2, 0x6

    invoke-static {v12, v1, v11, v2}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v4, 0x11

    invoke-virtual {v12, v13, v14, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v1, " "

    invoke-static {v12, v1, v11, v2}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v13, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->l0()Z

    move-result v17

    if-eqz v17, :cond_2

    const v17, 0x7f130038

    :goto_1
    move/from16 v3, v17

    goto :goto_2

    :cond_2
    const v17, 0x7f13002e

    goto :goto_1

    :goto_2
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3, v11, v2}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v12, v13, v10, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v12, v1, v11, v2}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v0}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->l0()Z

    move-result v10

    if-eqz v10, :cond_3

    const v10, 0x7f130039

    goto :goto_3

    :cond_3
    const v10, 0x7f13002f

    :goto_3
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v9, v11, v2}, LF/i;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ForegroundColorSpan;I)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v12, v1, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v5, Lgc/d;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lgc/d;->b:Landroid/widget/ImageView;

    const-string v2, "backIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmc/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, Lmc/c;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    invoke-static {v1, v2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lgc/d;->c:Landroid/widget/TextView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmc/d;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Lmc/d;-><init>(Lgc/d;I)V

    invoke-static {v1, v2}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lk9/D0;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2, v5}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->f1:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/k;

    iget-object v1, v1, Lrc/k;->b:Lhb/f;

    iget-object v2, v5, Lgc/d;->d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    invoke-virtual {v2, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->setDeviceAttr(Lhb/f;)V

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->l0()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->e(Z)V

    new-instance v1, Lmc/d;

    move/from16 v3, v16

    invoke-direct {v1, v5, v3}, Lmc/d;-><init>(Lgc/d;I)V

    invoke-virtual {v2, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->setKeySizeCallback(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "getRoot(...)"

    iget-object v2, v5, Lgc/d;->a:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    iget-object v3, v5, Lgc/d;->e:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0x116

    invoke-static {v1}, LE/d;->o(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v4, v5, Lgc/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v2, v4

    const/16 v4, 0x43

    invoke-static {v4}, LE/d;->o(I)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const-string v2, "composeView"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, LP6/a;

    const/4 v4, 0x4

    invoke-direct {v1, v4, v5}, LP6/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_4
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->l0()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x3

    goto :goto_5

    :cond_6
    const/4 v1, 0x2

    :goto_5
    new-instance v2, LZ8/E6;

    invoke-direct {v2, v1, v0}, LZ8/E6;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    new-instance v1, LP0/h;

    const v4, 0x434775fd

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Le3/A;->V()Le3/D;

    move-result-object v1

    invoke-virtual {v1}, Lb/o;->c()Lb/E;

    move-result-object v1

    new-instance v2, Lmc/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Lmc/c;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/f2;->d(Lb/E;Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i0()V
    .locals 4

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k0()Lgc/d;

    move-result-object v0

    iget-object v0, v0, Lgc/d;->e:Landroidx/compose/ui/platform/ComposeView;

    const-string v1, "composeView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k0()Lgc/d;

    move-result-object v2

    iget-object v2, v2, Lgc/d;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, 0x30

    invoke-static {v3}, LE/d;->o(I)I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j0(Ljc/I;)V
    .locals 9

    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->l0()Z

    move-result v0

    const-string v1, "item"

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v2, 0x8

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-eq v0, v2, :cond_7

    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->g1:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lqc/c;->c(Ljc/I;Ljava/lang/String;)Ljc/H;

    move-result-object p1

    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lhc/a;

    invoke-direct {v1, p1}, Lhc/a;-><init>(Ljc/H;)V

    invoke-virtual {v0, v1}, LCe/e;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    const v0, 0x7f0a0070

    invoke-static {p1, v0, v4, v4, v3}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v5, "pick_mode"

    const-string v6, "type_select"

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrc/b;

    iget-object v2, v2, Lrc/b;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljc/H;

    sget-object v8, Lqc/c;->a:Lid/w;

    invoke-static {v7}, Lqc/c;->t(Ljc/H;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v7, v7, Ljc/H;->j:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljc/H;

    iget-object v7, v7, Ljc/H;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/x;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v5, "list_ids"

    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v2, 0xd

    const/4 v5, 0x2

    if-eq p1, v2, :cond_5

    if-eq p1, v3, :cond_4

    move-object v2, v4

    goto :goto_2

    :cond_4
    filled-new-array {v5, v6}, [I

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "collection_table"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 p1, 0x6

    filled-new-array {v5, p1}, [I

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "collection_round"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v2, :cond_6

    iget-object p1, v2, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v3, "vk_type"

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast p1, [I

    const-string v2, "pick_range"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const p1, 0x7f0a0071

    const/16 v2, 0xc

    invoke-static {v0, p1, v1, v4, v2}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    return-void

    :cond_7
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    const v0, 0x7f0a006f

    invoke-static {p1, v0, v4, v4, v3}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k0()Lgc/d;

    move-result-object v0

    iget-object v0, v0, Lgc/d;->d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqc/c;->a:Lid/w;

    invoke-static {p1}, Lqc/c;->j(Ljc/I;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljc/c;

    invoke-static {p1}, Lqc/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->b(Ljc/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k0()Lgc/d;
    .locals 2

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->e1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, Lgc/d;

    return-object v0
.end method

.method public final l0()Z
    .locals 1

    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->h1:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
