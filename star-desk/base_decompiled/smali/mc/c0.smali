.class public final Lmc/c0;
.super Lad/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

.field public final synthetic c:Lmc/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;Lmc/d0;I)V
    .locals 0

    iput p3, p0, Lmc/c0;->a:I

    iput-object p1, p0, Lmc/c0;->b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iput-object p2, p0, Lmc/c0;->c:Lmc/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lad/b;IILjava/lang/Object;Ljava/util/List;)V
    .locals 10

    const-string v0, "removeIv"

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lmc/c0;->c:Lmc/d0;

    const/4 v5, 0x0

    const-string v6, "data"

    const-string v7, "viewHolder"

    const/4 v8, 0x1

    iget v9, p0, Lmc/c0;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast p1, Lmc/a0;

    check-cast p4, Lmc/f0;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v5

    :goto_0
    instance-of p5, p3, Ljava/lang/Boolean;

    if-eqz p5, :cond_1

    check-cast p3, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object p3, v5

    :goto_1
    iget-object p5, p1, Lmc/a0;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iget-object v0, p1, Lmc/a0;->u:LM8/z;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Ly3/b0;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    const-string p1, "delayEt"

    const-string p3, "delayTv"

    if-eqz p2, :cond_2

    iget-object p2, v0, LM8/z;->d:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->n(Landroid/view/View;)V

    iget-object p2, v0, LM8/z;->c:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->x(Landroid/view/View;)V

    new-instance p1, Lmc/Y;

    invoke-direct {p1, p2, v3}, Lmc/Y;-><init>(Landroidx/appcompat/widget/AppCompatEditText;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Lmc/Y;

    invoke-direct {p1, p2, v8}, Lmc/Y;-><init>(Landroidx/appcompat/widget/AppCompatEditText;I)V

    const-wide/16 p3, 0x96

    invoke-virtual {p2, p1, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_2
    iget-object p2, v0, LM8/z;->d:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->x(Landroid/view/View;)V

    iget-object p2, v0, LM8/z;->c:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ly9/t;->n(Landroid/view/View;)V

    new-instance p1, Lk9/z0;

    invoke-direct {p1, p2, v2, p5}, Lk9/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_3
    invoke-virtual {v4, p2}, LZc/m;->s(I)I

    move-result p2

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p4, Lmc/f0;->b:Ljava/lang/Object;

    instance-of v1, p3, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    check-cast p3, Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object p3, v5

    :goto_2
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_3

    :cond_5
    iget p3, p5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l1:I

    :goto_3
    iget-object v1, v0, LM8/z;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, LM8/z;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/text/TextWatcher;

    if-eqz v2, :cond_6

    move-object v5, v1

    check-cast v5, Landroid/text/TextWatcher;

    :cond_6
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, LF/i;->N(Ljava/lang/String;)Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Lmc/U;

    invoke-direct {p3, p4, p5, p2, v8}, Lmc/U;-><init>(Lmc/f0;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;II)V

    invoke-virtual {p1, p3}, Lad/b;->q(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lmc/Z;

    invoke-direct {p3, p4, p1}, Lmc/Z;-><init>(Lmc/f0;Lmc/a0;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p3, Lmc/C;

    invoke-direct {p3, p1, v8, p4}, Lmc/C;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p1, Lmc/X;

    invoke-direct {p1, p5, p2}, Lmc/X;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :goto_4
    return-void

    :pswitch_0
    check-cast p1, Lmc/b0;

    check-cast p4, Lmc/f0;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_7

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    goto :goto_5

    :cond_7
    move-object p5, v5

    :goto_5
    instance-of v3, p5, Ljava/lang/Boolean;

    if-eqz v3, :cond_8

    check-cast p5, Ljava/lang/Boolean;

    goto :goto_6

    :cond_8
    move-object p5, v5

    :goto_6
    if-eqz p5, :cond_9

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lmc/b0;->r(Z)V

    goto/16 :goto_a

    :cond_9
    invoke-virtual {v4, p2}, LZc/m;->s(I)I

    move-result p2

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p1, Lmc/b0;->u:LBb/d;

    iget-object v3, p5, LBb/d;->e:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "nameTv"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqc/c;->a:Lid/w;

    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    iget-object v4, p1, Lmc/b0;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    iget-object v6, v4, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->g1:Ljava/lang/Object;

    invoke-interface {v6}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrc/k;

    iget-object v6, v6, Lrc/k;->b:Lhb/f;

    iget-object v7, p4, Lmc/f0;->b:Ljava/lang/Object;

    instance-of v9, v7, Lwc/o;

    if-eqz v9, :cond_a

    check-cast v7, Lwc/o;

    goto :goto_7

    :cond_a
    move-object v7, v5

    :goto_7
    if-eqz v7, :cond_b

    invoke-static {v7}, Lqc/c;->q(Lwc/o;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_b
    move-object v7, v5

    :goto_8
    invoke-static {v6, v7}, Lqc/c;->b(Lhb/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ly9/t;->v(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v3, p5, LBb/d;->d:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    const-string v6, "actionTv"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p3, v8, :cond_e

    if-eq p3, v1, :cond_d

    if-eq p3, v2, :cond_c

    goto :goto_9

    :cond_c
    const p3, 0x7f1302df

    invoke-static {p3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_d
    const p3, 0x7f1302ba

    invoke-static {p3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_e
    const p3, 0x7f13007d

    invoke-static {p3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v3, v5}, Ly9/t;->v(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-boolean p3, p4, Lmc/f0;->a:Z

    invoke-virtual {p1, p3}, Lmc/b0;->r(Z)V

    new-instance p3, Lmc/U;

    invoke-direct {p3, p4, v4, p2, v1}, Lmc/U;-><init>(Lmc/f0;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;II)V

    invoke-virtual {p1, p3}, Lad/b;->q(Landroid/view/View$OnClickListener;)V

    iget-object p1, p5, LBb/d;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    const-string p2, "addIv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmc/S;

    const/16 p3, 0xf

    invoke-direct {p2, v4, p3}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-static {p1, p2}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p5, LBb/d;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmc/S;

    const/16 p3, 0x10

    invoke-direct {p2, v4, p3}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-static {p1, p2}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_a
    return-void

    :pswitch_1
    check-cast p1, Lmc/V;

    check-cast p4, Lmc/f0;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_f

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_b

    :cond_f
    move-object p3, v5

    :goto_b
    instance-of p5, p3, Ljava/lang/Boolean;

    if-eqz p5, :cond_10

    move-object v5, p3

    check-cast v5, Ljava/lang/Boolean;

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lmc/V;->r(Z)V

    goto :goto_c

    :cond_11
    invoke-virtual {v4, p2}, LZc/m;->s(I)I

    move-result p2

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p4, Lmc/f0;->a:Z

    invoke-virtual {p1, p3}, Lmc/V;->r(Z)V

    new-instance p3, Lmc/U;

    iget-object p5, p1, Lmc/V;->v:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-direct {p3, p4, p5, p2, v3}, Lmc/U;-><init>(Lmc/f0;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;II)V

    invoke-virtual {p1, p3}, Lad/b;->q(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmc/V;->u:LM8/E;

    iget-object p1, p1, LM8/E;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmc/S;

    const/16 p3, 0xe

    invoke-direct {p2, p5, p3}, Lmc/S;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    invoke-static {p1, p2}, Ly9/t;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/ViewGroup;)Lad/b;
    .locals 9

    iget v0, p0, Lmc/c0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/a0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d006b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0141

    invoke-static {p1, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0142

    invoke-static {p1, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const v1, 0x7f0a02e7

    invoke-static {p1, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    new-instance v1, LM8/z;

    check-cast p1, Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-direct {v1, p1, v2, v3, v4}, LM8/z;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    const-string p1, "inflate(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmc/c0;->b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-direct {v0, p1, v1}, Lmc/a0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;LM8/z;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/b0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d006d

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a003b

    invoke-static {p1, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    const v1, 0x7f0a007f

    invoke-static {p1, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    const v1, 0x7f0a00d2

    invoke-static {p1, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    const v1, 0x7f0a02c4

    invoke-static {p1, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_1

    const v1, 0x7f0a0350

    invoke-static {p1, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    new-instance v3, LBb/d;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v8}, LBb/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ImageView;)V

    const-string p1, "inflate(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmc/c0;->b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-direct {v0, p1, v3}, Lmc/b0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;LBb/d;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmc/V;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d006c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a007e

    invoke-static {p1, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const v1, 0x7f0a00d2

    invoke-static {p1, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    const v1, 0x7f0a0350

    invoke-static {p1, v1}, Lk5/A;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    new-instance v1, LM8/E;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x6

    invoke-direct {v1, p1, v2, v3}, LM8/E;-><init>(Landroid/view/View;Landroid/view/View;I)V

    const-string p1, "inflate(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmc/c0;->b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-direct {v0, p1, v1}, Lmc/V;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;LM8/E;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
