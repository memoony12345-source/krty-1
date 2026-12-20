.class public final LB2/j0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL3/q;LX/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB2/j0;->d:I

    .line 2
    iput-object p1, p0, LB2/j0;->i:Ljava/lang/Object;

    iput-object p2, p0, LB2/j0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LB2/j0;->d:I

    iput-object p1, p0, LB2/j0;->e:Ljava/lang/Object;

    iput-object p3, p0, LB2/j0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LB2/j0;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LB2/j0;->e:Ljava/lang/Object;

    check-cast v0, LX/f;

    invoke-virtual {v0, p1}, LX/Z;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LB2/j0;->i:Ljava/lang/Object;

    check-cast v0, LL3/q;

    iget-object v0, v0, LL3/q;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object p1, p0, LB2/j0;->e:Ljava/lang/Object;

    check-cast p1, LB2/q0;

    iget-object v0, p1, LB2/q0;->a:LB2/p0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LB2/p0;->e(F)V

    iget-object v0, p0, LB2/j0;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LB2/m0;->f(Landroid/view/View;LB2/q0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LB2/j0;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LB2/j0;->e:Ljava/lang/Object;

    check-cast p1, LXc/b;

    iget-object p1, p1, LXc/b;->G0:Landroid/view/View;

    iget-object v0, p0, LB2/j0;->i:Ljava/lang/Object;

    check-cast v0, Lwd/F;

    iget v0, v0, Lwd/F;->d:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_1
    iget-object v0, p0, LB2/j0;->i:Ljava/lang/Object;

    check-cast v0, LL3/q;

    iget-object v0, v0, LL3/q;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
