.class public final LP1/d;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Ld1/h;

.field public b:LS1/l;

.field public c:I

.field public d:Ld1/P;

.field public e:Ld1/u;

.field public f:Ld1/q;

.field public g:LF0/z;

.field public h:Lc1/e;

.field public i:Lf1/c;


# virtual methods
.method public final a()Ld1/h;
    .locals 1

    iget-object v0, p0, LP1/d;->a:Ld1/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ld1/h;

    invoke-direct {v0, p0}, Ld1/h;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LP1/d;->a:Ld1/h;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, LP1/d;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LP1/d;->a()Ld1/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld1/h;->d(I)V

    iput p1, p0, LP1/d;->c:I

    return-void
.end method

.method public final c(Ld1/q;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, LP1/d;->g:LF0/z;

    iput-object v0, p0, LP1/d;->f:Ld1/q;

    iput-object v0, p0, LP1/d;->h:Lc1/e;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Ld1/T;

    if-eqz v1, :cond_1

    check-cast p1, Ld1/T;

    iget-wide p1, p1, Ld1/T;->a:J

    invoke-static {p1, p2, p4}, Lcom/google/android/gms/internal/measurement/K1;->y(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LP1/d;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Ld1/O;

    if-eqz v1, :cond_7

    iget-object v1, p0, LP1/d;->f:Ld1/q;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LP1/d;->h:Lc1/e;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Lc1/e;->a:J

    invoke-static {v3, v4, p2, p3}, Lc1/e;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput-object p1, p0, LP1/d;->f:Ld1/q;

    new-instance v1, Lc1/e;

    invoke-direct {v1, p2, p3}, Lc1/e;-><init>(J)V

    iput-object v1, p0, LP1/d;->h:Lc1/e;

    new-instance v1, LG5/l;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, p3, v2}, LG5/l;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v1}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object p1

    iput-object p1, p0, LP1/d;->g:LF0/z;

    :cond_5
    invoke-virtual {p0}, LP1/d;->a()Ld1/h;

    move-result-object p1

    iget-object p2, p0, LP1/d;->g:LF0/z;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LF0/z;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_6
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Ld1/h;->i(Landroid/graphics/Shader;)V

    iput-object v0, p0, LP1/d;->e:Ld1/u;

    invoke-static {p0, p4}, LP1/i;->c(Landroid/text/TextPaint;F)V

    return-void

    :cond_7
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final d(J)V
    .locals 4

    iget-object v0, p0, LP1/d;->e:Ld1/u;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Ld1/u;->a:J

    invoke-static {v2, v3, p1, p2}, Ld1/u;->c(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v2, 0x10

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Ld1/u;

    invoke-direct {v0, p1, p2}, Ld1/u;-><init>(J)V

    iput-object v0, p0, LP1/d;->e:Ld1/u;

    invoke-static {p1, p2}, Ld1/C;->v(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, LP1/d;->g:LF0/z;

    iput-object p1, p0, LP1/d;->f:Ld1/q;

    iput-object p1, p0, LP1/d;->h:Lc1/e;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method public final e(Lf1/c;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LP1/d;->i:Lf1/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LP1/d;->i:Lf1/c;

    sget-object v0, Lf1/f;->b:Lf1/f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Lf1/g;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LP1/d;->a()Ld1/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld1/h;->m(I)V

    invoke-virtual {p0}, LP1/d;->a()Ld1/h;

    move-result-object v0

    check-cast p1, Lf1/g;

    iget v1, p1, Lf1/g;->b:F

    invoke-virtual {v0, v1}, Ld1/h;->l(F)V

    invoke-virtual {p0}, LP1/d;->a()Ld1/h;

    move-result-object v0

    iget-object v0, v0, Ld1/h;->a:Landroid/graphics/Paint;

    iget v1, p1, Lf1/g;->c:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, LP1/d;->a()Ld1/h;

    move-result-object v0

    iget v1, p1, Lf1/g;->e:I

    invoke-virtual {v0, v1}, Ld1/h;->k(I)V

    invoke-virtual {p0}, LP1/d;->a()Ld1/h;

    move-result-object v0

    iget v1, p1, Lf1/g;->d:I

    invoke-virtual {v0, v1}, Ld1/h;->j(I)V

    invoke-virtual {p0}, LP1/d;->a()Ld1/h;

    move-result-object v0

    iget-object p1, p1, Lf1/g;->f:Ld1/k;

    invoke-virtual {v0, p1}, Ld1/h;->h(Ld1/k;)V

    return-void

    :cond_2
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Ld1/P;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LP1/d;->d:Ld1/P;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LP1/d;->d:Ld1/P;

    sget-object v0, Ld1/P;->d:Ld1/P;

    invoke-virtual {p1, v0}, Ld1/P;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, LP1/d;->d:Ld1/P;

    iget v0, p1, Ld1/P;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Ld1/P;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, LP1/d;->d:Ld1/P;

    iget-wide v1, v1, Ld1/P;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, LP1/d;->d:Ld1/P;

    iget-wide v2, v2, Ld1/P;->a:J

    invoke-static {v2, v3}, Ld1/C;->v(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(LS1/l;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LP1/d;->b:LS1/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LP1/d;->b:LS1/l;

    iget p1, p1, LS1/l;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, LP1/d;->b:LS1/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LS1/l;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
