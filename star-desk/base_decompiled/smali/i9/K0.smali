.class public final Li9/K0;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

.field public final synthetic i:Lka/g;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lld/a;)V
    .locals 0

    iput-object p1, p0, Li9/K0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iput-object p2, p0, Li9/K0;->i:Lka/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, Li9/K0;

    iget-object v0, p0, Li9/K0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget-object v1, p0, Li9/K0;->i:Lka/g;

    invoke-direct {p1, v0, v1, p2}, Li9/K0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lka/g;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, Li9/K0;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, Li9/K0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li9/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmd/a;->d:Lmd/a;

    iget v1, p0, Li9/K0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Li9/K0;->e:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget-object v1, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q1:Lka/g;

    iget-object v3, p0, Li9/K0;->i:Lka/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v1, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q1:Lka/g;

    if-eqz v1, :cond_5

    iput-object v3, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q1:Lka/g;

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->K0()V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->w0()V

    sget-object v0, Lka/b;->a:Lka/b;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->l0()LBb/c;

    move-result-object v0

    iget-object v1, v0, LBb/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->x(Landroid/view/View;)V

    iget-object v1, v0, LBb/c;->h:LBb/d;

    iget-object v1, v1, LBb/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ly9/t;->x(Landroid/view/View;)V

    iget-object v0, v0, LBb/c;->e:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "keyViewPager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly9/t;->x(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->m0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9/k0;

    iget-object v4, v4, Li9/k0;->a:Lka/f;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    :goto_1
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->b(IZ)V

    goto :goto_2

    :cond_5
    iget-object p1, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->B1:LOd/g0;

    iput v2, p0, Li9/K0;->d:I

    invoke-virtual {p1, v3, p0}, LOd/g0;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
