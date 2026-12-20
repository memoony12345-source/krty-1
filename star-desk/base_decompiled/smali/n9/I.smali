.class public final synthetic Ln9/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln9/N;


# direct methods
.method public synthetic constructor <init>(Ln9/N;I)V
    .locals 0

    iput p2, p0, Ln9/I;->d:I

    iput-object p1, p0, Ln9/I;->e:Ln9/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget p1, p0, Ln9/I;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const-string v0, "middle_mouse"

    const/4 v1, 0x1

    iget-object v2, p0, Ln9/I;->e:Ln9/N;

    if-nez p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v2, Ln9/N;->v:Lu9/b1;

    invoke-virtual {p2, p1}, Lu9/b1;->r0(Ljava/lang/String;)V

    iget-object p1, v2, Ln9/N;->w:LM8/A;

    iget-object p2, p1, LM8/A;->g:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p1, LM8/A;->h:Landroid/widget/ImageView;

    const p2, 0x7f08024c

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v2, Ln9/N;->v:Lu9/b1;

    invoke-virtual {v0, p2}, Lu9/b1;->r0(Ljava/lang/String;)V

    iget-object p2, v2, Ln9/N;->w:LM8/A;

    iget-object v0, p2, LM8/A;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p2, LM8/A;->h:Landroid/widget/ImageView;

    const p2, 0x7f08024a

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const-string v0, "right_mouse"

    const/4 v1, 0x1

    iget-object v2, p0, Ln9/I;->e:Ln9/N;

    if-nez p1, :cond_2

    iget-object p1, v2, Ln9/N;->j0:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p2, p1}, Lc4/A;->x(FF)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v2, Ln9/N;->v:Lu9/b1;

    invoke-virtual {p2, p1}, Lu9/b1;->r0(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lu9/b1;->r0(Ljava/lang/String;)V

    iget-object p1, v2, Ln9/N;->w:LM8/A;

    iget-object p2, p1, LM8/A;->i:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p1, LM8/A;->h:Landroid/widget/ImageView;

    const p2, 0x7f08024d

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v2, Ln9/N;->v:Lu9/b1;

    invoke-virtual {v0, p2}, Lu9/b1;->r0(Ljava/lang/String;)V

    iget-object p2, v2, Ln9/N;->w:LM8/A;

    iget-object v0, p2, LM8/A;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p2, LM8/A;->h:Landroid/widget/ImageView;

    const p2, 0x7f08024a

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    :goto_1
    return v1

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, Ln9/I;->e:Ln9/N;

    if-nez p1, :cond_4

    iget-object p1, v1, Ln9/N;->j0:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p2, p1}, Lc4/A;->x(FF)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Ln9/N;->v:Lu9/b1;

    invoke-virtual {p2, p1}, Lu9/b1;->r0(Ljava/lang/String;)V

    const-string p1, "left_mouse"

    invoke-static {p1, v0}, Lc4/A;->B(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lu9/b1;->r0(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v1, Ln9/N;->m0:J

    iget-object p1, v1, Ln9/N;->w:LM8/A;

    iget-object p2, p1, LM8/A;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p1, LM8/A;->h:Landroid/widget/ImageView;

    const p2, 0x7f08024b

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v0, :cond_5

    invoke-virtual {v1}, Ln9/N;->x()V

    :cond_5
    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
