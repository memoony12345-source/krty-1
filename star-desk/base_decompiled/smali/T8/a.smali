.class public final synthetic LT8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic i:F

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFFFI)V
    .locals 0

    iput p6, p0, LT8/a;->d:I

    iput-object p1, p0, LT8/a;->X:Ljava/lang/Object;

    iput p2, p0, LT8/a;->e:F

    iput p3, p0, LT8/a;->i:F

    iput p4, p0, LT8/a;->v:F

    iput p5, p0, LT8/a;->w:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, LT8/a;->v:F

    iget v1, p0, LT8/a;->w:F

    iget-object v2, p0, LT8/a;->X:Ljava/lang/Object;

    iget v3, p0, LT8/a;->e:F

    iget v4, p0, LT8/a;->i:F

    const-string v5, "null cannot be cast to non-null type kotlin.Float"

    iget v6, p0, LT8/a;->d:I

    packed-switch v6, :pswitch_data_0

    sget v6, Lcom/remote/app/ui/view/ToolbarFloatingButton;->o0:I

    const-string v6, "animation"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr v4, v3

    mul-float/2addr v4, p1

    add-float/2addr v4, v3

    check-cast v2, Lcom/remote/app/ui/view/ToolbarFloatingButton;

    invoke-virtual {v2, v4}, Landroid/view/View;->setX(F)V

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    return-void

    :pswitch_0
    const-string v6, "it"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr v4, p1

    add-float/2addr v4, v3

    check-cast v2, LT8/b;

    iget-object v3, v2, LT8/b;->a:Loa/a;

    check-cast v3, Ll4/c;

    invoke-virtual {v3}, Ll4/c;->t()F

    move-result v3

    sub-float/2addr v4, v3

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    iget-object v0, v2, LT8/b;->a:Loa/a;

    move-object v1, v0

    check-cast v1, Ll4/c;

    invoke-virtual {v1}, Ll4/c;->u()F

    move-result v1

    sub-float/2addr p1, v1

    check-cast v0, Ll4/c;

    iget-object v0, v0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0, v4, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2}, LT8/b;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
