.class public final Lcoil3/compose/internal/CrossfadePainter;
.super Li1/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public X:Li1/a;

.field public final Y:Li1/a;

.field public final Z:Lu1/i;

.field public final j0:I

.field public final k0:Z

.field public final l0:LF0/o0;

.field public m0:LFd/g;

.field public n0:Z

.field public final o0:LF0/n0;

.field public final p0:LF0/r0;


# direct methods
.method public constructor <init>(Li1/a;Li1/a;Lu1/i;IZ)V
    .locals 0

    invoke-direct {p0}, Li1/a;-><init>()V

    iput-object p1, p0, Lcoil3/compose/internal/CrossfadePainter;->X:Li1/a;

    iput-object p2, p0, Lcoil3/compose/internal/CrossfadePainter;->Y:Li1/a;

    iput-object p3, p0, Lcoil3/compose/internal/CrossfadePainter;->Z:Lu1/i;

    iput p4, p0, Lcoil3/compose/internal/CrossfadePainter;->j0:I

    iput-boolean p5, p0, Lcoil3/compose/internal/CrossfadePainter;->k0:Z

    new-instance p1, LF0/o0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LF0/o0;-><init>(I)V

    iput-object p1, p0, Lcoil3/compose/internal/CrossfadePainter;->l0:LF0/o0;

    new-instance p1, LF0/n0;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2}, LF0/n0;-><init>(F)V

    iput-object p1, p0, Lcoil3/compose/internal/CrossfadePainter;->o0:LF0/n0;

    const/4 p1, 0x0

    invoke-static {p1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object p1

    iput-object p1, p0, Lcoil3/compose/internal/CrossfadePainter;->p0:LF0/r0;

    return-void
.end method


# virtual methods
.method public final b(F)Z
    .locals 1

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->o0:LF0/n0;

    invoke-virtual {v0, p1}, LF0/n0;->h(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final e(Ld1/v;)Z
    .locals 1

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->p0:LF0/r0;

    invoke-virtual {v0, p1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final h()J
    .locals 10

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->X:Li1/a;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li1/a;->h()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->Y:Li1/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Li1/a;->h()J

    move-result-wide v1

    :cond_1
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    move v0, v8

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    cmp-long v9, v1, v5

    if-eqz v9, :cond_3

    move v7, v8

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v3, v4}, Lc1/e;->d(J)F

    move-result v0

    invoke-static {v1, v2}, Lc1/e;->d(J)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v4}, Lc1/e;->b(J)F

    move-result v3

    invoke-static {v1, v2}, Lc1/e;->b(J)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, LB/d;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v5
.end method

.method public final i(Lf1/d;)V
    .locals 6

    iget-boolean v0, p0, Lcoil3/compose/internal/CrossfadePainter;->n0:Z

    iget-object v1, p0, Lcoil3/compose/internal/CrossfadePainter;->o0:LF0/n0;

    iget-object v2, p0, Lcoil3/compose/internal/CrossfadePainter;->Y:Li1/a;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LF0/n0;->g()F

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lcoil3/compose/internal/CrossfadePainter;->j(Lf1/d;Li1/a;F)V

    return-void

    :cond_0
    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->m0:LFd/g;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LFd/g;->d:J

    goto :goto_0

    :cond_1
    sget-object v0, LFd/h;->a:LFd/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LFd/f;->a:LFd/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LFd/f;->a()J

    move-result-wide v3

    new-instance v0, LFd/g;

    invoke-direct {v0, v3, v4}, LFd/g;-><init>(J)V

    iput-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->m0:LFd/g;

    :goto_0
    invoke-static {v3, v4}, LFd/g;->a(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LFd/b;->d(J)J

    move-result-wide v3

    long-to-float v0, v3

    iget v3, p0, Lcoil3/compose/internal/CrossfadePainter;->j0:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, LCd/p;->d(FFF)F

    move-result v3

    invoke-virtual {v1}, LF0/n0;->g()F

    move-result v5

    mul-float/2addr v5, v3

    iget-boolean v3, p0, Lcoil3/compose/internal/CrossfadePainter;->k0:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LF0/n0;->g()F

    move-result v1

    sub-float/2addr v1, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LF0/n0;->g()F

    move-result v1

    :goto_1
    cmpl-float v0, v0, v4

    const/4 v3, 0x1

    if-ltz v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcoil3/compose/internal/CrossfadePainter;->n0:Z

    iget-object v0, p0, Lcoil3/compose/internal/CrossfadePainter;->X:Li1/a;

    invoke-virtual {p0, p1, v0, v1}, Lcoil3/compose/internal/CrossfadePainter;->j(Lf1/d;Li1/a;F)V

    invoke-virtual {p0, p1, v2, v5}, Lcoil3/compose/internal/CrossfadePainter;->j(Lf1/d;Li1/a;F)V

    iget-boolean p1, p0, Lcoil3/compose/internal/CrossfadePainter;->n0:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lcoil3/compose/internal/CrossfadePainter;->X:Li1/a;

    return-void

    :cond_4
    iget-object p1, p0, Lcoil3/compose/internal/CrossfadePainter;->l0:LF0/o0;

    invoke-virtual {p1}, LF0/o0;->g()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, LF0/o0;->h(I)V

    return-void
.end method

.method public final j(Lf1/d;Li1/a;F)V
    .locals 12

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, Lf1/d;->c()J

    move-result-wide v0

    invoke-virtual {p2}, Li1/a;->h()J

    move-result-wide v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    :goto_0
    move-wide v8, v0

    goto :goto_2

    :cond_1
    invoke-static {v2, v3}, Lc1/e;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v6, v0, v4

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, Lc1/e;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_1
    goto :goto_0

    :cond_4
    iget-object v6, p0, Lcoil3/compose/internal/CrossfadePainter;->Z:Lu1/i;

    invoke-interface {v6, v2, v3, v0, v1}, Lu1/i;->a(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lu1/z;->q(JJ)J

    move-result-wide v2

    move-wide v8, v2

    :goto_2
    cmp-long v2, v0, v4

    iget-object v3, p0, Lcoil3/compose/internal/CrossfadePainter;->p0:LF0/r0;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, v1}, Lc1/e;->e(J)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_3
    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ld1/v;

    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-virtual/range {v6 .. v11}, Li1/a;->g(Lf1/d;JFLd1/v;)V

    return-void

    :cond_6
    move-object v7, p1

    move-object v6, p2

    move v10, p3

    invoke-static {v0, v1}, Lc1/e;->d(J)F

    move-result p1

    invoke-static {v8, v9}, Lc1/e;->d(J)F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v0, v1}, Lc1/e;->b(J)F

    move-result p3

    invoke-static {v8, v9}, Lc1/e;->b(J)F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr p3, p2

    invoke-interface {v7}, Lf1/d;->D()LS4/l;

    move-result-object p2

    iget-object p2, p2, LS4/l;->e:Ljava/lang/Object;

    check-cast p2, LY4/c;

    invoke-virtual {p2, p1, p3, p1, p3}, LY4/c;->W(FFFF)V

    :try_start_0
    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v11, p2

    check-cast v11, Ld1/v;

    invoke-virtual/range {v6 .. v11}, Li1/a;->g(Lf1/d;JFLd1/v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Lf1/d;->D()LS4/l;

    move-result-object p2

    iget-object p2, p2, LS4/l;->e:Ljava/lang/Object;

    check-cast p2, LY4/c;

    neg-float p1, p1

    neg-float p3, p3

    invoke-virtual {p2, p1, p3, p1, p3}, LY4/c;->W(FFFF)V

    return-void

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-interface {v7}, Lf1/d;->D()LS4/l;

    move-result-object v0

    iget-object v0, v0, LS4/l;->e:Ljava/lang/Object;

    check-cast v0, LY4/c;

    neg-float p1, p1

    neg-float p3, p3

    invoke-virtual {v0, p1, p3, p1, p3}, LY4/c;->W(FFFF)V

    throw p2

    :cond_7
    :goto_4
    return-void
.end method
