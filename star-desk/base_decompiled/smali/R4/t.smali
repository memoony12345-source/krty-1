.class public final LR4/t;
.super LR4/b;
.source "SourceFile"


# instance fields
.field public final r:LX4/b;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:LS4/f;

.field public v:LS4/s;


# direct methods
.method public constructor <init>(LP4/x;LX4/b;LW4/o;)V
    .locals 12

    iget v0, p3, LW4/o;->g:I

    invoke-static {v0}, Lu/q;->l(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget v0, p3, LW4/o;->h:I

    invoke-static {v0}, Lu/q;->l(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget-object v8, p3, LW4/o;->e:LV4/a;

    iget-object v10, p3, LW4/o;->c:Ljava/util/ArrayList;

    iget-object v11, p3, LW4/o;->b:LV4/b;

    iget v7, p3, LW4/o;->i:F

    iget-object v9, p3, LW4/o;->f:LV4/b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, LR4/b;-><init>(LP4/x;LX4/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLV4/a;LV4/b;Ljava/util/ArrayList;LV4/b;)V

    iput-object v4, v2, LR4/t;->r:LX4/b;

    iget-object p1, p3, LW4/o;->a:Ljava/lang/String;

    iput-object p1, v2, LR4/t;->s:Ljava/lang/String;

    iget-boolean p1, p3, LW4/o;->j:Z

    iput-boolean p1, v2, LR4/t;->t:Z

    iget-object p1, p3, LW4/o;->d:LV4/a;

    invoke-virtual {p1}, LV4/a;->f()LS4/e;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LS4/f;

    iput-object p2, v2, LR4/t;->u:LS4/f;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {v4, p1}, LX4/b;->d(LS4/e;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-boolean v0, p0, LR4/t;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LR4/t;->u:LS4/f;

    iget-object v1, v0, LS4/e;->c:LS4/b;

    invoke-interface {v1}, LS4/b;->n()Lc5/a;

    move-result-object v1

    invoke-virtual {v0}, LS4/e;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, LS4/f;->k(Lc5/a;F)I

    move-result v0

    iget-object v1, p0, LR4/b;->i:LQ4/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LR4/t;->v:LS4/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LS4/s;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, LR4/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lf6/i;)V
    .locals 3

    invoke-super {p0, p1, p2}, LR4/b;->g(Landroid/graphics/ColorFilter;Lf6/i;)V

    sget-object v0, LP4/A;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LR4/t;->u:LS4/f;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_0
    sget-object v0, LP4/A;->F:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LR4/t;->v:LS4/s;

    iget-object v0, p0, LR4/t;->r:LX4/b;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, LX4/b;->p(LS4/e;)V

    :cond_1
    new-instance p1, LS4/s;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2}, LS4/s;-><init>(Lf6/i;Ljava/lang/Object;)V

    iput-object p1, p0, LR4/t;->v:LS4/s;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {v0, v1}, LX4/b;->d(LS4/e;)V

    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LR4/t;->s:Ljava/lang/String;

    return-object v0
.end method
