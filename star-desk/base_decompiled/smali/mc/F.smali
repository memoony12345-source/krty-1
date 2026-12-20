.class public final Lmc/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V
    .locals 0

    iput p2, p0, Lmc/F;->d:I

    iput-object p1, p0, Lmc/F;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmc/F;->d:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lmc/F;->d:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    iget-object p1, p0, Lmc/F;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object p1

    iget-object p1, p1, Lgc/q;->e:Lgc/r;

    iget-object p1, p1, Lgc/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->m(Landroid/view/View;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmc/F;->d:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lmc/F;->d:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i1:[LDd/e;

    iget-object p1, p0, Lmc/F;->e:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v0

    iget-object v0, v0, Lgc/q;->e:Lgc/r;

    iget-object v0, v0, Lgc/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lk2/d;

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object v1

    iget-object v1, v1, Lgc/q;->e:Lgc/r;

    iget-object v1, v1, Lgc/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i0()Lgc/q;

    move-result-object p1

    iget-object p1, p1, Lgc/q;->e:Lgc/r;

    iget-object p1, p1, Lgc/r;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly9/t;->x(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
