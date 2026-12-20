.class public final Li9/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;I)V
    .locals 0

    iput p2, p0, Li9/m0;->d:I

    iput-object p1, p0, Li9/m0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Li9/m0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget v2, p0, Li9/m0;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lu9/a;

    invoke-virtual {v1}, Le3/A;->k()Le3/V;

    move-result-object p2

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le3/a;

    invoke-direct {v1, p2}, Le3/a;-><init>(Le3/V;)V

    const/16 p2, 0x1001

    iput p2, v1, Le3/a;->f:I

    sget-object p2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    iget-object p1, p1, Lu9/a;->a:LPb/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    invoke-direct {p2}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;-><init>()V

    :try_start_0
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LPb/c;->Companion:LPb/b;

    invoke-virtual {v3}, LPb/b;->serializer()Lce/b;

    move-result-object v3

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/b;

    invoke-virtual {v2, v3, p1}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object p1

    invoke-virtual {p1}, Lwd/i;->b()Ljava/lang/String;

    move-result-object p1

    const-string v3, ""

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    const-string v4, "JsonIO"

    invoke-static {v4, p1, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lx9/b;->a:Lid/w;

    move-object p1, v3

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "arg_key_replace"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le5/b;->h([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Le3/A;->c0(Landroid/os/Bundle;)V

    const p1, 0x7f0a01c8

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, v2, v0}, Le3/a;->i(ILe3/A;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Le3/a;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v0}, Le3/a;->g(ZZ)I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lka/g;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q0()Lu9/b1;

    move-result-object v2

    iget-object v2, v2, Lu9/b1;->E:LOd/v0;

    invoke-virtual {v2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_1
    sget-object v2, Lka/b;->a:Lka/b;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v3

    iget-object v3, v3, LBb/c;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9/k0;

    iget-object v7, v7, Li9/k0;->a:Lka/f;

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v6, v0

    goto :goto_1

    :cond_3
    const/4 v6, -0x1

    :goto_2
    invoke-virtual {v3, v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->b(IZ)V

    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, p2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->x0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    instance-of v0, p1, Lka/f;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v0

    iget-object v2, v0, LBb/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->x(Landroid/view/View;)V

    iget-object v2, v0, LBb/c;->h:LBb/d;

    iget-object v2, v2, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ly9/t;->x(Landroid/view/View;)V

    iget-object v0, v0, LBb/c;->e:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "keyViewPager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    check-cast p1, Lka/f;

    sget-object v0, Lka/d;->a:Lka/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->z0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_8
    instance-of v0, p1, Lka/e;

    if-eqz v0, :cond_a

    sget-object p1, Lka/e;->a:Lka/e;

    invoke-static {v1, p1, p2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->x0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    sget-object v0, Lka/c;->a:Lka/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {v1, v0, p2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->x0(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_b

    goto :goto_3

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_c

    goto :goto_4

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :cond_d
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
