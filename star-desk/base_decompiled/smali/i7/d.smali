.class public final Li7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic i:Li7/e;


# direct methods
.method public constructor <init>(Li7/e;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/d;->i:Li7/e;

    iput-object p2, p0, Li7/d;->d:Landroid/view/View;

    iput-object p3, p0, Li7/d;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Li7/d;->i:Li7/e;

    iget-object v1, p0, Li7/d;->d:Landroid/view/View;

    iget-object v2, p0, Li7/d;->e:Landroid/view/View;

    invoke-virtual {v0, v1, v2, p1}, Li7/e;->c(Landroid/view/View;Landroid/view/View;F)V

    return-void
.end method
