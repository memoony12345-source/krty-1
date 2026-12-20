.class public final Lp9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/view/ToolbarFloatingButton;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/view/ToolbarFloatingButton;I)V
    .locals 0

    iput p2, p0, Lp9/B;->d:I

    iput-object p1, p0, Lp9/B;->e:Lcom/remote/app/ui/view/ToolbarFloatingButton;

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

    iget p1, p0, Lp9/B;->d:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lp9/B;->d:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lp9/B;->e:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    invoke-static {p1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->d(Lcom/remote/app/ui/view/ToolbarFloatingButton;)F

    move-result v0

    iget v1, p1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->j0:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    invoke-static {p1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e(Lcom/remote/app/ui/view/ToolbarFloatingButton;)F

    move-result v0

    iget v1, p1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->k0:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {p1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lp9/B;->d:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lp9/B;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lp9/B;->e:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    const/4 v0, 0x3

    iput v0, p1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->w:I

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
