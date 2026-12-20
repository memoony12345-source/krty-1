.class public final LH5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/x0;
.implements Lk3/b;
.implements LB2/t;
.implements Lg9/c;
.implements Ls6/c;


# static fields
.field public static d:LH5/n;


# direct methods
.method public static final b(Lio/sentry/Q;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    const-string v0, "tag"

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget-object v0, Lio/sentry/T1;->WARNING:Lio/sentry/T1;

    const-string v1, "Could not load "

    const-string v2, ".tag field"

    invoke-static {v1, p1, v2}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p0, v0, p1, v1}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(FFFF)Landroid/graphics/Path;
    .locals 1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0
.end method


# virtual methods
.method public D()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public H(Landroid/view/View;LB2/G0;)LB2/G0;
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LB2/G0;->a:LB2/C0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LB2/C0;->g(I)Lr2/d;

    move-result-object v0

    iget v0, v0, Lr2/d;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Ly9/t;->B(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object p2
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ls6/b;)LZ6/m;
    .locals 2

    new-instance v0, LZ6/m;

    invoke-direct {v0}, LZ6/m;-><init>()V

    invoke-interface {p3, p1, p2}, Ls6/b;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LZ6/m;->a:I

    if-eqz v1, :cond_0

    const/4 p1, -0x1

    iput p1, v0, LZ6/m;->c:I

    return-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-interface {p3, p1, p2, v1}, Ls6/b;->c(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, LZ6/m;->b:I

    if-eqz p1, :cond_1

    iput v1, v0, LZ6/m;->c:I

    :cond_1
    return-object v0
.end method

.method public e(Lf6/i;F)V
    .locals 5

    iget-object v0, p1, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, LW/a;

    iget-object v1, p1, Lf6/i;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v2

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v3

    iget v4, v0, LW/a;->e:F

    cmpl-float v4, p2, v4

    if-nez v4, :cond_0

    iget-boolean v4, v0, LW/a;->f:Z

    if-ne v4, v2, :cond_0

    iget-boolean v4, v0, LW/a;->g:Z

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v0, LW/a;->e:F

    iput-boolean v2, v0, LW/a;->f:Z

    iput-boolean v3, v0, LW/a;->g:Z

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, LW/a;->b(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Lf6/i;->z(IIII)V

    return-void

    :cond_1
    iget-object p2, p1, Lf6/i;->e:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    check-cast p2, LW/a;

    iget v0, p2, LW/a;->e:F

    iget p2, p2, LW/a;->a:F

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v2

    invoke-static {v0, p2, v2}, LW/b;->a(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v1

    invoke-static {v0, p2, v1}, LW/b;->b(FFZ)F

    move-result p2

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    invoke-virtual {p1, v2, p2, v2, p2}, Lf6/i;->z(IIII)V

    return-void
.end method

.method public x(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 4

    const/4 p5, 0x0

    int-to-long v0, p5

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method

.method public y(JLa0/s;La0/s;La0/s;)La0/s;
    .locals 0

    return-object p5
.end method
