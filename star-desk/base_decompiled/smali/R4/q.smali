.class public final LR4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/f;
.implements LR4/n;
.implements LR4/k;
.implements LS4/a;
.implements LR4/l;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:LP4/x;

.field public final d:LX4/b;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:LS4/i;

.field public final h:LS4/i;

.field public final i:LS4/r;

.field public j:LR4/e;


# direct methods
.method public constructor <init>(LP4/x;LX4/b;LW4/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LR4/q;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LR4/q;->b:Landroid/graphics/Path;

    iput-object p1, p0, LR4/q;->c:LP4/x;

    iput-object p2, p0, LR4/q;->d:LX4/b;

    iget-object p1, p3, LW4/i;->b:Ljava/lang/String;

    iput-object p1, p0, LR4/q;->e:Ljava/lang/String;

    iget-boolean p1, p3, LW4/i;->d:Z

    iput-boolean p1, p0, LR4/q;->f:Z

    iget-object p1, p3, LW4/i;->c:LV4/b;

    invoke-virtual {p1}, LV4/b;->f()LS4/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LS4/i;

    iput-object v0, p0, LR4/q;->g:LS4/i;

    invoke-virtual {p2, p1}, LX4/b;->d(LS4/e;)V

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p3, LW4/i;->e:LV4/e;

    check-cast p1, LV4/b;

    invoke-virtual {p1}, LV4/b;->f()LS4/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LS4/i;

    iput-object v0, p0, LR4/q;->h:LS4/i;

    invoke-virtual {p2, p1}, LX4/b;->d(LS4/e;)V

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    iget-object p1, p3, LW4/i;->f:Ljava/lang/Object;

    check-cast p1, LV4/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LS4/r;

    invoke-direct {p3, p1}, LS4/r;-><init>(LV4/d;)V

    iput-object p3, p0, LR4/q;->i:LS4/r;

    invoke-virtual {p3, p2}, LS4/r;->a(LX4/b;)V

    invoke-virtual {p3, p0}, LS4/r;->b(LS4/a;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object v0, p0, LR4/q;->j:LR4/e;

    invoke-virtual {v0, p1, p2, p3}, LR4/e;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LR4/q;->c:LP4/x;

    invoke-virtual {v0}, LP4/x;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LR4/q;->j:LR4/e;

    invoke-virtual {v0, p1, p2}, LR4/e;->c(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, LR4/q;->j:LR4/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/d;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, LR4/e;

    iget-object v3, p0, LR4/q;->d:LX4/b;

    const-string v4, "Repeater"

    iget-object v2, p0, LR4/q;->c:LP4/x;

    iget-boolean v5, p0, LR4/q;->f:Z

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LR4/e;-><init>(LP4/x;LX4/b;Ljava/lang/String;ZLjava/util/ArrayList;LV4/d;)V

    iput-object v1, p0, LR4/q;->j:LR4/e;

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, LR4/q;->g:LS4/i;

    invoke-virtual {v0}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LR4/q;->h:LS4/i;

    invoke-virtual {v1}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, LR4/q;->i:LS4/r;

    iget-object v3, v2, LS4/r;->m:LS4/e;

    invoke-virtual {v3}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, LS4/r;->n:LS4/e;

    invoke-virtual {v5}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v6, p0, LR4/q;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, LS4/r;->f(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, Lb5/f;->e(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, LR4/q;->j:LR4/e;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v6, v7}, LR4/e;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(LU4/e;ILjava/util/ArrayList;LU4/e;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, Lb5/f;->f(LU4/e;ILjava/util/ArrayList;LU4/e;LR4/l;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LR4/q;->j:LR4/e;

    iget-object v1, v1, LR4/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LR4/q;->j:LR4/e;

    iget-object v1, v1, LR4/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR4/d;

    instance-of v2, v1, LR4/l;

    if-eqz v2, :cond_0

    check-cast v1, LR4/l;

    invoke-static {p1, p2, p3, p4, v1}, Lb5/f;->f(LU4/e;ILjava/util/ArrayList;LU4/e;LR4/l;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lf6/i;)V
    .locals 1

    iget-object v0, p0, LR4/q;->i:LS4/r;

    invoke-virtual {v0, p1, p2}, LS4/r;->c(Landroid/graphics/ColorFilter;Lf6/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LP4/A;->p:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LR4/q;->g:LS4/i;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    return-void

    :cond_1
    sget-object v0, LP4/A;->q:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LR4/q;->h:LS4/i;

    invoke-virtual {p1, p2}, LS4/e;->j(Lf6/i;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LR4/q;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, LR4/q;->j:LR4/e;

    invoke-virtual {v0}, LR4/e;->i()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, LR4/q;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LR4/q;->g:LS4/i;

    invoke-virtual {v2}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, LR4/q;->h:LS4/i;

    invoke-virtual {v3}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    iget-object v4, p0, LR4/q;->a:Landroid/graphics/Matrix;

    int-to-float v5, v2

    add-float/2addr v5, v3

    iget-object v6, p0, LR4/q;->i:LS4/r;

    invoke-virtual {v6, v5}, LS4/r;->f(F)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
