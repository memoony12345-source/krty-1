.class public abstract LX4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/f;
.implements LS4/a;
.implements LU4/f;


# instance fields
.field public A:F

.field public B:Landroid/graphics/BlurMaskFilter;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:LQ4/a;

.field public final e:LQ4/a;

.field public final f:LQ4/a;

.field public final g:LQ4/a;

.field public final h:LQ4/a;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:LP4/x;

.field public final p:LX4/e;

.field public final q:LS4/l;

.field public final r:LS4/i;

.field public s:LX4/b;

.field public t:LX4/b;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:LS4/r;

.field public x:Z

.field public y:Z

.field public z:LQ4/a;


# direct methods
.method public constructor <init>(LP4/x;LX4/e;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX4/b;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX4/b;->b:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX4/b;->c:Landroid/graphics/Matrix;

    new-instance v0, LQ4/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ4/a;-><init>(II)V

    iput-object v0, p0, LX4/b;->d:LQ4/a;

    new-instance v0, LQ4/a;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, LQ4/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LX4/b;->e:LQ4/a;

    new-instance v0, LQ4/a;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, LQ4/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LX4/b;->f:LQ4/a;

    new-instance v0, LQ4/a;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, LQ4/a;-><init>(II)V

    iput-object v0, p0, LX4/b;->g:LQ4/a;

    new-instance v4, LQ4/a;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4}, LQ4/a;-><init>()V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, LX4/b;->h:LQ4/a;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LX4/b;->i:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LX4/b;->j:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LX4/b;->k:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LX4/b;->l:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, LX4/b;->m:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, LX4/b;->n:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, LX4/b;->v:Ljava/util/ArrayList;

    iput-boolean v1, p0, LX4/b;->x:Z

    const/4 v4, 0x0

    iput v4, p0, LX4/b;->A:F

    iput-object p1, p0, LX4/b;->o:LP4/x;

    iput-object p2, p0, LX4/b;->p:LX4/e;

    const/4 p1, 0x3

    iget v4, p2, LX4/e;->u:I

    if-ne v4, p1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-object p1, p2, LX4/e;->i:LV4/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LS4/r;

    invoke-direct {v0, p1}, LS4/r;-><init>(LV4/d;)V

    iput-object v0, p0, LX4/b;->w:LS4/r;

    invoke-virtual {v0, p0}, LS4/r;->b(LS4/a;)V

    iget-object p1, p2, LX4/e;->h:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, LS4/l;

    invoke-direct {p2, p1}, LS4/l;-><init>(Ljava/util/List;)V

    iput-object p2, p0, LX4/b;->q:LS4/l;

    iget-object p1, p2, LS4/l;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS4/e;

    invoke-virtual {p2, p0}, LS4/e;->a(LS4/a;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, LX4/b;->q:LS4/l;

    iget-object p1, p1, LS4/l;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS4/e;

    invoke-virtual {p0, p2}, LX4/b;->d(LS4/e;)V

    invoke-virtual {p2, p0}, LS4/e;->a(LS4/a;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, LX4/b;->p:LX4/e;

    iget-object p2, p1, LX4/e;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, LS4/i;

    iget-object p1, p1, LX4/e;->t:Ljava/util/List;

    invoke-direct {p2, p1}, LS4/e;-><init>(Ljava/util/List;)V

    iput-object p2, p0, LX4/b;->r:LS4/i;

    iput-boolean v1, p2, LS4/e;->b:Z

    new-instance p1, LX4/a;

    invoke-direct {p1, p0}, LX4/a;-><init>(LX4/b;)V

    invoke-virtual {p2, p1}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LX4/b;->r:LS4/i;

    invoke-virtual {p1}, LS4/e;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iget-boolean p1, p0, LX4/b;->x:Z

    if-eq v1, p1, :cond_4

    iput-boolean v1, p0, LX4/b;->x:Z

    iget-object p1, p0, LX4/b;->o:LP4/x;

    invoke-virtual {p1}, LP4/x;->invalidateSelf()V

    :cond_4
    iget-object p1, p0, LX4/b;->r:LS4/i;

    invoke-virtual {p0, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_5
    iget-boolean p1, p0, LX4/b;->x:Z

    if-eq v1, p1, :cond_6

    iput-boolean v1, p0, LX4/b;->x:Z

    iget-object p1, p0, LX4/b;->o:LP4/x;

    invoke-virtual {p1}, LP4/x;->invalidateSelf()V

    :cond_6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, LX4/b;->i:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LX4/b;->h()V

    iget-object p1, p0, LX4/b;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p2, p0, LX4/b;->u:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    iget-object p3, p0, LX4/b;->u:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX4/b;

    iget-object p3, p3, LX4/b;->w:LS4/r;

    invoke-virtual {p3}, LS4/r;->e()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, LX4/b;->t:LX4/b;

    if-eqz p2, :cond_1

    iget-object p2, p2, LX4/b;->w:LS4/r;

    invoke-virtual {p2}, LS4/r;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p2, p0, LX4/b;->w:LS4/r;

    invoke-virtual {p2}, LS4/r;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LX4/b;->o:LP4/x;

    invoke-virtual {v0}, LP4/x;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final d(LS4/e;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX4/b;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iget-boolean v4, v0, LX4/b;->x:Z

    if-eqz v4, :cond_22

    iget-object v4, v0, LX4/b;->p:LX4/e;

    iget-boolean v5, v4, LX4/e;->v:Z

    if-eqz v5, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-virtual {v0}, LX4/b;->h()V

    iget-object v5, v0, LX4/b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v6, v0, LX4/b;->u:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v3

    :goto_0
    if-ltz v6, :cond_1

    iget-object v7, v0, LX4/b;->u:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX4/b;

    iget-object v7, v7, LX4/b;->w:LS4/r;

    invoke-virtual {v7}, LS4/r;->e()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_1
    iget-object v6, v0, LX4/b;->w:LS4/r;

    iget-object v7, v6, LS4/r;->j:LS4/e;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    move/from16 v8, p3

    goto :goto_2

    :cond_2
    const/16 v7, 0x64

    goto :goto_1

    :goto_2
    int-to-float v8, v8

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v8, v9

    int-to-float v7, v7

    mul-float/2addr v8, v7

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v8, v7

    mul-float/2addr v8, v9

    float-to-int v7, v8

    iget-object v8, v0, LX4/b;->s:LX4/b;

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move v8, v9

    :goto_3
    if-nez v8, :cond_4

    invoke-virtual {v0}, LX4/b;->n()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6}, LS4/r;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v1, v5, v7}, LX4/b;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v0}, LX4/b;->o()V

    return-void

    :cond_4
    iget-object v8, v0, LX4/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v0, v8, v5, v9}, LX4/b;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v10, v0, LX4/b;->s:LX4/b;

    const/4 v11, 0x3

    const/4 v12, 0x0

    if-eqz v10, :cond_6

    iget v4, v4, LX4/e;->u:I

    if-ne v4, v11, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v0, LX4/b;->l:Landroid/graphics/RectF;

    invoke-virtual {v4, v12, v12, v12, v12}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v0, LX4/b;->s:LX4/b;

    invoke-virtual {v10, v4, v2, v3}, LX4/b;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v8, v4}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v8, v12, v12, v12, v12}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    :goto_4
    invoke-virtual {v6}, LS4/r;->e()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v4, v0, LX4/b;->k:Landroid/graphics/RectF;

    invoke-virtual {v4, v12, v12, v12, v12}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, LX4/b;->n()Z

    move-result v6

    iget-object v10, v0, LX4/b;->a:Landroid/graphics/Path;

    iget-object v13, v0, LX4/b;->q:LS4/l;

    const/4 v14, 0x2

    if-nez v6, :cond_7

    move/from16 v16, v3

    move v3, v12

    goto/16 :goto_a

    :cond_7
    iget-object v6, v13, LS4/l;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move v15, v9

    :goto_5
    if-ge v15, v6, :cond_e

    iget-object v12, v13, LS4/l;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LW4/f;

    iget-object v9, v13, LS4/l;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LS4/e;

    invoke-virtual {v9}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Path;

    if-nez v9, :cond_8

    :goto_6
    move/from16 v16, v3

    goto :goto_9

    :cond_8
    invoke-virtual {v10, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v9, v12, LW4/f;->a:I

    invoke-static {v9}, Lu/q;->l(I)I

    move-result v9

    if-eqz v9, :cond_b

    if-eq v9, v3, :cond_9

    if-eq v9, v14, :cond_b

    if-eq v9, v11, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    move/from16 v16, v3

    :cond_a
    const/4 v3, 0x0

    goto :goto_a

    :cond_b
    iget-boolean v9, v12, LW4/f;->d:Z

    if-eqz v9, :cond_c

    goto :goto_7

    :cond_c
    :goto_8
    iget-object v9, v0, LX4/b;->m:Landroid/graphics/RectF;

    const/4 v12, 0x0

    invoke-virtual {v10, v9, v12}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v15, :cond_d

    invoke-virtual {v4, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_6

    :cond_d
    iget v12, v4, Landroid/graphics/RectF;->left:F

    iget v11, v9, Landroid/graphics/RectF;->left:F

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v12, v4, Landroid/graphics/RectF;->top:F

    iget v14, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget v14, v4, Landroid/graphics/RectF;->right:F

    move/from16 v16, v3

    iget v3, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v14, v4, Landroid/graphics/RectF;->bottom:F

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v14, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {v4, v11, v12, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_9
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v14, 0x2

    goto :goto_5

    :cond_e
    move/from16 v16, v3

    invoke-virtual {v8, v4}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_a
    iget-object v4, v0, LX4/b;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v4, v3, v3, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, LX4/b;->c:Landroid/graphics/Matrix;

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v6}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v6, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_f
    invoke-virtual {v8, v4}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_10
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_20

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_20

    iget-object v3, v0, LX4/b;->d:LQ4/a;

    const/16 v4, 0xff

    invoke-virtual {v3, v4}, LQ4/a;->setAlpha(I)V

    sget-object v6, Lb5/g;->a:LCe/b;

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual/range {p0 .. p1}, LX4/b;->j(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, v1, v5, v7}, LX4/b;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v0}, LX4/b;->n()Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v6, v0, LX4/b;->e:LQ4/a;

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-ge v9, v11, :cond_11

    invoke-virtual/range {p0 .. p1}, LX4/b;->j(Landroid/graphics/Canvas;)V

    :cond_11
    const/4 v9, 0x0

    :goto_b
    iget-object v11, v13, LS4/l;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_1d

    iget-object v11, v13, LS4/l;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LW4/f;

    iget-object v14, v13, LS4/l;->e:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LS4/e;

    iget-object v4, v13, LS4/l;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS4/e;

    move-object/from16 v17, v4

    iget v4, v12, LW4/f;->a:I

    invoke-static {v4}, Lu/q;->l(I)I

    move-result v4

    move/from16 v18, v9

    iget-object v9, v0, LX4/b;->f:LQ4/a;

    const v19, 0x40233333    # 2.55f

    iget-boolean v12, v12, LW4/f;->d:Z

    if-eqz v4, :cond_1b

    move/from16 v20, v12

    move/from16 v12, v16

    if-eq v4, v12, :cond_18

    const/4 v12, 0x2

    if-eq v4, v12, :cond_16

    const/4 v12, 0x3

    if-eq v4, v12, :cond_12

    :goto_c
    const/16 v4, 0xff

    :goto_d
    const/16 v16, 0x1

    goto/16 :goto_11

    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_f

    :cond_13
    const/4 v4, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    if-ge v4, v9, :cond_15

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW4/f;

    iget v9, v9, LW4/f;->a:I

    const/4 v14, 0x4

    if-eq v9, v14, :cond_14

    :goto_f
    goto :goto_c

    :cond_14
    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_15
    const/16 v4, 0xff

    invoke-virtual {v3, v4}, LQ4/a;->setAlpha(I)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_c

    :cond_16
    const/4 v12, 0x3

    if-eqz v20, :cond_17

    sget-object v4, Lb5/g;->a:LCe/b;

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual/range {v17 .. v17}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v19

    float-to-int v4, v4

    invoke-virtual {v9, v4}, LQ4/a;->setAlpha(I)V

    invoke-virtual {v15}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_c

    :cond_17
    sget-object v4, Lb5/g;->a:LCe/b;

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v15}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    invoke-virtual {v10, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual/range {v17 .. v17}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v19

    float-to-int v4, v4

    invoke-virtual {v3, v4}, LQ4/a;->setAlpha(I)V

    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_c

    :cond_18
    const/4 v12, 0x3

    if-nez v18, :cond_19

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v4, 0xff

    invoke-virtual {v3, v4}, LQ4/a;->setAlpha(I)V

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_10

    :cond_19
    const/16 v4, 0xff

    :goto_10
    if-eqz v20, :cond_1a

    sget-object v11, Lb5/g;->a:LCe/b;

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual/range {v17 .. v17}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v19

    float-to-int v11, v11

    invoke-virtual {v9, v11}, LQ4/a;->setAlpha(I)V

    invoke-virtual {v15}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Path;

    invoke-virtual {v10, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v15}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Path;

    invoke-virtual {v10, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_d

    :cond_1b
    move/from16 v20, v12

    const/16 v4, 0xff

    const/4 v12, 0x3

    if-eqz v20, :cond_1c

    sget-object v11, Lb5/g;->a:LCe/b;

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v15}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Path;

    invoke-virtual {v10, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual/range {v17 .. v17}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v19

    float-to-int v11, v11

    invoke-virtual {v3, v11}, LQ4/a;->setAlpha(I)V

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v15}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Path;

    invoke-virtual {v10, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v10, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual/range {v17 .. v17}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v19

    float-to-int v9, v9

    invoke-virtual {v3, v9}, LQ4/a;->setAlpha(I)V

    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_d

    :goto_11
    add-int/lit8 v9, v18, 0x1

    goto/16 :goto_b

    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_1e
    iget-object v3, v0, LX4/b;->s:LX4/b;

    if-eqz v3, :cond_1f

    iget-object v3, v0, LX4/b;->g:LQ4/a;

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual/range {p0 .. p1}, LX4/b;->j(Landroid/graphics/Canvas;)V

    iget-object v3, v0, LX4/b;->s:LX4/b;

    invoke-virtual {v3, v1, v2, v7}, LX4/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_20
    iget-boolean v2, v0, LX4/b;->y:Z

    if-eqz v2, :cond_21

    iget-object v2, v0, LX4/b;->z:LQ4/a;

    if-eqz v2, :cond_21

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX4/b;->z:LQ4/a;

    const v3, -0x3d7fd

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX4/b;->z:LQ4/a;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, LX4/b;->z:LQ4/a;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, LX4/b;->z:LQ4/a;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX4/b;->z:LQ4/a;

    const v3, 0x50ebebeb

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX4/b;->z:LQ4/a;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_21
    invoke-virtual {v0}, LX4/b;->o()V

    :cond_22
    :goto_12
    return-void
.end method

.method public final f(LU4/e;ILjava/util/ArrayList;LU4/e;)V
    .locals 4

    iget-object v0, p0, LX4/b;->s:LX4/b;

    iget-object v1, p0, LX4/b;->p:LX4/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX4/b;->p:LX4/e;

    iget-object v0, v0, LX4/e;->c:Ljava/lang/String;

    new-instance v2, LU4/e;

    invoke-direct {v2, p4}, LU4/e;-><init>(LU4/e;)V

    iget-object v3, v2, LU4/e;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX4/b;->s:LX4/b;

    iget-object v0, v0, LX4/b;->p:LX4/e;

    iget-object v0, v0, LX4/e;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LU4/e;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX4/b;->s:LX4/b;

    new-instance v3, LU4/e;

    invoke-direct {v3, v2}, LU4/e;-><init>(LU4/e;)V

    iput-object v0, v3, LU4/e;->b:LU4/f;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX4/e;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LU4/e;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX4/b;->s:LX4/b;

    iget-object v0, v0, LX4/b;->p:LX4/e;

    iget-object v0, v0, LX4/e;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LU4/e;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    iget-object v3, p0, LX4/b;->s:LX4/b;

    invoke-virtual {v3, p1, v0, p3, v2}, LX4/b;->q(LU4/e;ILjava/util/ArrayList;LU4/e;)V

    :cond_1
    iget-object v0, v1, LX4/e;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, LU4/e;->c(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX4/e;->c:Ljava/lang/String;

    const-string v1, "__container"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, LU4/e;

    invoke-direct {v1, p4}, LU4/e;-><init>(LU4/e;)V

    iget-object p4, v1, LU4/e;->a:Ljava/util/List;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v0}, LU4/e;->a(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, LU4/e;

    invoke-direct {p4, v1}, LU4/e;-><init>(LU4/e;)V

    iput-object p0, p4, LU4/e;->b:LU4/f;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p4, v1

    :cond_4
    invoke-virtual {p1, p2, v0}, LU4/e;->d(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, p2, v0}, LU4/e;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0, p3, p4}, LX4/b;->q(LU4/e;ILjava/util/ArrayList;LU4/e;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/ColorFilter;Lf6/i;)V
    .locals 1

    iget-object v0, p0, LX4/b;->w:LS4/r;

    invoke-virtual {v0, p1, p2}, LS4/r;->c(Landroid/graphics/ColorFilter;Lf6/i;)Z

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LX4/b;->u:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX4/b;->t:LX4/b;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX4/b;->u:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX4/b;->u:Ljava/util/List;

    iget-object v0, p0, LX4/b;->t:LX4/b;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, LX4/b;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX4/b;->t:LX4/b;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, LX4/b;->i:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v4, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float v5, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float v6, v1, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v7, v0, v2

    iget-object v8, p0, LX4/b;->h:LQ4/a;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public abstract k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public l()LY4/d;
    .locals 1

    iget-object v0, p0, LX4/b;->p:LX4/e;

    iget-object v0, v0, LX4/e;->w:LY4/d;

    return-object v0
.end method

.method public m()LB7/u;
    .locals 1

    iget-object v0, p0, LX4/b;->p:LX4/e;

    iget-object v0, v0, LX4/e;->x:LB7/u;

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, LX4/b;->q:LS4/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, LX4/b;->o:LP4/x;

    iget-object v0, v0, LP4/x;->d:LP4/k;

    iget-object v0, v0, LP4/k;->a:LP4/E;

    iget-object v1, p0, LX4/b;->p:LX4/e;

    iget-object v1, v1, LX4/e;->c:Ljava/lang/String;

    iget-boolean v2, v0, LP4/E;->a:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LP4/E;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb5/e;

    if-nez v3, :cond_1

    new-instance v3, Lb5/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v2, v3, Lb5/e;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lb5/e;->a:I

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_2

    div-int/lit8 v2, v2, 0x2

    iput v2, v3, Lb5/e;->a:I

    :cond_2
    const-string v2, "__container"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LP4/E;->b:LX/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/b;

    invoke-direct {v1, v0}, LX/b;-><init>(LX/g;)V

    invoke-virtual {v1}, LX/b;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/b;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method public final p(LS4/e;)V
    .locals 1

    iget-object v0, p0, LX4/b;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(LU4/e;ILjava/util/ArrayList;LU4/e;)V
    .locals 0

    return-void
.end method

.method public r(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX4/b;->z:LQ4/a;

    if-nez v0, :cond_0

    new-instance v0, LQ4/a;

    invoke-direct {v0}, LQ4/a;-><init>()V

    iput-object v0, p0, LX4/b;->z:LQ4/a;

    :cond_0
    iput-boolean p1, p0, LX4/b;->y:Z

    return-void
.end method

.method public s(F)V
    .locals 5

    iget-object v0, p0, LX4/b;->w:LS4/r;

    iget-object v1, v0, LS4/r;->j:LS4/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LS4/e;->i(F)V

    :cond_0
    iget-object v1, v0, LS4/r;->m:LS4/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LS4/e;->i(F)V

    :cond_1
    iget-object v1, v0, LS4/r;->n:LS4/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LS4/e;->i(F)V

    :cond_2
    iget-object v1, v0, LS4/r;->f:LS4/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, LS4/e;->i(F)V

    :cond_3
    iget-object v1, v0, LS4/r;->g:LS4/e;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, LS4/e;->i(F)V

    :cond_4
    iget-object v1, v0, LS4/r;->h:LS4/e;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, LS4/e;->i(F)V

    :cond_5
    iget-object v1, v0, LS4/r;->i:LS4/e;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, LS4/e;->i(F)V

    :cond_6
    iget-object v1, v0, LS4/r;->k:LS4/i;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, LS4/e;->i(F)V

    :cond_7
    iget-object v0, v0, LS4/r;->l:LS4/i;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LS4/e;->i(F)V

    :cond_8
    iget-object v0, p0, LX4/b;->q:LS4/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move v2, v1

    :goto_0
    iget-object v3, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS4/e;

    invoke-virtual {v3, p1}, LS4/e;->i(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX4/b;->r:LS4/i;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LS4/e;->i(F)V

    :cond_a
    iget-object v0, p0, LX4/b;->s:LX4/b;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, LX4/b;->s(F)V

    :cond_b
    iget-object v0, p0, LX4/b;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS4/e;

    invoke-virtual {v2, p1}, LS4/e;->i(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    return-void
.end method
