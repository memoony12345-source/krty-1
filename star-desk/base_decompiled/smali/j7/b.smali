.class public final synthetic Lj7/b;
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

    iput p1, p0, Lj7/b;->d:I

    iput-object p2, p0, Lj7/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    const/16 v2, 0x10

    const/4 v0, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v1, Lj7/b;->d:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Lx1/y;

    const-string v2, "measureAndLayout"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, Lx1/y;->v:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v2, "checkForSemanticsChanges"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Lx1/y;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v4, v0, Lx1/y;->J0:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->O1:Ljava/lang/Class;

    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, LA5/c;

    invoke-virtual {v0}, LA5/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Lx1/a;

    invoke-virtual {v0}, Lx1/a;->b()V

    return-void

    :pswitch_2
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Lw0/g;

    iget-object v0, v0, Lw0/g;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Lv/n;

    iget-object v0, v0, Lv/n;->b:Lu/o;

    invoke-static {v0}, Lo6/a;->w(Lu/o;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v2}, Lu/V;->c(Lu/V;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_5
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lu/H;

    iget-object v6, v2, Lu/H;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v0, v2, Lu/H;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_3
    iget-object v0, v2, Lu/H;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lu/H;->g(Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v2, Lu/H;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v6

    :goto_1
    return-void

    :catchall_3
    move-exception v0

    iget-object v2, v2, Lu/H;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    throw v0

    :goto_2
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_6
    iget-object v2, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/e0;

    iget-boolean v6, v2, Landroidx/lifecycle/e0;->e:Z

    if-nez v6, :cond_6

    iget-object v6, v2, Landroidx/lifecycle/e0;->v:Ljava/lang/Object;

    check-cast v6, Lu/r;

    iget-object v6, v6, Lu/r;->f:Lu/s;

    iget v6, v6, Lu/s;->I0:I

    const/4 v7, 0x7

    if-eq v6, v7, :cond_3

    iget-object v6, v2, Landroidx/lifecycle/e0;->v:Ljava/lang/Object;

    check-cast v6, Lu/r;

    iget-object v6, v6, Lu/r;->f:Lu/s;

    iget v6, v6, Lu/s;->I0:I

    if-ne v6, v0, :cond_4

    :cond_3
    move v4, v5

    :cond_4
    invoke-static {v3, v4}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object v0, v2, Landroidx/lifecycle/e0;->v:Ljava/lang/Object;

    check-cast v0, Lu/r;

    invoke-virtual {v0}, Lu/r;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Landroidx/lifecycle/e0;->v:Ljava/lang/Object;

    check-cast v0, Lu/r;

    iget-object v0, v0, Lu/r;->f:Lu/s;

    invoke-virtual {v0, v5}, Lu/s;->J(Z)V

    goto :goto_3

    :cond_5
    iget-object v0, v2, Landroidx/lifecycle/e0;->v:Ljava/lang/Object;

    check-cast v0, Lu/r;

    iget-object v0, v0, Lu/r;->f:Lu/s;

    invoke-virtual {v0, v5}, Lu/s;->K(Z)V

    :cond_6
    :goto_3
    return-void

    :pswitch_7
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    return-void

    :pswitch_8
    iget-object v2, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v2, Lu/s;

    iput-boolean v4, v2, Lu/s;->v0:Z

    iput-boolean v4, v2, Lu/s;->u0:Z

    iget v6, v2, Lu/s;->I0:I

    invoke-static {v6}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "OpenCameraConfigAndClose is done, state: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v3}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v6, v2, Lu/s;->I0:I

    invoke-static {v6}, Lu/q;->l(I)I

    move-result v6

    if-eq v6, v5, :cond_9

    const/4 v5, 0x4

    if-eq v6, v5, :cond_9

    if-eq v6, v0, :cond_7

    iget v0, v2, Lu/s;->I0:I

    invoke-static {v0}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "OpenCameraConfigAndClose finished while in state: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    iget v0, v2, Lu/s;->l0:I

    if-eqz v0, :cond_8

    invoke-static {v0}, Lu/s;->w(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "OpenCameraConfigAndClose in error: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lu/s;->Z:Lu/r;

    invoke-virtual {v0}, Lu/r;->b()V

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v4}, Lu/s;->K(Z)V

    goto :goto_4

    :cond_9
    iget-object v0, v2, Lu/s;->n0:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v3, v0}, LB/d;->m(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lu/s;->v()V

    :goto_4
    return-void

    :pswitch_9
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/view/ToolbarFloatingButton;

    iget v2, v0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->w:I

    if-ne v2, v5, :cond_a

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iput v4, v0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->w:I

    :cond_a
    return-void

    :pswitch_a
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Lp9/j;

    invoke-virtual {v0}, Lp9/j;->a()V

    return-void

    :pswitch_b
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v0, v6, :cond_b

    sget-object v0, Lo2/e;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_b

    :cond_b
    sget-object v6, Lo2/e;->a:Ljava/lang/Class;

    const/16 v6, 0x1b

    const/16 v7, 0x1a

    if-eq v0, v7, :cond_d

    if-ne v0, v6, :cond_c

    goto :goto_5

    :cond_c
    move v8, v4

    goto :goto_6

    :cond_d
    :goto_5
    move v8, v5

    :goto_6
    sget-object v9, Lo2/e;->f:Ljava/lang/reflect/Method;

    if-eqz v8, :cond_e

    if-nez v9, :cond_e

    goto/16 :goto_a

    :cond_e
    sget-object v8, Lo2/e;->e:Ljava/lang/reflect/Method;

    if-nez v8, :cond_f

    sget-object v8, Lo2/e;->d:Ljava/lang/reflect/Method;

    if-nez v8, :cond_f

    goto/16 :goto_a

    :cond_f
    :try_start_5
    sget-object v8, Lo2/e;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_10

    goto/16 :goto_a

    :cond_10
    sget-object v8, Lo2/e;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v11

    new-instance v12, Lo2/d;

    invoke-direct {v12, v3}, Lo2/d;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v11, v12}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    sget-object v13, Lo2/e;->g:Landroid/os/Handler;

    :try_start_6
    new-instance v14, Lv7/a;

    const/16 v15, 0x11

    invoke-direct {v14, v12, v15, v10}, Lv7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eq v0, v7, :cond_13

    if-ne v0, v6, :cond_12

    goto :goto_7

    :cond_12
    move v5, v4

    :cond_13
    :goto_7
    if-eqz v5, :cond_14

    move-object v5, v13

    :try_start_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object v4, v11

    const/4 v11, 0x0

    move-object v6, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    :try_start_8
    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v4, v11

    move-object v6, v12

    goto :goto_9

    :cond_14
    move-object v4, v11

    move-object v6, v12

    move-object v5, v13

    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_8
    :try_start_9
    new-instance v0, LG/h;

    invoke-direct {v0, v4, v2, v6}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :goto_9
    new-instance v7, LG/h;

    invoke-direct {v7, v4, v2, v6}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :goto_a
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    :cond_15
    :goto_b
    return-void

    :pswitch_c
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Lna/c;

    iget v2, v0, Lna/c;->e:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_17

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lna/c;->d:LS8/c;

    invoke-virtual {v2}, LS8/c;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "message"

    const-string v4, "tag"

    const-string v6, "DragLeftMouseDetector"

    if-eqz v2, :cond_16

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "two pointer gesture is active, give up long press drag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lna/c;->b()V

    goto :goto_c

    :cond_16
    iput-boolean v5, v0, Lna/c;->h:Z

    new-instance v7, Lla/c;

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v10, v2, Landroid/graphics/PointF;->y:F

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v11, v2, Landroid/graphics/PointF;->x:F

    iget-object v2, v0, Lna/c;->f:Landroid/graphics/PointF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget v12, v2, Landroid/graphics/PointF;->y:F

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v14}, Lla/c;-><init>(ZFFFFFF)V

    iget-object v0, v0, Lna/c;->c:LS8/e;

    invoke-virtual {v0, v7}, LS8/e;->a(Ll4/f;)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "long press down"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    :goto_c
    return-void

    :pswitch_d
    new-instance v0, Lp9/j;

    iget-object v2, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v2, Ln9/p0;

    iget-object v3, v2, Ln9/p0;->v:Landroid/view/View;

    invoke-direct {v0, v3}, Lp9/j;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Lp9/j;->c(Z)V

    const v3, 0x7f13030c

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f13030d

    invoke-static {v6}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lp9/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ln9/k0;

    invoke-direct {v3, v0, v4}, Ln9/k0;-><init>(Lp9/j;I)V

    iput-object v3, v0, Lp9/j;->c:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lk9/r0;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lk9/r0;-><init>(I)V

    iput-object v3, v0, Lp9/j;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lp9/j;->e()V

    iget-object v0, v2, Ln9/p0;->w:Lu9/b1;

    invoke-virtual {v0}, Lu9/b1;->T()Lp8/a;

    move-result-object v0

    check-cast v0, Lx8/K;

    invoke-virtual {v0, v5}, Lx8/K;->setClipboardGoSettingShow(Z)V

    return-void

    :pswitch_e
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    invoke-virtual {v0}, Le3/A;->k()Le3/V;

    move-result-object v2

    iget-object v2, v2, Le3/V;->c:Ll4/i;

    invoke-virtual {v2}, Ll4/i;->t()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_18

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_19

    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->m0()Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    move-result-object v2

    if-eqz v2, :cond_19

    :cond_18
    iget-object v2, v0, Le3/A;->R0:Landroidx/lifecycle/A;

    const-string v4, "<get-lifecycle>(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmc/y0;

    invoke-direct {v4, v0, v3}, Lmc/y0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Lld/a;)V

    invoke-static {v2, v4}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_19
    return-void

    :pswitch_f
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Lgc/f;

    iget-object v0, v0, Lgc/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_10
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k1:[LDd/e;

    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Lpc/e;

    invoke-virtual {v0, v5}, Lpc/e;->setExpand(Z)V

    return-void

    :pswitch_11
    sget-object v0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->y1:[LDd/e;

    sget-object v0, LE9/h;->a:LE9/h;

    invoke-static {}, LE9/h;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    move-object v3, v0

    :cond_1a
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_12
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Lj7/i;

    iget-object v2, v0, Lj7/i;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v2

    invoke-virtual {v0, v2}, Lj7/i;->t(Z)V

    iput-boolean v2, v0, Lj7/i;->m:Z

    return-void

    :pswitch_13
    iget-object v0, v1, Lj7/b;->e:Ljava/lang/Object;

    check-cast v0, Lj7/d;

    invoke-virtual {v0, v5}, Lj7/d;->t(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
