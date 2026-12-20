.class public final Ly3/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly3/b0;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic v:Landroid/view/ViewPropertyAnimator;

.field public final synthetic w:Ly3/i;


# direct methods
.method public constructor <init>(Ly3/i;Ly3/b0;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly3/d;->d:I

    .line 2
    iput-object p1, p0, Ly3/d;->w:Ly3/i;

    iput-object p2, p0, Ly3/d;->e:Ly3/b0;

    iput-object p3, p0, Ly3/d;->i:Landroid/view/View;

    iput-object p4, p0, Ly3/d;->v:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly3/i;Ly3/b0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly3/d;->d:I

    .line 1
    iput-object p1, p0, Ly3/d;->w:Ly3/i;

    iput-object p2, p0, Ly3/d;->e:Ly3/b0;

    iput-object p3, p0, Ly3/d;->v:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Ly3/d;->i:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Ly3/d;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Ly3/d;->i:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Ly3/d;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ly3/d;->v:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Ly3/d;->w:Ly3/i;

    iget-object v0, p0, Ly3/d;->e:Ly3/b0;

    invoke-virtual {p1, v0}, Ly3/H;->c(Ly3/b0;)V

    iget-object v1, p1, Ly3/i;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ly3/i;->i()V

    return-void

    :pswitch_0
    iget-object p1, p0, Ly3/d;->v:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Ly3/d;->i:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ly3/d;->w:Ly3/i;

    iget-object v0, p0, Ly3/d;->e:Ly3/b0;

    invoke-virtual {p1, v0}, Ly3/H;->c(Ly3/b0;)V

    iget-object v1, p1, Ly3/i;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ly3/i;->i()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Ly3/d;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ly3/d;->w:Ly3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p1, p0, Ly3/d;->w:Ly3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
