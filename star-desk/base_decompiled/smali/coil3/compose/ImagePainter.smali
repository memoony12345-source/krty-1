.class public final Lcoil3/compose/ImagePainter;
.super Li1/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final X:Lt4/j;


# direct methods
.method public constructor <init>(Lt4/j;)V
    .locals 0

    invoke-direct {p0}, Li1/a;-><init>()V

    iput-object p1, p0, Lcoil3/compose/ImagePainter;->X:Lt4/j;

    return-void
.end method


# virtual methods
.method public final h()J
    .locals 3

    iget-object v0, p0, Lcoil3/compose/ImagePainter;->X:Lt4/j;

    invoke-interface {v0}, Lt4/j;->d()I

    move-result v1

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-lez v1, :cond_0

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {v0}, Lt4/j;->c()I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v2, v0

    :cond_1
    invoke-static {v1, v2}, LB/d;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(Lf1/d;)V
    .locals 9

    iget-object v0, p0, Lcoil3/compose/ImagePainter;->X:Lt4/j;

    invoke-interface {v0}, Lt4/j;->d()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_0

    invoke-interface {p1}, Lf1/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lc1/e;->d(J)F

    move-result v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-interface {v0}, Lt4/j;->c()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {p1}, Lf1/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Lc1/e;->b(J)F

    move-result v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    :cond_1
    invoke-interface {p1}, Lf1/d;->D()LS4/l;

    move-result-object v1

    invoke-virtual {v1}, LS4/l;->Z()J

    move-result-wide v4

    invoke-virtual {v1}, LS4/l;->O()Ld1/s;

    move-result-object v6

    invoke-interface {v6}, Ld1/s;->n()V

    :try_start_0
    iget-object v6, v1, LS4/l;->e:Ljava/lang/Object;

    check-cast v6, LY4/c;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v3, v2, v7, v8}, LY4/c;->b0(FFJ)V

    invoke-interface {p1}, Lf1/d;->D()LS4/l;

    move-result-object p1

    invoke-virtual {p1}, LS4/l;->O()Ld1/s;

    move-result-object p1

    invoke-static {p1}, Ld1/c;->a(Ld1/s;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-interface {v0, p1}, Lt4/j;->b(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v5}, LQ5/c;->v(LS4/l;J)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v1, v4, v5}, LQ5/c;->v(LS4/l;J)V

    throw p1
.end method
