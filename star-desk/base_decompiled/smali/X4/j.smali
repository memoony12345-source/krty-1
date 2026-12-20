.class public final LX4/j;
.super LX4/b;
.source "SourceFile"


# instance fields
.field public final C:Ljava/lang/StringBuilder;

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/Matrix;

.field public final F:LQ4/a;

.field public final G:LQ4/a;

.field public final H:Ljava/util/HashMap;

.field public final I:LX/s;

.field public final J:Ljava/util/ArrayList;

.field public final K:LS4/f;

.field public final L:LP4/x;

.field public final M:LP4/k;

.field public final N:LS4/f;

.field public O:LS4/s;

.field public final P:LS4/f;

.field public Q:LS4/s;

.field public final R:LS4/i;

.field public S:LS4/s;

.field public final T:LS4/i;

.field public U:LS4/s;

.field public V:LS4/s;

.field public W:LS4/s;


# direct methods
.method public constructor <init>(LP4/x;LX4/e;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX4/b;-><init>(LP4/x;LX4/e;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, LX4/j;->C:Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX4/j;->D:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX4/j;->E:Landroid/graphics/Matrix;

    new-instance v0, LQ4/a;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQ4/a;-><init>(II)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, LX4/j;->F:LQ4/a;

    new-instance v0, LQ4/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQ4/a;-><init>(II)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, LX4/j;->G:LQ4/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX4/j;->H:Ljava/util/HashMap;

    new-instance v0, LX/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/s;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX4/j;->I:LX/s;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX4/j;->J:Ljava/util/ArrayList;

    iput-object p1, p0, LX4/j;->L:LP4/x;

    iget-object p1, p2, LX4/e;->b:LP4/k;

    iput-object p1, p0, LX4/j;->M:LP4/k;

    new-instance p1, LS4/f;

    iget-object v0, p2, LX4/e;->q:LV4/a;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LS4/f;-><init>(Ljava/util/List;I)V

    iput-object p1, p0, LX4/j;->K:LS4/f;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p0, p1}, LX4/b;->d(LS4/e;)V

    iget-object p1, p2, LX4/e;->r:Ll4/i;

    if-eqz p1, :cond_0

    iget-object p2, p1, Ll4/i;->d:Ljava/lang/Object;

    check-cast p2, LV4/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LV4/a;->f()LS4/e;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LS4/f;

    iput-object v0, p0, LX4/j;->N:LS4/f;

    invoke-virtual {p2, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p0, p2}, LX4/b;->d(LS4/e;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p1, Ll4/i;->e:Ljava/lang/Object;

    check-cast p2, LV4/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LV4/a;->f()LS4/e;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LS4/f;

    iput-object v0, p0, LX4/j;->P:LS4/f;

    invoke-virtual {p2, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p0, p2}, LX4/b;->d(LS4/e;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p1, Ll4/i;->i:Ljava/lang/Object;

    check-cast p2, LV4/b;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LV4/b;->f()LS4/e;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LS4/i;

    iput-object v0, p0, LX4/j;->R:LS4/i;

    invoke-virtual {p2, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p0, p2}, LX4/b;->d(LS4/e;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Ll4/i;->v:Ljava/lang/Object;

    check-cast p1, LV4/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LV4/b;->f()LS4/e;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LS4/i;

    iput-object p2, p0, LX4/j;->T:LS4/i;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p0, p1}, LX4/b;->d(LS4/e;)V

    :cond_3
    return-void
.end method

.method public static t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX4/b;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LX4/j;->M:LP4/k;

    iget-object p3, p2, LP4/k;->k:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    iget-object p2, p2, LP4/k;->k:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lf6/i;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX4/b;->g(Landroid/graphics/ColorFilter;Lf6/i;)V

    sget-object v0, LP4/A;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LX4/j;->O:LS4/s;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX4/b;->p(LS4/e;)V

    :cond_0
    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LX4/j;->O:LS4/s;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LX4/j;->O:LS4/s;

    invoke-virtual {p0, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LX4/j;->Q:LS4/s;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, LX4/b;->p(LS4/e;)V

    :cond_2
    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LX4/j;->Q:LS4/s;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LX4/j;->Q:LS4/s;

    invoke-virtual {p0, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_3
    sget-object v0, LP4/A;->n:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, LX4/j;->S:LS4/s;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, LX4/b;->p(LS4/e;)V

    :cond_4
    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LX4/j;->S:LS4/s;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LX4/j;->S:LS4/s;

    invoke-virtual {p0, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_5
    sget-object v0, LP4/A;->o:Ljava/lang/Float;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, LX4/j;->U:LS4/s;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, LX4/b;->p(LS4/e;)V

    :cond_6
    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LX4/j;->U:LS4/s;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LX4/j;->U:LS4/s;

    invoke-virtual {p0, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_7
    sget-object v0, LP4/A;->A:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, LX4/j;->V:LS4/s;

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, LX4/b;->p(LS4/e;)V

    :cond_8
    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LX4/j;->V:LS4/s;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LX4/j;->V:LS4/s;

    invoke-virtual {p0, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_9
    sget-object v0, LP4/A;->H:Landroid/graphics/Typeface;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, LX4/j;->W:LS4/s;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, LX4/b;->p(LS4/e;)V

    :cond_a
    new-instance p1, LS4/s;

    invoke-direct {p1, p2, v1}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LX4/j;->W:LS4/s;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p0, LX4/j;->W:LS4/s;

    invoke-virtual {p0, p1}, LX4/b;->d(LS4/e;)V

    return-void

    :cond_b
    sget-object v0, LP4/A;->J:Ljava/lang/String;

    if-ne p1, v0, :cond_c

    iget-object p1, p0, LX4/j;->K:LS4/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LU4/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LS4/q;

    invoke-direct {v2, v0, p2, v1}, LS4/q;-><init>(Lc5/b;Lf6/i;LU4/b;)V

    invoke-virtual {p1, v2}, LS4/e;->j(Lf6/i;)V

    :cond_c
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, LX4/j;->K:LS4/f;

    invoke-virtual {v1}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LU4/b;

    iget-object v9, v0, LX4/j;->M:LP4/k;

    iget-object v1, v9, LP4/k;->f:Ljava/util/HashMap;

    iget-object v2, v8, LU4/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LU4/c;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, v0, LX4/j;->O:LS4/s;

    iget-object v10, v0, LX4/j;->F:LQ4/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX4/j;->N:LS4/f;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    iget v1, v8, LU4/b;->h:I

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v1, v0, LX4/j;->Q:LS4/s;

    iget-object v11, v0, LX4/j;->G:LQ4/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX4/j;->P:LS4/f;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_4
    iget v1, v8, LU4/b;->i:I

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v1, v0, LX4/b;->w:LS4/r;

    iget-object v1, v1, LS4/r;->j:LS4/e;

    const/16 v2, 0x64

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    mul-int/lit16 v1, v1, 0xff

    div-int/2addr v1, v2

    mul-int v1, v1, p3

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LX4/j;->S:LS4/s;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, LX4/j;->R:LS4/i;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_3

    :cond_7
    iget v1, v8, LU4/b;->j:F

    invoke-static {}, Lb5/g;->c()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_3
    iget-object v12, v0, LX4/j;->L:LP4/x;

    iget-object v1, v12, LP4/x;->k0:Ljava/util/Map;

    iget-object v2, v0, LX4/j;->T:LS4/i;

    const-string v4, "\n"

    const-string v5, "\u0003"

    const-string v6, "\r"

    const-string v13, "\r\n"

    const/high16 v16, 0x41200000    # 10.0f

    const/high16 v17, 0x42c80000    # 100.0f

    iget-object v14, v3, LU4/c;->c:Ljava/lang/String;

    iget-object v15, v3, LU4/c;->a:Ljava/lang/String;

    if-nez v1, :cond_14

    iget-object v1, v12, LP4/x;->d:LP4/k;

    iget-object v1, v1, LP4/k;->h:LX/a0;

    invoke-virtual {v1}, LX/a0;->f()I

    move-result v1

    if-lez v1, :cond_14

    iget-object v1, v0, LX4/j;->V:LS4/s;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_4

    :cond_8
    iget v1, v8, LU4/b;->c:F

    :goto_4
    div-float v1, v1, v17

    invoke-static/range {p2 .. p2}, Lb5/g;->d(Landroid/graphics/Matrix;)F

    move/from16 v17, v1

    iget-object v1, v8, LU4/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v13, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    iget v4, v8, LU4/b;->e:I

    int-to-float v4, v4

    div-float v4, v4, v16

    iget-object v5, v0, LX4/j;->U:LS4/s;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_5
    add-float/2addr v4, v2

    :cond_9
    move v5, v4

    goto :goto_6

    :cond_a
    if-eqz v2, :cond_9

    invoke-virtual {v2}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_5

    :goto_6
    const/4 v2, 0x0

    const/16 v16, -0x1

    :goto_7
    if-ge v2, v1, :cond_31

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v8, LU4/b;->m:Landroid/graphics/PointF;

    if-nez v6, :cond_b

    const/4 v6, 0x0

    goto :goto_8

    :cond_b
    iget v6, v6, Landroid/graphics/PointF;->x:F

    :goto_8
    const/16 v18, 0x1

    move/from16 v26, v17

    move/from16 v17, v1

    move-object v1, v4

    move/from16 v4, v26

    move/from16 v26, v18

    move/from16 v18, v2

    move v2, v6

    move/from16 v6, v26

    invoke-virtual/range {v0 .. v6}, LX4/j;->x(Ljava/lang/String;FLU4/c;FFZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_13

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX4/i;

    move-object/from16 p2, v1

    add-int/lit8 v1, v16, 0x1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move/from16 p3, v2

    iget v2, v6, LX4/i;->b:F

    invoke-virtual {v0, v7, v8, v1, v2}, LX4/j;->w(Landroid/graphics/Canvas;LU4/b;IF)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v6, LX4/i;->a:Ljava/lang/String;

    move/from16 v16, v1

    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v6, v1, :cond_11

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1, v15, v14}, LU4/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v19, v2

    iget-object v2, v9, LP4/k;->h:LX/a0;

    invoke-virtual {v2, v1}, LX/a0;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU4/d;

    if-nez v1, :cond_c

    move/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    goto/16 :goto_f

    :cond_c
    iget-object v2, v0, LX4/j;->H:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    goto :goto_c

    :cond_d
    move/from16 v20, v5

    iget-object v5, v1, LU4/d;->a:Ljava/util/ArrayList;

    move/from16 v21, v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v22, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v23, v14

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v6, :cond_e

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v5

    move-object/from16 v5, v24

    check-cast v5, LW4/m;

    move/from16 v24, v6

    new-instance v6, LR4/e;

    invoke-direct {v6, v12, v0, v5, v9}, LR4/e;-><init>(LP4/x;LX4/b;LW4/m;LP4/k;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v24

    move-object/from16 v5, v25

    goto :goto_b

    :cond_e
    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v13

    :goto_c
    const/4 v5, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_10

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR4/e;

    invoke-virtual {v6}, LR4/e;->i()Landroid/graphics/Path;

    move-result-object v6

    iget-object v13, v0, LX4/j;->D:Landroid/graphics/RectF;

    const/4 v14, 0x0

    invoke-virtual {v6, v13, v14}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v13, v0, LX4/j;->E:Landroid/graphics/Matrix;

    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    iget v14, v8, LU4/b;->g:F

    neg-float v14, v14

    invoke-static {}, Lb5/g;->c()F

    move-result v24

    mul-float v14, v14, v24

    move-object/from16 v24, v2

    const/4 v2, 0x0

    invoke-virtual {v13, v2, v14}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v13, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v6, v13}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v2, v8, LU4/b;->k:Z

    if-eqz v2, :cond_f

    invoke-static {v6, v10, v7}, LX4/j;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v6, v11, v7}, LX4/j;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_e

    :cond_f
    invoke-static {v6, v11, v7}, LX4/j;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v6, v10, v7}, LX4/j;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_e
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v24

    goto :goto_d

    :cond_10
    iget-wide v1, v1, LU4/d;->c:D

    double-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {}, Lb5/g;->c()F

    move-result v2

    mul-float/2addr v2, v1

    add-float v2, v2, v20

    const/4 v1, 0x0

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_f
    add-int/lit8 v6, v21, 0x1

    move-object/from16 v2, v19

    move/from16 v5, v20

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    goto/16 :goto_a

    :cond_11
    :goto_10
    move/from16 v20, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    goto :goto_11

    :cond_12
    move/from16 v16, v1

    goto :goto_10

    :goto_11
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, p3, 0x1

    move-object/from16 v1, p2

    move/from16 v5, v20

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    goto/16 :goto_9

    :cond_13
    move/from16 v20, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    add-int/lit8 v2, v18, 0x1

    move/from16 v1, v17

    move/from16 v17, v4

    goto/16 :goto_7

    :cond_14
    move-object/from16 v23, v14

    iget-object v1, v0, LX4/j;->W:LS4/s;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_15

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    goto/16 :goto_17

    :cond_15
    iget-object v1, v12, LP4/x;->k0:Ljava/util/Map;

    if-eqz v1, :cond_18

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    :goto_12
    move-object/from16 v18, v2

    move-object/from16 v19, v4

    goto/16 :goto_16

    :cond_16
    iget-object v9, v3, LU4/c;->b:Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_12

    :cond_17
    const-string v9, "-"

    move-object/from16 v14, v23

    invoke-static {v15, v9, v14}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_12

    :cond_18
    move-object/from16 v14, v23

    :cond_19
    invoke-virtual {v12}, LP4/x;->h()LB7/u;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v9, v1, LB7/u;->d:Ljava/lang/Object;

    check-cast v9, Ll4/q;

    iput-object v15, v9, Ll4/q;->e:Ljava/lang/Object;

    iput-object v14, v9, Ll4/q;->i:Ljava/lang/Object;

    iget-object v12, v1, LB7/u;->e:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/graphics/Typeface;

    if-eqz v18, :cond_1a

    move-object/from16 v19, v4

    move-object/from16 v1, v18

    move-object/from16 v18, v2

    goto/16 :goto_16

    :cond_1a
    move-object/from16 v18, v2

    iget-object v2, v1, LB7/u;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/Typeface;

    if-eqz v19, :cond_1b

    move-object/from16 v1, v19

    move-object/from16 v19, v4

    goto :goto_13

    :cond_1b
    iget-object v7, v3, LU4/c;->d:Landroid/graphics/Typeface;

    if-eqz v7, :cond_1c

    move-object/from16 v19, v4

    move-object v1, v7

    goto :goto_13

    :cond_1c
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v19, v4

    const-string v4, "fonts/"

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, LB7/u;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LB7/u;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/AssetManager;

    invoke-static {v1, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v2, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    const-string v2, "Italic"

    invoke-virtual {v14, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v4, "Bold"

    invoke-virtual {v14, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v2, :cond_1d

    if-eqz v4, :cond_1d

    const/4 v14, 0x3

    goto :goto_14

    :cond_1d
    if-eqz v2, :cond_1e

    const/4 v14, 0x2

    goto :goto_14

    :cond_1e
    if-eqz v4, :cond_1f

    const/4 v14, 0x1

    goto :goto_14

    :cond_1f
    const/4 v14, 0x0

    :goto_14
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v2

    if-ne v2, v14, :cond_20

    goto :goto_15

    :cond_20
    invoke-static {v1, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_15
    invoke-virtual {v12, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_21
    move-object/from16 v18, v2

    move-object/from16 v19, v4

    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_22

    goto :goto_17

    :cond_22
    iget-object v1, v3, LU4/c;->d:Landroid/graphics/Typeface;

    :goto_17
    if-nez v1, :cond_24

    :cond_23
    move-object/from16 v7, p1

    goto/16 :goto_23

    :cond_24
    iget-object v2, v8, LU4/b;->a:Ljava/lang/String;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v0, LX4/j;->V:LS4/s;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_18

    :cond_25
    iget v1, v8, LU4/b;->c:F

    :goto_18
    invoke-static {}, Lb5/g;->c()F

    move-result v4

    mul-float/2addr v4, v1

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, v8, LU4/b;->e:I

    int-to-float v4, v4

    div-float v4, v4, v16

    iget-object v7, v0, LX4/j;->U:LS4/s;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_19
    add-float/2addr v4, v7

    goto :goto_1a

    :cond_26
    if-eqz v18, :cond_27

    invoke-virtual/range {v18 .. v18}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_19

    :cond_27
    :goto_1a
    invoke-static {}, Lb5/g;->c()F

    move-result v7

    mul-float/2addr v7, v4

    mul-float/2addr v7, v1

    div-float v7, v7, v17

    invoke-virtual {v2, v13, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_1b
    if-ge v14, v12, :cond_23

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, LU4/b;->m:Landroid/graphics/PointF;

    if-nez v2, :cond_28

    const/4 v2, 0x0

    goto :goto_1c

    :cond_28
    iget v2, v2, Landroid/graphics/PointF;->x:F

    :goto_1c
    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v7

    invoke-virtual/range {v0 .. v6}, LX4/j;->x(Ljava/lang/String;FLU4/c;FFZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_30

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX4/i;

    add-int/lit8 v15, v15, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v6, v4, LX4/i;->b:F

    move-object/from16 v7, p1

    invoke-virtual {v0, v7, v8, v15, v6}, LX4/j;->w(Landroid/graphics/Canvas;LU4/b;IF)Z

    move-result v6

    if-eqz v6, :cond_2f

    iget-object v4, v4, LX4/i;->a:Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v6, v13, :cond_2f

    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v16

    add-int v16, v16, v6

    move-object/from16 p2, v1

    move/from16 v1, v16

    move/from16 v16, v2

    :goto_1f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2a

    invoke-virtual {v4, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    move/from16 p3, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    move-result v2

    move-object/from16 v17, v3

    const/16 v3, 0x10

    if-eq v2, v3, :cond_29

    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_29

    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_29

    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v3, 0x1c

    if-eq v2, v3, :cond_29

    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_29

    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/16 v3, 0x13

    if-ne v2, v3, :cond_2b

    :cond_29
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v13, v13, 0x1f

    add-int v13, v13, p3

    move-object/from16 v3, v17

    goto :goto_1f

    :cond_2a
    move-object/from16 v17, v3

    :cond_2b
    int-to-long v2, v13

    iget-object v13, v0, LX4/j;->I:LX/s;

    invoke-virtual {v13, v2, v3}, LX/s;->c(J)I

    move-result v18

    if-ltz v18, :cond_2c

    invoke-virtual {v13, v2, v3}, LX/s;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move/from16 p3, v5

    goto :goto_21

    :cond_2c
    move/from16 p3, v5

    iget-object v5, v0, LX4/j;->C:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    move v0, v6

    :goto_20
    if-ge v0, v1, :cond_2d

    move/from16 v18, v1

    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    move/from16 v1, v18

    goto :goto_20

    :cond_2d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v3, v1}, LX/s;->f(JLjava/lang/Object;)V

    :goto_21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    iget-boolean v0, v8, LU4/b;->k:Z

    if-eqz v0, :cond_2e

    invoke-static {v1, v10, v7}, LX4/j;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v11, v7}, LX4/j;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_22

    :cond_2e
    invoke-static {v1, v11, v7}, LX4/j;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v10, v7}, LX4/j;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_22
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float v0, v0, p3

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v5, p3

    move/from16 v2, v16

    move-object/from16 v3, v17

    goto/16 :goto_1e

    :cond_2f
    move-object/from16 p2, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 p3, v5

    const/4 v1, 0x0

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v5, p3

    move-object/from16 v3, v17

    goto/16 :goto_1d

    :cond_30
    move-object/from16 v7, p1

    move-object/from16 v17, v3

    move/from16 p3, v5

    const/4 v1, 0x0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v7, p3

    goto/16 :goto_1b

    :cond_31
    :goto_23
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final v(I)LX4/i;
    .locals 4

    iget-object v0, p0, LX4/j;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, LX4/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v2, LX4/i;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v2, LX4/i;->b:F

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX4/i;

    return-object p1
.end method

.method public final w(Landroid/graphics/Canvas;LU4/b;IF)Z
    .locals 6

    iget-object v0, p2, LU4/b;->l:Landroid/graphics/PointF;

    iget-object v1, p2, LU4/b;->m:Landroid/graphics/PointF;

    invoke-static {}, Lb5/g;->c()F

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, p2, LU4/b;->f:F

    mul-float/2addr v4, v2

    iget v5, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    :goto_0
    int-to-float p3, p3

    iget v5, p2, LU4/b;->f:F

    mul-float/2addr p3, v5

    mul-float/2addr p3, v2

    add-float/2addr p3, v4

    iget-object v2, p0, LX4/j;->L:LP4/x;

    iget-boolean v2, v2, LP4/x;->u0:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v4

    iget v4, p2, LU4/b;->c:F

    add-float/2addr v2, v4

    cmpl-float v2, p3, v2

    if-ltz v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    if-nez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_2
    iget p2, p2, LU4/b;->d:I

    invoke-static {p2}, Lu/q;->l(I)I

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_6

    if-eq p2, v1, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    return v1

    :cond_4
    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v3, p2

    add-float/2addr v3, v0

    div-float/2addr p4, p2

    sub-float/2addr v3, p4

    invoke-virtual {p1, v3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return v1

    :cond_5
    add-float/2addr v0, v3

    sub-float/2addr v0, p4

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return v1

    :cond_6
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return v1
.end method

.method public final x(Ljava/lang/String;FLU4/c;FFZ)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move v7, v5

    move v8, v7

    move v9, v8

    move v11, v9

    move v6, v4

    move v10, v6

    move v12, v10

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v5, v13, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eqz p6, :cond_1

    iget-object v14, v2, LU4/c;->c:Ljava/lang/String;

    iget-object v15, v2, LU4/c;->a:Ljava/lang/String;

    invoke-static {v13, v15, v14}, LU4/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    move-result v14

    iget-object v15, v0, LX4/j;->M:LP4/k;

    iget-object v15, v15, LP4/k;->h:LX/a0;

    invoke-virtual {v15, v14}, LX/a0;->c(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LU4/d;

    if-nez v14, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v14, v14, LU4/d;->c:D

    double-to-float v14, v14

    mul-float v14, v14, p4

    invoke-static {}, Lb5/g;->c()F

    move-result v15

    mul-float/2addr v15, v14

    add-float v15, v15, p5

    goto :goto_1

    :cond_1
    add-int/lit8 v14, v5, 0x1

    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, LX4/j;->F:LQ4/a;

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    add-float v15, v14, p5

    :goto_1
    const/16 v14, 0x20

    if-ne v13, v14, :cond_2

    const/4 v9, 0x1

    move v12, v15

    goto :goto_2

    :cond_2
    if-eqz v9, :cond_3

    move v9, v3

    move v11, v5

    move v10, v15

    goto :goto_2

    :cond_3
    add-float/2addr v10, v15

    :goto_2
    add-float/2addr v6, v15

    cmpl-float v16, p2, v4

    if-lez v16, :cond_6

    cmpl-float v16, v6, p2

    if-ltz v16, :cond_6

    if-ne v13, v14, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, LX4/j;->v(I)LX4/i;

    move-result-object v13

    if-ne v11, v8, :cond_5

    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v11, v8

    int-to-float v8, v11

    mul-float/2addr v8, v12

    sub-float/2addr v6, v15

    sub-float/2addr v6, v8

    iput-object v10, v13, LX4/i;->a:Ljava/lang/String;

    iput v6, v13, LX4/i;->b:F

    move v8, v5

    move v11, v8

    move v6, v15

    move v10, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v14, v11, -0x1

    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v8, v15

    int-to-float v8, v8

    mul-float/2addr v8, v12

    sub-float/2addr v6, v10

    sub-float/2addr v6, v8

    sub-float/2addr v6, v12

    iput-object v14, v13, LX4/i;->a:Ljava/lang/String;

    iput v6, v13, LX4/i;->b:F

    move v6, v10

    move v8, v11

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    cmpl-float v2, v6, v4

    if-lez v2, :cond_8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, LX4/j;->v(I)LX4/i;

    move-result-object v2

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX4/i;->a:Ljava/lang/String;

    iput v6, v2, LX4/i;->b:F

    :cond_8
    iget-object v1, v0, LX4/j;->J:Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
