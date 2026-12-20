.class public final LR4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/f;
.implements LS4/a;
.implements LR4/l;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:LQ4/a;

.field public final c:LX4/b;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:LS4/f;

.field public final h:LS4/f;

.field public i:LS4/s;

.field public final j:LP4/x;

.field public k:LS4/e;

.field public l:F

.field public final m:LS4/h;


# direct methods
.method public constructor <init>(LP4/x;LX4/b;LW4/l;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LR4/h;->a:Landroid/graphics/Path;

    new-instance v1, LQ4/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LQ4/a;-><init>(II)V

    iput-object v1, p0, LR4/h;->b:LQ4/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LR4/h;->f:Ljava/util/ArrayList;

    iput-object p2, p0, LR4/h;->c:LX4/b;

    iget-object v2, p3, LW4/l;->c:Ljava/lang/String;

    iput-object v2, p0, LR4/h;->d:Ljava/lang/String;

    iget-boolean v2, p3, LW4/l;->f:Z

    iput-boolean v2, p0, LR4/h;->e:Z

    iput-object p1, p0, LR4/h;->j:LP4/x;

    invoke-virtual {p2}, LX4/b;->l()LY4/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LX4/b;->l()LY4/d;

    move-result-object p1

    iget-object p1, p1, LY4/d;->d:Ljava/lang/Object;

    check-cast p1, LV4/b;

    invoke-virtual {p1}, LV4/b;->f()LS4/e;

    move-result-object p1

    iput-object p1, p0, LR4/h;->k:LS4/e;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LR4/h;->k:LS4/e;

    invoke-virtual {p2, p1}, LX4/b;->d(LS4/e;)V

    :cond_0
    invoke-virtual {p2}, LX4/b;->m()LB7/u;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, LS4/h;

    invoke-virtual {p2}, LX4/b;->m()LB7/u;

    move-result-object v2

    invoke-direct {p1, p0, p2, v2}, LS4/h;-><init>(LS4/a;LX4/b;LB7/u;)V

    iput-object p1, p0, LR4/h;->m:LS4/h;

    :cond_1
    const/4 p1, 0x0

    iget-object v2, p3, LW4/l;->d:LV4/a;

    if-eqz v2, :cond_b

    iget-object v3, p3, LW4/l;->e:LV4/a;

    iget-object v4, p2, LX4/b;->p:LX4/e;

    iget v4, v4, LX4/e;->y:I

    invoke-static {v4}, Lu/q;->l(I)I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    const/4 v5, 0x4

    if-eq v4, v5, :cond_4

    const/4 v5, 0x5

    if-eq v4, v5, :cond_3

    const/16 v5, 0x10

    if-eq v4, v5, :cond_2

    move-object v4, p1

    goto :goto_0

    :cond_2
    sget-object v4, Lr2/a;->n0:Lr2/a;

    goto :goto_0

    :cond_3
    sget-object v4, Lr2/a;->s0:Lr2/a;

    goto :goto_0

    :cond_4
    sget-object v4, Lr2/a;->r0:Lr2/a;

    goto :goto_0

    :cond_5
    sget-object v4, Lr2/a;->q0:Lr2/a;

    goto :goto_0

    :cond_6
    sget-object v4, Lr2/a;->p0:Lr2/a;

    :goto_0
    sget v5, Lr2/e;->a:I

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_8

    if-eqz v4, :cond_7

    invoke-static {v4}, LA1/b;->i(Lr2/a;)Ljava/lang/Object;

    move-result-object p1

    :cond_7
    invoke-static {v1, p1}, LA1/b;->k(LQ4/a;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_a

    sget-object v5, Lr2/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    move-object v4, p1

    goto :goto_1

    :pswitch_0
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_1
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_2
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_3
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_4
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_5
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_6
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_7
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_8
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_9
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_a
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_b
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_c
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_d
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_e
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_f
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_10
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :pswitch_11
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    :goto_1
    if-eqz v4, :cond_9

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    :cond_9
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_2

    :cond_a
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_2
    iget-object p1, p3, LW4/l;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v2}, LV4/a;->f()LS4/e;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LS4/f;

    iput-object p3, p0, LR4/h;->g:LS4/f;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p2, p1}, LX4/b;->d(LS4/e;)V

    invoke-virtual {v3}, LV4/a;->f()LS4/e;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LS4/f;

    iput-object p3, p0, LR4/h;->h:LS4/f;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p2, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_b
    iput-object p1, p0, LR4/h;->g:LS4/f;

    iput-object p1, p0, LR4/h;->h:LS4/f;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, LR4/h;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LR4/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR4/n;

    invoke-interface {v2}, LR4/n;->i()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p3

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LR4/h;->j:LP4/x;

    invoke-virtual {v0}, LP4/x;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/d;

    instance-of v1, v0, LR4/n;

    if-eqz v1, :cond_0

    iget-object v1, p0, LR4/h;->f:Ljava/util/ArrayList;

    check-cast v0, LR4/n;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    iget-boolean v0, p0, LR4/h;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LR4/h;->g:LS4/f;

    iget-object v1, v0, LS4/e;->c:LS4/b;

    invoke-interface {v1}, LS4/b;->n()Lc5/a;

    move-result-object v1

    invoke-virtual {v0}, LS4/e;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, LS4/f;->k(Lc5/a;F)I

    move-result v0

    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    iget-object v2, p0, LR4/h;->h:LS4/f;

    invoke-virtual {v2}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    mul-float/2addr p3, v1

    float-to-int p3, p3

    sget-object v1, Lb5/f;->a:Landroid/graphics/PointF;

    const/16 v1, 0xff

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v1, 0x0

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr p3, v0

    iget-object v0, p0, LR4/h;->b:LQ4/a;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, LR4/h;->i:LS4/s;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LS4/s;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, LR4/h;->k:LS4/e;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, LS4/e;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v2, 0x0

    cmpl-float v2, p3, v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_1

    :cond_2
    iget v2, p0, LR4/h;->l:F

    cmpl-float v2, p3, v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LR4/h;->c:LX4/b;

    iget v3, v2, LX4/b;->A:F

    cmpl-float v3, v3, p3

    if-nez v3, :cond_3

    iget-object v2, v2, LX4/b;->B:Landroid/graphics/BlurMaskFilter;

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, p3, v4

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v3, v2, LX4/b;->B:Landroid/graphics/BlurMaskFilter;

    iput p3, v2, LX4/b;->A:F

    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_1
    iput p3, p0, LR4/h;->l:F

    :cond_5
    iget-object p3, p0, LR4/h;->m:LS4/h;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, LS4/h;->a(LQ4/a;)V

    :cond_6
    iget-object p3, p0, LR4/h;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_2
    iget-object v2, p0, LR4/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR4/n;

    invoke-interface {v2}, LR4/n;->i()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final f(LU4/e;ILjava/util/ArrayList;LU4/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lb5/f;->f(LU4/e;ILjava/util/ArrayList;LU4/e;LR4/l;)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lf6/i;)V
    .locals 3

    sget-object v0, LP4/A;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LR4/h;->g:LS4/f;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LR4/h;->h:LS4/f;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_1
    sget-object v0, LP4/A;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, LR4/h;->c:LX4/b;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LR4/h;->i:LS4/s;

    if-eqz p1, :cond_2

    invoke-virtual {v2, p1}, LX4/b;->p(LS4/e;)V

    :cond_2
    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LR4/h;->i:LS4/s;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LR4/h;->i:LS4/s;

    invoke-virtual {v2, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_3
    sget-object v0, LP4/A;->e:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LR4/h;->k:LS4/e;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_4
    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LR4/h;->k:LS4/e;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LR4/h;->k:LS4/e;

    invoke-virtual {v2, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_5
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LR4/h;->m:LS4/h;

    if-ne p1, v0, :cond_6

    if-eqz v1, :cond_6

    iget-object p1, v1, LS4/h;->b:LS4/f;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_6
    sget-object v0, LP4/A;->B:Ljava/lang/Float;

    if-ne p1, v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1, p2}, LS4/h;->c(Lf6/i;)V

    return-void

    :cond_7
    sget-object v0, LP4/A;->C:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    if-eqz v1, :cond_8

    iget-object p1, v1, LS4/h;->d:LS4/i;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_8
    sget-object v0, LP4/A;->D:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    if-eqz v1, :cond_9

    iget-object p1, v1, LS4/h;->e:LS4/i;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_9
    sget-object v0, LP4/A;->E:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    if-eqz v1, :cond_a

    iget-object p1, v1, LS4/h;->f:LS4/i;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    :cond_a
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LR4/h;->d:Ljava/lang/String;

    return-object v0
.end method
