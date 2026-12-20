.class public final Ld1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld1/e;->d:I

    iput-object p2, p0, Ld1/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ld1/e;->e:Ljava/lang/Object;

    iget v1, p0, Ld1/e;->d:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "v"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Leb/a;->a:LCe/e;

    sget-object p1, Leb/a;->a:LCe/e;

    const-string v1, "<get-DEFAULT>(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/remote/inputdevice/view/GVDeviceInputView;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/f2;->B(LCe/e;Ljava/lang/Object;)V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v0, Lj7/l;

    iget-object p1, v0, Lj7/l;->y0:Lio/sentry/android/core/internal/gestures/c;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lj7/l;->x0:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_0

    sget-object v1, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lj7/l;->y0:Lio/sentry/android/core/internal/gestures/c;

    new-instance v1, LC2/b;

    invoke-direct {v1, v0}, LC2/b;-><init>(Lio/sentry/android/core/internal/gestures/c;)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    return-void

    :pswitch_2
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LB2/L;->c(Landroid/view/View;)V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v0, Ld1/f;

    iget-boolean v1, v0, Ld1/f;->d:Z

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, v0, Ld1/f;->e:Ld1/d;

    invoke-virtual {p1, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Ld1/f;->d:Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Ld1/e;->e:Ljava/lang/Object;

    iget v3, p0, Ld1/e;->d:I

    packed-switch v3, :pswitch_data_0

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Leb/a;->a:LCe/e;

    sget-object p1, Leb/a;->a:LCe/e;

    check-cast v2, Lcom/remote/inputdevice/view/GVDeviceInputView;

    invoke-virtual {p1, v2}, LCe/e;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, LLd/A0;

    invoke-virtual {v2, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_1
    check-cast v2, Lx1/a;

    const-string p1, "<this>"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    sget-object v4, LB2/c0;->j0:LB2/c0;

    invoke-static {v4, v3}, LEd/o;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewParent;

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/View;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0a021d

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    if-eqz v4, :cond_0

    const/4 v0, 0x1

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {v2}, Lx1/a;->e()V

    :cond_4
    return-void

    :pswitch_2
    check-cast v2, Lm/C;

    iget-object v0, v2, Lm/C;->p0:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v2, Lm/C;->p0:Landroid/view/ViewTreeObserver;

    :cond_5
    iget-object v0, v2, Lm/C;->p0:Landroid/view/ViewTreeObserver;

    iget-object v1, v2, Lm/C;->j0:Lm/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_3
    check-cast v2, Lm/f;

    iget-object v0, v2, Lm/f;->y0:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v2, Lm/f;->y0:Landroid/view/ViewTreeObserver;

    :cond_7
    iget-object v0, v2, Lm/f;->y0:Landroid/view/ViewTreeObserver;

    iget-object v1, v2, Lm/f;->j0:Lm/d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_4
    check-cast v2, Lj7/l;

    iget-object p1, v2, Lj7/l;->y0:Lio/sentry/android/core/internal/gestures/c;

    if-eqz p1, :cond_9

    iget-object v0, v2, Lj7/l;->x0:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_9

    new-instance v1, LC2/b;

    invoke-direct {v1, p1}, LC2/b;-><init>(Lio/sentry/android/core/internal/gestures/c;)V

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_9
    :pswitch_5
    return-void

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v2, Ld1/f;

    iget-boolean v1, v2, Ld1/f;->d:Z

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, v2, Ld1/f;->e:Ld1/d;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v0, v2, Ld1/f;->d:Z

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
