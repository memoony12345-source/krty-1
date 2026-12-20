.class public final Lg1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/d;


# static fields
.field public static final B:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A:Z

.field public final b:Ld1/t;

.field public final c:Lf1/b;

.field public final d:Landroid/view/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:F

.field public m:Z

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:J

.field public t:J

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lg1/e;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Ld1/t;Lf1/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg1/e;->b:Ld1/t;

    iput-object p3, p0, Lg1/e;->c:Lf1/b;

    const-string p2, "Compose"

    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, Lg1/e;->d:Landroid/view/RenderNode;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lg1/e;->e:J

    iput-wide p2, p0, Lg1/e;->i:J

    sget-object p2, Lg1/e;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_0

    invoke-static {p1}, Lg1/k;->a(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, Lg1/k;->c(Landroid/view/RenderNode;I)V

    invoke-static {p1}, Lg1/k;->b(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, Lg1/k;->d(Landroid/view/RenderNode;I)V

    :cond_0
    invoke-static {p1}, Lg1/j;->a(Landroid/view/RenderNode;)V

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, p3}, Lg1/e;->O(I)V

    iput p3, p0, Lg1/e;->j:I

    const/4 p1, 0x3

    iput p1, p0, Lg1/e;->k:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lg1/e;->l:F

    iput p1, p0, Lg1/e;->n:F

    iput p1, p0, Lg1/e;->o:F

    sget-wide p1, Ld1/u;->b:J

    iput-wide p1, p0, Lg1/e;->s:J

    iput-wide p1, p0, Lg1/e;->t:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lg1/e;->x:F

    return-void
.end method


# virtual methods
.method public final A()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, Lg1/e;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lg1/e;->g:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final B()F
    .locals 1

    iget v0, p0, Lg1/e;->v:F

    return v0
.end method

.method public final C(F)V
    .locals 1

    iput p1, p0, Lg1/e;->x:F

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final D()F
    .locals 1

    iget v0, p0, Lg1/e;->r:F

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->isValid()Z

    move-result v0

    return v0
.end method

.method public final F()F
    .locals 1

    iget v0, p0, Lg1/e;->o:F

    return v0
.end method

.method public final G(F)V
    .locals 1

    iput p1, p0, Lg1/e;->u:F

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final H()F
    .locals 1

    iget v0, p0, Lg1/e;->w:F

    return v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Lg1/e;->k:I

    return v0
.end method

.method public final J(J)V
    .locals 6

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg1/e;->m:Z

    iget-object p1, p0, Lg1/e;->d:Landroid/view/RenderNode;

    iget-wide v4, p0, Lg1/e;->e:J

    shr-long v3, v4, v3

    long-to-int p2, v3

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, Lg1/e;->d:Landroid/view/RenderNode;

    iget-wide v3, p0, Lg1/e;->e:J

    and-long/2addr v1, v3

    long-to-int p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lg1/e;->m:Z

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final K()J
    .locals 2

    iget-wide v0, p0, Lg1/e;->s:J

    return-wide v0
.end method

.method public final L(Ld1/s;)V
    .locals 1

    invoke-static {p1}, Ld1/c;->a(Ld1/s;)Landroid/graphics/Canvas;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.DisplayListCanvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {p1, v0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final M(LT1/c;LT1/m;Lg1/b;LE1/m;)V
    .locals 13

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    iget-wide v1, p0, Lg1/e;->e:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    iget-wide v4, p0, Lg1/e;->i:J

    shr-long v2, v4, v3

    long-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-wide v2, p0, Lg1/e;->e:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    iget-wide v6, p0, Lg1/e;->i:J

    and-long v3, v6, v4

    long-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lg1/e;->b:Ld1/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Ld1/t;->a:Ld1/b;

    :try_start_1
    move-object v0, v1

    check-cast v0, Landroid/graphics/Canvas;

    iget-object v3, v2, Ld1/b;->a:Landroid/graphics/Canvas;

    iput-object v0, v2, Ld1/b;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Lg1/e;->c:Lf1/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v0, Lf1/b;->e:LS4/l;

    :try_start_2
    iget-wide v5, p0, Lg1/e;->e:J

    invoke-static {v5, v6}, Lue/d;->G(J)J

    move-result-wide v5

    iget-object v7, v4, LS4/l;->v:Ljava/lang/Object;

    check-cast v7, Lf1/b;

    iget-object v7, v7, Lf1/b;->d:Lf1/a;

    iget-object v8, v7, Lf1/a;->a:LT1/c;

    iget-object v7, v7, Lf1/a;->b:LT1/m;

    invoke-virtual {v4}, LS4/l;->O()Ld1/s;

    move-result-object v9

    invoke-virtual {v4}, LS4/l;->Z()J

    move-result-wide v10

    iget-object v12, v4, LS4/l;->i:Ljava/lang/Object;

    check-cast v12, Lg1/b;

    invoke-virtual {v4, p1}, LS4/l;->k0(LT1/c;)V

    invoke-virtual {v4, p2}, LS4/l;->l0(LT1/m;)V

    invoke-virtual {v4, v2}, LS4/l;->j0(Ld1/s;)V

    invoke-virtual {v4, v5, v6}, LS4/l;->m0(J)V

    move-object/from16 p1, p3

    iput-object p1, v4, LS4/l;->i:Ljava/lang/Object;

    invoke-virtual {v2}, Ld1/b;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 p1, p4

    :try_start_3
    invoke-virtual {p1, v0}, LE1/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ld1/b;->l()V

    invoke-virtual {v4, v8}, LS4/l;->k0(LT1/c;)V

    invoke-virtual {v4, v7}, LS4/l;->l0(LT1/m;)V

    invoke-virtual {v4, v9}, LS4/l;->j0(Ld1/s;)V

    invoke-virtual {v4, v10, v11}, LS4/l;->m0(J)V

    iput-object v12, v4, LS4/l;->i:Ljava/lang/Object;

    iput-object v3, v2, Ld1/b;->a:Landroid/graphics/Canvas;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p1, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {p1, v1}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-virtual {v2}, Ld1/b;->l()V

    invoke-virtual {v4, v8}, LS4/l;->k0(LT1/c;)V

    invoke-virtual {v4, v7}, LS4/l;->l0(LT1/m;)V

    invoke-virtual {v4, v9}, LS4/l;->j0(Ld1/s;)V

    invoke-virtual {v4, v10, v11}, LS4/l;->m0(J)V

    iput-object v12, v4, LS4/l;->i:Ljava/lang/Object;

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw p1
.end method

.method public final N()V
    .locals 4

    iget-boolean v0, p0, Lg1/e;->y:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lg1/e;->h:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lg1/e;->h:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lg1/e;->z:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lg1/e;->z:Z

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Lg1/e;->A:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lg1/e;->A:Z

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final O(I)V
    .locals 4

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p1, p0, Lg1/e;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p1, p0, Lg1/e;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p1, p0, Lg1/e;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final P()V
    .locals 4

    iget v0, p0, Lg1/e;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lg1/e;->k:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v0}, Lg1/e;->O(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lg1/e;->O(I)V

    return-void
.end method

.method public final a()F
    .locals 1

    iget v0, p0, Lg1/e;->l:F

    return v0
.end method

.method public final b(F)V
    .locals 1

    iput p1, p0, Lg1/e;->v:F

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final c(F)V
    .locals 1

    iput p1, p0, Lg1/e;->l:F

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lg1/e;->n:F

    return v0
.end method

.method public final e(F)V
    .locals 1

    iput p1, p0, Lg1/e;->r:F

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lg1/e;->q:F

    return v0
.end method

.method public final g(F)V
    .locals 1

    iput p1, p0, Lg1/e;->w:F

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public final h(F)V
    .locals 1

    iput p1, p0, Lg1/e;->q:F

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lg1/e;->t:J

    return-wide v0
.end method

.method public final j(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lg1/e;->s:J

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Ld1/C;->v(J)I

    move-result p1

    invoke-static {v0, p1}, Lg1/k;->c(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/Outline;J)V
    .locals 0

    iput-wide p2, p0, Lg1/e;->i:J

    iget-object p2, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {p2, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lg1/e;->h:Z

    invoke-virtual {p0}, Lg1/e;->N()V

    return-void
.end method

.method public final l()V
    .locals 0

    invoke-virtual {p0}, Lg1/e;->P()V

    return-void
.end method

.method public final m(F)V
    .locals 1

    iput p1, p0, Lg1/e;->n:F

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final n(I)V
    .locals 2

    iget v0, p0, Lg1/e;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lg1/e;->k:I

    iget-object v0, p0, Lg1/e;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lg1/e;->f:Landroid/graphics/Paint;

    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Ld1/C;->y(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Lg1/e;->P()V

    return-void
.end method

.method public final o()F
    .locals 1

    iget v0, p0, Lg1/e;->x:F

    return v0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-static {v0}, Lg1/j;->a(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final q(JII)V
    .locals 5

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int v2, p3, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    add-int v4, p4, v3

    invoke-virtual {v0, p3, p4, v2, v4}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    iget-wide p3, p0, Lg1/e;->e:J

    invoke-static {p3, p4, p1, p2}, LT1/l;->a(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lg1/e;->m:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lg1/e;->d:Landroid/view/RenderNode;

    int-to-float p4, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p3, p0, Lg1/e;->d:Landroid/view/RenderNode;

    int-to-float p4, v3

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_0
    iput-wide p1, p0, Lg1/e;->e:J

    :cond_1
    return-void
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Lg1/e;->p:F

    return v0
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lg1/e;->y:Z

    invoke-virtual {p0}, Lg1/e;->N()V

    return-void
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lg1/e;->j:I

    return v0
.end method

.method public final u()F
    .locals 1

    iget v0, p0, Lg1/e;->u:F

    return v0
.end method

.method public final v()Ld1/v;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lg1/e;->j:I

    invoke-virtual {p0}, Lg1/e;->P()V

    return-void
.end method

.method public final x(F)V
    .locals 1

    iput p1, p0, Lg1/e;->p:F

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final y(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lg1/e;->t:J

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Ld1/C;->v(J)I

    move-result p1

    invoke-static {v0, p1}, Lg1/k;->d(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final z(F)V
    .locals 1

    iput p1, p0, Lg1/e;->o:F

    iget-object v0, p0, Lg1/e;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method
