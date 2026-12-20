.class public final Lu/n;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF/j;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu/n;->a:I

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 2
    iput-object p1, p0, Lu/n;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lu/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu/s;LY1/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu/n;->a:I

    .line 4
    iput-object p1, p0, Lu/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget v0, p0, Lu/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lv/j;-><init>(Lu/n;Landroid/hardware/camera2/CameraDevice;I)V

    iget-object p1, p0, Lu/n;->c:Ljava/lang/Object;

    check-cast p1, LF/j;

    invoke-virtual {p1, v0}, LF/j;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lu/n;->c:Ljava/lang/Object;

    check-cast p1, Lu/s;

    const-string v0, "openCameraConfigAndClose camera closed"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lu/n;->b:Ljava/lang/Object;

    check-cast p1, LY1/i;

    invoke-virtual {p1, v1}, LY1/i;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget v0, p0, Lu/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lv/j;-><init>(Lu/n;Landroid/hardware/camera2/CameraDevice;I)V

    iget-object p1, p0, Lu/n;->c:Ljava/lang/Object;

    check-cast p1, LF/j;

    invoke-virtual {p1, v0}, LF/j;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lu/n;->c:Ljava/lang/Object;

    check-cast p1, Lu/s;

    const-string v0, "openCameraConfigAndClose camera disconnected"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lu/n;->b:Ljava/lang/Object;

    check-cast p1, LY1/i;

    invoke-virtual {p1, v1}, LY1/i;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    iget v0, p0, Lu/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb/l;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p2, v1}, Lb/l;-><init>(Ljava/lang/Object;Ljava/lang/AutoCloseable;II)V

    iget-object p1, p0, Lu/n;->c:Ljava/lang/Object;

    check-cast p1, LF/j;

    invoke-virtual {p1, v0}, LF/j;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "openCameraConfigAndClose camera error "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lu/n;->c:Ljava/lang/Object;

    check-cast p2, Lu/s;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lu/n;->b:Ljava/lang/Object;

    check-cast p1, LY1/i;

    invoke-virtual {p1, v0}, LY1/i;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iget-object v3, v0, Lu/n;->c:Ljava/lang/Object;

    iget v4, v0, Lu/n;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v2, Lv/j;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v1, v4}, Lv/j;-><init>(Lu/n;Landroid/hardware/camera2/CameraDevice;I)V

    check-cast v3, LF/j;

    invoke-virtual {v3, v2}, LF/j;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast v3, Lu/s;

    const-string v4, "openCameraConfigAndClose camera opened"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lu/H;

    new-instance v6, LD/p0;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v6, v7}, LD/p0;-><init>(Ljava/util/List;)V

    iget-object v7, v3, Lu/s;->F0:Lio/sentry/w2;

    invoke-direct {v4, v7, v6}, Lu/H;-><init>(Lio/sentry/w2;LD/p0;)V

    new-instance v6, Landroid/graphics/SurfaceTexture;

    invoke-direct {v6, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v7, 0x280

    const/16 v8, 0x1e0

    invoke-virtual {v6, v7, v8}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v7, Landroid/view/Surface;

    invoke-direct {v7, v6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v8, LB/n0;

    invoke-direct {v8, v7}, LB/n0;-><init>(Landroid/view/Surface;)V

    iget-object v9, v8, LD/L;->e:LY1/l;

    invoke-static {v9}, LG/i;->d(Lv7/b;)Lv7/b;

    move-result-object v9

    new-instance v10, Lk9/z0;

    const/16 v11, 0xb

    invoke-direct {v10, v7, v11, v6}, Lk9/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v6

    invoke-interface {v9, v10, v6}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LD/d0;->b()LD/d0;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LD/f0;->a()LD/f0;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, LB/w;->d:LB/w;

    invoke-static {v8}, LD/e;->a(LD/L;)LB7/u;

    move-result-object v2

    iput-object v15, v2, LB7/u;->w:Ljava/lang/Object;

    invoke-virtual {v2}, LB7/u;->z()LD/e;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "Start configAndClose."

    invoke-virtual {v3, v2, v5}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v16, LD/y0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v17, LD/G;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v9}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object v19

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v9, LD/D0;->b:LD/D0;

    new-instance v9, Landroid/util/ArrayMap;

    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    iget-object v10, v11, LD/D0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v10}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v14, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v10, LD/D0;

    invoke-direct {v10, v9}, LD/D0;-><init>(Landroid/util/ArrayMap;)V

    const/16 v24, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    move-object/from16 v21, v7

    move-object/from16 v23, v10

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v24}, LD/G;-><init>(Ljava/util/ArrayList;LD/j0;ILjava/util/ArrayList;ZLD/D0;LD/p;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v17

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v24}, LD/y0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LD/G;LD/w0;Landroid/hardware/camera2/params/InputConfiguration;LD/e;)V

    move-object/from16 v2, v16

    new-instance v9, Lu/V;

    iget-object v5, v3, Lu/s;->z0:Lu/M;

    iget-object v6, v5, Lu/M;->b:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, LF/e;

    iget-object v6, v5, Lu/M;->d:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lu/M;

    iget-object v6, v5, Lu/M;->a:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, LF/j;

    iget-object v6, v5, Lu/M;->f:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, LD/p0;

    iget-object v6, v5, Lu/M;->c:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Landroid/os/Handler;

    iget-object v5, v5, Lu/M;->e:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, LD/p0;

    invoke-direct/range {v9 .. v15}, Lu/V;-><init>(LD/p0;LD/p0;Lu/M;LF/j;LF/e;Landroid/os/Handler;)V

    invoke-virtual {v4, v2, v1, v9}, Lu/H;->j(LD/y0;Landroid/hardware/camera2/CameraDevice;Lu/V;)Lv7/b;

    move-result-object v2

    new-instance v5, LG/f;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, LG/f;-><init>(Lv7/b;I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object v2

    invoke-static {v2}, LG/d;->c(Lv7/b;)LG/d;

    move-result-object v2

    new-instance v5, Lio/sentry/util/k;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6, v8}, Lio/sentry/util/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lu/s;->i:LF/j;

    invoke-static {v2, v5, v3}, LG/i;->f(Lv7/b;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lj7/b;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v1}, Lj7/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4, v3}, LG/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
