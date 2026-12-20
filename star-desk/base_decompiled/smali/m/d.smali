.class public final Lm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm/d;->d:I

    iput-object p2, p0, Lm/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget v0, p0, Lm/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm/d;->e:Ljava/lang/Object;

    check-cast v0, Ln/H;

    iget-object v1, v0, Ln/H;->H0:Ln/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Ln/H;->F0:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ln/H;->s()V

    invoke-virtual {v0}, Ln/y0;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ln/y0;->dismiss()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lm/d;->e:Ljava/lang/Object;

    check-cast v0, Ln/K;

    invoke-virtual {v0}, Ln/K;->getInternalPopup()Ln/J;

    move-result-object v1

    invoke-interface {v1}, Ln/J;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v2

    iget-object v3, v0, Ln/K;->j0:Ln/J;

    invoke-interface {v3, v1, v2}, Ln/J;->m(II)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lm/d;->e:Ljava/lang/Object;

    check-cast v0, Lm/C;

    invoke-virtual {v0}, Lm/C;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lm/C;->Z:Ln/D0;

    iget-boolean v2, v1, Ln/y0;->z0:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lm/C;->n0:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ln/y0;->a()V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lm/C;->dismiss()V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lm/d;->e:Ljava/lang/Object;

    check-cast v0, Lm/f;

    invoke-virtual {v0}, Lm/f;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lm/f;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/e;

    iget-object v2, v2, Lm/e;->a:Ln/D0;

    iget-boolean v2, v2, Ln/y0;->z0:Z

    if-nez v2, :cond_8

    iget-object v2, v0, Lm/f;->p0:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/e;

    iget-object v1, v1, Lm/e;->a:Ln/D0;

    invoke-virtual {v1}, Ln/y0;->a()V

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {v0}, Lm/f;->dismiss()V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
