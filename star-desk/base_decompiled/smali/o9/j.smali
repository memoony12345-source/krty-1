.class public final synthetic Lo9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:LM8/z;

.field public final synthetic e:LOd/v0;

.field public final synthetic i:LOd/v0;

.field public final synthetic v:Lo9/y;


# direct methods
.method public synthetic constructor <init>(LM8/z;LOd/v0;LOd/v0;Lo9/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9/j;->d:LM8/z;

    iput-object p2, p0, Lo9/j;->e:LOd/v0;

    iput-object p3, p0, Lo9/j;->i:LOd/v0;

    iput-object p4, p0, Lo9/j;->v:Lo9/y;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object v0, p0, Lo9/j;->e:LOd/v0;

    iget-object v1, p0, Lo9/j;->v:Lo9/y;

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lo9/y;->c:Lo9/e;

    iget-object p1, p1, Lo9/e;->d:LM8/J;

    iget-object p2, p1, LM8/J;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, LM8/J;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/16 v1, 0x1f4

    int-to-long v1, v1

    add-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lo9/j;->d:LM8/z;

    iget-object p1, p1, LM8/z;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {p1}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    const-string v2, "getBounds(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x10

    invoke-static {v2}, LE/d;->o(I)I

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v2

    iget v5, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v2

    iget v6, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v2

    invoke-direct {v3, v4, v5, v6, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo9/j;->i:LOd/v0;

    invoke-static {v0, p1, v1}, Lo9/y;->a(LOd/v0;LOd/v0;Lo9/y;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
