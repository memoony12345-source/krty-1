.class public final LS4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS4/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LS4/f;

.field public final c:LS4/i;

.field public final d:LS4/i;

.field public final e:LS4/i;

.field public final f:LS4/i;

.field public g:Z


# direct methods
.method public constructor <init>(LS4/a;LX4/b;LB7/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LS4/h;->g:Z

    iput-object p1, p0, LS4/h;->a:Ljava/lang/Object;

    iget-object p1, p3, LB7/u;->d:Ljava/lang/Object;

    check-cast p1, LV4/a;

    invoke-virtual {p1}, LV4/a;->f()LS4/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LS4/f;

    iput-object v0, p0, LS4/h;->b:LS4/f;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p2, p1}, LX4/b;->d(LS4/e;)V

    iget-object p1, p3, LB7/u;->e:Ljava/lang/Object;

    check-cast p1, LV4/b;

    invoke-virtual {p1}, LV4/b;->f()LS4/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LS4/i;

    iput-object v0, p0, LS4/h;->c:LS4/i;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p2, p1}, LX4/b;->d(LS4/e;)V

    iget-object p1, p3, LB7/u;->i:Ljava/lang/Object;

    check-cast p1, LV4/b;

    invoke-virtual {p1}, LV4/b;->f()LS4/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LS4/i;

    iput-object v0, p0, LS4/h;->d:LS4/i;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p2, p1}, LX4/b;->d(LS4/e;)V

    iget-object p1, p3, LB7/u;->v:Ljava/lang/Object;

    check-cast p1, LV4/b;

    invoke-virtual {p1}, LV4/b;->f()LS4/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LS4/i;

    iput-object v0, p0, LS4/h;->e:LS4/i;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p2, p1}, LX4/b;->d(LS4/e;)V

    iget-object p1, p3, LB7/u;->w:Ljava/lang/Object;

    check-cast p1, LV4/b;

    invoke-virtual {p1}, LV4/b;->f()LS4/e;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LS4/i;

    iput-object p3, p0, LS4/h;->f:LS4/i;

    invoke-virtual {p1, p0}, LS4/e;->a(LS4/a;)V

    invoke-virtual {p2, p1}, LX4/b;->d(LS4/e;)V

    return-void
.end method


# virtual methods
.method public final a(LQ4/a;)V
    .locals 6

    iget-boolean v0, p0, LS4/h;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LS4/h;->g:Z

    iget-object v0, p0, LS4/h;->d:LS4/i;

    invoke-virtual {v0}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v2

    iget-object v2, p0, LS4/h;->e:LS4/i;

    invoke-virtual {v2}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v1, p0, LS4/h;->b:LS4/f;

    invoke-virtual {v1}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LS4/h;->c:LS4/i;

    invoke-virtual {v2}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v2, p0, LS4/h;->f:LS4/i;

    invoke-virtual {v2}, LS4/e;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LS4/h;->g:Z

    iget-object v0, p0, LS4/h;->a:Ljava/lang/Object;

    invoke-interface {v0}, LS4/a;->b()V

    return-void
.end method

.method public final c(Lf6/i;)V
    .locals 1

    new-instance v0, LS4/g;

    invoke-direct {v0, p1}, LS4/g;-><init>(Lf6/i;)V

    iget-object p1, p0, LS4/h;->c:LS4/i;

    invoke-virtual {p1, v0}, LS4/e;->j(Lf6/i;)V

    return-void
.end method
