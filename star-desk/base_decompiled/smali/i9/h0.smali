.class public final synthetic Li9/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Li9/h0;->d:I

    iput-object p2, p0, Li9/h0;->e:Ljava/lang/Object;

    iput-object p3, p0, Li9/h0;->i:Ljava/lang/Object;

    iput-object p4, p0, Li9/h0;->v:Ljava/lang/Object;

    iput-boolean p5, p0, Li9/h0;->w:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lwd/E;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Li9/h0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/h0;->i:Ljava/lang/Object;

    iput-object p2, p0, Li9/h0;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Li9/h0;->w:Z

    iput-object p4, p0, Li9/h0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Li9/h0;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, Li9/h0;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    iget-object v1, p0, Li9/h0;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/u1;

    iget-object v2, p0, Li9/h0;->v:Ljava/lang/Object;

    check-cast v2, Lio/sentry/android/core/SentryAndroidOptions;

    iget-boolean v3, p0, Li9/h0;->w:Z

    iget-object v4, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->l0:Lio/sentry/util/a;

    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v4

    :try_start_0
    iget-boolean v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->Z:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->j0:Z

    if-nez v5, :cond_3

    iget-object v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->e:Lio/sentry/android/core/a0;

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    new-instance v5, Lio/sentry/android/core/a0;

    invoke-direct {v5, v1, v2}, Lio/sentry/android/core/a0;-><init>(Lio/sentry/u1;Lio/sentry/android/core/SentryAndroidOptions;)V

    iput-object v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->e:Lio/sentry/android/core/a0;

    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->k0:Landroid/content/IntentFilter;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    iput-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->k0:Landroid/content/IntentFilter;

    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->Y:[Ljava/lang/String;

    array-length v6, v1

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v1, v7

    iget-object v9, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->k0:Landroid/content/IntentFilter;

    invoke-virtual {v9, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->d:Landroid/content/Context;

    iget-object v6, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->e:Lio/sentry/android/core/a0;

    iget-object v0, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->k0:Landroid/content/IntentFilter;

    sget-object v7, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v7

    const-string v8, "The ILogger object is required."

    invoke-static {v7, v8}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v7, v8, :cond_2

    const/4 v7, 0x4

    invoke-virtual {v1, v6, v0, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v0

    sget-object v1, Lio/sentry/T1;->DEBUG:Lio/sentry/T1;

    const-string v3, "SystemEventsBreadcrumbsIntegration installed."

    new-array v6, v5, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v6}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "SystemEventsBreadcrumbs"

    invoke-static {v0}, Ld4/s;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-virtual {v2, v5}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v3, "Failed to initialize SystemEventsBreadcrumbsIntegration."

    invoke-interface {v1, v2, v3, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lio/sentry/q;->close()V

    return-void

    :goto_3
    :try_start_3
    invoke-virtual {v4}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1

    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    new-instance v1, Li9/L0;

    iget-object v0, p0, Li9/h0;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwd/E;

    iget-object v0, p0, Li9/h0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v3, p0, Li9/h0;->w:Z

    iget-object v0, p0, Li9/h0;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Li9/L0;-><init>(Lwd/E;ZLandroidx/constraintlayout/widget/ConstraintLayout;Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lld/a;)V

    invoke-virtual {v5, v1}, Lcom/remote/provider/BaseFragment;->f0(Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_1
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    iget-object v1, p0, Li9/h0;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Li9/h0;

    iget-object v3, p0, Li9/h0;->v:Ljava/lang/Object;

    check-cast v3, Lwd/E;

    iget-boolean v4, p0, Li9/h0;->w:Z

    iget-object v5, p0, Li9/h0;->i:Ljava/lang/Object;

    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-direct {v2, v5, v3, v4, v1}, Li9/h0;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;Lwd/E;ZLandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_2
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    iget-object v1, p0, Li9/h0;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f866666    # 1.05f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Li9/h0;

    iget-object v1, p0, Li9/h0;->v:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lwd/E;

    iget-boolean v7, p0, Li9/h0;->w:Z

    iget-object v1, p0, Li9/h0;->i:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Li9/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
