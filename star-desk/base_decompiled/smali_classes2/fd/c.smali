.class public final Lfd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public i:Z

.field public v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC8/b;ZLandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfd/c;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/c;->w:Ljava/lang/Object;

    iput-boolean p2, p0, Lfd/c;->i:Z

    iput-object p3, p0, Lfd/c;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lfd/c;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/termux/view/TerminalView;Led/f;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfd/c;->d:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/c;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lfd/c;->i:Z

    .line 10
    iput-object p2, p0, Lfd/c;->v:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lfd/c;->e:I

    return-void
.end method

.method public constructor <init>(Ld4/d;Ld4/i;ZI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfd/c;->d:I

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfd/c;->v:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lfd/c;->w:Ljava/lang/Object;

    .line 4
    iput-boolean p3, p0, Lfd/c;->i:Z

    .line 5
    iput p4, p0, Lfd/c;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lfd/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lfd/c;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfd/c;->v:Ljava/lang/Object;

    check-cast v0, Ld4/d;

    iget-object v1, p0, Lfd/c;->w:Ljava/lang/Object;

    check-cast v1, Ld4/i;

    iget v2, p0, Lfd/c;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ld4/i;->a:Ll4/j;

    iget-object v1, v1, Ll4/j;->a:Ljava/lang/String;

    iget-object v3, v0, Ld4/d;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v0, v1}, Ld4/d;->b(Ljava/lang/String;)Ld4/E;

    move-result-object v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0, v2}, Ld4/d;->d(Ljava/lang/String;Ld4/E;I)Z

    move-result v0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v0, p0, Lfd/c;->v:Ljava/lang/Object;

    check-cast v0, Ld4/d;

    iget-object v1, p0, Lfd/c;->w:Ljava/lang/Object;

    check-cast v1, Ld4/i;

    iget v2, p0, Lfd/c;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Ignored stopWork. WorkerWrapper "

    iget-object v4, v1, Ld4/i;->a:Ll4/j;

    iget-object v4, v4, Ll4/j;->a:Ljava/lang/String;

    iget-object v5, v0, Ld4/d;->k:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v6, v0, Ld4/d;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v0

    sget-object v1, Ld4/d;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is in foreground"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    :goto_0
    move v0, v7

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    iget-object v3, v0, Ld4/d;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Ld4/d;->b(Ljava/lang/String;)Ld4/E;

    move-result-object v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v0, v2}, Ld4/d;->d(Ljava/lang/String;Ld4/E;I)Z

    move-result v0

    goto :goto_2

    :cond_3
    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :goto_2
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v1

    const-string v2, "StopWorkRunnable"

    invoke-static {v2}, Lc4/s;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "StopWorkRunnable for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lfd/c;->w:Ljava/lang/Object;

    check-cast v4, Ld4/i;

    iget-object v4, v4, Ld4/i;->a:Ll4/j;

    iget-object v4, v4, Ll4/j;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; Processor.stopWork = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_3
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_0
    iget v0, p0, Lfd/c;->e:I

    iget-object v1, p0, Lfd/c;->w:Ljava/lang/Object;

    check-cast v1, Lcom/termux/view/TerminalView;

    :try_start_5
    iget-object v2, p0, Lfd/c;->v:Ljava/lang/Object;

    check-cast v2, Led/f;

    if-eqz v2, :cond_4

    iget-boolean v3, p0, Lfd/c;->i:Z

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, p0, Lfd/c;->i:Z

    iput-boolean v3, v2, Led/f;->J:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v2

    goto :goto_5

    :cond_4
    :goto_4
    iget-object v1, v1, Lcom/termux/view/TerminalView;->j0:Landroid/os/Handler;

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :goto_5
    iget-object v1, v1, Lcom/termux/view/TerminalView;->j0:Landroid/os/Handler;

    int-to-long v3, v0

    invoke-virtual {v1, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    throw v2

    :pswitch_1
    iget-object v0, p0, Lfd/c;->w:Ljava/lang/Object;

    check-cast v0, LC8/b;

    iget-object v1, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast v1, Lcom/termux/view/TerminalView;

    iget-object v1, v1, Lcom/termux/view/TerminalView;->e:Led/f;

    invoke-virtual {v1}, Led/f;->m()Z

    move-result v1

    iget-boolean v2, p0, Lfd/c;->i:Z

    if-eq v2, v1, :cond_5

    iget-object v0, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/termux/view/TerminalView;

    iget-object v0, v0, Lcom/termux/view/TerminalView;->s0:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    goto :goto_8

    :cond_5
    iget-object v1, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast v1, Lcom/termux/view/TerminalView;

    iget-object v1, v1, Lcom/termux/view/TerminalView;->s0:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_8

    :cond_6
    iget-object v1, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast v1, Lcom/termux/view/TerminalView;

    iget-object v1, v1, Lcom/termux/view/TerminalView;->s0:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    iget-object v3, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast v3, Lcom/termux/view/TerminalView;

    iget-object v3, v3, Lcom/termux/view/TerminalView;->s0:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-eqz v2, :cond_7

    iget v2, p0, Lfd/c;->e:I

    :goto_6
    sub-int v2, v3, v2

    goto :goto_7

    :cond_7
    iget-object v2, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast v2, Lcom/termux/view/TerminalView;

    iget v2, v2, Lcom/termux/view/TerminalView;->m0:I

    goto :goto_6

    :goto_7
    iget-object v4, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast v4, Lcom/termux/view/TerminalView;

    iget-object v5, p0, Lfd/c;->v:Ljava/lang/Object;

    check-cast v5, Landroid/view/MotionEvent;

    invoke-virtual {v4, v5, v2}, Lcom/termux/view/TerminalView;->b(Landroid/view/MotionEvent;I)V

    iput v3, p0, Lfd/c;->e:I

    if-eqz v1, :cond_8

    iget-object v0, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/termux/view/TerminalView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_8
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
