.class public final synthetic Lmc/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKPickFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmc/m0;->d:I

    iput-object p1, p0, Lmc/m0;->e:Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKPickFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Lmc/m0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/m0;->e:Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const-string v1, "it"

    iget-object v2, p0, Lmc/m0;->e:Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    iget v3, p0, Lmc/m0;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->o1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->n1:Ljava/lang/String;

    const-string v1, "picked_vk"

    iget-object v3, v2, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->h1:Lx9/k;

    if-eqz p1, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2}, Le3/A;->q()Le3/V;

    move-result-object v1

    iget-object v3, v1, Le3/V;->n:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le3/P;

    if-eqz v3, :cond_1

    sget-object v4, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    iget-object v5, v3, Le3/P;->a:Landroidx/lifecycle/A;

    iget-object v5, v5, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v3, Le3/P;->b:LB/B;

    invoke-virtual {v1, p1, v0}, LB/B;->j(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Le3/V;->m:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x2

    invoke-static {v1}, Le3/V;->N(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Setting fragment result with key "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " and result "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "vk_type"

    iget-object v2, v2, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->m1:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v1, 0x7f0a0077

    const/16 v2, 0xc

    invoke-static {p1, v1, v4, v0, v2}, LOe/c;->w(Lo3/E;ILandroid/os/Bundle;Lo3/H;I)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->o1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->o1:[LDd/e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j0()Lgc/i;

    move-result-object v4

    iget-object v4, v4, Lgc/i;->d:Landroid/widget/TextView;

    iget-object v5, v2, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->i1:Lkotlin/ranges/IntRange;

    iget v6, v5, Lkotlin/ranges/a;->d:I

    iget v5, v5, Lkotlin/ranges/a;->e:I

    if-gt v3, v5, :cond_6

    if-gt v6, v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v2, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j1:Ljava/lang/String;

    const-string v4, "type_select"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->j0()Lgc/i;

    move-result-object v1

    iget-object v1, v1, Lgc/i;->c:Landroid/widget/FrameLayout;

    const-string v4, "contentLayout"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LB2/Z;

    invoke-direct {v4, v1}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, LB2/Z;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    move-object v4, v1

    check-cast v4, LB2/a0;

    invoke-virtual {v4}, LB2/a0;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, LB2/a0;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v5, v4, Lpc/G;

    if-eqz v5, :cond_7

    move-object v5, v4

    check-cast v5, Lpc/G;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_8

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v5, v0

    :goto_4
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->F(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v2, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->i1:Lkotlin/ranges/IntRange;

    iget v5, v5, Lkotlin/ranges/a;->e:I

    if-lt v3, v5, :cond_9

    invoke-static {v4}, Ly9/t;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Ly9/t;->f(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lb/w;

    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;->o1:[LDd/e;

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p1

    invoke-virtual {p1}, Lo3/E;->q()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
