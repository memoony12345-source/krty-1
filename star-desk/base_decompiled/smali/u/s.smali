.class public final Lu/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/y;


# instance fields
.field public final A0:Ljava/util/HashSet;

.field public B0:LD/q;

.field public final C0:Ljava/lang/Object;

.field public D0:Z

.field public final E0:Lu/I;

.field public final F0:Lio/sentry/w2;

.field public final G0:Lu/Q;

.field public final H0:Ll4/e;

.field public volatile I0:I

.field public final X:LA0/z;

.field public final Y:Lu/h;

.field public final Z:Lu/r;

.field public final d:Ll4/q;

.field public final e:Lv/o;

.field public final i:LF/j;

.field public final j0:Lu/u;

.field public k0:Landroid/hardware/camera2/CameraDevice;

.field public l0:I

.field public m0:Lu/H;

.field public final n0:Ljava/util/LinkedHashMap;

.field public o0:I

.field public final p0:Lu/o;

.field public final q0:Ly3/c;

.field public final r0:LD/D;

.field public final s0:Z

.field public final t0:Z

.field public u0:Z

.field public final v:LF/e;

.field public v0:Z

.field public final w:Ll4/e;

.field public w0:Z

.field public x0:Lu/M;

.field public final y0:Lu/M;

.field public final z0:Lu/M;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv/o;Ljava/lang/String;Lu/u;Ly3/c;LD/D;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lu/I;J)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, Lu/s;->I0:I

    new-instance v10, Ll4/e;

    const/4 v0, 0x2

    invoke-direct {v10, v0}, Ll4/e;-><init>(I)V

    iput-object v10, v1, Lu/s;->w:Ll4/e;

    const/4 v0, 0x0

    iput v0, v1, Lu/s;->l0:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lu/s;->n0:Ljava/util/LinkedHashMap;

    iput v0, v1, Lu/s;->o0:I

    iput-boolean v0, v1, Lu/s;->u0:Z

    iput-boolean v0, v1, Lu/s;->v0:Z

    const/4 v11, 0x1

    iput-boolean v11, v1, Lu/s;->w0:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lu/s;->A0:Ljava/util/HashSet;

    sget-object v2, LD/t;->a:LD/s;

    iput-object v2, v1, Lu/s;->B0:LD/q;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lu/s;->C0:Ljava/lang/Object;

    iput-boolean v0, v1, Lu/s;->D0:Z

    new-instance v0, Ll4/e;

    invoke-direct {v0, v1}, Ll4/e;-><init>(Lu/s;)V

    iput-object v0, v1, Lu/s;->H0:Ll4/e;

    iput-object v6, v1, Lu/s;->e:Lv/o;

    move-object/from16 v0, p5

    iput-object v0, v1, Lu/s;->q0:Ly3/c;

    iput-object v9, v1, Lu/s;->r0:LD/D;

    new-instance v14, LF/e;

    move-object/from16 v15, p8

    invoke-direct {v14, v15}, LF/e;-><init>(Landroid/os/Handler;)V

    iput-object v14, v1, Lu/s;->v:LF/e;

    new-instance v13, LF/j;

    move-object/from16 v0, p7

    invoke-direct {v13, v0}, LF/j;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v13, v1, Lu/s;->i:LF/j;

    new-instance v0, Lu/r;

    move-wide/from16 v4, p10

    move-object v2, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lu/r;-><init>(Lu/s;LF/j;LF/e;J)V

    move-object v12, v1

    iput-object v0, v12, Lu/s;->Z:Lu/r;

    new-instance v0, Ll4/q;

    invoke-direct {v0, v7}, Ll4/q;-><init>(Ljava/lang/String;)V

    iput-object v0, v12, Lu/s;->d:Ll4/q;

    sget-object v0, LD/x;->v:LD/x;

    iget-object v1, v10, Ll4/e;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/I;

    new-instance v2, LD/b0;

    invoke-direct {v2, v0}, LD/b0;-><init>(LD/x;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    new-instance v10, LA0/z;

    invoke-direct {v10, v9}, LA0/z;-><init>(LD/D;)V

    iput-object v10, v12, Lu/s;->X:LA0/z;

    new-instance v0, Lu/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lu/M;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lu/M;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lu/M;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lu/M;->e:Ljava/lang/Object;

    new-instance v1, Lu/C;

    invoke-direct {v1, v0}, Lu/C;-><init>(Lu/M;)V

    iput-object v1, v0, Lu/M;->f:Ljava/lang/Object;

    iput-object v13, v0, Lu/M;->a:Ljava/lang/Object;

    iput-object v0, v12, Lu/s;->y0:Lu/M;

    move-object/from16 v1, p9

    iput-object v1, v12, Lu/s;->E0:Lu/I;

    :try_start_0
    invoke-virtual/range {p2 .. p3}, Lv/o;->b(Ljava/lang/String;)Lv/i;

    move-result-object v1

    move-object/from16 v16, v0

    new-instance v0, Lu/h;

    new-instance v4, Lj6/n;

    invoke-direct {v4, v12}, Lj6/n;-><init>(Ljava/lang/Object;)V

    iget-object v5, v8, Lu/u;->h:LD/p0;

    move-object v3, v13

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lu/h;-><init>(Lv/i;LF/e;LF/j;Lj6/n;LD/p0;)V

    move-object v14, v2

    move-object v13, v3

    iput-object v0, v12, Lu/s;->Y:Lu/h;

    iput-object v8, v12, Lu/s;->j0:Lu/u;

    invoke-virtual {v8, v0}, Lu/u;->k(Lu/h;)V

    iget-object v0, v10, LA0/z;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/I;

    iget-object v2, v8, Lu/u;->f:Lu/t;

    invoke-virtual {v2, v0}, Lu/t;->l(Landroidx/lifecycle/I;)V
    :try_end_0
    .catch Lv/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lio/sentry/w2;->a(Lv/i;)Lio/sentry/w2;

    move-result-object v0

    iput-object v0, v12, Lu/s;->F0:Lio/sentry/w2;

    invoke-virtual {v12}, Lu/s;->A()Lu/H;

    move-result-object v0

    iput-object v0, v12, Lu/s;->m0:Lu/H;

    new-instance v12, Lu/M;

    iget-object v0, v8, Lu/u;->h:LD/p0;

    sget-object v18, Lx/a;->a:LD/p0;

    move-object/from16 v1, p0

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, Lu/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v1, Lu/s;->z0:Lu/M;

    iget-object v0, v8, Lu/u;->h:LD/p0;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    invoke-virtual {v0, v2}, LD/p0;->c(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, Lu/s;->s0:Z

    iget-object v0, v8, Lu/u;->h:LD/p0;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    invoke-virtual {v0, v2}, LD/p0;->c(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, Lu/s;->t0:Z

    new-instance v0, Lu/o;

    invoke-direct {v0, v1, v7}, Lu/o;-><init>(Lu/s;Ljava/lang/String;)V

    iput-object v0, v1, Lu/s;->p0:Lu/o;

    new-instance v2, Lh/I;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v1}, Lh/I;-><init>(ILjava/lang/Object;)V

    const-string v3, "Camera is already registered: "

    iget-object v4, v9, LD/D;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v9, LD/D;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object v3, v9, LD/D;->e:Ljava/util/HashMap;

    new-instance v5, LD/C;

    invoke-direct {v5, v13, v2, v0}, LD/C;-><init>(LF/j;Lh/I;Lu/o;)V

    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v6, Lv/o;->a:Lf6/i;

    invoke-virtual {v2, v13, v0}, Lf6/i;->y(LF/j;Lu/o;)V

    new-instance v0, Lu/Q;

    new-instance v2, Lu/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v7, v6, v2}, Lu/Q;-><init>(Landroid/content/Context;Ljava/lang/String;Lv/o;Lu/d;)V

    iput-object v0, v1, Lu/s;->G0:Lu/Q;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    move-object v1, v12

    new-instance v2, LB/s;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static w(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN ERROR"

    return-object p0

    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    return-object p0

    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    return-object p0

    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    return-object p0

    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    return-object p0

    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    return-object p0

    :cond_5
    const-string p0, "ERROR_NONE"

    return-object p0
.end method

.method public static x(Lu/M;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeteringRepeating"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(LB/s0;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LB/s0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Lu/H;
    .locals 4

    iget-object v0, p0, Lu/s;->C0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lu/H;

    iget-object v2, p0, Lu/s;->F0:Lio/sentry/w2;

    iget-object v3, p0, Lu/s;->j0:Lu/u;

    iget-object v3, v3, Lu/u;->h:LD/p0;

    invoke-direct {v1, v2, v3}, Lu/H;-><init>(Lio/sentry/w2;LD/p0;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final B(Z)V
    .locals 7

    const-string v0, "Unable to open camera due to "

    if-nez p1, :cond_0

    iget-object p1, p0, Lu/s;->Z:Lu/r;

    const-wide/16 v1, -0x1

    iget-object p1, p1, Lu/r;->e:Lio/sentry/F0;

    iput-wide v1, p1, Lio/sentry/F0;->b:J

    :cond_0
    iget-object p1, p0, Lu/s;->Z:Lu/r;

    invoke-virtual {p1}, Lu/r;->a()Z

    iget-object p1, p0, Lu/s;->H0:Ll4/e;

    invoke-virtual {p1}, Ll4/e;->j()V

    const-string p1, "Opening camera."

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lu/s;->G(I)V

    const/4 v2, 0x7

    :try_start_0
    iget-object v3, p0, Lu/s;->e:Lv/o;

    iget-object v4, p0, Lu/s;->j0:Lu/u;

    iget-object v4, v4, Lu/u;->a:Ljava/lang/String;

    iget-object v5, p0, Lu/s;->i:LF/j;

    invoke-virtual {p0}, Lu/s;->t()Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v6

    iget-object v3, v3, Lv/o;->a:Lf6/i;

    invoke-virtual {v3, v4, v5, v6}, Lf6/i;->u(Ljava/lang/String;LF/j;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Lv/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lu/s;->G(I)V

    iget-object p1, p0, Lu/s;->Z:Lu/r;

    invoke-virtual {p1}, Lu/r;->b()V

    goto :goto_2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, v3, Lv/a;->d:I

    const/16 v4, 0x2711

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Lu/s;->H0:Ll4/e;

    iget-object v2, v0, Ll4/e;->i:Ljava/lang/Object;

    check-cast v2, Lu/s;

    iget v2, v2, Lu/s;->I0:I

    if-eq v2, p1, :cond_1

    iget-object p1, v0, Ll4/e;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    const-string v0, "Don\'t need the onError timeout handler."

    invoke-virtual {p1, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    iget-object p1, v0, Ll4/e;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    const-string v2, "Camera waiting for onError."

    invoke-virtual {p1, v2, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ll4/e;->j()V

    new-instance p1, Lo3/x;

    invoke-direct {p1, v0}, Lo3/x;-><init>(Ll4/e;)V

    iput-object p1, v0, Ll4/e;->e:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance p1, LB/f;

    invoke-direct {p1, v2, v3}, LB/f;-><init>(ILjava/lang/Throwable;)V

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v1, p1, v0}, Lu/s;->F(ILB/f;Z)V

    :goto_2
    return-void
.end method

.method public final C()V
    .locals 12

    iget v0, p0, Lu/s;->I0:I

    const/16 v1, 0x9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object v0, p0, Lu/s;->d:Ll4/q;

    invoke-virtual {v0}, Ll4/q;->e()LD/x0;

    move-result-object v0

    iget-boolean v4, v0, LD/x0;->k:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v0, LD/x0;->j:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Lu/s;->r0:LD/D;

    iget-object v5, p0, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lu/s;->q0:Ly3/c;

    iget-object v7, p0, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ly3/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, LD/D;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create capture session in camera operating mode = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lu/s;->q0:Ly3/c;

    iget v2, v2, Ly3/c;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lu/s;->d:Ll4/q;

    invoke-virtual {v4}, Ll4/q;->f()Ljava/util/Collection;

    move-result-object v4

    iget-object v5, p0, Lu/s;->d:Ll4/q;

    invoke-virtual {v5}, Ll4/q;->g()Ljava/util/Collection;

    move-result-object v5

    sget-object v6, Lu/O;->a:LD/c;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD/y0;

    iget-object v8, v7, LD/y0;->g:LD/G;

    iget-object v8, v8, LD/G;->b:LD/j0;

    sget-object v9, Lu/O;->a:LD/c;

    iget-object v8, v8, LD/j0;->d:Ljava/util/TreeMap;

    invoke-virtual {v8, v9}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, LD/y0;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-eq v8, v3, :cond_3

    invoke-virtual {v7}, LD/y0;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "StreamUseCaseUtil"

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-object v7, v7, LD/y0;->g:LD/G;

    iget-object v7, v7, LD/G;->b:LD/j0;

    iget-object v7, v7, LD/j0;->d:Ljava/util/TreeMap;

    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD/y0;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD/H0;

    invoke-interface {v8}, LD/H0;->t()LD/J0;

    move-result-object v8

    sget-object v10, LD/J0;->X:LD/J0;

    if-ne v8, v10, :cond_4

    invoke-virtual {v7}, LD/y0;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v3

    const-string v10, "MeteringRepeating should contain a surface"

    invoke-static {v10, v8}, LB/d;->m(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LD/y0;->b()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD/L;

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v8, v7, LD/y0;->g:LD/G;

    iget-object v8, v8, LD/G;->b:LD/j0;

    iget-object v8, v8, LD/j0;->d:Ljava/util/TreeMap;

    invoke-virtual {v8, v9}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, LD/y0;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, LD/y0;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD/L;

    iget-object v7, v7, LD/y0;->g:LD/G;

    iget-object v7, v7, LD/G;->b:LD/j0;

    invoke-virtual {v7, v9}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    add-int/2addr v5, v3

    goto :goto_1

    :cond_6
    :goto_3
    iget-object v3, p0, Lu/s;->m0:Lu/H;

    iget-object v4, v3, Lu/H;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v1, v3, Lu/H;->l:Ljava/util/HashMap;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lu/s;->m0:Lu/H;

    invoke-virtual {v0}, LD/x0;->b()LD/y0;

    move-result-object v0

    iget-object v3, p0, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lu/s;->z0:Lu/M;

    new-instance v5, Lu/V;

    iget-object v6, v4, Lu/M;->b:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, LF/e;

    iget-object v6, v4, Lu/M;->d:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Lu/M;

    iget-object v6, v4, Lu/M;->a:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, LF/j;

    iget-object v6, v4, Lu/M;->e:Ljava/lang/Object;

    check-cast v6, LD/p0;

    iget-object v7, v4, Lu/M;->f:Ljava/lang/Object;

    check-cast v7, LD/p0;

    iget-object v4, v4, Lu/M;->c:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Landroid/os/Handler;

    invoke-direct/range {v5 .. v11}, Lu/V;-><init>(LD/p0;LD/p0;Lu/M;LF/j;LF/e;Landroid/os/Handler;)V

    invoke-virtual {v1, v0, v3, v5}, Lu/H;->j(LD/y0;Landroid/hardware/camera2/CameraDevice;Lu/V;)Lv7/b;

    move-result-object v0

    new-instance v3, Ll4/c;

    const/16 v4, 0x13

    invoke-direct {v3, v4, p0, v1, v2}, Ll4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, p0, Lu/s;->i:LF/j;

    new-instance v4, LG/h;

    invoke-direct {v4, v0, v2, v3}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v4, v1}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    const-string v0, "Unable to create capture session due to conflicting configurations"

    invoke-virtual {p0, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final D()V
    .locals 6

    iget-object v0, p0, Lu/s;->x0:Lu/M;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeteringRepeating"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lu/s;->x0:Lu/M;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lu/s;->x0:Lu/M;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lu/s;->d:Ll4/q;

    iget-object v3, v2, Ll4/q;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD/F0;

    iput-boolean v5, v4, LD/F0;->e:Z

    iget-boolean v4, v4, LD/F0;->f:Z

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lu/s;->x0:Lu/M;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lu/s;->x0:Lu/M;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Ll4/q;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/F0;

    iput-boolean v5, v3, LD/F0;->f:Z

    iget-boolean v3, v3, LD/F0;->e:Z

    if-nez v3, :cond_3

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v0, p0, Lu/s;->x0:Lu/M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MeteringRepeating clear!"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lu/M;->a:Ljava/lang/Object;

    check-cast v1, LB/n0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LD/L;->a()V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v0, Lu/M;->a:Ljava/lang/Object;

    iput-object v1, p0, Lu/s;->x0:Lu/M;

    :cond_5
    return-void
.end method

.method public final E()V
    .locals 6

    iget-object v0, p0, Lu/s;->m0:Lu/H;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2, v0}, LB/d;->m(Ljava/lang/String;Z)V

    const-string v0, "Resetting Capture Session"

    invoke-virtual {p0, v0, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu/s;->m0:Lu/H;

    iget-object v3, v0, Lu/H;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lu/H;->f:LD/y0;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v5, v0, Lu/H;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v3, v0, Lu/H;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lu/s;->A()Lu/H;

    move-result-object v5

    iput-object v5, p0, Lu/s;->m0:Lu/H;

    invoke-virtual {v5, v4}, Lu/H;->l(LD/y0;)V

    iget-object v4, p0, Lu/s;->m0:Lu/H;

    invoke-virtual {v4, v3}, Lu/H;->h(Ljava/util/List;)V

    iget v3, p0, Lu/s;->I0:I

    invoke-static {v3}, Lu/q;->l(I)I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Skipping Capture Session state check due to current camera state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lu/s;->I0:I

    invoke-static {v4}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " and previous session status: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lu/H;->f()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-boolean v3, p0, Lu/s;->s0:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lu/H;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Close camera before creating new session"

    invoke-virtual {p0, v3, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x6

    invoke-virtual {p0, v3}, Lu/s;->G(I)V

    :cond_2
    :goto_1
    iget-boolean v3, p0, Lu/s;->t0:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lu/H;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "ConfigAndClose is required when close the camera."

    invoke-virtual {p0, v3, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lu/s;->u0:Z

    :cond_3
    invoke-virtual {v0}, Lu/H;->a()V

    invoke-virtual {v0}, Lu/H;->k()Lv7/b;

    move-result-object v1

    iget v3, p0, Lu/s;->I0:I

    invoke-static {v3}, Lu/q;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Releasing session in state "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lu/s;->n0:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lio/sentry/internal/debugmeta/c;

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v0, v4}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, Ll4/f;->f()LF/a;

    move-result-object v0

    new-instance v3, LG/h;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v2}, LG/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v3, v0}, Lv7/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final F(ILB/f;Z)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning camera internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lu/s;->I0:I

    invoke-static {v1}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Le5/b;->A()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "CX:C2State["

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lu/q;->l(I)I

    move-result v5

    invoke-static {v5, v0}, Le5/b;->R(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    iget v0, p0, Lu/s;->o0:I

    add-int/2addr v0, v2

    iput v0, p0, Lu/s;->o0:I

    :cond_0
    iget v0, p0, Lu/s;->o0:I

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "CX:C2StateErrorCode["

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    iget v4, p2, LB/f;->a:I

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-static {v4, v0}, Le5/b;->R(ILjava/lang/String;)V

    :cond_2
    iput p1, p0, Lu/s;->I0:I

    invoke-static {p1}, Lu/q;->l(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Unknown state: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    sget-object p1, LD/x;->j0:LD/x;

    goto :goto_1

    :pswitch_1
    sget-object p1, LD/x;->Z:LD/x;

    goto :goto_1

    :pswitch_2
    sget-object p1, LD/x;->Y:LD/x;

    goto :goto_1

    :pswitch_3
    sget-object p1, LD/x;->X:LD/x;

    goto :goto_1

    :pswitch_4
    sget-object p1, LD/x;->w:LD/x;

    goto :goto_1

    :pswitch_5
    sget-object p1, LD/x;->v:LD/x;

    goto :goto_1

    :pswitch_6
    sget-object p1, LD/x;->i:LD/x;

    goto :goto_1

    :pswitch_7
    sget-object p1, LD/x;->e:LD/x;

    :goto_1
    iget-object v0, p0, Lu/s;->r0:LD/D;

    iget-object v4, v0, LD/D;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v5, v0, LD/D;->f:I

    sget-object v6, LD/x;->e:LD/x;

    if-ne p1, v6, :cond_4

    iget-object v3, v0, LD/D;->e:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/C;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LD/D;->b()V

    iget-object v3, v3, LD/C;->a:LD/x;

    goto :goto_2

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    iget-object v6, v0, LD/D;->e:Ljava/util/HashMap;

    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/C;

    const-string v7, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    invoke-static {v6, v7}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, LD/C;->a:LD/x;

    iput-object p1, v6, LD/C;->a:LD/x;

    sget-object v6, LD/x;->Y:LD/x;

    if-ne p1, v6, :cond_7

    iget-boolean v8, p1, LD/x;->d:Z

    if-nez v8, :cond_5

    if-ne v7, v6, :cond_6

    :cond_5
    move v3, v2

    :cond_6
    const-string v6, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    invoke-static {v6, v3}, LB/d;->m(Ljava/lang/String;Z)V

    :cond_7
    if-eq v7, p1, :cond_8

    invoke-static {p0, p1}, LD/D;->c(Lu/s;LD/x;)V

    invoke-virtual {v0}, LD/D;->b()V

    :cond_8
    move-object v3, v7

    :goto_2
    const/4 v6, 0x2

    if-ne v3, p1, :cond_9

    monitor-exit v4

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_9
    iget-object v3, v0, LD/D;->d:Ly3/c;

    iget v3, v3, Ly3/c;->c:I

    if-ne v3, v6, :cond_a

    sget-object v3, LD/x;->j0:LD/x;

    if-ne p1, v3, :cond_a

    invoke-virtual {p0}, Lu/s;->l()LD/w;

    move-result-object v3

    invoke-interface {v3}, LD/w;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, LD/D;->d:Ly3/c;

    invoke-virtual {v7, v3}, Ly3/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, v3}, LD/D;->a(Ljava/lang/String;)LD/C;

    move-result-object v3

    goto :goto_3

    :cond_a
    move-object v3, v1

    :goto_3
    if-ge v5, v2, :cond_c

    iget v5, v0, LD/D;->f:I

    if-lez v5, :cond_c

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, LD/D;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD/C;

    iget-object v8, v8, LD/C;->a:LD/x;

    sget-object v9, LD/x;->w:LD/x;

    if-ne v8, v9, :cond_b

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LB/l;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD/C;

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    sget-object v5, LD/x;->w:LD/x;

    if-ne p1, v5, :cond_d

    iget v5, v0, LD/D;->f:I

    if-lez v5, :cond_d

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, LD/D;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/C;

    invoke-virtual {v5, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    move-object v5, v1

    :cond_e
    :goto_5
    if-eqz v5, :cond_f

    if-nez p3, :cond_f

    invoke-interface {v5, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v4, v0, LD/C;->b:LF/j;

    iget-object v0, v0, LD/C;->d:Lu/o;

    new-instance v5, LA/d;

    const/4 v7, 0x5

    invoke-direct {v5, v7, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, LF/j;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v4, "CameraStateRegistry"

    const-string v5, "Unable to notify camera to open."

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/measurement/f2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_10
    if-eqz v3, :cond_11

    :try_start_2
    iget-object p3, v3, LD/C;->b:LF/j;

    iget-object v0, v3, LD/C;->c:Lh/I;

    new-instance v3, LA/d;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0}, LA/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, v3}, LF/j;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    move-exception p3

    const-string v0, "CameraStateRegistry"

    const-string v3, "Unable to notify camera to configure."

    invoke-static {v0, v3, p3}, Lcom/google/android/gms/internal/measurement/f2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_7
    iget-object p3, p0, Lu/s;->w:Ll4/e;

    iget-object p3, p3, Ll4/e;->e:Ljava/lang/Object;

    check-cast p3, Landroidx/lifecycle/I;

    new-instance v0, LD/b0;

    invoke-direct {v0, p1}, LD/b0;-><init>(LD/x;)V

    invoke-virtual {p3, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    iget-object p3, p0, Lu/s;->X:LA0/z;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown internal camera state: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_8
    new-instance v0, LB/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, LB/e;-><init>(ILB/f;)V

    goto :goto_9

    :pswitch_9
    new-instance v0, LB/e;

    invoke-direct {v0, v6, p2}, LB/e;-><init>(ILB/f;)V

    goto :goto_9

    :pswitch_a
    iget-object v0, p3, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, LD/D;

    iget-object v3, v0, LD/D;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v0, v0, LD/D;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD/C;

    iget-object v4, v4, LD/C;->a:LD/x;

    sget-object v5, LD/x;->X:LD/x;

    if-ne v4, v5, :cond_12

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    new-instance v0, LB/e;

    invoke-direct {v0, v6, v1}, LB/e;-><init>(ILB/f;)V

    goto :goto_9

    :catchall_1
    move-exception p1

    goto :goto_8

    :cond_13
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-instance v0, LB/e;

    invoke-direct {v0, v2, v1}, LB/e;-><init>(ILB/f;)V

    goto :goto_9

    :goto_8
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :pswitch_b
    new-instance v0, LB/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2}, LB/e;-><init>(ILB/f;)V

    goto :goto_9

    :pswitch_c
    new-instance v0, LB/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p2}, LB/e;-><init>(ILB/f;)V

    :goto_9
    const-string v1, "CameraStateMachine"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "New public camera state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, LA0/z;->i:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/I;

    invoke-virtual {p1}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB/e;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    const-string p1, "CameraStateMachine"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Publishing new public camera state "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, LA0/z;->i:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/I;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    :cond_14
    return-void

    :goto_a
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final G(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lu/s;->F(ILB/f;Z)V

    return-void
.end method

.method public final H(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    iget-boolean v2, p0, Lu/s;->w0:Z

    invoke-static {v1}, Lu/s;->y(LB/s0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-eqz v2, :cond_0

    iget-object v2, v1, LB/s0;->m:LD/y0;

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_0
    iget-object v2, v1, LB/s0;->n:LD/y0;

    goto :goto_1

    :goto_2
    iget-object v7, v1, LB/s0;->f:LD/H0;

    iget-object v9, v1, LB/s0;->g:LD/g;

    const/4 v2, 0x0

    if-eqz v9, :cond_1

    iget-object v3, v9, LD/g;->a:Landroid/util/Size;

    move-object v8, v3

    goto :goto_3

    :cond_1
    move-object v8, v2

    :goto_3
    invoke-virtual {v1}, LB/s0;->b()LD/y;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_4
    move-object v10, v2

    goto :goto_5

    :cond_2
    invoke-static {v1}, LP/c;->F(LB/s0;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_4

    :goto_5
    new-instance v3, Lu/b;

    invoke-direct/range {v3 .. v10}, Lu/b;-><init>(Ljava/lang/String;Ljava/lang/Class;LD/y0;LD/H0;Landroid/util/Size;LD/g;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final I(Ljava/util/ArrayList;)V
    .locals 14

    iget-object v0, p0, Lu/s;->d:Ll4/q;

    invoke-virtual {v0}, Ll4/q;->f()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/b;

    iget-object v6, p0, Lu/s;->d:Ll4/q;

    iget-object v7, v4, Lu/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ll4/q;->k(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v7, p0, Lu/s;->d:Ll4/q;

    iget-object v8, v4, Lu/b;->a:Ljava/lang/String;

    iget-object v9, v4, Lu/b;->c:LD/y0;

    iget-object v10, v4, Lu/b;->d:LD/H0;

    iget-object v11, v4, Lu/b;->f:LD/g;

    iget-object v12, v4, Lu/b;->g:Ljava/util/ArrayList;

    iget-object v6, v7, Ll4/q;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD/F0;

    if-nez v13, :cond_1

    new-instance v13, LD/F0;

    invoke-direct {v13, v9, v10, v11, v12}, LD/F0;-><init>(LD/y0;LD/H0;LD/g;Ljava/util/List;)V

    invoke-interface {v6, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v5, v13, LD/F0;->e:Z

    invoke-virtual/range {v7 .. v12}, Ll4/q;->q(Ljava/lang/String;LD/y0;LD/H0;LD/g;Ljava/util/List;)V

    iget-object v5, v4, Lu/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lu/b;->b:Ljava/lang/Class;

    const-class v6, LB/e0;

    if-ne v5, v6, :cond_0

    iget-object v4, v4, Lu/b;->e:Landroid/util/Size;

    if-eqz v4, :cond_0

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/util/Rational;-><init>(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Use cases ["

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ", "

    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] now ATTACHED"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_4

    iget-object p1, p0, Lu/s;->Y:Lu/h;

    invoke-virtual {p1, v5}, Lu/h;->n(Z)V

    iget-object p1, p0, Lu/s;->Y:Lu/h;

    iget-object v1, p1, Lu/h;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p1, Lu/h;->p:I

    add-int/2addr v0, v5

    iput v0, p1, Lu/h;->p:I

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lu/s;->q()V

    invoke-virtual {p0}, Lu/s;->M()V

    invoke-virtual {p0}, Lu/s;->L()V

    invoke-virtual {p0}, Lu/s;->E()V

    iget p1, p0, Lu/s;->I0:I

    const/16 v0, 0x9

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lu/s;->C()V

    goto :goto_3

    :cond_5
    iget p1, p0, Lu/s;->I0:I

    invoke-static {p1}, Lu/q;->l(I)I

    move-result p1

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eq p1, v1, :cond_8

    const/4 v1, 0x3

    if-eq p1, v1, :cond_8

    const/4 v1, 0x4

    if-eq p1, v1, :cond_6

    iget p1, p0, Lu/s;->I0:I

    invoke-static {p1}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "open() ignored due to being in state: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lu/s;->G(I)V

    iget-object p1, p0, Lu/s;->n0:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lu/s;->v0:Z

    if-nez p1, :cond_9

    iget p1, p0, Lu/s;->l0:I

    if-nez p1, :cond_9

    iget-object p1, p0, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move v5, v4

    :goto_2
    const-string p1, "Camera Device should be open if session close is not complete"

    invoke-static {p1, v5}, LB/d;->m(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lu/s;->G(I)V

    invoke-virtual {p0}, Lu/s;->C()V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v4}, Lu/s;->J(Z)V

    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    iget-object p1, p0, Lu/s;->Y:Lu/h;

    iget-object p1, p1, Lu/h;->h:Lu/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    :goto_4
    return-void
.end method

.method public final J(Z)V
    .locals 2

    const-string v0, "Attempting to force open the camera."

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu/s;->r0:LD/D;

    invoke-virtual {v0, p0}, LD/D;->d(Lu/s;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    invoke-virtual {p0, p1, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lu/s;->G(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lu/s;->B(Z)V

    return-void
.end method

.method public final K(Z)V
    .locals 2

    const-string v0, "Attempting to open the camera."

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lu/s;->p0:Lu/o;

    iget-boolean v0, v0, Lu/o;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu/s;->r0:LD/D;

    invoke-virtual {v0, p0}, LD/D;->d(Lu/s;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lu/s;->B(Z)V

    return-void

    :cond_0
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    invoke-virtual {p0, p1, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lu/s;->G(I)V

    return-void
.end method

.method public final L()V
    .locals 7

    iget-object v0, p0, Lu/s;->d:Ll4/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LD/x0;

    invoke-direct {v1}, LD/x0;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Ll4/q;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/F0;

    iget-boolean v6, v5, LD/F0;->f:Z

    if-eqz v6, :cond_0

    iget-boolean v6, v5, LD/F0;->e:Z

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v5, LD/F0;->a:LD/y0;

    invoke-virtual {v1, v5}, LD/x0;->a(LD/y0;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Active and attached use case: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for camera: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Ll4/q;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UseCaseAttachState"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LD/x0;->k:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LD/x0;->j:Z

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lu/s;->Y:Lu/h;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LD/x0;->b()LD/y0;

    move-result-object v0

    iget-object v0, v0, LD/y0;->g:LD/G;

    iget v0, v0, LD/G;->c:I

    iput v0, v3, Lu/h;->v:I

    iget-object v2, v3, Lu/h;->h:Lu/J;

    iput v0, v2, Lu/J;->c:I

    iget-object v0, v3, Lu/h;->n:Ls6/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lu/h;->k()LD/y0;

    move-result-object v0

    invoke-virtual {v1, v0}, LD/x0;->a(LD/y0;)V

    invoke-virtual {v1}, LD/x0;->b()LD/y0;

    move-result-object v0

    iget-object v1, p0, Lu/s;->m0:Lu/H;

    invoke-virtual {v1, v0}, Lu/H;->l(LD/y0;)V

    return-void

    :cond_3
    iput v2, v3, Lu/h;->v:I

    iget-object v0, v3, Lu/h;->h:Lu/J;

    iput v2, v0, Lu/J;->c:I

    iget-object v0, v3, Lu/h;->n:Ls6/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu/s;->m0:Lu/H;

    invoke-virtual {v3}, Lu/h;->k()LD/y0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu/H;->l(LD/y0;)V

    return-void
.end method

.method public final M()V
    .locals 5

    iget-object v0, p0, Lu/s;->d:Ll4/q;

    invoke-virtual {v0}, Ll4/q;->g()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/H0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, LD/H0;->C:LD/c;

    invoke-interface {v2, v4, v3}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu/s;->Y:Lu/h;

    iget-object v0, v0, Lu/h;->l:Le6/b;

    iput-boolean v1, v0, Le6/b;->a:Z

    return-void
.end method

.method public final c(LB/s0;)V
    .locals 8

    invoke-static {p1}, Lu/s;->y(LB/s0;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lu/s;->w0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LB/s0;->m:LD/y0;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p1, LB/s0;->n:LD/y0;

    goto :goto_0

    :goto_1
    iget-object v4, p1, LB/s0;->f:LD/H0;

    iget-object v5, p1, LB/s0;->g:LD/g;

    invoke-virtual {p1}, LB/s0;->b()LD/y;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_1
    invoke-static {p1}, LP/c;->F(LB/s0;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_2

    :goto_3
    new-instance v0, Lu/l;

    const/4 v7, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lu/l;-><init>(Lu/s;Ljava/lang/String;LD/y0;LD/H0;LD/g;Ljava/util/ArrayList;I)V

    iget-object p1, v1, Lu/s;->i:LF/j;

    invoke-virtual {p1, v0}, LF/j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    new-instance v0, LA/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, LA/c;-><init>(ILjava/lang/Object;Z)V

    iget-object p1, p0, Lu/s;->i:LF/j;

    invoke-virtual {p1, v0}, LF/j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(LB/s0;)V
    .locals 2

    invoke-static {p1}, Lu/s;->y(LB/s0;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lk9/z0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1, p1}, Lk9/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lu/s;->i:LF/j;

    invoke-virtual {p1, v0}, LF/j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lu/s;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/s0;

    invoke-static {v1}, Lu/s;->y(LB/s0;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lu/s;->A0:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LB/s0;->t()V

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lu/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lu/j;-><init>(Lu/s;Ljava/util/ArrayList;I)V

    iget-object p1, p0, Lu/s;->i:LF/j;

    invoke-virtual {p1, v0}, LF/j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ljava/util/ArrayList;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lu/s;->Y:Lu/h;

    iget-object v1, p1, Lu/h;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p1, Lu/h;->p:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lu/h;->p:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/s0;

    invoke-static {v2}, Lu/s;->y(LB/s0;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lu/s;->A0:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LB/s0;->s()V

    invoke-virtual {v2}, LB/s0;->q()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lu/s;->H(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_1
    iget-object v0, p0, Lu/s;->i:LF/j;

    new-instance v2, Lu/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lu/j;-><init>(Lu/s;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v2}, LF/j;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Unable to attach use cases."

    invoke-virtual {p0, v1, v0}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lu/h;->j()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final h(LB/s0;)V
    .locals 8

    invoke-static {p1}, Lu/s;->y(LB/s0;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lu/s;->w0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LB/s0;->m:LD/y0;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p1, LB/s0;->n:LD/y0;

    goto :goto_0

    :goto_1
    iget-object v4, p1, LB/s0;->f:LD/H0;

    iget-object v5, p1, LB/s0;->g:LD/g;

    invoke-virtual {p1}, LB/s0;->b()LD/y;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_1
    invoke-static {p1}, LP/c;->F(LB/s0;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_2

    :goto_3
    new-instance v0, Lu/l;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lu/l;-><init>(Lu/s;Ljava/lang/String;LD/y0;LD/H0;LD/g;Ljava/util/ArrayList;I)V

    iget-object p1, v1, Lu/s;->i:LF/j;

    invoke-virtual {p1, v0}, LF/j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lu/s;->w0:Z

    return-void
.end method

.method public final k(LB/s0;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lu/s;->w0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LB/s0;->m:LD/y0;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    iget-object v0, p1, LB/s0;->n:LD/y0;

    goto :goto_0

    :goto_1
    iget-object v5, p1, LB/s0;->f:LD/H0;

    iget-object v6, p1, LB/s0;->g:LD/g;

    invoke-virtual {p1}, LB/s0;->b()LD/y;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_1
    invoke-static {p1}, LP/c;->F(LB/s0;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-static {p1}, Lu/s;->y(LB/s0;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LM/f;

    const/4 v8, 0x2

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, LM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v2, Lu/s;->i:LF/j;

    invoke-virtual {p1, v1}, LF/j;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()LD/w;
    .locals 1

    iget-object v0, p0, Lu/s;->j0:Lu/u;

    return-object v0
.end method

.method public final m()LD/h0;
    .locals 1

    iget-object v0, p0, Lu/s;->w:Ll4/e;

    return-object v0
.end method

.method public final n()LD/v;
    .locals 1

    iget-object v0, p0, Lu/s;->Y:Lu/h;

    return-object v0
.end method

.method public final o()LD/q;
    .locals 1

    iget-object v0, p0, Lu/s;->B0:LD/q;

    return-object v0
.end method

.method public final p(LD/s;)V
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LD/t;->a:LD/s;

    :goto_0
    invoke-interface {p1}, LD/q;->u()V

    iput-object p1, p0, Lu/s;->B0:LD/q;

    iget-object p1, p0, Lu/s;->C0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final q()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lu/s;->d:Ll4/q;

    invoke-virtual {v1}, Ll4/q;->e()LD/x0;

    move-result-object v2

    invoke-virtual {v2}, LD/x0;->b()LD/y0;

    move-result-object v2

    iget-object v3, v2, LD/y0;->g:LD/G;

    iget-object v4, v3, LD/G;->a:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2}, LD/y0;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v2}, LD/y0;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v3, LD/G;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "Camera2CameraImpl"

    if-eqz v2, :cond_c

    iget-object v2, v0, Lu/s;->x0:Lu/M;

    if-nez v2, :cond_8

    new-instance v2, Lu/M;

    iget-object v4, v0, Lu/s;->j0:Lu/u;

    iget-object v4, v4, Lu/u;->b:Lv/i;

    new-instance v5, Lu/k;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lu/k;-><init>(Lu/s;I)V

    iget-object v6, v0, Lu/s;->E0:Lu/I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ly/c;

    invoke-direct {v8}, Ly/c;-><init>()V

    const/4 v9, 0x0

    iput-object v9, v2, Lu/M;->f:Ljava/lang/Object;

    new-instance v10, Lu/L;

    invoke-direct {v10}, Lu/L;-><init>()V

    iput-object v10, v2, Lu/M;->c:Ljava/lang/Object;

    iput-object v5, v2, Lu/M;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Lv/i;->b()Lo3/x;

    move-result-object v4

    const/16 v5, 0x22

    invoke-virtual {v4, v5}, Lo3/x;->e(I)[Landroid/util/Size;

    move-result-object v4

    const-string v5, "MeteringRepeating"

    const/4 v10, 0x0

    if-nez v4, :cond_0

    const-string v4, "Can not get output size list."

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v10, v10}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_3

    :cond_0
    iget-object v8, v8, Ly/c;->a:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    if-eqz v8, :cond_3

    const-string v8, "Huawei"

    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "mha-l29"

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v4

    move v12, v10

    :goto_0
    if-ge v12, v11, :cond_2

    aget-object v13, v4, v12

    sget-object v14, Ly/c;->c:LE/c;

    sget-object v15, Ly/c;->b:Landroid/util/Size;

    invoke-virtual {v14, v13, v15}, LE/c;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    if-ltz v14, :cond_1

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    new-array v4, v10, [Landroid/util/Size;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/util/Size;

    :cond_3
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v11, LD/i0;

    const/16 v12, 0x8

    invoke-direct {v11, v12}, LD/i0;-><init>(I)V

    invoke-static {v8, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v6}, Lu/I;->e()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-long v13, v6

    mul-long/2addr v11, v13

    const-wide/32 v13, 0x4b000

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    array-length v6, v4

    move v13, v10

    :goto_1
    if-ge v13, v6, :cond_7

    aget-object v14, v4, v13

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v15

    move-object/from16 v16, v8

    int-to-long v7, v15

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v15

    move-wide/from16 v17, v11

    int-to-long v10, v15

    mul-long/2addr v7, v10

    cmp-long v7, v7, v17

    if-nez v7, :cond_4

    move-object v4, v14

    goto :goto_3

    :cond_4
    if-lez v7, :cond_6

    if-eqz v9, :cond_5

    move-object v4, v9

    goto :goto_3

    :cond_5
    move-object/from16 v6, v16

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    add-int/lit8 v13, v13, 0x1

    move-object v9, v14

    move-object/from16 v8, v16

    move-wide/from16 v11, v17

    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    move-object v6, v8

    move v4, v10

    :goto_2
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    :goto_3
    iput-object v4, v2, Lu/M;->d:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MeteringSession SurfaceTexture size: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lu/M;->h()LD/y0;

    move-result-object v4

    iput-object v4, v2, Lu/M;->b:Ljava/lang/Object;

    iput-object v2, v0, Lu/s;->x0:Lu/M;

    :cond_8
    invoke-virtual {v0}, Lu/s;->z()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lu/s;->x0:Lu/M;

    if-eqz v2, :cond_10

    invoke-static {v2}, Lu/s;->x(Lu/M;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lu/s;->x0:Lu/M;

    iget-object v4, v3, Lu/M;->b:Ljava/lang/Object;

    check-cast v4, LD/y0;

    sget-object v7, LD/J0;->X:LD/J0;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v1, Ll4/q;->i:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD/F0;

    const/4 v9, 0x0

    iget-object v3, v3, Lu/M;->c:Ljava/lang/Object;

    check-cast v3, Lu/L;

    if-nez v8, :cond_9

    new-instance v8, LD/F0;

    invoke-direct {v8, v4, v3, v9, v6}, LD/F0;-><init>(LD/y0;LD/H0;LD/g;Ljava/util/List;)V

    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v5, 0x1

    iput-boolean v5, v8, LD/F0;->e:Z

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v9

    invoke-virtual/range {v1 .. v6}, Ll4/q;->q(Ljava/lang/String;LD/y0;LD/H0;LD/g;Ljava/util/List;)V

    iget-object v3, v0, Lu/s;->x0:Lu/M;

    iget-object v4, v3, Lu/M;->b:Ljava/lang/Object;

    check-cast v4, LD/y0;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v1, Ll4/q;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/F0;

    if-nez v6, :cond_a

    new-instance v6, LD/F0;

    iget-object v3, v3, Lu/M;->c:Ljava/lang/Object;

    check-cast v3, Lu/L;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v3, v7, v5}, LD/F0;-><init>(LD/y0;LD/H0;LD/g;Ljava/util/List;)V

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v1, 0x1

    iput-boolean v1, v6, LD/F0;->f:Z

    return-void

    :cond_b
    const-string v1, "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v1, 0x1

    if-ne v5, v1, :cond_d

    if-ne v4, v1, :cond_d

    invoke-virtual {v0}, Lu/s;->D()V

    return-void

    :cond_d
    const/4 v1, 0x2

    if-lt v4, v1, :cond_e

    invoke-virtual {v0}, Lu/s;->D()V

    return-void

    :cond_e
    iget-object v1, v0, Lu/s;->x0:Lu/M;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lu/s;->z()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lu/s;->D()V

    return-void

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No need to remove a previous mMeteringRepeating, SessionConfig Surfaces: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", CaptureConfig Surfaces: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final r()V
    .locals 6

    iget v0, p0, Lu/s;->I0:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget v0, p0, Lu/s;->I0:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget v0, p0, Lu/s;->I0:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget v0, p0, Lu/s;->l0:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lu/s;->I0:I

    invoke-static {v2}, Lu/q;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lu/s;->l0:I

    invoke-static {v2}, Lu/s;->w(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lu/s;->E()V

    iget-object v0, p0, Lu/s;->m0:Lu/H;

    iget-object v1, v0, Lu/H;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lu/H;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lu/H;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lu/H;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD/G;

    iget-object v2, v1, LD/G;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/j;

    iget-object v4, v1, LD/G;->f:LD/D0;

    iget-object v4, v4, LD/D0;->a:Landroid/util/ArrayMap;

    const-string v5, "CAPTURE_CONFIG_ID_KEY"

    invoke-virtual {v4, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    const/4 v4, -0x1

    goto :goto_4

    :cond_4
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    invoke-virtual {v3, v4}, LD/j;->a(I)V

    goto :goto_3

    :cond_5
    return-void

    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final s()V
    .locals 4

    iget v0, p0, Lu/s;->I0:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    iget v0, p0, Lu/s;->I0:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/4 v1, 0x0

    invoke-static {v1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object v0, p0, Lu/s;->n0:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lu/s;->u0:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lu/s;->v()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lu/s;->v0:Z

    if-eqz v0, :cond_3

    const-string v0, "Ignored since configAndClose is processing"

    invoke-virtual {p0, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, Lu/s;->p0:Lu/o;

    iget-boolean v0, v0, Lu/o;->b:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lu/s;->u0:Z

    invoke-virtual {p0}, Lu/s;->v()V

    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    invoke-virtual {p0, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const-string v0, "Open camera to configAndClose"

    invoke-virtual {p0, v0, v1}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lu/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu/k;-><init>(Lu/s;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f2;->p(LY1/j;)LY1/l;

    move-result-object v0

    iput-boolean v2, p0, Lu/s;->v0:Z

    new-instance v1, Lj7/b;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lj7/b;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lu/s;->i:LF/j;

    iget-object v0, v0, LY1/l;->e:LY1/k;

    invoke-virtual {v0, v1, v2}, LY1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final t()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    iget-object v0, p0, Lu/s;->d:Ll4/q;

    invoke-virtual {v0}, Ll4/q;->e()LD/x0;

    move-result-object v0

    invoke-virtual {v0}, LD/x0;->b()LD/y0;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LD/y0;->c:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lu/s;->y0:Lu/M;

    iget-object v0, v0, Lu/M;->f:Ljava/lang/Object;

    check-cast v0, Lu/C;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lu/s;->Z:Lu/r;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ll4/f;->e(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lu/s;->j0:Lu/u;

    iget-object v2, v2, Lu/u;->a:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Camera@%x[id=%s]"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lu/s;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "{"

    const-string v2, "} "

    invoke-static {v1, v0, v2, p1}, Lu/q;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "Camera2CameraImpl"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->u(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 4

    iget v0, p0, Lu/s;->I0:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-eq v0, v2, :cond_1

    iget v0, p0, Lu/s;->I0:I

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const/4 v2, 0x0

    invoke-static {v2, v0}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object v0, p0, Lu/s;->n0:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v2, v0}, LB/d;->m(Ljava/lang/String;Z)V

    iput-object v2, p0, Lu/s;->k0:Landroid/hardware/camera2/CameraDevice;

    iget v0, p0, Lu/s;->I0:I

    if-ne v0, v3, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lu/s;->G(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lu/s;->e:Lv/o;

    iget-object v2, p0, Lu/s;->p0:Lu/o;

    iget-object v0, v0, Lv/o;->a:Lf6/i;

    invoke-virtual {v0, v2}, Lf6/i;->B(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    invoke-virtual {p0, v1}, Lu/s;->G(I)V

    return-void
.end method

.method public final z()Z
    .locals 22

    move-object/from16 v1, p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lu/s;->C0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lu/s;->q0:Ly3/c;

    iget v0, v0, Ly3/c;->c:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v0, v3, :cond_0

    monitor-exit v2

    move v3, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v9

    :goto_0
    iget-object v0, v1, Lu/s;->d:Ll4/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Ll4/q;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/F0;

    iget-boolean v6, v6, LD/F0;->e:Z

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/F0;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/F0;

    iget-object v5, v2, LD/F0;->d:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LD/J0;->X:LD/J0;

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, v2, LD/F0;->c:LD/g;

    if-eqz v5, :cond_6

    iget-object v5, v2, LD/F0;->d:Ljava/util/List;

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v5, v2, LD/F0;->a:LD/y0;

    iget-object v6, v2, LD/F0;->b:LD/H0;

    invoke-virtual {v5}, LD/y0;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD/L;

    iget-object v11, v1, Lu/s;->G0:Lu/Q;

    invoke-interface {v6}, LD/U;->C()I

    move-result v12

    iget-object v13, v7, LD/L;->h:Landroid/util/Size;

    invoke-virtual {v11, v12}, Lu/Q;->i(I)LD/i;

    move-result-object v11

    invoke-static {v3, v12, v13, v11}, LD/h;->b(IILandroid/util/Size;LD/i;)LD/h;

    move-result-object v15

    invoke-interface {v6}, LD/U;->C()I

    move-result v16

    iget-object v7, v7, LD/L;->h:Landroid/util/Size;

    iget-object v11, v2, LD/F0;->c:LD/g;

    iget-object v12, v11, LD/g;->b:LB/w;

    iget-object v13, v2, LD/F0;->d:Ljava/util/List;

    iget-object v11, v11, LD/g;->d:Lt/a;

    sget-object v14, LD/H0;->B:LD/c;

    invoke-interface {v6, v14, v10}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v21, v14

    check-cast v21, Landroid/util/Range;

    new-instance v14, LD/a;

    move-object/from16 v17, v7

    move-object/from16 v20, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v21}, LD/a;-><init>(LD/h;ILandroid/util/Size;LB/w;Ljava/util/List;Lt/a;Landroid/util/Range;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    :goto_4
    const-string v0, "Camera2CameraImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid stream spec or capture types in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_7
    iget-object v0, v1, Lu/s;->x0:Lu/M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, Lu/s;->x0:Lu/M;

    iget-object v2, v0, Lu/M;->c:Ljava/lang/Object;

    check-cast v2, Lu/L;

    iget-object v0, v0, Lu/M;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v2, v1, Lu/s;->G0:Lu/Q;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lu/Q;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "Surface combination with metering repeating supported!"

    invoke-virtual {v1, v0, v10}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v8

    :catch_0
    move-exception v0

    const-string v2, "Surface combination with metering repeating  not supported!"

    invoke-virtual {v1, v2, v0}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v9

    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
