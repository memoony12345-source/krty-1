.class public abstract Li1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public d:Ld1/h;

.field public e:Z

.field public i:Ld1/v;

.field public v:F

.field public w:LT1/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Li1/a;->v:F

    sget-object v0, LT1/m;->d:LT1/m;

    iput-object v0, p0, Li1/a;->w:LT1/m;

    new-instance v0, LE1/m;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, LE1/m;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(F)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Ld1/v;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public f(LT1/m;)V
    .locals 0

    return-void
.end method

.method public final g(Lf1/d;JFLd1/v;)V
    .locals 8

    iget v0, p0, Li1/a;->v:F

    cmpg-float v0, v0, p4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p4}, Li1/a;->b(F)Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-nez v0, :cond_2

    iget-object v0, p0, Li1/a;->d:Ld1/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p4}, Ld1/h;->c(F)V

    :cond_1
    iput-boolean v2, p0, Li1/a;->e:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Li1/a;->d:Ld1/h;

    if-nez v0, :cond_3

    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object v0

    iput-object v0, p0, Li1/a;->d:Ld1/h;

    :cond_3
    invoke-virtual {v0, p4}, Ld1/h;->c(F)V

    iput-boolean v1, p0, Li1/a;->e:Z

    :cond_4
    :goto_0
    iput p4, p0, Li1/a;->v:F

    :goto_1
    iget-object v0, p0, Li1/a;->i:Ld1/v;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p5}, Li1/a;->e(Ld1/v;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p5, :cond_6

    iget-object v0, p0, Li1/a;->d:Ld1/h;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld1/h;->f(Ld1/v;)V

    :cond_5
    iput-boolean v2, p0, Li1/a;->e:Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, Li1/a;->d:Ld1/h;

    if-nez v0, :cond_7

    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object v0

    iput-object v0, p0, Li1/a;->d:Ld1/h;

    :cond_7
    invoke-virtual {v0, p5}, Ld1/h;->f(Ld1/v;)V

    iput-boolean v1, p0, Li1/a;->e:Z

    :cond_8
    :goto_2
    iput-object p5, p0, Li1/a;->i:Ld1/v;

    :cond_9
    invoke-interface {p1}, Lf1/d;->getLayoutDirection()LT1/m;

    move-result-object p5

    iget-object v0, p0, Li1/a;->w:LT1/m;

    if-eq v0, p5, :cond_a

    invoke-virtual {p0, p5}, Li1/a;->f(LT1/m;)V

    iput-object p5, p0, Li1/a;->w:LT1/m;

    :cond_a
    invoke-interface {p1}, Lf1/d;->c()J

    move-result-wide v0

    const/16 p5, 0x20

    shr-long/2addr v0, p5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p2, p5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-interface {p1}, Lf1/d;->c()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v2, p3

    invoke-interface {p1}, Lf1/d;->D()LS4/l;

    move-result-object p3

    iget-object p3, p3, LS4/l;->e:Ljava/lang/Object;

    check-cast p3, LY4/c;

    const/4 v3, 0x0

    invoke-virtual {p3, v3, v3, v0, v2}, LY4/c;->W(FFFF)V

    cmpl-float p3, p4, v3

    const/high16 p4, -0x80000000

    if-lez p3, :cond_d

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_d

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_d

    iget-boolean p3, p0, Li1/a;->e:Z

    if-eqz p3, :cond_c

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v6, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v6, p5

    and-long/2addr p2, v4

    or-long/2addr p2, v6

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p2, p3}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object p2

    invoke-interface {p1}, Lf1/d;->D()LS4/l;

    move-result-object p3

    invoke-virtual {p3}, LS4/l;->O()Ld1/s;

    move-result-object p3

    iget-object p5, p0, Li1/a;->d:Ld1/h;

    if-nez p5, :cond_b

    invoke-static {}, Ld1/C;->f()Ld1/h;

    move-result-object p5

    iput-object p5, p0, Li1/a;->d:Ld1/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :try_start_1
    invoke-interface {p3, p2, p5}, Ld1/s;->a(Lc1/c;Ld1/h;)V

    invoke-virtual {p0, p1}, Li1/a;->i(Lf1/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p3}, Ld1/s;->l()V

    goto :goto_4

    :catchall_0
    move-exception p2

    goto :goto_3

    :catchall_1
    move-exception p2

    invoke-interface {p3}, Ld1/s;->l()V

    throw p2

    :cond_c
    invoke-virtual {p0, p1}, Li1/a;->i(Lf1/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-interface {p1}, Lf1/d;->D()LS4/l;

    move-result-object p1

    iget-object p1, p1, LS4/l;->e:Ljava/lang/Object;

    check-cast p1, LY4/c;

    neg-float p3, v0

    neg-float p5, v2

    invoke-virtual {p1, p4, p4, p3, p5}, LY4/c;->W(FFFF)V

    throw p2

    :cond_d
    :goto_4
    invoke-interface {p1}, Lf1/d;->D()LS4/l;

    move-result-object p1

    iget-object p1, p1, LS4/l;->e:Ljava/lang/Object;

    check-cast p1, LY4/c;

    neg-float p2, v0

    neg-float p3, v2

    invoke-virtual {p1, p4, p4, p2, p3}, LY4/c;->W(FFFF)V

    return-void
.end method

.method public abstract h()J
.end method

.method public abstract i(Lf1/d;)V
.end method
