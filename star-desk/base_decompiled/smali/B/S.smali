.class public final LB/S;
.super LB/s0;
.source "SourceFile"


# static fields
.field public static final x:LB/O;


# instance fields
.field public final o:I

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:I

.field public final r:LH/i;

.field public s:LD/u0;

.field public t:Ll4/i;

.field public u:LC/f;

.field public v:LD/v0;

.field public final w:LB/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB/S;->x:LB/O;

    return-void
.end method

.method public constructor <init>(LD/T;)V
    .locals 3

    invoke-direct {p0, p1}, LB/s0;-><init>(LD/H0;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LB/S;->p:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, -0x1

    iput p1, p0, LB/S;->q:I

    new-instance p1, LB/Y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/S;->w:LB/Y;

    iget-object p1, p0, LB/s0;->f:LD/H0;

    check-cast p1, LD/T;

    sget-object v1, LD/T;->e:LD/c;

    invoke-interface {p1, v1}, LD/q0;->p(LD/c;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, LD/q0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, LB/S;->o:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput v1, p0, LB/S;->o:I

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LD/T;->Z:LD/c;

    invoke-interface {p1, v2, v1}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LD/T;->j0:LD/c;

    invoke-interface {p1, v1, v0}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB/P;

    new-instance v0, LH/i;

    invoke-direct {v0, p1}, LH/i;-><init>(LB/P;)V

    iput-object v0, p0, LB/S;->r:LH/i;

    return-void
.end method

.method public static E(Ljava/util/List;I)Z
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final B(Z)V
    .locals 2

    const-string v0, "ImageCapture"

    const-string v1, "clearPipeline"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, La/a;->h()V

    iget-object v0, p0, LB/S;->v:LD/v0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD/v0;->b()V

    iput-object v1, p0, LB/S;->v:LD/v0;

    :cond_0
    iget-object v0, p0, LB/S;->t:Ll4/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll4/i;->b()V

    iput-object v1, p0, LB/S;->t:Ll4/i;

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, LB/S;->u:LC/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LC/f;->b()V

    iput-object v1, p0, LB/S;->u:LC/f;

    :cond_2
    return-void
.end method

.method public final C(Ljava/lang/String;LD/T;LD/g;)LD/u0;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {}, La/a;->h()V

    const-string v8, "ImageCapture"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "createPipeline(cameraId: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", streamSpec: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v11, v2, LD/g;->a:Landroid/util/Size;

    invoke-virtual {v1}, LB/s0;->b()LD/y;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, LD/y;->i()Z

    move-result v8

    xor-int/lit8 v14, v8, 0x1

    iget-object v9, v1, LB/S;->t:Ll4/i;

    if-eqz v9, :cond_0

    invoke-static {v5, v14}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object v9, v1, LB/S;->t:Ll4/i;

    invoke-virtual {v9}, Ll4/i;->b()V

    :cond_0
    iget-object v9, v1, LB/s0;->f:LD/H0;

    sget-object v10, LD/T;->k0:LD/c;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v10, v12}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v1}, LB/s0;->b()LD/y;

    move-result-object v9

    invoke-interface {v9}, LD/y;->o()LD/q;

    move-result-object v9

    invoke-interface {v9}, LD/q;->u()V

    :cond_1
    new-instance v9, Ll4/i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La/a;->h()V

    iput-object v0, v9, Ll4/i;->d:Ljava/lang/Object;

    sget-object v10, LD/H0;->z:LD/c;

    invoke-interface {v0, v10, v5}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu/x;

    if-eqz v10, :cond_12

    new-instance v12, LB/h0;

    invoke-direct {v12}, LB/h0;-><init>()V

    invoke-virtual {v10, v0, v12}, Lu/x;->a(LD/T;LB/h0;)V

    invoke-virtual {v12}, LB/h0;->g()LD/G;

    new-instance v10, Ll4/q;

    invoke-direct {v10, v7, v6}, Ll4/q;-><init>(IZ)V

    iput-object v10, v9, Ll4/i;->e:Ljava/lang/Object;

    new-instance v12, Lcom/google/android/gms/internal/measurement/J1;

    invoke-static {}, Ll4/f;->q()LF/h;

    move-result-object v13

    sget-object v15, LH/h;->I:LD/c;

    invoke-interface {v0, v15, v13}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/Executor;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/measurement/J1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v12, v9, Ll4/i;->i:Ljava/lang/Object;

    move-object v13, v12

    invoke-virtual {v0}, LD/T;->C()I

    move-result v12

    sget-object v15, LD/T;->v:LD/c;

    invoke-interface {v0, v15, v5}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_0

    :cond_2
    sget-object v15, LD/U;->h:LD/c;

    invoke-interface {v0, v15, v5}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v3, 0x1005

    if-ne v15, v3, :cond_3

    move v15, v3

    goto :goto_0

    :cond_3
    const/16 v15, 0x100

    :goto_0
    sget-object v3, LD/T;->X:LD/c;

    invoke-interface {v0, v3, v5}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v10

    new-instance v10, LC/a;

    move-object v3, v13

    move v13, v15

    new-instance v15, LL/d;

    invoke-direct {v15}, LL/d;-><init>()V

    new-instance v16, LL/d;

    invoke-direct/range {v16 .. v16}, LL/d;-><init>()V

    invoke-direct/range {v10 .. v16}, LC/a;-><init>(Landroid/util/Size;IIZLL/d;LL/d;)V

    move-object/from16 v5, v16

    iput-object v10, v9, Ll4/i;->v:Ljava/lang/Object;

    iget-object v13, v0, Ll4/q;->i:Ljava/lang/Object;

    check-cast v13, LC/a;

    if-nez v13, :cond_4

    iget-object v13, v0, Ll4/q;->e:Ljava/lang/Object;

    check-cast v13, LB/h0;

    if-nez v13, :cond_4

    move v13, v7

    goto :goto_1

    :cond_4
    move v13, v6

    :goto_1
    const-string v14, "CaptureNode does not support recreation yet."

    invoke-static {v14, v13}, LB/d;->m(Ljava/lang/String;Z)V

    iput-object v10, v0, Ll4/q;->i:Ljava/lang/Object;

    new-instance v13, LB/Z;

    invoke-direct {v13, v7, v0}, LB/Z;-><init>(ILjava/lang/Object;)V

    const/4 v14, 0x4

    if-eqz v8, :cond_9

    new-instance v8, LB/a0;

    move/from16 v16, v6

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v6

    move/from16 v17, v7

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v8, v6, v7, v12, v14}, LB/a0;-><init>(IIII)V

    iget-object v6, v8, LB/a0;->e:LB/Z;

    new-array v7, v4, [LD/j;

    aput-object v13, v7, v16

    aput-object v6, v7, v17

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v13, v17

    if-ne v7, v13, :cond_6

    move/from16 v7, v16

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/j;

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD/j;

    instance-of v14, v13, LD/l;

    if-nez v14, :cond_7

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :goto_3
    new-instance v6, LC/c;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, LC/c;-><init>(Ll4/q;I)V

    goto :goto_4

    :cond_9
    new-instance v8, LA1/e;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v6, v7, v12, v14}, Lcom/google/android/gms/internal/measurement/K1;->j(IIII)Lcom/google/android/gms/internal/measurement/J1;

    move-result-object v6

    const/4 v7, 0x3

    invoke-direct {v8, v7, v6}, LA1/e;-><init>(ILjava/lang/Object;)V

    new-instance v6, LC/c;

    const/4 v13, 0x1

    invoke-direct {v6, v0, v13}, LC/c;-><init>(Ll4/q;I)V

    :goto_4
    invoke-interface {v8}, LD/X;->f()Landroid/view/Surface;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v10, LC/a;->a:LB/n0;

    if-nez v13, :cond_a

    const/4 v13, 0x1

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    const-string v14, "The surface is already set."

    invoke-static {v14, v13}, LB/d;->m(Ljava/lang/String;Z)V

    new-instance v13, LB/n0;

    invoke-direct {v13, v7, v11, v12}, LB/n0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v13, v10, LC/a;->a:LB/n0;

    new-instance v7, LB/h0;

    invoke-direct {v7, v8}, LB/h0;-><init>(LD/X;)V

    iput-object v7, v0, Ll4/q;->e:Ljava/lang/Object;

    new-instance v7, LB/B;

    const/4 v10, 0x3

    invoke-direct {v7, v10, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Ll4/f;->u()LF/e;

    move-result-object v10

    invoke-interface {v8, v7, v10}, LD/X;->A(LD/W;Ljava/util/concurrent/Executor;)V

    iput-object v6, v15, LL/d;->b:Ljava/lang/Object;

    new-instance v6, LC/d;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v0}, LC/d;-><init>(ILjava/lang/Object;)V

    iput-object v6, v5, LL/d;->b:Ljava/lang/Object;

    const-class v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v3, LD/p0;

    invoke-virtual {v3, v0}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iput-object v9, v1, LB/S;->t:Ll4/i;

    iget-object v0, v1, LB/S;->u:LC/f;

    if-nez v0, :cond_b

    new-instance v0, LC/f;

    iget-object v3, v1, LB/S;->w:LB/Y;

    invoke-direct {v0, v3}, LC/f;-><init>(LB/Y;)V

    iput-object v0, v1, LB/S;->u:LC/f;

    :cond_b
    iget-object v0, v1, LB/S;->u:LC/f;

    iget-object v3, v1, LB/S;->t:Ll4/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    iput-object v3, v0, LC/f;->e:Ll4/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    iget-object v3, v3, Ll4/i;->e:Ljava/lang/Object;

    check-cast v3, Ll4/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/a;->h()V

    iget-object v5, v3, Ll4/q;->e:Ljava/lang/Object;

    check-cast v5, LB/h0;

    if-eqz v5, :cond_c

    const/4 v6, 0x1

    goto :goto_6

    :cond_c
    move v6, v7

    :goto_6
    const-string v5, "The ImageReader is not initialized."

    invoke-static {v5, v6}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object v3, v3, Ll4/q;->e:Ljava/lang/Object;

    check-cast v3, LB/h0;

    iget-object v5, v3, LB/h0;->i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-object v0, v3, LB/h0;->X:Ljava/lang/Object;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LB/S;->t:Ll4/i;

    iget-object v3, v2, LD/g;->a:Landroid/util/Size;

    iget-object v5, v0, Ll4/i;->d:Ljava/lang/Object;

    check-cast v5, LD/T;

    invoke-static {v5, v3}, LD/u0;->d(LD/H0;Landroid/util/Size;)LD/u0;

    move-result-object v3

    iget-object v0, v0, Ll4/i;->v:Ljava/lang/Object;

    check-cast v0, LC/a;

    iget-object v5, v0, LC/a;->a:LB/n0;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LB/w;->d:LB/w;

    invoke-static {v5}, LD/e;->a(LD/L;)LB7/u;

    move-result-object v5

    iput-object v6, v5, LB7/u;->w:Ljava/lang/Object;

    invoke-virtual {v5}, LB7/u;->z()LD/e;

    move-result-object v5

    iget-object v6, v3, LD/t0;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LC/a;->b:LB/n0;

    if-eqz v0, :cond_d

    invoke-static {v0}, LD/e;->a(LD/L;)LB7/u;

    move-result-object v0

    invoke-virtual {v0}, LB7/u;->z()LD/e;

    move-result-object v0

    iput-object v0, v3, LD/t0;->h:LD/e;

    :cond_d
    iget v0, v1, LB/S;->o:I

    if-ne v0, v4, :cond_e

    iget-boolean v0, v2, LD/g;->e:Z

    if-nez v0, :cond_e

    invoke-virtual {v1}, LB/s0;->c()LD/v;

    move-result-object v0

    invoke-interface {v0, v3}, LD/v;->f(LD/u0;)V

    :cond_e
    iget-object v0, v2, LD/g;->d:Lt/a;

    if-eqz v0, :cond_f

    iget-object v2, v3, LD/t0;->b:LB/h0;

    invoke-virtual {v2, v0}, LB/h0;->e(LD/I;)V

    :cond_f
    iget-object v0, v1, LB/S;->v:LD/v0;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LD/v0;->b()V

    :cond_10
    new-instance v0, LD/v0;

    new-instance v2, LB/A;

    const/4 v13, 0x1

    invoke-direct {v2, v13, v1}, LB/A;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v2}, LD/v0;-><init>(LD/w0;)V

    iput-object v0, v1, LB/S;->v:LD/v0;

    iput-object v0, v3, LD/t0;->f:LD/v0;

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Implementation is missing option unpacker for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LH/l;->J:LD/c;

    invoke-interface {v0, v5, v4}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final D()I
    .locals 4

    iget-object v0, p0, LB/S;->p:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LB/S;->q:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LB/s0;->f:LD/H0;

    check-cast v1, LD/T;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LD/T;->i:LD/c;

    invoke-interface {v1, v3, v2}, LD/q0;->o(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e(ZLD/K0;)LD/H0;
    .locals 3

    sget-object v0, LB/S;->x:LB/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LB/O;->a:LD/T;

    invoke-interface {v0}, LD/H0;->t()LD/J0;

    move-result-object v1

    iget v2, p0, LB/S;->o:I

    invoke-interface {p2, v1, v2}, LD/K0;->a(LD/J0;I)LD/I;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-static {p2, v0}, LD/I;->B(LD/I;LD/I;)LD/j0;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p2}, LB/S;->j(LD/I;)LD/G0;

    move-result-object p1

    check-cast p1, LA/f;

    new-instance p2, LD/T;

    iget-object p1, p1, LA/f;->e:Ljava/lang/Object;

    check-cast p1, LD/d0;

    invoke-static {p1}, LD/j0;->a(LD/I;)LD/j0;

    move-result-object p1

    invoke-direct {p2, p1}, LD/T;-><init>(LD/j0;)V

    return-object p2
.end method

.method public final i()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final j(LD/I;)LD/G0;
    .locals 1

    new-instance v0, LA/f;

    invoke-static {p1}, LD/d0;->c(LD/I;)LD/d0;

    move-result-object p1

    invoke-direct {v0, p1}, LA/f;-><init>(LD/d0;)V

    return-object v0
.end method

.method public final p()V
    .locals 2

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v0

    const-string v1, "Attached camera cannot be null"

    invoke-static {v0, v1}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LB/S;->D()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LD/y;->l()LD/w;

    move-result-object v0

    invoke-interface {v0}, LD/w;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 3

    const-string v0, "ImageCapture"

    const-string v1, "onCameraControlReady"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LB/S;->p:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LB/S;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LB/s0;->c()LD/v;

    move-result-object v1

    invoke-virtual {p0}, LB/S;->D()I

    move-result v2

    invoke-interface {v1, v2}, LD/v;->h(I)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LB/S;->r:LH/i;

    invoke-virtual {p0}, LB/s0;->c()LD/v;

    move-result-object v1

    invoke-interface {v1, v0}, LD/v;->e(LB/P;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final r(LD/w;LD/G0;)LD/H0;
    .locals 7

    invoke-interface {p1}, LD/w;->i()LD/p0;

    move-result-object p1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    invoke-virtual {p1, v0}, LD/p0;->c(Ljava/lang/Class;)Z

    move-result p1

    const-string v0, "ImageCapture"

    if-eqz p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object v1

    sget-object v2, LD/T;->Y:LD/c;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LD/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/f2;->u(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Requesting software JPEG due to device quirk."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    sget-object v1, LD/T;->Y:LD/c;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, LD/d0;

    invoke-virtual {p1, v1, v2}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, LD/T;->Y:LD/c;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, p1

    check-cast v4, LD/j0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v4, v2}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v5, 0x100

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v1

    invoke-interface {v1}, LD/y;->o()LD/q;

    move-result-object v1

    invoke-interface {v1}, LD/q;->u()V

    :goto_1
    sget-object v1, LD/T;->v:LD/c;

    :try_start_2
    invoke-virtual {v4, v1}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-object v1, v3

    :goto_2
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_4

    const-string v1, "Software JPEG cannot be used with non-JPEG output buffer format."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move v6, v2

    :goto_3
    if-nez v6, :cond_5

    const-string v1, "Unable to support software JPEG. Disabling."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/f2;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LD/T;->Y:LD/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, LD/d0;

    invoke-virtual {p1, v0, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    sget-object v0, LD/T;->v:LD/c;

    check-cast p1, LD/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {p1, v0}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-object p1, v3

    :goto_4
    check-cast p1, Ljava/lang/Integer;

    const/16 v0, 0x23

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, LB/s0;->b()LD/y;

    move-result-object v1

    invoke-interface {v1}, LD/y;->o()LD/q;

    move-result-object v1

    invoke-interface {v1}, LD/q;->u()V

    :goto_5
    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object v1

    sget-object v2, LD/U;->h:LD/c;

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v1, LD/d0;

    invoke-virtual {v1, v2, p1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    sget-object v1, LD/T;->w:LD/c;

    check-cast p1, LD/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {p1, v1}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_7

    :catch_4
    move-object p1, v3

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    sget-object v0, LD/U;->h:LD/c;

    const/16 v1, 0x1005

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LD/d0;

    invoke-virtual {p1, v0, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    sget-object v0, LD/U;->j:LD/c;

    sget-object v1, LB/w;->c:LB/w;

    check-cast p1, LD/d0;

    invoke-virtual {p1, v0, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    sget-object v1, LD/U;->h:LD/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, LD/d0;

    invoke-virtual {p1, v1, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    sget-object v1, LD/V;->r:LD/c;

    check-cast p1, LD/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {p1, v1}, LD/j0;->m(LD/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_b

    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    sget-object v0, LD/U;->h:LD/c;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LD/d0;

    invoke-virtual {p1, v0, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v3, v5}, LB/S;->E(Ljava/util/List;I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    sget-object v0, LD/U;->h:LD/c;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LD/d0;

    invoke-virtual {p1, v0, v1}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v3, v0}, LB/S;->E(Ljava/util/List;I)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p2}, LB/x;->r()LD/c0;

    move-result-object p1

    sget-object v1, LD/U;->h:LD/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, LD/d0;

    invoke-virtual {p1, v1, v0}, LD/d0;->f(LD/c;Ljava/lang/Object;)V

    :cond_d
    :goto_8
    invoke-interface {p2}, LD/G0;->t()LD/H0;

    move-result-object p1

    return-object p1
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, LB/S;->r:LH/i;

    invoke-virtual {v0}, LH/i;->b()V

    invoke-virtual {v0}, LH/i;->a()V

    iget-object v0, p0, LB/S;->u:LC/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC/f;->b()V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LB/s0;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageCapture:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lt/a;)LD/g;
    .locals 3

    iget-object v0, p0, LB/S;->s:LD/u0;

    invoke-virtual {v0, p1}, LD/u0;->a(LD/I;)V

    iget-object v0, p0, LB/S;->s:LD/u0;

    invoke-virtual {v0}, LD/u0;->c()LD/y0;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LB/s0;->A(Ljava/util/List;)V

    iget-object v0, p0, LB/s0;->g:LD/g;

    invoke-virtual {v0}, LD/g;->a()LB7/u;

    move-result-object v0

    iput-object p1, v0, LB7/u;->v:Ljava/lang/Object;

    invoke-virtual {v0}, LB7/u;->A()LD/g;

    move-result-object p1

    return-object p1
.end method

.method public final v(LD/g;LD/g;)LD/g;
    .locals 2

    invoke-virtual {p0}, LB/s0;->d()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, LB/s0;->f:LD/H0;

    check-cast v0, LD/T;

    invoke-virtual {p0, p2, v0, p1}, LB/S;->C(Ljava/lang/String;LD/T;LD/g;)LD/u0;

    move-result-object p2

    iput-object p2, p0, LB/S;->s:LD/u0;

    invoke-virtual {p2}, LD/u0;->c()LD/y0;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, LB/s0;->A(Ljava/util/List;)V

    invoke-virtual {p0}, LB/s0;->m()V

    return-object p1
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, LB/S;->r:LH/i;

    invoke-virtual {v0}, LH/i;->b()V

    invoke-virtual {v0}, LH/i;->a()V

    iget-object v0, p0, LB/S;->u:LC/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC/f;->b()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LB/S;->B(Z)V

    invoke-virtual {p0}, LB/s0;->c()LD/v;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LD/v;->e(LB/P;)V

    return-void
.end method
