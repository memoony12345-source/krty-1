.class public final Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic k1:[LDd/e;


# instance fields
.field public final h1:Ll4/e;

.field public i1:Ld9/j;

.field public final j1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwd/A;

    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentGamepadManagerBinding;"

    invoke-direct {v0, v1, v2, v3}, Lwd/A;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwd/J;->a:Lwd/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LDd/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->k1:[LDd/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    sget-object v0, Lk9/o0;->j0:Lk9/o0;

    invoke-static {p0, v0}, LOe/c;->f(Le3/A;Lkotlin/jvm/functions/Function1;)Ll4/e;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->h1:Ll4/e;

    new-instance v0, LF0/M;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->j1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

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

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p1

    iget-object p1, p1, LM8/i;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s0(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p1

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p2

    iget-object p2, p2, LM8/i;->b:LM8/d;

    iget-object p2, p2, LM8/d;->c:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f130510

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p2

    iget-object p2, p2, LM8/i;->b:LM8/d;

    iget-object p2, p2, LM8/d;->d:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v1, "backIv"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lk9/n0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk9/n0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;I)V

    invoke-static {p2, v1}, Ly9/t;->p(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, LM8/i;->g:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lk9/m;

    invoke-direct {v1, p1, v0, p0}, Lk9/m;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p1

    iget-object p1, p1, LM8/i;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ly3/K;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p1

    iget-object p1, p1, LM8/i;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Ld9/j;

    invoke-direct {p2}, Ld9/j;-><init>()V

    iput-object p2, p0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->i1:Ld9/j;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ly3/B;)V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object p1

    iget-object p1, p1, LM8/i;->e:Landroidx/compose/ui/platform/ComposeView;

    sget-object p2, Lx1/q0;->e:Lx1/q0;

    invoke-virtual {p1, p2}, Lx1/a;->setViewCompositionStrategy(Lx1/L0;)V

    sget-object p2, Lk9/h;->a:LP0/h;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->j1:Ljava/lang/Object;

    invoke-interface {p1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu9/b1;

    iget-object p1, p1, Lu9/b1;->A:Landroidx/lifecycle/I;

    invoke-virtual {p0}, Le3/A;->t()Le3/k0;

    move-result-object p2

    new-instance v1, Lk9/n0;

    invoke-direct {v1, p0, v0}, Lk9/n0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;I)V

    new-instance v0, Lk9/p0;

    invoke-direct {v0, v1}, Lk9/p0;-><init>(Lk9/n0;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/J;)V

    return-void
.end method

.method public final i0()V
    .locals 8

    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->i0()V

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->u0()LM8/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->n0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    invoke-static {v1}, LE/d;->o(I)I

    move-result v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Le3/A;->I0:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    int-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    :goto_1
    iget-object v2, v0, LM8/i;->c:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v0, "contentLayout"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final u0()LM8/i;
    .locals 2

    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->k1:[LDd/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;->h1:Ll4/e;

    invoke-virtual {v1, p0, v0}, Ll4/e;->O(Le3/A;LDd/e;)LO3/a;

    move-result-object v0

    check-cast v0, LM8/i;

    return-object v0
.end method
