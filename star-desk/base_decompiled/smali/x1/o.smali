.class public final Lx1/o;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lx1/o;->d:I

    iput-object p1, p0, Lx1/o;->e:Ljava/lang/Object;

    iput-object p3, p0, Lx1/o;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lx1/o;->e:Ljava/lang/Object;

    iget-object v1, p0, Lx1/o;->i:Ljava/lang/Object;

    iget v2, p0, Lx1/o;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LE3/a;

    check-cast v0, Landroidx/lifecycle/A;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->f(Landroidx/lifecycle/x;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lx1/a;

    check-cast v1, LZ3/h;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lx1/E0;

    iget-object v2, v0, Lx1/E0;->w:LE1/i;

    iget-object v3, v0, Lx1/E0;->X:LE1/i;

    iget-object v4, v0, Lx1/E0;->i:Ljava/lang/Float;

    iget-object v5, v0, Lx1/E0;->v:Ljava/lang/Float;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    iget-object v7, v2, LE1/i;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v7, v4

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    iget-object v4, v3, LE1/i;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    cmpg-float v5, v7, v6

    if-nez v5, :cond_2

    cmpg-float v4, v4, v6

    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    iget v4, v0, Lx1/E0;->d:I

    check-cast v1, Lx1/y;

    invoke-virtual {v1, v4}, Lx1/y;->A(I)I

    move-result v4

    invoke-virtual {v1}, Lx1/y;->s()LX/m;

    move-result-object v5

    iget v6, v1, Lx1/y;->l0:I

    invoke-virtual {v5, v6}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE1/q;

    if-eqz v5, :cond_3

    :try_start_0
    iget-object v6, v1, Lx1/y;->n0:LC2/f;

    if-eqz v6, :cond_3

    invoke-virtual {v1, v5}, Lx1/y;->k(LE1/q;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v6, v5}, LC2/f;->i(Landroid/graphics/Rect;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    :goto_2
    invoke-virtual {v1}, Lx1/y;->s()LX/m;

    move-result-object v5

    iget v6, v1, Lx1/y;->m0:I

    invoke-virtual {v5, v6}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE1/q;

    if-eqz v5, :cond_4

    :try_start_1
    iget-object v6, v1, Lx1/y;->o0:LC2/f;

    if-eqz v6, :cond_4

    invoke-virtual {v1, v5}, Lx1/y;->k(LE1/q;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v6, v5}, LC2/f;->i(Landroid/graphics/Rect;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    :goto_3
    iget-object v5, v1, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Lx1/y;->s()LX/m;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/m;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE1/q;

    if-eqz v5, :cond_7

    iget-object v5, v5, LE1/q;->a:LE1/p;

    if-eqz v5, :cond_7

    iget-object v5, v5, LE1/p;->c:Lw1/D;

    if-eqz v5, :cond_7

    if-eqz v2, :cond_5

    iget-object v6, v1, Lx1/y;->q0:LX/A;

    invoke-virtual {v6, v4, v2}, LX/A;->i(ILjava/lang/Object;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object v6, v1, Lx1/y;->r0:LX/A;

    invoke-virtual {v6, v4, v3}, LX/A;->i(ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v1, v5}, Lx1/y;->w(Lw1/D;)V

    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    iget-object v1, v2, LE1/i;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Lx1/E0;->i:Ljava/lang/Float;

    :cond_8
    if-eqz v3, :cond_9

    iget-object v1, v3, LE1/i;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Lx1/E0;->v:Ljava/lang/Float;

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v1, Landroid/view/KeyEvent;

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->d(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
