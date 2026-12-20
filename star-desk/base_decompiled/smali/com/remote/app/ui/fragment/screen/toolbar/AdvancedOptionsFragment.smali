.class public final Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic j1:[LDd/e;


# instance fields
.field public final h1:Ljava/lang/Object;

.field public final i1:Ll4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentToolbarAdvancedOptionsBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->j1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    new-instance v0, LF0/M;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->h1:Ljava/lang/Object;

    sget-object v0, Lk9/c;->j0:Lk9/c;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->i1:Ll4/e;

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, LL3/w;

    invoke-direct {p2}, LL3/w;-><init>()V

    new-instance v1, LXc/d;

    sget-object v2, LXc/c;->d:LXc/c;

    invoke-direct {v1, p1}, LXc/d;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v1}, LL3/w;->O(LL3/q;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p2, v1, v2}, LL3/w;->Q(J)V

    invoke-virtual {p0, p2}, Le3/A;->d0(LL3/q;)V

    new-instance p2, LL3/w;

    invoke-direct {p2}, LL3/w;-><init>()V

    new-instance v3, LXc/b;

    invoke-direct {v3, p1}, LXc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v3}, LL3/w;->O(LL3/q;)V

    invoke-virtual {p2, v1, v2}, LL3/w;->Q(J)V

    invoke-virtual {p0, p2}, Le3/A;->e0(LL3/w;)V

    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->j1:[LDd/e;

    aget-object p2, p1, v0

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->i1:Ll4/e;

    invoke-virtual {v1, p0, p2}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p2

    check-cast p2, LM8/w;

    iget-object p2, p2, LM8/w;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s0(Landroid/view/ViewGroup;)V

    aget-object p1, p1, v0

    invoke-virtual {v1, p0, p1}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object p1

    check-cast p1, LM8/w;

    iget-object p2, p1, LM8/w;->b:LM8/d;

    iget-object p2, p2, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f13019a

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, LM8/w;->b:LM8/d;

    iget-object p2, p2, LM8/d;->d:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "backIv"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lj9/f;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lk9/a;

    invoke-direct {p2, p1, v0}, Lk9/a;-><init>(LO3/a;I)V

    iget-object v1, p1, LM8/w;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-static {p0}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p2

    new-instance v1, Lk9/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lk9/e;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LM8/w;Lld/a;)V

    invoke-static {p2, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    iget-object p2, p1, LM8/w;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "simulateMouseLayout"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->u0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    sget-object v2, Lhb/a;->K0:Lhb/a;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Lk9/b;

    invoke-direct {p2, p0, p1, v0}, Lk9/b;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LM8/w;I)V

    iget-object v1, p1, LM8/w;->e:Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {v1, p2}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p1, LM8/w;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "smartMouseLayout"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->u0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    sget-object v3, Lhb/a;->L0:Lhb/a;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->u0()Lu9/b1;

    move-result-object p2

    invoke-virtual {p2}, Lu9/b1;->P()LOd/t0;

    move-result-object p2

    invoke-interface {p2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p1, LM8/w;->h:Lcom/remote/widget/view/GVSwitch;

    invoke-virtual {v0, p2}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    new-instance p2, Lk9/b;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p1, v1}, Lk9/b;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;LM8/w;I)V

    invoke-virtual {v0, p2}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final u0()Lu9/b1;
    .locals 1

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;->h1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/b1;

    return-object v0
.end method
