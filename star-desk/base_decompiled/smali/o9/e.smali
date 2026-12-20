.class public final Lo9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public X:Ljava/lang/Integer;

.field public Y:LL8/a;

.field public Z:Landroid/widget/PopupWindow;

.field public final d:LM8/J;

.field public final e:Landroidx/core/widget/NestedScrollView;

.field public final i:Le3/k0;

.field public j0:Lo9/b;

.field public k0:Lk9/l1;

.field public l0:Lk9/D0;

.field public final v:Ljd/d;

.field public final w:Ljd/d;


# direct methods
.method public constructor <init>(LM8/J;Landroidx/core/widget/NestedScrollView;Lu9/b1;Le3/k0;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupBoundary"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/e;->d:LM8/J;

    iput-object p2, p0, Lo9/e;->e:Landroidx/core/widget/NestedScrollView;

    iput-object p4, p0, Lo9/e;->i:Le3/k0;

    invoke-virtual {p3}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    sget-object p2, Lhb/a;->X:Lhb/a;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    invoke-virtual {p3}, Lu9/b1;->F()Lhb/f;

    move-result-object p2

    sget-object p4, Lhb/a;->Y:Lhb/a;

    invoke-static {p2, p4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p2

    invoke-virtual {p3}, Lu9/b1;->F()Lhb/f;

    move-result-object p4

    sget-object v0, Lhb/a;->Z:Lhb/a;

    invoke-static {p4, v0}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p4

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    const/16 p1, 0x5a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    const/16 p1, 0x78

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p4, :cond_2

    const/16 p1, 0x90

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object p1

    iput-object p1, p0, Lo9/e;->v:Ljd/d;

    invoke-virtual {p3}, Lu9/b1;->F()Lhb/f;

    move-result-object p1

    sget-object p2, Lhb/a;->j0:Lhb/a;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result p1

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object p2

    sget-object p4, LL8/a;->d:LL8/a;

    invoke-virtual {p2, p4}, Ljd/d;->add(Ljava/lang/Object;)Z

    sget-object p4, LL8/a;->w:LL8/a;

    invoke-virtual {p2, p4}, Ljd/d;->add(Ljava/lang/Object;)Z

    sget-object p4, LL8/a;->v:LL8/a;

    invoke-virtual {p2, p4}, Ljd/d;->add(Ljava/lang/Object;)Z

    sget-object p4, LL8/a;->i:LL8/a;

    invoke-virtual {p2, p4}, Ljd/d;->add(Ljava/lang/Object;)Z

    sget-object p4, LL8/a;->e:LL8/a;

    invoke-virtual {p2, p4}, Ljd/d;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    sget-object p1, LL8/a;->X:LL8/a;

    invoke-virtual {p2, p1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p2}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object p1

    iput-object p1, p0, Lo9/e;->w:Ljd/d;

    invoke-virtual {p3}, Lu9/b1;->M()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lo9/e;->X:Ljava/lang/Integer;

    invoke-virtual {p3}, Lu9/b1;->N()LL8/a;

    move-result-object p1

    iput-object p1, p0, Lo9/e;->Y:LL8/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lo9/e;->j0:Lo9/b;

    iget-object v1, p0, Lo9/e;->Z:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    iget-object v1, p0, Lo9/e;->Z:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iput-object v0, p0, Lo9/e;->Z:Landroid/widget/PopupWindow;

    iget-object v0, p0, Lo9/e;->d:LM8/J;

    iget-object v1, v0, LM8/J;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v0, LM8/J;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final b(Lo9/b;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, Lo9/e;->j0:Lo9/b;

    const-string v1, "tapped"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {p0}, Lo9/e;->a()V

    if-eqz p1, :cond_9

    iput-object p1, p0, Lo9/e;->j0:Lo9/b;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d00ba

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LM8/C;

    invoke-direct {v3, v2, v2}, LM8/C;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    const-string v5, "inflate(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ly3/K;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v5, 0xa

    if-eqz p1, :cond_3

    if-ne p1, v0, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lo9/e;->w:Ljd/d;

    invoke-static {v1, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v4}, Ljd/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_0
    move-object v6, v5

    check-cast v6, LU0/s;

    invoke-virtual {v6}, LU0/s;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL8/a;

    new-instance v7, Ld9/a;

    invoke-static {v6}, LB/d;->L(LL8/a;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Ll9/b;->i(LL8/a;)Z

    move-result v6

    invoke-direct {v7, v8, v6}, Ld9/a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lo9/e;->Y:LL8/a;

    invoke-virtual {v1, v5}, Ljd/d;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v5, Lo9/d;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lo9/d;-><init>(Lo9/e;I)V

    new-instance v6, Ld9/c;

    invoke-direct {v6, p1, v1, v5}, Ld9/c;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    iget-object v6, p0, Lo9/e;->v:Ljd/d;

    invoke-static {v6, v5}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v4}, Ljd/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_1
    move-object v7, v5

    check-cast v7, LU0/s;

    invoke-virtual {v7}, LU0/s;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, Ld9/a;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f130197

    invoke-static {v10, v9}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LLe/a;->b:Ll4/m;

    if-eqz v10, :cond_5

    iget-object v10, v10, Ll4/m;->e:Ljava/lang/Object;

    check-cast v10, LTe/a;

    iget-object v10, v10, LTe/a;->d:LUe/a;

    const-class v11, LCa/a;

    invoke-static {v11}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v11

    invoke-virtual {v10, v11, v1, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LCa/a;

    invoke-virtual {v10}, LCa/a;->a()LFa/a;

    move-result-object v10

    check-cast v10, LJa/B;

    invoke-virtual {v10}, LJa/B;->checker()LEa/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "screen_refresh_rate"

    const-string v12, "fps"

    invoke-virtual {v10, v11, v12, v7}, LEa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LEa/p;

    move-result-object v7

    sget-object v10, LEa/p;->e:LEa/p;

    if-ne v7, v10, :cond_4

    move v7, v0

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    invoke-direct {v8, v9, v7}, Ld9/a;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "KoinApplication has not been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object v1, p0, Lo9/e;->X:Ljava/lang/Integer;

    const-string v5, "<this>"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljd/d;->indexOf(Ljava/lang/Object;)I

    move-result v1

    new-instance v5, Lo9/d;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lo9/d;-><init>(Lo9/e;I)V

    new-instance v6, Ld9/c;

    invoke-direct {v6, p1, v1, v5}, Ld9/c;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ly3/B;)V

    const/16 p1, 0xc8

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, v3, LM8/C;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-direct {v2, v3, p1, v5, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/16 p1, 0xc

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/widget/PopupWindow;->setElevation(F)V

    new-instance p1, LAb/u;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v3, p2}, LAb/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 p1, 0x2

    new-array v3, p1, [I

    invoke-virtual {p2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array p1, p1, [I

    iget-object v5, p0, Lo9/e;->e:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, p1

    const/16 p1, 0x8

    invoke-static {p1}, LE/d;->o(I)I

    move-result p1

    sub-int/2addr v5, p1

    aget p1, v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr p1, v1

    sub-int/2addr p1, v5

    if-gez p1, :cond_7

    move p1, v4

    :cond_7
    neg-int v0, v0

    sub-int/2addr v0, p1

    const p1, 0x800005

    invoke-virtual {v2, p2, v4, v0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iput-object v2, p0, Lo9/e;->Z:Landroid/widget/PopupWindow;

    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 6

    iput-object p1, p0, Lo9/e;->X:Ljava/lang/Integer;

    iget-object v0, p0, Lo9/e;->d:LM8/J;

    iget-object v0, v0, LM8/J;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    iget-object v2, p0, Lo9/e;->v:Ljd/d;

    invoke-virtual {v2, v1}, Ljd/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v2, v1

    check-cast v2, LU0/s;

    invoke-virtual {v2}, LU0/s;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LU0/s;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f130197

    invoke-static {v1, p1}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d(LL8/a;)V
    .locals 1

    const-string v0, "quality"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lo9/e;->Y:LL8/a;

    iget-object v0, p0, Lo9/e;->d:LM8/J;

    iget-object v0, v0, LM8/J;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1}, LB/d;->L(LL8/a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/y;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo9/e;->a()V

    return-void
.end method
