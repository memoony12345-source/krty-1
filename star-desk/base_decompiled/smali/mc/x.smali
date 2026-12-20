.class public final synthetic Lmc/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

.field public final synthetic i:Lgc/q;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lgc/q;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmc/x;->d:I

    iput-object p1, p0, Lmc/x;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iput-object p2, p0, Lmc/x;->i:Lgc/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgc/q;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V
    .locals 0

    .line 2
    iput p3, p0, Lmc/x;->d:I

    iput-object p1, p0, Lmc/x;->i:Lgc/q;

    iput-object p2, p0, Lmc/x;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "it"

    iget-object v5, p0, Lmc/x;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iget-object v6, p0, Lmc/x;->i:Lgc/q;

    iget v7, p0, Lmc/x;->d:I

    packed-switch v7, :pswitch_data_0

    check-cast p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    const-string v1, "$this$new"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lgc/q;->e:Lgc/r;

    iget-object v1, v1, Lgc/r;->o:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "planName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->u1:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v1

    iget-object v1, v1, Lrc/k;->g:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc/D;

    iget-object v1, v1, Lwc/D;->a:Lwc/L;

    iget-object v1, v1, Lwc/L;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "planNames"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->v1:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v0

    invoke-virtual {v0}, Lrc/k;->r()Lwc/D;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwc/D;->a:Lwc/L;

    iget-object v0, v0, Lwc/L;->h:LPb/m;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    sget-object v1, LPb/m;->i:LPb/m;

    if-ne v0, v1, :cond_5

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k0()Lrc/k;

    move-result-object v0

    invoke-virtual {v0}, Lrc/k;->r()Lwc/D;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwc/D;->a:Lwc/L;

    iget-object v3, v0, Lwc/L;->c:Ljava/lang/String;

    :cond_3
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lk9/D0;

    const/16 v1, 0x12

    invoke-direct {v0, v5, v1, p1}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->w1:Lk9/D0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lgc/q;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-virtual {v5, v6, p1, v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->g0(Lgc/q;ZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    invoke-virtual {v0}, Lrc/b;->s()Ljc/H;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, v0, Ljc/H;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h0(Lgc/q;Ljava/lang/String;)Lpc/G;

    move-result-object v0

    instance-of v1, v0, Lpc/r;

    if-eqz v1, :cond_7

    move-object v3, v0

    check-cast v3, Lpc/r;

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v3, p1}, Lpc/r;->setExpand(Z)V

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    invoke-virtual {p1}, Lrc/b;->s()Ljc/H;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object p1, p1, Ljc/H;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h0(Lgc/q;Ljava/lang/String;)Lpc/G;

    move-result-object p1

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_10

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object v0

    invoke-virtual {v0}, Lrc/b;->s()Ljc/H;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Ljc/H;->a:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object v1, v3

    :goto_4
    iget-object v2, v0, Lrc/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lrc/b;->s()Ljc/H;

    move-result-object v4

    invoke-static {v2}, Lwd/N;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v4, v0, Lrc/b;->b:Lx9/k;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljc/H;

    iget-object v8, v7, Ljc/H;->j:Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iput-object v3, v7, Ljc/H;->j:Ljava/lang/String;

    iput-object v3, v7, Ljc/H;->k:Ljava/lang/Integer;

    iget-object v7, v7, Ljc/H;->a:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v1}, Lrc/b;->q(Ljava/lang/String;)Ljc/H;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Ljc/H;->j:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lhc/f;

    invoke-direct {v1, v4}, Lhc/f;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, LCe/e;->g(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v6, Lgc/q;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    iget-object p1, p1, Lrc/b;->g:LOd/v0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "movable"

    invoke-virtual {v5, v6, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p0(Lgc/q;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lock"

    invoke-virtual {v5, v6, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p0(Lgc/q;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "click"

    invoke-virtual {v5, v6, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p0(Lgc/q;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    invoke-virtual {p1}, Lrc/b;->s()Ljc/H;

    move-result-object p1

    instance-of v0, p1, Ljc/z;

    if-eqz v0, :cond_11

    move-object v3, p1

    check-cast v3, Ljc/z;

    :cond_11
    if-nez v3, :cond_12

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_12
    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, Ljc/z;->q:Ljava/lang/Integer;

    iget-object p1, v6, Lgc/q;->e:Lgc/r;

    iget-object v0, p1, Lgc/r;->w:Lgc/p;

    iget-object v0, v0, Lgc/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Ljc/z;->c()I

    move-result v4

    if-nez v4, :cond_13

    move v4, v2

    goto :goto_7

    :cond_13
    move v4, v1

    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lgc/r;->w:Lgc/p;

    iget-object v0, v0, Lgc/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Ljc/z;->c()I

    move-result v4

    if-lez v4, :cond_14

    move v1, v2

    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Ljc/H;->l:Ljava/lang/Integer;

    iget-object p1, p1, Lgc/r;->j:LM8/d;

    iget-object v1, p1, LM8/d;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p1, LM8/d;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x3e6147ae    # 0.22f

    iput p1, v3, Ljc/H;->m:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, v3, Ljc/H;->n:F

    iget-object p1, v3, Ljc/H;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h0(Lgc/q;Ljava/lang/String;)Lpc/G;

    move-result-object p1

    if-eqz p1, :cond_15

    iget v0, v3, Ljc/H;->m:F

    iget v1, v3, Ljc/H;->n:F

    iget v2, v3, Ljc/H;->o:F

    invoke-virtual {p1, v0, v1, v2}, Lpc/G;->j(FFF)V

    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object p1

    :pswitch_7
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    invoke-virtual {p1}, Lrc/b;->s()Ljc/H;

    move-result-object p1

    instance-of v0, p1, Ljc/z;

    if-eqz v0, :cond_16

    check-cast p1, Ljc/z;

    goto :goto_9

    :cond_16
    move-object p1, v3

    :goto_9
    if-nez p1, :cond_17

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_17
    iput-object v3, p1, Ljc/z;->q:Ljava/lang/Integer;

    iget-object v0, v6, Lgc/q;->e:Lgc/r;

    iget-object v0, v0, Lgc/r;->w:Lgc/p;

    iget-object v0, v0, Lgc/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Ljc/z;->c()I

    move-result v3

    if-nez v3, :cond_18

    move v3, v2

    goto :goto_a

    :cond_18
    move v3, v1

    :goto_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v6, Lgc/q;->e:Lgc/r;

    iget-object v0, v0, Lgc/r;->w:Lgc/p;

    iget-object v0, v0, Lgc/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Ljc/z;->c()I

    move-result p1

    if-lez p1, :cond_19

    move v1, v2

    :cond_19
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p1

    :pswitch_8
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->x1:LI1/g;

    invoke-virtual {v5}, Le3/A;->k()Le3/V;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmc/x;

    invoke-direct {v2, v6, v5, v0}, Lmc/x;-><init>(Lgc/q;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "fragmentManager"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "block"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    invoke-direct {p1}, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;-><init>()V

    invoke-virtual {v2, p1}, Lmc/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/remote/widget/dialog/BaseDialog;->t0(Le3/V;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lgc/q;->e:Lgc/r;

    iget-object v0, p1, Lgc/r;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p1, Lgc/r;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object p1, p1, Lgc/r;->o:Landroid/widget/EditText;

    const-string v2, "nameEt"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->o(Landroid/view/View;)V

    const-string p1, "addKeyTitleEt"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->o(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l0()Lrc/b;

    move-result-object p1

    iget-object v0, v5, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->e1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lrc/b;->p(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
