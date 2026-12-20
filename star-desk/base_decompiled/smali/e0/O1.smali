.class public abstract Le0/O1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb9/J3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9/J3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lb9/J3;-><init>(I)V

    sput-object v0, Le0/O1;->a:Lb9/J3;

    return-void
.end method

.method public static final a(Lr1/d;Ln1/b;Le0/D0;Ln1/a;LE4/g;J)V
    .locals 12

    move-object/from16 v0, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Ln1/b;->c:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v4, p1, Ln1/b;->c:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {p1}, Le0/O1;->i(Ln1/b;)Z

    move-result v4

    iget-object v5, v0, LE4/g;->i:Ljava/lang/Object;

    check-cast v5, LX/J;

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    iput v8, v0, LE4/g;->e:I

    invoke-virtual {v5}, LX/J;->d()V

    :cond_0
    invoke-static {p1}, Le0/O1;->b(Ln1/b;)Z

    move-result v4

    const/4 v9, 0x0

    if-nez v4, :cond_5

    invoke-static {p1}, Le0/O1;->i(Ln1/b;)Z

    move-result v4

    if-nez v4, :cond_5

    iget v1, v5, LX/J;->b:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget v1, v0, LE4/g;->e:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, LE4/g;->e:I

    invoke-virtual {v5, v1, p1}, LX/J;->n(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v5, p1}, LX/J;->a(Ljava/lang/Object;)V

    :goto_0
    iget v1, v0, LE4/g;->e:I

    if-ne v1, v2, :cond_2

    iput v8, v0, LE4/g;->e:I

    :cond_2
    iget-object v0, v5, LX/J;->a:[Ljava/lang/Object;

    iget v1, v5, LX/J;->b:I

    move v2, v8

    move v4, v9

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v10, v0, v2

    check-cast v10, Ln1/b;

    iget-wide v10, v10, Ln1/b;->c:J

    shr-long/2addr v10, v3

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v4, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget v0, v5, LX/J;->b:I

    int-to-float v1, v0

    div-float v1, v4, v1

    iget-object v2, v5, LX/J;->a:[Ljava/lang/Object;

    move v4, v9

    :goto_2
    if-ge v8, v0, :cond_4

    aget-object v10, v2, v8

    check-cast v10, Ln1/b;

    iget-wide v10, v10, Ln1/b;->c:J

    and-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v4, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    iget v0, v5, LX/J;->b:I

    int-to-float v0, v0

    div-float v2, v4, v0

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long/2addr v0, v3

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    if-nez p2, :cond_7

    :cond_6
    :goto_3
    move-wide/from16 v2, p5

    goto :goto_6

    :cond_7
    const/4 v2, 0x1

    iget v4, p3, Ln1/a;->a:I

    if-ne v4, v2, :cond_8

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v2, 0x2

    if-ne v4, v2, :cond_6

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_4
    sget-object v1, Le0/D0;->e:Le0/D0;

    if-ne p2, v1, :cond_9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    shl-long/2addr v0, v3

    :goto_5
    and-long v2, v4, v6

    or-long/2addr v0, v2

    goto :goto_3

    :cond_9
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v1, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    shl-long v0, v1, v3

    goto :goto_5

    :goto_6
    invoke-static {v0, v1, v2, v3}, Lc1/b;->h(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lr1/d;->a:LF6/l;

    iget-wide p1, p1, Ln1/b;->b:J

    invoke-virtual {p0, p1, p2, v0, v1}, LF6/l;->i(JJ)V

    return-void
.end method

.method public static final b(Ln1/b;)Z
    .locals 1

    iget-boolean v0, p0, Ln1/b;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ln1/b;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(J)F
    .locals 7

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const-wide v3, 0xffffffffL

    if-nez v1, :cond_0

    and-long v5, p0, v3

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double v0, v0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    neg-float p0, p0

    const/high16 p1, 0x43340000    # 180.0f

    mul-float/2addr p0, p1

    const p1, 0x40490fdb    # (float)Math.PI

    div-float/2addr p0, p1

    return p0
.end method

.method public static final d(Le0/f1;FLa0/B;Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Le0/H0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le0/H0;

    iget v1, v0, Le0/H0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/H0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/H0;

    invoke-direct {v0, p3}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p3, v0, Le0/H0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/H0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le0/H0;->d:Lwd/F;

    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p3, Lwd/F;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Le0/I0;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p3, v4}, Le0/I0;-><init>(FLa0/B;Lwd/F;Lld/a;)V

    iput-object p3, v0, Le0/H0;->d:Lwd/F;

    iput v3, v0, Le0/H0;->i:I

    sget-object p1, Lc0/t0;->d:Lc0/t0;

    invoke-interface {p0, p1, v2, v0}, Le0/f1;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Lwd/F;->d:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static final e(Lq1/L;Lq1/l;Lnd/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Le0/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le0/b0;

    iget v1, v0, Le0/b0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/b0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/b0;

    invoke-direct {v0, p2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p2, v0, Le0/b0;->i:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/b0;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le0/b0;->e:Lq1/l;

    iget-object p1, v0, Le0/b0;->d:Lq1/L;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p2, p0, Lq1/L;->X:Lq1/N;

    iget-object p2, p2, Lq1/N;->v0:Lq1/k;

    iget-object p2, p2, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq1/t;

    iget-boolean v6, v6, Lq1/t;->d:Z

    if-eqz v6, :cond_5

    :goto_2
    iput-object p0, v0, Le0/b0;->d:Lq1/L;

    iput-object p1, v0, Le0/b0;->e:Lq1/l;

    iput v3, v0, Le0/b0;->v:I

    invoke-virtual {p0, p1, v0}, Lq1/L;->a(Lq1/l;Lnd/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    check-cast p2, Lq1/k;

    iget-object p2, p2, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq1/t;

    iget-boolean v6, v6, Lq1/t;->d:Z

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lq1/w;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lld/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Le0/c0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Le0/c0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lld/a;)V

    check-cast p0, Lq1/N;

    invoke-virtual {p0, v1, p2}, Lq1/N;->R0(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmd/a;->d:Lmd/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lq1/k;Z)J
    .locals 7

    iget-object p0, p0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v3, v2

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq1/t;

    iget-boolean v6, v5, Lq1/t;->d:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Lq1/t;->h:Z

    if-eqz v6, :cond_1

    if-eqz p1, :cond_0

    iget-wide v5, v5, Lq1/t;->c:J

    goto :goto_1

    :cond_0
    iget-wide v5, v5, Lq1/t;->g:J

    :goto_1
    invoke-static {v3, v4, v5, v6}, Lc1/b;->h(JJ)J

    move-result-wide v3

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_3
    int-to-float p0, v2

    invoke-static {v3, v4, p0}, Lc1/b;->b(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(Lq1/k;Z)F
    .locals 8

    invoke-static {p0, p1}, Le0/O1;->g(Lq1/k;Z)J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v2, v3}, Lc1/b;->c(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object p0, p0, Lq1/k;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq1/t;

    iget-boolean v7, v6, Lq1/t;->d:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v6, Lq1/t;->h:Z

    if-eqz v7, :cond_2

    if-eqz p1, :cond_1

    iget-wide v6, v6, Lq1/t;->c:J

    goto :goto_1

    :cond_1
    iget-wide v6, v6, Lq1/t;->g:J

    :goto_1
    invoke-static {v6, v7, v0, v1}, Lc1/b;->g(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lc1/b;->d(J)F

    move-result v6

    add-float/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    int-to-float p0, v5

    div-float/2addr v3, p0

    return v3
.end method

.method public static final i(Ln1/b;)Z
    .locals 1

    iget-boolean v0, p0, Ln1/b;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ln1/b;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Ln1/b;Le0/D0;Ln1/a;Z)J
    .locals 7

    iget-wide v0, p0, Ln1/b;->g:J

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/4 v5, 0x1

    iget v6, p2, Ln1/a;->a:I

    if-ne v6, v5, :cond_1

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    if-ne v6, v5, :cond_3

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    sget-object v1, Le0/D0;->e:Le0/D0;

    const/4 v5, 0x0

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v0, v4

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v5, v4

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    :cond_3
    :goto_1
    invoke-static {p0, p1, p2}, Le0/O1;->k(Ln1/b;Le0/D0;Ln1/a;)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lc1/b;->g(JJ)J

    move-result-wide p1

    if-nez p3, :cond_4

    iget-boolean p0, p0, Ln1/b;->i:Z

    if-eqz p0, :cond_4

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_4
    return-wide p1
.end method

.method public static final k(Ln1/b;Le0/D0;Ln1/a;)J
    .locals 5

    if-nez p1, :cond_0

    iget-wide p0, p0, Ln1/b;->c:J

    return-wide p0

    :cond_0
    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x1

    iget p2, p2, Ln1/a;->a:I

    if-ne p2, v3, :cond_1

    iget-wide v3, p0, Ln1/b;->c:J

    shr-long/2addr v3, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p2, v3, :cond_3

    iget-wide v3, p0, Ln1/b;->c:J

    and-long/2addr v3, v0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_0
    sget-object p2, Le0/D0;->e:Le0/D0;

    const/4 v3, 0x0

    if-ne p1, p2, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    shl-long/2addr p0, v2

    :goto_1
    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    shl-long p0, p1, v2

    goto :goto_1

    :cond_3
    iget-wide p0, p0, Ln1/b;->c:J

    return-wide p0
.end method

.method public static final l(Le0/f1;FLnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Le0/J0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le0/J0;

    iget v1, v0, Le0/J0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/J0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/J0;

    invoke-direct {v0, p2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p2, v0, Le0/J0;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/J0;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le0/J0;->d:Lwd/F;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance p2, Lwd/F;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Le0/K0;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p1, v4}, Le0/K0;-><init>(Lwd/F;FLld/a;)V

    iput-object p2, v0, Le0/J0;->d:Lwd/F;

    iput v3, v0, Le0/J0;->i:I

    sget-object p1, Lc0/t0;->d:Lc0/t0;

    invoke-interface {p0, p1, v2, v0}, Le0/f1;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget p0, p0, Lwd/F;->d:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
