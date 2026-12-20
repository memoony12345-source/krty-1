.class public final LZc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic d:Lcom/remote/widget/view/GVSwitch;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/remote/widget/view/GVSwitch;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZc/f;->d:Lcom/remote/widget/view/GVSwitch;

    iput-boolean p2, p0, LZc/f;->e:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, LZc/f;->d:Lcom/remote/widget/view/GVSwitch;

    iget-object v0, p1, Lcom/remote/widget/view/GVSwitch;->s0:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LZc/f;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p1, Lcom/remote/widget/view/GVSwitch;->t0:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/remote/widget/view/GVSwitch;->t0:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
