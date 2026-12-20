.class public final synthetic LD/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL/c;LB/w;LY1/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LD/Z;->d:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/Z;->e:Ljava/lang/Object;

    iput-object p2, p0, LD/Z;->i:Ljava/lang/Object;

    iput-object p3, p0, LD/Z;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LM/e;LB/w;LY1/i;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, LD/Z;->d:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/Z;->e:Ljava/lang/Object;

    iput-object p2, p0, LD/Z;->i:Ljava/lang/Object;

    iput-object p3, p0, LD/Z;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LU5/a;LP5/i;LB2/h;LP5/h;)V
    .locals 0

    .line 3
    const/4 p3, 0x7

    iput p3, p0, LD/Z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/Z;->e:Ljava/lang/Object;

    iput-object p2, p0, LD/Z;->i:Ljava/lang/Object;

    iput-object p4, p0, LD/Z;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, LD/Z;->d:I

    iput-object p1, p0, LD/Z;->e:Ljava/lang/Object;

    iput-object p2, p0, LD/Z;->i:Ljava/lang/Object;

    iput-object p3, p0, LD/Z;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LY1/i;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 5
    const/16 v0, 0xa

    iput v0, p0, LD/Z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/Z;->e:Ljava/lang/Object;

    iput-object p2, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast p3, Lwd/r;

    iput-object p3, p0, LD/Z;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, LD/Z;->d:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, LC8/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RequestListener "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v2, Lu/f;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " done "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RequestMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, LC8/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v1, LY1/l;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, Ly9/j;

    invoke-virtual {v1, v0}, Ly9/j;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Lw0/g;

    iget-object v1, v0, Lw0/g;->a:Landroid/view/View;

    new-instance v3, Lw0/l;

    iget-object v4, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v4, Lw0/d;

    invoke-direct {v3, v4}, Lw0/l;-><init>(Lw0/d;)V

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iget-object v0, v0, Lw0/g;->h:Landroid/view/ActionMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_1

    iget-object v0, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v0, Lw0/e;

    invoke-virtual {v0}, Lw0/e;->close()V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Lv/f;

    iget-object v0, v0, Lv/f;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Lu/h;

    iget-object v0, v0, Lu/h;->x:LR/c;

    iget-object v1, v0, LR/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, LD/j;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LR/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->h1:[LDd/e;

    iget-object v4, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v4, Lkc/a;

    iget-object v4, v4, Lkc/a;->X:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwc/D;

    iget-object v5, v5, Lwc/D;->a:Lwc/L;

    iget-object v5, v5, Lwc/L;->a:Ljava/lang/String;

    iget-object v6, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_4

    move-object v3, v1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ly3/K;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ly3/K;->p0(I)V

    :cond_5
    return-void

    :pswitch_5
    iget-object v3, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    iget-object v3, v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->g1:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmc/p0;

    iget-object v5, v5, Lmc/p0;->b:LPb/m;

    iget-object v6, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v6, LPb/m;

    if-ne v5, v6, :cond_6

    move v0, v4

    goto :goto_3

    :cond_6
    add-int/2addr v4, v2

    goto :goto_2

    :cond_7
    :goto_3
    iget-object v2, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->b(IZ)V

    return-void

    :pswitch_6
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Ll4/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v3, "db.sql.room"

    const-string v5, "androidx.work.impl.model.WorkSpecDao"

    invoke-interface {v4, v3, v5}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v3

    :cond_8
    const-string v4, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    invoke-static {v2, v4}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v4

    iget-object v5, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Lz3/p;->h(ILjava/lang/String;)V

    iget-object v0, v0, Ll4/o;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {v0, v4}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v1

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lio/sentry/f0;->u()V

    :cond_a
    invoke-virtual {v4}, Lz3/p;->r()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, Ld4/q;

    invoke-static {v2, v1}, Lq6/a;->f(Ld4/q;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    return-void

    :goto_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lio/sentry/f0;->u()V

    :cond_c
    invoke-virtual {v4}, Lz3/p;->r()V

    throw v1

    :pswitch_7
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/cache/g;

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/A2;

    const-string v2, "trace.json"

    if-nez v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v1, Lio/sentry/o1;

    iget-object v1, v1, Lio/sentry/o1;->s0:LS4/l;

    new-instance v4, Lio/sentry/A2;

    iget-object v5, v1, LS4/l;->e:Ljava/lang/Object;

    check-cast v5, Lio/sentry/protocol/t;

    iget-object v1, v1, LS4/l;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/D2;

    const-string v6, "default"

    invoke-direct {v4, v5, v1, v6, v3}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Ljava/lang/String;Lio/sentry/D2;)V

    const-string v1, "auto"

    iput-object v1, v4, Lio/sentry/A2;->j0:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lio/sentry/cache/g;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0, v1, v2}, Lio/sentry/cache/g;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_8
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "$task"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/n2;

    const-string v2, "$options"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "$taskName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v1

    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to execute task "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    return-void

    :pswitch_9
    iget-object v0, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    iget-object v3, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v4, Lio/sentry/android/replay/s;

    const-string v5, "this$0"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    iget-object v5, v4, Lio/sentry/android/replay/s;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v4, Lio/sentry/android/replay/s;->j0:Landroid/graphics/Bitmap;

    new-instance v6, Lio/sentry/android/core/internal/util/j;

    invoke-direct {v6, v4, v2, v3}, Lio/sentry/android/core/internal/util/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v4, Lio/sentry/android/replay/s;->i:Lio/sentry/android/replay/util/b;

    iget-object v2, v2, Lio/sentry/android/replay/util/b;->a:Landroid/os/Handler;

    invoke-static {v0, v5, v6, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    iget-object v2, v4, Lio/sentry/android/replay/s;->e:Lio/sentry/n2;

    invoke-virtual {v2}, Lio/sentry/n2;->getLogger()Lio/sentry/Q;

    move-result-object v2

    sget-object v3, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v5, "Failed to capture replay recording"

    invoke-interface {v2, v3, v5, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lio/sentry/android/replay/s;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_9
    return-void

    :pswitch_a
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    iget v1, v0, Le3/A;->d:I

    const/4 v2, 0x7

    if-lt v1, v2, :cond_14

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v1, Li7/f;

    if-eqz v1, :cond_e

    iget-object v1, v1, Li7/f;->a:Lka/f;

    goto :goto_a

    :cond_e
    move-object v1, v3

    :goto_a
    if-eqz v1, :cond_f

    goto :goto_b

    :cond_f
    move-object v1, v3

    :goto_b
    if-eqz v1, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->j1:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x190

    cmp-long v2, v4, v6

    if-lez v2, :cond_10

    goto :goto_d

    :cond_10
    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->j1:J

    sget-object v2, Lka/d;->a:Lka/d;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "keyboard_local"

    goto :goto_c

    :cond_11
    sget-object v2, Lka/e;->a:Lka/e;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "keyboard_win_shortcuts"

    goto :goto_c

    :cond_12
    sget-object v2, Lka/c;->a:Lka/c;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "keyboard_pc"

    :goto_c
    invoke-virtual {v0, v2, v3}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->B0(Ljava/lang/String;LPb/c;)V

    :cond_13
    :goto_d
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->D0(Lka/g;)V

    :cond_14
    return-void

    :pswitch_b
    const-string v0, "$container"

    iget-object v1, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, Le3/f;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, v2, Le3/f;->c:Le3/g;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, Le3/o0;

    invoke-virtual {v0, v2}, Le3/o0;->c(Le3/n0;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Lf6/i;

    iget-object v0, v0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, Ld4/d;

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, Ld4/i;

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, Lc4/i;

    invoke-virtual {v0, v1, v2}, Ld4/d;->f(Ld4/i;Lc4/i;)Z

    return-void

    :pswitch_d
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Ld4/d;

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, LY1/l;

    iget-object v3, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v3, Ld4/E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v1, v1, LY1/l;->e:LY1/k;

    invoke-virtual {v1}, LY1/h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v1, v0, Ld4/d;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v4, v3, Ld4/E;->a:Ll4/n;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/f2;->l(Ll4/n;)Ll4/j;

    move-result-object v4

    iget-object v5, v4, Ll4/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ld4/d;->c(Ljava/lang/String;)Ld4/E;

    move-result-object v6

    if-ne v6, v3, :cond_15

    invoke-virtual {v0, v5}, Ld4/d;->b(Ljava/lang/String;)Ld4/E;

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_10

    :cond_15
    :goto_e
    invoke-static {}, Lc4/s;->d()Lc4/s;

    move-result-object v3

    sget-object v6, Ld4/d;->l:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-class v8, Ld4/d;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " executed; reschedule = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lc4/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ld4/d;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld4/b;

    invoke-interface {v3, v4, v2}, Ld4/b;->c(Ll4/j;Z)V

    goto :goto_f

    :cond_16
    monitor-exit v1

    return-void

    :goto_10
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    :pswitch_e
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1sSDK;

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, Lcom/appsflyer/internal/AFi1aSDK;

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFj1sSDK;->d(Lcom/appsflyer/internal/AFj1sSDK;Lcom/appsflyer/internal/AFi1aSDK;Ljava/lang/Runnable;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFd1wSDK;

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFd1wSDK;->d(Lcom/appsflyer/internal/AFd1wSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFa1ySDK;

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1ySDK;->h(Lcom/appsflyer/internal/AFa1ySDK;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v0, LY1/i;

    iget-object v1, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v1, Lwd/r;

    iget-object v2, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_11

    :cond_17
    :try_start_5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LY1/i;->b(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v1

    invoke-virtual {v0, v1}, LY1/i;->d(Ljava/lang/Throwable;)Z

    :goto_11
    return-void

    :pswitch_12
    iget-object v0, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v0, LY1/i;

    iget-object v1, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v1, LG5/v;

    iget-object v2, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_12

    :cond_18
    :try_start_6
    invoke-virtual {v1}, LG5/v;->invoke()Ljava/lang/Object;

    invoke-virtual {v0, v3}, LY1/i;->b(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_12

    :catchall_5
    move-exception v1

    invoke-virtual {v0, v1}, LY1/i;->d(Ljava/lang/Throwable;)Z

    :goto_12
    return-void

    :pswitch_13
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, LR7/c;

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, Lua/b;

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    iget-object v0, v0, LR7/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lua/a;->i(Landroid/content/Context;)LZ2/q;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v3, v0, LZ2/f;->b:Ljava/lang/Object;

    check-cast v3, LZ2/h;

    check-cast v3, LZ2/p;

    iget-object v4, v3, LZ2/p;->v:Ljava/lang/Object;

    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iput-object v2, v3, LZ2/p;->X:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v0, v0, LZ2/f;->b:Ljava/lang/Object;

    check-cast v0, LZ2/h;

    new-instance v3, LZ2/k;

    invoke-direct {v3, v1, v2}, LZ2/k;-><init>(Lua/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, LZ2/h;->g(Lua/b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_14

    :catchall_6
    move-exception v0

    goto :goto_13

    :catchall_7
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    throw v0

    :cond_19
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_13
    invoke-virtual {v1, v0}, Lua/b;->B(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_14
    return-void

    :pswitch_14
    iget-object v0, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v0, LP5/i;

    iget-object v1, v0, LP5/i;->a:Ljava/lang/String;

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, LP5/h;

    iget-object v3, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v3, LU5/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LU5/a;->f:Ljava/util/logging/Logger;

    const-string v5, "Transport backend \'"

    :try_start_c
    iget-object v6, v3, LU5/a;->c:LQ5/f;

    invoke-virtual {v6, v1}, LQ5/f;->a(Ljava/lang/String;)LQ5/g;

    move-result-object v6

    if-nez v6, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :catch_1
    move-exception v0

    goto :goto_15

    :cond_1a
    check-cast v6, LN5/b;

    invoke-virtual {v6, v2}, LN5/b;->a(LP5/h;)LP5/h;

    move-result-object v1

    iget-object v2, v3, LU5/a;->e:LX5/c;

    new-instance v5, LD/M;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v0, v1, v6}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, LW5/h;

    invoke-virtual {v2, v5}, LW5/h;->E(LX5/b;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_16

    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error scheduling event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_16
    return-void

    :pswitch_15
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, LR/r;

    iget-object v0, v0, LR/r;->f:LR/q;

    invoke-virtual {v0}, LR/q;->a()V

    iget-boolean v2, v0, LR/q;->g:Z

    iget-object v4, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v4, LB/q0;

    if-eqz v2, :cond_1b

    iput-boolean v1, v0, LR/q;->g:Z

    invoke-virtual {v4}, LB/q0;->c()V

    iget-object v0, v4, LB/q0;->i:LY1/i;

    invoke-virtual {v0, v3}, LY1/i;->b(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1b
    iput-object v4, v0, LR/q;->b:LB/q0;

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, LD/M;

    iput-object v2, v0, LR/q;->d:LD/M;

    iget-object v2, v4, LB/q0;->b:Landroid/util/Size;

    iput-object v2, v0, LR/q;->a:Landroid/util/Size;

    iput-boolean v1, v0, LR/q;->f:Z

    invoke-virtual {v0}, LR/q;->b()Z

    move-result v1

    if-nez v1, :cond_1c

    const-string v1, "SurfaceViewImpl"

    const-string v3, "Wait for new Surface creation."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LR/q;->h:LR/r;

    iget-object v0, v0, LR/r;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_1c
    :goto_17
    return-void

    :pswitch_16
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, LM/e;

    iget-boolean v0, v0, LM/e;->f:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_18

    :cond_1d
    iget-object v0, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_18
    return-void

    :pswitch_17
    iget-object v0, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v0, LB/w;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v1, LY1/i;

    iget-object v2, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v2, LM/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    iget-object v2, v2, LM/e;->a:LM/c;

    invoke-virtual {v2, v0}, LM/c;->i(LB/w;)LN/a;

    invoke-virtual {v1, v3}, LY1/i;->b(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    goto :goto_19

    :catch_2
    move-exception v0

    invoke-virtual {v1, v0}, LY1/i;->d(Ljava/lang/Throwable;)Z

    :goto_19
    return-void

    :pswitch_18
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Ll4/m;

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, LL/k;

    iget-object v2, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v0, v1, v2}, Ll4/m;->b(LL/k;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_19
    iget-object v0, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v0, LB/w;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v1, LY1/i;

    iget-object v2, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v2, LL/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_e
    iget-object v2, v2, LL/c;->a:LL/e;

    invoke-virtual {v2, v0}, LL/e;->i(LB/w;)LN/a;

    invoke-virtual {v1, v3}, LY1/i;->b(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3

    goto :goto_1a

    :catch_3
    move-exception v0

    invoke-virtual {v1, v0}, LY1/i;->d(Ljava/lang/Throwable;)Z

    :goto_1a
    return-void

    :pswitch_1a
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, LL/c;

    iget-boolean v0, v0, LL/c;->j:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1b

    :cond_1e
    iget-object v0, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_1b
    return-void

    :pswitch_1b
    iget-object v0, p0, LD/Z;->e:Ljava/lang/Object;

    check-cast v0, Ll4/e;

    iget-object v0, v0, Ll4/e;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/I;

    iget-object v1, p0, LD/Z;->i:Ljava/lang/Object;

    check-cast v1, LD/a0;

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->i(Landroidx/lifecycle/J;)V

    :cond_1f
    iget-object v1, p0, LD/Z;->v:Ljava/lang/Object;

    check-cast v1, LD/a0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->f(Landroidx/lifecycle/J;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
