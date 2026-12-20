.class public final synthetic Lk9/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lk9/z0;->d:I

    iput-object p1, p0, Lk9/z0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk9/z0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lk9/z0;->i:Ljava/lang/Object;

    iget-object v2, p0, Lk9/z0;->e:Ljava/lang/Object;

    iget v3, p0, Lk9/z0;->d:I

    packed-switch v3, :pswitch_data_0

    const-string v0, "$command"

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    check-cast v1, Lh/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lh/l;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lh/l;->a()V

    throw v0

    :pswitch_0
    check-cast v2, Lx1/a1;

    iget-boolean v0, v2, Lx1/a1;->i:Z

    if-nez v0, :cond_0

    check-cast v1, Landroidx/lifecycle/A;

    iput-object v1, v2, Lx1/a1;->v:Landroidx/lifecycle/A;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lu/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Use case "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " INACTIVE"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lu/s;->d:Ll4/q;

    iget-object v3, v3, Ll4/q;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD/F0;

    iput-boolean v0, v4, LD/F0;->f:Z

    iget-boolean v0, v4, LD/F0;->e:Z

    if-nez v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lu/s;->L()V

    return-void

    :pswitch_2
    check-cast v2, Lu/s;

    iget-object v0, v2, Lu/s;->x0:Lu/M;

    check-cast v1, LY1/i;

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LY1/i;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lu/s;->x(Lu/M;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lu/s;->d:Ll4/q;

    invoke-virtual {v2, v0}, Ll4/q;->k(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LY1/i;->b(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :pswitch_3
    check-cast v2, Landroid/view/Surface;

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_4
    check-cast v1, LD/y0;

    check-cast v2, LD/w0;

    invoke-interface {v2, v1}, LD/w0;->a(LD/y0;)V

    return-void

    :pswitch_5
    check-cast v2, Lu/f;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v2, Lu/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/g;

    move-object v5, v1

    check-cast v5, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-interface {v4, v5}, Lu/g;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    return-void

    :pswitch_6
    check-cast v2, Lu/h;

    invoke-virtual {v2}, Lu/h;->p()J

    move-result-wide v3

    new-instance v0, LW5/e;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v3, v4, v5}, LW5/e;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object v0

    check-cast v1, LY1/i;

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, v0, v1, v2}, LG/i;->e(ZLv7/b;LY1/i;LF/a;)V

    return-void

    :pswitch_7
    check-cast v2, Lu/h;

    iget-object v0, v2, Lu/h;->x:LR/c;

    iget-object v2, v0, LR/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    check-cast v1, LD/j;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, LR/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v2, Ljava/util/concurrent/FutureTask;

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lqa/q;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v3

    :pswitch_9
    check-cast v2, Lq2/b;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v2, v1}, Lq2/b;->i(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_a
    check-cast v2, Lpc/e;

    iget-object v0, v2, Lpc/e;->I0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    check-cast v1, Lpc/i;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    return-void

    :pswitch_b
    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    :cond_8
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q1:Lmc/W;

    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->x0()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    invoke-static {v2}, Ly9/t;->o(Landroid/view/View;)V

    :cond_9
    return-void

    :pswitch_c
    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "id.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ld4/q;

    invoke-static {v2, v0}, Lq6/a;->f(Ld4/q;Ljava/lang/String;)V

    return-void

    :pswitch_d
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    check-cast v1, LM8/p;

    iget-object v4, v1, LM8/p;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget-object v1, v1, LM8/p;->g:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v1, v0, v3, v2}, Landroidx/core/widget/NestedScrollView;->u(ZII)V

    return-void

    :pswitch_e
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k1:[LDd/e;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    check-cast v1, LM8/m;

    iget-object v4, v1, LM8/m;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget-object v1, v1, LM8/m;->c:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {v1, v0, v3, v2}, Landroidx/core/widget/NestedScrollView;->u(ZII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
