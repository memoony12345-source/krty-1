.class public final LXc/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwd/E;

.field public final synthetic i:Landroid/view/ViewGroup;

.field public final synthetic v:LL3/G;


# direct methods
.method public synthetic constructor <init>(Lwd/E;Landroid/view/ViewGroup;LL3/G;I)V
    .locals 0

    iput p4, p0, LXc/a;->d:I

    iput-object p1, p0, LXc/a;->e:Lwd/E;

    iput-object p2, p0, LXc/a;->i:Landroid/view/ViewGroup;

    iput-object p3, p0, LXc/a;->v:LL3/G;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LXc/a;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LXc/a;->e:Lwd/E;

    iget-boolean p1, p1, Lwd/E;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LXc/a;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object v0, p0, LXc/a;->v:LL3/G;

    check-cast v0, LXc/d;

    iget-object v0, v0, LXc/d;->G0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LXc/a;->e:Lwd/E;

    iget-boolean p1, p1, Lwd/E;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LXc/a;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    iget-object v0, p0, LXc/a;->v:LL3/G;

    check-cast v0, LXc/b;

    iget-object v0, v0, LXc/b;->G0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
