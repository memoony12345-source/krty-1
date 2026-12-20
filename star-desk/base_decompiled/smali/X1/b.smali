.class public final LX1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF0/B;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LX1/b;->a:I

    iput-object p2, p0, LX1/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LX1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, Ly0/d;

    iget-object v0, v0, Ly0/d;->c:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly0/b;->close()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, Lx1/k0;

    iget-object v0, v0, Lx1/k0;->e:Lx1/l0;

    invoke-virtual {v0}, Lx1/l0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, Lw0/g;

    iget-object v1, v0, Lw0/g;->e:LU0/r;

    iget-object v2, v1, LU0/r;->h:LB/B;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LB/B;->h()V

    :cond_1
    invoke-virtual {v1}, LU0/r;->a()V

    iget-object v1, v0, Lw0/g;->h:Landroid/view/ActionMode;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lw0/g;->h:Landroid/view/ActionMode;

    return-void

    :pswitch_2
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, LC0/t0;

    invoke-virtual {v0}, LC0/t0;->o()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, Lm9/c;

    iget-object v1, v0, Lm9/c;->a:Lh/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lh/A;->dismiss()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, Lm9/c;->a:Lh/e;

    return-void

    :pswitch_4
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, Lm0/Y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm0/Y;->f:Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, Lm0/d0;

    iget-object v1, v0, Lm0/d0;->c:LF0/W;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, v1, LF0/W;->a:Z

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v0, Lm0/d0;->c:LF0/W;

    return-void

    :pswitch_6
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, Lm0/M;

    const/4 v1, 0x0

    iput-object v1, v0, Lm0/M;->d:LP0/h;

    return-void

    :pswitch_7
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, Lc/e;

    iget-object v0, v0, Lb/w;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/c;

    invoke-interface {v1}, Lb/c;->cancel()V

    goto :goto_0

    :cond_5
    return-void

    :pswitch_9
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, Lc/a;

    iget-object v0, v0, Lc/a;->a:Le/h;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Le/h;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Launcher has not been initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, LZ8/S6;

    const/4 v1, 0x0

    iput-object v1, v0, LZ8/S6;->w0:LPc/v1;

    return-void

    :pswitch_b
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, LZ8/U3;

    const/4 v1, 0x0

    iput-object v1, v0, LZ8/U3;->l0:LPc/v1;

    return-void

    :pswitch_c
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, LX1/H;

    invoke-virtual {v0}, Lx1/a;->e()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/lifecycle/Z;->p(Landroid/view/View;Landroidx/lifecycle/y;)V

    iget-object v1, v0, LX1/H;->t0:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX1/b;->b:Ljava/lang/Object;

    check-cast v0, LX1/E;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, LX1/E;->Y:LX1/B;

    invoke-virtual {v0}, Lx1/a;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
