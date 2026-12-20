.class public final LP4/x;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final P0:Ljava/util/List;

.field public static final Q0:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public A0:Landroid/graphics/Rect;

.field public B0:Landroid/graphics/RectF;

.field public C0:LQ4/a;

.field public D0:Landroid/graphics/Rect;

.field public E0:Landroid/graphics/Rect;

.field public F0:Landroid/graphics/RectF;

.field public G0:Landroid/graphics/RectF;

.field public H0:Landroid/graphics/Matrix;

.field public I0:Landroid/graphics/Matrix;

.field public J0:Z

.field public K0:LP4/a;

.field public final L0:Ljava/util/concurrent/Semaphore;

.field public final M0:LA/d;

.field public N0:F

.field public O0:I

.field public final X:Ljava/util/ArrayList;

.field public Y:LT4/a;

.field public Z:Ljava/lang/String;

.field public d:LP4/k;

.field public final e:Lb5/d;

.field public i:Z

.field public j0:LB7/u;

.field public k0:Ljava/util/Map;

.field public l0:Ljava/lang/String;

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:LX4/c;

.field public q0:I

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v:Z

.field public v0:LP4/G;

.field public w:Z

.field public w0:Z

.field public final x0:Landroid/graphics/Matrix;

.field public y0:Landroid/graphics/Bitmap;

.field public z0:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v0, "reduced motion"

    const-string v1, "reduced_motion"

    const-string v2, "reduced-motion"

    const-string v3, "reducedmotion"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LP4/x;->P0:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lb5/c;

    invoke-direct {v8}, Lb5/c;-><init>()V

    const/4 v3, 0x2

    const-wide/16 v4, 0x23

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, LP4/x;->Q0:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lb5/d;

    invoke-direct {v0}, Lb5/d;-><init>()V

    iput-object v0, p0, LP4/x;->e:Lb5/d;

    const/4 v1, 0x1

    iput-boolean v1, p0, LP4/x;->i:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LP4/x;->v:Z

    iput-boolean v2, p0, LP4/x;->w:Z

    iput v1, p0, LP4/x;->O0:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LP4/x;->X:Ljava/util/ArrayList;

    iput-boolean v2, p0, LP4/x;->n0:Z

    iput-boolean v1, p0, LP4/x;->o0:Z

    const/16 v3, 0xff

    iput v3, p0, LP4/x;->q0:I

    iput-boolean v2, p0, LP4/x;->u0:Z

    sget-object v3, LP4/G;->d:LP4/G;

    iput-object v3, p0, LP4/x;->v0:LP4/G;

    iput-boolean v2, p0, LP4/x;->w0:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, LP4/x;->x0:Landroid/graphics/Matrix;

    iput-boolean v2, p0, LP4/x;->J0:Z

    new-instance v2, LB2/d0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, LB2/d0;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/Semaphore;

    invoke-direct {v3, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v3, p0, LP4/x;->L0:Ljava/util/concurrent/Semaphore;

    new-instance v1, LA/d;

    const/16 v3, 0x17

    invoke-direct {v1, v3, p0}, LA/d;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LP4/x;->M0:LA/d;

    const v1, -0x800001

    iput v1, p0, LP4/x;->N0:F

    invoke-virtual {v0, v2}, Lb5/d;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final a(LU4/e;Landroid/graphics/ColorFilter;Lf6/i;)V
    .locals 6

    iget-object v0, p0, LP4/x;->p0:LX4/c;

    if-nez v0, :cond_0

    iget-object v0, p0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v1, LP4/s;

    invoke-direct {v1, p0, p1, p2, p3}, LP4/s;-><init>(LP4/x;LU4/e;Landroid/graphics/ColorFilter;Lf6/i;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, LU4/e;->c:LU4/e;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p2, p3}, LX4/c;->g(Landroid/graphics/ColorFilter;Lf6/i;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, LU4/e;->b:LU4/f;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3}, LU4/f;->g(Landroid/graphics/ColorFilter;Lf6/i;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LP4/x;->p0:LX4/c;

    new-instance v3, LU4/e;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    invoke-direct {v3, v5}, LU4/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, p1, v4, v0, v3}, LX4/b;->f(LU4/e;ILjava/util/ArrayList;LU4/e;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v4, p1, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU4/e;

    iget-object p1, p1, LU4/e;->b:LU4/f;

    invoke-interface {p1, p2, p3}, LU4/f;->g(Landroid/graphics/ColorFilter;Lf6/i;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v2, p1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0}, LP4/x;->invalidateSelf()V

    sget-object p1, LP4/A;->z:Ljava/lang/Float;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, LP4/x;->e:Lb5/d;

    invoke-virtual {p1}, Lb5/d;->a()F

    move-result p1

    invoke-virtual {p0, p1}, LP4/x;->s(F)V

    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, LP4/x;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LP4/x;->v:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v3, v0, LP4/x;->d:LP4/k;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v1, LX4/c;

    sget-object v2, LZ4/r;->a:Ll4/e;

    iget-object v2, v3, LP4/k;->k:Landroid/graphics/Rect;

    move-object v4, v1

    new-instance v1, LX4/e;

    move-object v5, v2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v12, LV4/d;

    invoke-direct {v12}, LV4/d;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v7, v4

    const-string v4, "__container"

    move/from16 v19, v5

    move/from16 v18, v6

    const-wide/16 v5, -0x1

    move-object v8, v7

    const/4 v7, 0x1

    move-object v10, v8

    const-wide/16 v8, -0x1

    move-object v11, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object/from16 v22, v11

    move-object v11, v2

    move-object/from16 v29, v22

    move-object/from16 v22, v2

    move-object/from16 v30, v29

    invoke-direct/range {v1 .. v28}, LX4/e;-><init>(Ljava/util/List;LP4/k;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;LV4/d;IIIFFFFLV4/a;Ll4/i;Ljava/util/List;ILV4/b;ZLY4/d;LB7/u;I)V

    iget-object v2, v3, LP4/k;->j:Ljava/util/ArrayList;

    move-object/from16 v4, v30

    invoke-direct {v4, v0, v1, v2, v3}, LX4/c;-><init>(LP4/x;LX4/e;Ljava/util/List;LP4/k;)V

    iput-object v4, v0, LP4/x;->p0:LX4/c;

    iget-boolean v1, v0, LP4/x;->s0:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX4/c;->r(Z)V

    :cond_1
    iget-object v1, v0, LP4/x;->p0:LX4/c;

    iget-boolean v2, v0, LP4/x;->o0:Z

    iput-boolean v2, v1, LX4/c;->I:Z

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LP4/x;->e:Lb5/d;

    iget-boolean v1, v0, Lb5/d;->n0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb5/d;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, LP4/x;->O0:I

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LP4/x;->d:LP4/k;

    iput-object v1, p0, LP4/x;->p0:LX4/c;

    iput-object v1, p0, LP4/x;->Y:LT4/a;

    const v2, -0x800001

    iput v2, p0, LP4/x;->N0:F

    iput-object v1, v0, Lb5/d;->m0:LP4/k;

    const/high16 v1, -0x31000000

    iput v1, v0, Lb5/d;->k0:F

    const/high16 v1, 0x4f000000

    iput v1, v0, Lb5/d;->l0:F

    invoke-virtual {p0}, LP4/x;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, LP4/x;->p0:LX4/c;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, LP4/x;->K0:LP4/a;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LP4/a;->d:LP4/a;

    :goto_0
    sget-object v2, LP4/a;->e:LP4/a;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    sget-object v2, LP4/x;->Q0:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v4, p0, LP4/x;->L0:Ljava/util/concurrent/Semaphore;

    iget-object v5, p0, LP4/x;->M0:LA/d;

    iget-object v6, p0, LP4/x;->e:Lb5/d;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    iget-object v7, p0, LP4/x;->d:LP4/k;

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    iget v8, p0, LP4/x;->N0:F

    invoke-virtual {v6}, Lb5/d;->a()F

    move-result v9

    iput v9, p0, LP4/x;->N0:F

    invoke-virtual {v7}, LP4/k;->b()F

    move-result v7

    sub-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v7

    const/high16 v7, 0x42480000    # 50.0f

    cmpl-float v7, v8, v7

    if-ltz v7, :cond_5

    invoke-virtual {v6}, Lb5/d;->a()F

    move-result v7

    invoke-virtual {p0, v7}, LP4/x;->s(F)V

    :cond_5
    :goto_3
    iget-boolean v7, p0, LP4/x;->w:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_7

    :try_start_1
    iget-boolean v7, p0, LP4/x;->w0:Z

    if-eqz v7, :cond_6

    invoke-virtual {p0, p1, v0}, LP4/x;->k(Landroid/graphics/Canvas;LX4/c;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, p1}, LP4/x;->g(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    :try_start_2
    sget-object p1, Lb5/b;->a:Lb5/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    iget-boolean v7, p0, LP4/x;->w0:Z

    if-eqz v7, :cond_8

    invoke-virtual {p0, p1, v0}, LP4/x;->k(Landroid/graphics/Canvas;LX4/c;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p1}, LP4/x;->g(Landroid/graphics/Canvas;)V

    :goto_4
    iput-boolean v3, p0, LP4/x;->J0:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v0, LX4/c;->H:F

    invoke-virtual {v6}, Lb5/d;->a()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_a

    :goto_5
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :goto_6
    if-eqz v1, :cond_9

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget v0, v0, LX4/c;->H:F

    invoke-virtual {v6}, Lb5/d;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    throw p1

    :catch_0
    if-eqz v1, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v0, LX4/c;->H:F

    invoke-virtual {v6}, Lb5/d;->a()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    :goto_7
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, LP4/x;->d:LP4/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LP4/x;->v0:LP4/G;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v3, v0, LP4/k;->o:Z

    iget v0, v0, LP4/k;->p:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_1

    if-eqz v3, :cond_2

    const/16 v1, 0x1c

    if-ge v2, v1, :cond_2

    :cond_1
    :goto_0
    move v4, v5

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iput-boolean v4, p0, LP4/x;->w0:Z

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LP4/x;->p0:LX4/c;

    iget-object v1, p0, LP4/x;->d:LP4/k;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LP4/x;->x0:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v1, LP4/k;->k:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget-object v1, v1, LP4/k;->k:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget v1, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget v1, p0, LP4/x;->q0:I

    invoke-virtual {v0, p1, v2, v1}, LX4/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LP4/x;->q0:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LP4/x;->d:LP4/k;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, v0, LP4/k;->k:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LP4/x;->d:LP4/k;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, v0, LP4/k;->k:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final h()LB7/u;
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LP4/x;->j0:LB7/u;

    if-nez v0, :cond_2

    new-instance v0, LB7/u;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll4/q;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ll4/q;-><init>(IZ)V

    iput-object v2, v0, LB7/u;->d:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, LB7/u;->e:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, LB7/u;->i:Ljava/lang/Object;

    const-string v2, ".ttf"

    iput-object v2, v0, LB7/u;->w:Ljava/lang/Object;

    instance-of v2, v1, Landroid/view/View;

    if-nez v2, :cond_1

    const-string v1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {v1}, Lb5/b;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, LB7/u;->v:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iput-object v1, v0, LB7/u;->v:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LP4/x;->j0:LB7/u;

    iget-object v1, p0, LP4/x;->l0:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v0, LB7/u;->w:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LP4/x;->j0:LB7/u;

    return-object v0
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, LP4/x;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LP4/x;->e:Lb5/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb5/d;->g(Z)V

    iget-object v2, v0, Lb5/d;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v3, v0}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    iput v1, p0, LP4/x;->O0:I

    :cond_1
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, LP4/x;->J0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LP4/x;->J0:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, LP4/x;->e:Lb5/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lb5/d;->n0:Z

    return v0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, LP4/x;->p0:LX4/c;

    if-nez v0, :cond_0

    iget-object v0, p0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v1, LP4/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LP4/v;-><init>(LP4/x;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LP4/x;->e()V

    invoke-virtual {p0}, LP4/x;->b()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LP4/x;->e:Lb5/d;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v2, Lb5/d;->n0:Z

    invoke-virtual {v2}, Lb5/d;->d()Z

    move-result v0

    iget-object v3, v2, Lb5/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v4, v2, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lb5/d;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lb5/d;->b()F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lb5/d;->c()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lb5/d;->h(F)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lb5/d;->X:J

    const/4 v0, 0x0

    iput v0, v2, Lb5/d;->j0:I

    iget-boolean v3, v2, Lb5/d;->n0:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2, v0}, Lb5/d;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    iput v1, p0, LP4/x;->O0:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    iput v0, p0, LP4/x;->O0:I

    :cond_6
    :goto_2
    invoke-virtual {p0}, LP4/x;->b()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LP4/x;->P0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LP4/x;->d:LP4/k;

    invoke-virtual {v4, v3}, LP4/k;->d(Ljava/lang/String;)LU4/h;

    move-result-object v3

    if-eqz v3, :cond_7

    :cond_8
    if-eqz v3, :cond_9

    iget v0, v3, LU4/h;->b:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, LP4/x;->m(I)V

    goto :goto_4

    :cond_9
    iget v0, v2, Lb5/d;->v:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_a

    invoke-virtual {v2}, Lb5/d;->c()F

    move-result v0

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lb5/d;->b()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, LP4/x;->m(I)V

    :goto_4
    invoke-virtual {v2, v1}, Lb5/d;->g(Z)V

    invoke-virtual {v2}, Lb5/d;->d()Z

    move-result v0

    invoke-virtual {v2, v0}, Lb5/d;->e(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_b

    iput v1, p0, LP4/x;->O0:I

    :cond_b
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;LX4/c;)V
    .locals 9

    iget-object v0, p0, LP4/x;->d:LP4/k;

    if-eqz v0, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LP4/x;->z0:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, LP4/x;->z0:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LP4/x;->G0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LP4/x;->H0:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LP4/x;->I0:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LP4/x;->A0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LP4/x;->B0:Landroid/graphics/RectF;

    new-instance v0, LQ4/a;

    invoke-direct {v0}, LQ4/a;-><init>()V

    iput-object v0, p0, LP4/x;->C0:LQ4/a;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LP4/x;->D0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LP4/x;->E0:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LP4/x;->F0:Landroid/graphics/RectF;

    :goto_0
    iget-object v0, p0, LP4/x;->H0:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LP4/x;->A0:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LP4/x;->A0:Landroid/graphics/Rect;

    iget-object v1, p0, LP4/x;->B0:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LP4/x;->H0:Landroid/graphics/Matrix;

    iget-object v1, p0, LP4/x;->B0:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, LP4/x;->B0:Landroid/graphics/RectF;

    iget-object v1, p0, LP4/x;->A0:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LP4/x;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-boolean v0, p0, LP4/x;->o0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LP4/x;->G0:Landroid/graphics/RectF;

    invoke-virtual {p0}, LP4/x;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, LP4/x;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LP4/x;->G0:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, LX4/c;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_1
    iget-object v0, p0, LP4/x;->H0:Landroid/graphics/Matrix;

    iget-object v2, p0, LP4/x;->G0:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, LP4/x;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, LP4/x;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, LP4/x;->G0:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v2

    iget v5, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v0

    iget v6, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, v2

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v7, v0

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    const/4 v5, 0x1

    if-nez v4, :cond_4

    :cond_3
    move v3, v1

    goto :goto_2

    :cond_4
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    xor-int/2addr v3, v5

    :goto_2
    if-nez v3, :cond_5

    iget-object v3, p0, LP4/x;->G0:Landroid/graphics/RectF;

    iget-object v4, p0, LP4/x;->A0:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iget v8, v4, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v3, v6, v7, v8, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_5
    iget-object v3, p0, LP4/x;->G0:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, LP4/x;->G0:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    if-lez v3, :cond_c

    if-gtz v4, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v6, p0, LP4/x;->y0:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-lt v6, v3, :cond_9

    iget-object v6, p0, LP4/x;->y0:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ge v6, v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v6, p0, LP4/x;->y0:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-gt v6, v3, :cond_8

    iget-object v6, p0, LP4/x;->y0:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v6, v4, :cond_a

    :cond_8
    iget-object v6, p0, LP4/x;->y0:Landroid/graphics/Bitmap;

    invoke-static {v6, v1, v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p0, LP4/x;->y0:Landroid/graphics/Bitmap;

    iget-object v7, p0, LP4/x;->z0:Landroid/graphics/Canvas;

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v5, p0, LP4/x;->J0:Z

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p0, LP4/x;->y0:Landroid/graphics/Bitmap;

    iget-object v7, p0, LP4/x;->z0:Landroid/graphics/Canvas;

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v5, p0, LP4/x;->J0:Z

    :cond_a
    :goto_4
    iget-boolean v5, p0, LP4/x;->J0:Z

    if-eqz v5, :cond_b

    iget-object v5, p0, LP4/x;->x0:Landroid/graphics/Matrix;

    iget-object v6, p0, LP4/x;->H0:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, LP4/x;->G0:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LP4/x;->y0:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, LP4/x;->z0:Landroid/graphics/Canvas;

    iget v2, p0, LP4/x;->q0:I

    invoke-virtual {p2, v0, v5, v2}, LX4/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, LP4/x;->H0:Landroid/graphics/Matrix;

    iget-object v0, p0, LP4/x;->I0:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, LP4/x;->I0:Landroid/graphics/Matrix;

    iget-object v0, p0, LP4/x;->F0:Landroid/graphics/RectF;

    iget-object v2, p0, LP4/x;->G0:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, LP4/x;->F0:Landroid/graphics/RectF;

    iget-object v0, p0, LP4/x;->E0:Landroid/graphics/Rect;

    invoke-static {v0, p2}, LP4/x;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :cond_b
    iget-object p2, p0, LP4/x;->D0:Landroid/graphics/Rect;

    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, LP4/x;->y0:Landroid/graphics/Bitmap;

    iget-object v0, p0, LP4/x;->D0:Landroid/graphics/Rect;

    iget-object v1, p0, LP4/x;->E0:Landroid/graphics/Rect;

    iget-object v2, p0, LP4/x;->C0:LQ4/a;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, LP4/x;->p0:LX4/c;

    if-nez v0, :cond_0

    iget-object v0, p0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v1, LP4/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LP4/v;-><init>(LP4/x;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LP4/x;->e()V

    invoke-virtual {p0}, LP4/x;->b()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LP4/x;->e:Lb5/d;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v2, Lb5/d;->n0:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lb5/d;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lb5/d;->X:J

    invoke-virtual {v2}, Lb5/d;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, Lb5/d;->Z:F

    invoke-virtual {v2}, Lb5/d;->c()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lb5/d;->b()F

    move-result v0

    invoke-virtual {v2, v0}, Lb5/d;->h(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lb5/d;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v2, Lb5/d;->Z:F

    invoke-virtual {v2}, Lb5/d;->b()F

    move-result v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lb5/d;->c()F

    move-result v0

    invoke-virtual {v2, v0}, Lb5/d;->h(F)V

    :cond_3
    :goto_0
    iget-object v0, v2, Lb5/d;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v3, v2}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    iput v1, p0, LP4/x;->O0:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    iput v0, p0, LP4/x;->O0:I

    :cond_6
    :goto_2
    invoke-virtual {p0}, LP4/x;->b()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v2, Lb5/d;->v:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    invoke-virtual {v2}, Lb5/d;->c()F

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lb5/d;->b()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, LP4/x;->m(I)V

    invoke-virtual {v2, v1}, Lb5/d;->g(Z)V

    invoke-virtual {v2}, Lb5/d;->d()Z

    move-result v0

    invoke-virtual {v2, v0}, Lb5/d;->e(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_8

    iput v1, p0, LP4/x;->O0:I

    :cond_8
    return-void
.end method

.method public final m(I)V
    .locals 3

    iget-object v0, p0, LP4/x;->d:LP4/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v1, LP4/r;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LP4/r;-><init>(LP4/x;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LP4/x;->e:Lb5/d;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lb5/d;->h(F)V

    return-void
.end method

.method public final n(I)V
    .locals 3

    iget-object v0, p0, LP4/x;->d:LP4/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v1, LP4/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LP4/r;-><init>(LP4/x;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    iget-object v0, p0, LP4/x;->e:Lb5/d;

    iget v1, v0, Lb5/d;->k0:F

    invoke-virtual {v0, v1, p1}, Lb5/d;->i(FF)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LP4/x;->d:LP4/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v1, LP4/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LP4/q;-><init>(LP4/x;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LP4/k;->d(Ljava/lang/String;)LU4/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LU4/h;->b:F

    iget v0, v0, LU4/h;->c:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, LP4/x;->n(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LP4/x;->d:LP4/k;

    iget-object v1, p0, LP4/x;->X:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, LP4/q;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, LP4/q;-><init>(LP4/x;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LP4/k;->d(Ljava/lang/String;)LU4/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget p1, v0, LU4/h;->b:F

    float-to-int p1, p1

    iget v0, v0, LU4/h;->c:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    iget-object v2, p0, LP4/x;->d:LP4/k;

    if-nez v2, :cond_1

    new-instance v2, LP4/u;

    invoke-direct {v2, p0, p1, v0}, LP4/u;-><init>(LP4/x;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    int-to-float p1, p1

    int-to-float v0, v0

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr v0, v1

    iget-object v1, p0, LP4/x;->e:Lb5/d;

    invoke-virtual {v1, p1, v0}, Lb5/d;->i(FF)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, LP4/x;->d:LP4/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v1, LP4/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LP4/r;-><init>(LP4/x;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float p1, p1

    iget-object v0, p0, LP4/x;->e:Lb5/d;

    iget v1, v0, Lb5/d;->l0:F

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, p1, v1}, Lb5/d;->i(FF)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LP4/x;->d:LP4/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v1, LP4/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LP4/q;-><init>(LP4/x;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LP4/k;->d(Ljava/lang/String;)LU4/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, LU4/h;->b:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, LP4/x;->q(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find marker with name "

    const-string v2, "."

    invoke-static {v1, p1, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s(F)V
    .locals 3

    iget-object v0, p0, LP4/x;->d:LP4/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LP4/x;->X:Ljava/util/ArrayList;

    new-instance v1, LP4/t;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LP4/t;-><init>(LP4/x;FI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v1, v0, LP4/k;->l:F

    iget v0, v0, LP4/k;->m:F

    invoke-static {v1, v0, p1}, Lb5/f;->e(FFF)F

    move-result p1

    iget-object v0, p0, LP4/x;->e:Lb5/d;

    invoke-virtual {v0, p1}, Lb5/d;->h(F)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LP4/x;->q0:I

    invoke-virtual {p0}, LP4/x;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const-string p1, "Use addColorFilter instead."

    invoke-static {p1}, Lb5/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    iget p1, p0, LP4/x;->O0:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LP4/x;->j()V

    return p2

    :cond_0
    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, LP4/x;->l()V

    return p2

    :cond_1
    iget-object p1, p0, LP4/x;->e:Lb5/d;

    iget-boolean p1, p1, Lb5/d;->n0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LP4/x;->i()V

    iput v1, p0, LP4/x;->O0:I

    return p2

    :cond_2
    if-eqz v0, :cond_3

    const/4 p1, 0x1

    iput p1, p0, LP4/x;->O0:I

    :cond_3
    return p2
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LP4/x;->j()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, LP4/x;->X:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LP4/x;->e:Lb5/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb5/d;->g(Z)V

    invoke-virtual {v0}, Lb5/d;->d()Z

    move-result v2

    invoke-virtual {v0, v2}, Lb5/d;->e(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, p0, LP4/x;->O0:I

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method
