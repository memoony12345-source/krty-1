.class public final LX4/g;
.super LX4/b;
.source "SourceFile"


# instance fields
.field public final C:LR4/e;

.field public final D:LX4/c;


# direct methods
.method public constructor <init>(LP4/x;LX4/e;LX4/c;LP4/k;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX4/b;-><init>(LP4/x;LX4/e;)V

    iput-object p3, p0, LX4/g;->D:LX4/c;

    new-instance p3, LW4/m;

    const-string v0, "__container"

    iget-object p2, p2, LX4/e;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p3, v0, p2, v1}, LW4/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, LR4/e;

    invoke-direct {p2, p1, p0, p3, p4}, LR4/e;-><init>(LP4/x;LX4/b;LW4/m;LP4/k;)V

    iput-object p2, p0, LX4/g;->C:LR4/e;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, LR4/e;->c(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX4/b;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LX4/b;->n:Landroid/graphics/Matrix;

    iget-object v0, p0, LX4/g;->C:LR4/e;

    invoke-virtual {v0, p1, p2, p3}, LR4/e;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    iget-object v0, p0, LX4/g;->C:LR4/e;

    invoke-virtual {v0, p1, p2, p3}, LR4/e;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final l()LY4/d;
    .locals 1

    iget-object v0, p0, LX4/b;->p:LX4/e;

    iget-object v0, v0, LX4/e;->w:LY4/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX4/g;->D:LX4/c;

    iget-object v0, v0, LX4/b;->p:LX4/e;

    iget-object v0, v0, LX4/e;->w:LY4/d;

    return-object v0
.end method

.method public final m()LB7/u;
    .locals 1

    iget-object v0, p0, LX4/b;->p:LX4/e;

    iget-object v0, v0, LX4/e;->x:LB7/u;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX4/g;->D:LX4/c;

    iget-object v0, v0, LX4/b;->p:LX4/e;

    iget-object v0, v0, LX4/e;->x:LB7/u;

    return-object v0
.end method

.method public final q(LU4/e;ILjava/util/ArrayList;LU4/e;)V
    .locals 1

    iget-object v0, p0, LX4/g;->C:LR4/e;

    invoke-virtual {v0, p1, p2, p3, p4}, LR4/e;->f(LU4/e;ILjava/util/ArrayList;LU4/e;)V

    return-void
.end method
