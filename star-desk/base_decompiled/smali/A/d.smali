.class public final synthetic LA/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA/d;->d:I

    iput-object p2, p0, LA/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, LA/d;->d:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LW1/j;

    invoke-virtual {v0}, LW1/j;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LW1/j;

    invoke-virtual {v0}, LW1/j;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LVa/d;

    iget-object v1, v0, LVa/d;->h:LBe/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "getThread(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    iget-object v4, v0, LVa/d;->h:LBe/d;

    if-eqz v4, :cond_1

    iget-wide v4, v4, LBe/d;->a:J

    iget-wide v6, v1, LBe/d;->a:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    new-instance v1, LF6/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v6, v7, v3, v2}, LF6/l;-><init>(JLjava/lang/String;[Ljava/lang/StackTraceElement;)V

    iput-object v1, v0, LVa/d;->i:LF6/l;

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LV5/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LB/B;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LV5/j;->d:LX5/c;

    check-cast v0, LW5/h;

    invoke-virtual {v0, v1}, LW5/h;->E(LX5/b;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LD/M;

    invoke-virtual {v0}, LD/M;->c()V

    return-void

    :pswitch_4
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LP4/D;

    invoke-virtual {v0}, LP4/D;->c()V

    return-void

    :pswitch_5
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LP4/x;

    iget-object v1, v0, LP4/x;->L0:Ljava/util/concurrent/Semaphore;

    iget-object v2, v0, LP4/x;->p0:LX4/c;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, v0, LP4/x;->e:Lb5/d;

    invoke-virtual {v0}, Lb5/d;->a()F

    move-result v0

    invoke-virtual {v2, v0}, LX4/c;->s(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :goto_1
    return-void

    :pswitch_6
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayInputStream;

    invoke-static {v0}, Lb5/g;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LP2/c;

    invoke-virtual {v0}, LP2/c;->g()LG2/f;

    move-result-object v0

    new-instance v2, LH2/b;

    const-string v3, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    invoke-direct {v2, v1, v3}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    check-cast v0, LY4/d;

    invoke-virtual {v0, v2}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LN2/d;

    invoke-virtual {v0}, LN2/d;->f()LG2/f;

    move-result-object v0

    new-instance v2, LH2/b;

    const-string v3, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    invoke-direct {v2, v1, v3}, LH2/b;-><init>(ILjava/lang/CharSequence;)V

    check-cast v0, LY4/d;

    invoke-virtual {v0, v2}, LY4/d;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v4, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v4, LM1/w;

    iput-object v2, v4, LM1/w;->n:LA/d;

    iget-object v2, v4, LM1/w;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v5

    iget-object v6, v4, LM1/w;->m:LG0/e;

    if-nez v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v2

    if-ne v2, v3, :cond_3

    invoke-virtual {v6}, LG0/e;->g()V

    goto/16 :goto_7

    :cond_3
    new-instance v2, Lwd/I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lwd/I;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v6, LG0/e;->d:[Ljava/lang/Object;

    iget v8, v6, LG0/e;->i:I

    move v9, v0

    :goto_2
    if-ge v9, v8, :cond_a

    aget-object v10, v7, v9

    check-cast v10, LM1/v;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_8

    if-eq v11, v3, :cond_7

    if-eq v11, v1, :cond_5

    const/4 v12, 0x3

    if-ne v11, v12, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    :goto_3
    iget-object v11, v2, Lwd/I;->d:Ljava/lang/Object;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    sget-object v11, LM1/v;->i:LM1/v;

    if-ne v10, v11, :cond_6

    move v10, v3

    goto :goto_4

    :cond_6
    move v10, v0

    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v5, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v10, v2, Lwd/I;->d:Ljava/lang/Object;

    iput-object v10, v5, Lwd/I;->d:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v10, v2, Lwd/I;->d:Ljava/lang/Object;

    iput-object v10, v5, Lwd/I;->d:Ljava/lang/Object;

    :cond_9
    :goto_5
    add-int/2addr v9, v3

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, LG0/e;->g()V

    iget-object v0, v2, Lwd/I;->d:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LM1/w;->b:Ll4/m;

    if-eqz v0, :cond_b

    iget-object v0, v1, Ll4/m;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_b
    iget-object v0, v5, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, LR7/c;

    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LA/f;

    invoke-virtual {v0}, LA/f;->G()V

    goto :goto_6

    :cond_c
    iget-object v0, v1, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, LR7/c;

    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, LA/f;

    invoke-virtual {v0}, LA/f;->C()V

    :cond_d
    :goto_6
    iget-object v0, v2, Lwd/I;->d:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Ll4/m;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_e
    :goto_7
    return-void

    :pswitch_a
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LB7/u;

    iget-object v0, v0, LB7/u;->v:Ljava/lang/Object;

    check-cast v0, LL/n;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL/k;

    invoke-virtual {v1}, LL/k;->b()V

    goto :goto_8

    :cond_f
    return-void

    :pswitch_b
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LM/e;

    iput-boolean v3, v0, LM/e;->f:Z

    invoke-virtual {v0}, LM/e;->d()V

    return-void

    :pswitch_c
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, Ll4/m;

    iget-object v0, v0, Ll4/m;->v:Ljava/lang/Object;

    check-cast v0, LL/n;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL/k;

    invoke-virtual {v1}, LL/k;->b()V

    goto :goto_9

    :cond_10
    return-void

    :pswitch_d
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LD/L;

    invoke-virtual {v0}, LD/L;->b()V

    return-void

    :pswitch_e
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LB/n0;

    invoke-virtual {v0}, LD/L;->a()V

    return-void

    :pswitch_f
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LL/c;

    iput-boolean v3, v0, LL/c;->j:Z

    invoke-virtual {v0}, LL/c;->d()V

    return-void

    :pswitch_10
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LL/l;

    invoke-virtual {v0}, LL/l;->close()V

    return-void

    :pswitch_11
    sget v0, Lcom/remote/deeplink/ui/DeepLinkActivity;->B0:I

    sget-object v0, Lx9/a;->d:Lx9/a;

    invoke-static {}, Lx9/a;->b()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v1, LLe/a;->b:Ll4/m;

    if-eqz v1, :cond_11

    iget-object v1, v1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v1, LTe/a;

    iget-object v1, v1, LTe/a;->d:LUe/a;

    const-class v3, LF9/d;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF9/d;

    iget-object v2, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LF9/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_a
    return-void

    :pswitch_12
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LY1/i;

    invoke-virtual {v0, v2}, LY1/i;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_14
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LE0/e;

    invoke-static {v0}, LE0/e;->a(LE0/e;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LY1/l;

    invoke-virtual {v0, v3}, LY1/l;->cancel(Z)Z

    return-void

    :pswitch_16
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, Lh/I;

    iget-object v1, v0, Lh/I;->e:Ljava/lang/Object;

    check-cast v1, Lu/s;

    iget v1, v1, Lu/s;->I0:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_13

    iget-object v0, v0, Lh/I;->e:Ljava/lang/Object;

    check-cast v0, Lu/s;

    invoke-virtual {v0}, Lu/s;->C()V

    :cond_13
    return-void

    :pswitch_17
    iget-object v1, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v1, Lu/o;

    iget-object v2, v1, Lu/o;->c:Lu/s;

    iget v2, v2, Lu/s;->I0:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_14

    iget-object v1, v1, Lu/o;->c:Lu/s;

    invoke-virtual {v1, v0}, Lu/s;->K(Z)V

    :cond_14
    return-void

    :pswitch_18
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LC/f;

    invoke-virtual {v0}, LC/f;->c()V

    return-void

    :pswitch_19
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LB/Z;

    iget-object v0, v0, LB/Z;->b:Ljava/lang/Object;

    check-cast v0, Ll4/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1a
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LB/e0;

    invoke-virtual {v0}, LB/s0;->n()V

    return-void

    :pswitch_1b
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LB/N;

    iget-object v1, v0, LB/N;->v0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v2, v0, LB/N;->x0:LB/M;

    iget-object v3, v0, LB/N;->w0:LB/V;

    if-eqz v3, :cond_15

    iput-object v2, v0, LB/N;->w0:LB/V;

    invoke-virtual {v0, v3}, LB/N;->f(LB/V;)V

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_15
    :goto_b
    monitor-exit v1

    return-void

    :goto_c
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :pswitch_1c
    iget-object v0, p0, LA/d;->e:Ljava/lang/Object;

    check-cast v0, LA/e;

    iget-object v1, v0, LA/e;->g:LY1/i;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v2}, LY1/i;->b(Ljava/lang/Object;)Z

    iput-object v2, v0, LA/e;->g:LY1/i;

    :cond_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
