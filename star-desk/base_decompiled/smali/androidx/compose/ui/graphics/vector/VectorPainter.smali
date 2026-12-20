.class public final Landroidx/compose/ui/graphics/vector/VectorPainter;
.super Li1/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final X:LF0/r0;

.field public final Y:LF0/r0;

.field public final Z:Lj1/C;

.field public final j0:LF0/r0;

.field public k0:F

.field public l0:Ld1/v;


# direct methods
.method public constructor <init>(Lj1/b;)V
    .locals 3

    invoke-direct {p0}, Li1/a;-><init>()V

    new-instance v0, Lc1/e;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lc1/e;-><init>(J)V

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->X:LF0/r0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->Y:LF0/r0;

    new-instance v0, Lj1/C;

    invoke-direct {v0, p1}, Lj1/C;-><init>(Lj1/b;)V

    new-instance p1, LA5/c;

    const/16 v1, 0x14

    invoke-direct {p1, v1, p0}, LA5/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lj1/C;->f:Lwd/r;

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->Z:Lj1/C;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, LF0/e;->v:LF0/e;

    new-instance v1, LF0/r0;

    invoke-direct {v1, p1, v0}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    iput-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->j0:LF0/r0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->k0:F

    return-void
.end method


# virtual methods
.method public final b(F)Z
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->k0:F

    const/4 p1, 0x1

    return p1
.end method

.method public final e(Ld1/v;)Z
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->l0:Ld1/v;

    const/4 p1, 0x1

    return p1
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->X:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/e;

    iget-wide v0, v0, Lc1/e;->a:J

    return-wide v0
.end method

.method public final i(Lf1/d;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->l0:Ld1/v;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->Z:Lj1/C;

    if-nez v0, :cond_0

    iget-object v0, v1, Lj1/C;->g:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/v;

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->Y:LF0/r0;

    invoke-virtual {v2}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lf1/d;->getLayoutDirection()LT1/m;

    move-result-object v2

    sget-object v3, LT1/m;->e:LT1/m;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lf1/d;->b0()J

    move-result-wide v2

    invoke-interface {p1}, Lf1/d;->D()LS4/l;

    move-result-object v4

    invoke-virtual {v4}, LS4/l;->Z()J

    move-result-wide v5

    invoke-virtual {v4}, LS4/l;->O()Ld1/s;

    move-result-object v7

    invoke-interface {v7}, Ld1/s;->n()V

    :try_start_0
    iget-object v7, v4, LS4/l;->e:Ljava/lang/Object;

    check-cast v7, LY4/c;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, LY4/c;->b0(FFJ)V

    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->k0:F

    invoke-virtual {v1, p1, v2, v0}, Lj1/C;->e(Lf1/d;FLd1/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, LQ5/c;->v(LS4/l;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v4, v5, v6}, LQ5/c;->v(LS4/l;J)V

    throw p1

    :cond_1
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->k0:F

    invoke-virtual {v1, p1, v2, v0}, Lj1/C;->e(Lf1/d;FLd1/v;)V

    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->j0:LF0/r0;

    invoke-virtual {p1}, LF0/r0;->getValue()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method
