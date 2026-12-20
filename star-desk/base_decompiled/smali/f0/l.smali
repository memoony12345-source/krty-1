.class public abstract Lf0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x190

    int-to-float v0, v0

    sput v0, Lf0/l;->a:F

    return-void
.end method

.method public static final a(Le0/h1;FLa0/n;La0/x;Lf0/d;Lnd/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lf0/j;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lf0/j;

    iget v1, v0, Lf0/j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf0/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf0/j;

    invoke-direct {v0, p5}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object p5, v0, Lf0/j;->v:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lf0/j;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lf0/j;->d:F

    iget-object p0, v0, Lf0/j;->i:Lwd/F;

    iget-object p2, v0, Lf0/j;->e:La0/n;

    invoke-static {p5}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v6, Lwd/F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, La0/n;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    const/4 v2, 0x0

    cmpg-float p5, p5, v2

    if-nez p5, :cond_3

    move p5, v3

    goto :goto_1

    :cond_3
    const/4 p5, 0x0

    :goto_1
    xor-int/2addr p5, v3

    new-instance v4, Lf0/i;

    const/4 v9, 0x0

    move-object v7, p0

    move v5, p1

    move-object v8, p4

    invoke-direct/range {v4 .. v9}, Lf0/i;-><init>(FLwd/F;Le0/h1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p2, v0, Lf0/j;->e:La0/n;

    iput-object v6, v0, Lf0/j;->i:Lwd/F;

    iput v5, v0, Lf0/j;->d:F

    iput v3, v0, Lf0/j;->w:I

    invoke-static {p2, p3, p5, v4, v0}, La0/e;->f(La0/n;La0/x;ZLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move p1, v5

    move-object p0, v6

    :goto_2
    new-instance p3, Lf0/a;

    iget p0, p0, Lwd/F;->d:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p0, p2}, Lf0/a;-><init>(Ljava/lang/Float;La0/n;)V

    return-object p3
.end method

.method public static final b(Le0/h1;FFLa0/n;La0/Z;Lkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p6

    instance-of v2, v1, Lf0/k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf0/k;

    iget v3, v2, Lf0/k;->X:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf0/k;->X:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lf0/k;

    invoke-direct {v2, v1}, Lnd/c;-><init>(Lld/a;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lf0/k;->w:Ljava/lang/Object;

    sget-object v2, Lmd/a;->d:Lmd/a;

    iget v3, v8, Lf0/k;->X:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v0, v8, Lf0/k;->e:F

    iget v2, v8, Lf0/k;->d:F

    iget-object v3, v8, Lf0/k;->v:Lwd/F;

    iget-object v4, v8, Lf0/k;->i:La0/n;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v12, Lwd/F;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, La0/n;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {p3 .. p3}, La0/n;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v5, v9

    if-nez v5, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    xor-int/lit8 v6, v5, 0x1

    new-instance v10, Lf0/i;

    const/4 v15, 0x1

    move-object/from16 v13, p0

    move/from16 v11, p2

    move-object/from16 v14, p5

    invoke-direct/range {v10 .. v15}, Lf0/i;-><init>(FLwd/F;Le0/h1;Lkotlin/jvm/functions/Function1;I)V

    move-object v5, v3

    move-object/from16 v3, p3

    iput-object v3, v8, Lf0/k;->i:La0/n;

    iput-object v12, v8, Lf0/k;->v:Lwd/F;

    iput v0, v8, Lf0/k;->d:F

    iput v1, v8, Lf0/k;->e:F

    iput v4, v8, Lf0/k;->X:I

    move-object v4, v5

    move-object v7, v10

    move-object/from16 v5, p4

    invoke-static/range {v3 .. v8}, La0/e;->h(La0/n;Ljava/lang/Float;La0/B;ZLkotlin/jvm/functions/Function1;Lnd/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v4, p3

    move-object v3, v12

    :goto_3
    invoke-virtual {v4}, La0/n;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v1}, Lf0/l;->d(FF)F

    move-result v1

    new-instance v2, Lf0/a;

    iget v3, v3, Lwd/F;->d:F

    sub-float/2addr v0, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v4, v9, v1, v0}, La0/e;->k(La0/n;FFI)La0/n;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lf0/a;-><init>(Ljava/lang/Float;La0/n;)V

    return-object v2
.end method

.method public static final c(La0/l;Le0/h1;Lf0/d;F)V
    .locals 1

    :try_start_0
    invoke-virtual {p1, p3}, Le0/h1;->a(F)F

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, La0/l;->a()V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Lf0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    invoke-virtual {p0}, La0/l;->a()V

    :cond_0
    return-void
.end method

.method public static final d(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_2

    :goto_0
    return p1

    :cond_2
    return p0
.end method
