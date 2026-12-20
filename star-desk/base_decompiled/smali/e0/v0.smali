.class public final Le0/v0;
.super Le0/z0;
.source "SourceFile"


# instance fields
.field public final f:LA/f;

.field public final g:LNd/h;

.field public h:LLd/A0;


# direct methods
.method public constructor <init>(Le0/m1;LA/f;LP0/g;LT1/c;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Le0/z0;-><init>(Le0/m1;Lkotlin/jvm/functions/Function2;LT1/c;)V

    iput-object p2, p0, Le0/v0;->f:LA/f;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/google/android/gms/internal/measurement/f2;->a(IILNd/a;)LNd/h;

    move-result-object p1

    iput-object p1, p0, Le0/v0;->g:LNd/h;

    return-void
.end method

.method public static final c(Le0/v0;Le0/m1;Le0/p0;FFLnd/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Le0/q0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le0/q0;

    iget v3, v2, Le0/q0;->X:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le0/q0;->X:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Le0/q0;

    invoke-direct {v2, v5, v1}, Le0/q0;-><init>(Le0/v0;Lnd/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Le0/q0;->v:Ljava/lang/Object;

    sget-object v10, Lmd/a;->d:Lmd/a;

    iget v2, v9, Le0/q0;->X:I

    iget-object v12, v5, Le0/z0;->e:Lio/sentry/internal/debugmeta/c;

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v9, Le0/q0;->i:F

    iget-object v2, v9, Le0/q0;->e:Lwd/F;

    iget-object v3, v9, Le0/q0;->d:Le0/m1;

    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v13, v12

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v3, Lwd/I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lwd/I;->d:Ljava/lang/Object;

    iget-wide v1, v0, Le0/p0;->b:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v0, Le0/p0;->a:J

    move-wide/from16 v16, v1

    const/16 p2, 0x20

    shr-long v0, v13, p2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, v12, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v1, Lr1/c;

    move-object/from16 v18, v12

    move-wide/from16 v11, v16

    invoke-virtual {v1, v11, v12, v0}, Lr1/c;->a(JF)V

    const-wide v0, 0xffffffffL

    and-long/2addr v13, v0

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move-object/from16 v13, v18

    iget-object v4, v13, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v4, Lr1/c;

    invoke-virtual {v4, v11, v12, v2}, Lr1/c;->a(JF)V

    iget-object v2, v5, Le0/v0;->g:LNd/h;

    invoke-static {v2}, Le0/v0;->g(LNd/h;)Le0/p0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v2, Le0/p0;->a:J

    move-wide/from16 v16, v0

    shr-long v0, v11, p2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, v13, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v1, Lr1/c;

    iget-wide v4, v2, Le0/p0;->b:J

    invoke-virtual {v1, v4, v5, v0}, Lr1/c;->a(JF)V

    and-long v0, v11, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, v13, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v1, Lr1/c;

    invoke-virtual {v1, v4, v5, v0}, Lr1/c;->a(JF)V

    iget-object v0, v3, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Le0/p0;

    invoke-virtual {v0, v2}, Le0/p0;->a(Le0/p0;)Le0/p0;

    move-result-object v0

    iput-object v0, v3, Lwd/I;->d:Ljava/lang/Object;

    :cond_4
    new-instance v1, Lwd/F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Le0/p0;

    iget-wide v4, v0, Le0/p0;->a:J

    invoke-virtual {v7, v4, v5}, Le0/m1;->e(J)J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Le0/m1;->g(J)F

    move-result v0

    iput v0, v1, Lwd/F;->d:F

    invoke-static {v0}, Le0/w0;->a(F)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v2, Lwd/I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    const/4 v4, 0x0

    invoke-static {v4, v4, v0}, La0/e;->b(FFI)La0/n;

    move-result-object v0

    iput-object v0, v2, Lwd/I;->d:Ljava/lang/Object;

    new-instance v0, Le0/r0;

    const/4 v8, 0x0

    move-object/from16 v5, p0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Le0/r0;-><init>(Lwd/F;Lwd/I;Lwd/I;FLe0/v0;FLe0/m1;Lld/a;)V

    iput-object v7, v9, Le0/q0;->d:Le0/m1;

    iput-object v1, v9, Le0/q0;->e:Lwd/F;

    iput v6, v9, Le0/q0;->i:F

    const/4 v15, 0x1

    iput v15, v9, Le0/q0;->X:I

    invoke-virtual {v5, v0, v9}, Le0/z0;->b(Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, v1

    move v0, v6

    move-object v3, v7

    :goto_2
    iget-object v1, v13, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v1, Lr1/c;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v4}, Lr1/c;->b(F)F

    move-result v1

    iget-object v6, v13, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast v6, Lr1/c;

    invoke-virtual {v6, v4}, Lr1/c;->b(F)F

    move-result v4

    invoke-static {v1, v4}, Lw7/b;->F(FF)J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v1, v6, v11

    if-nez v1, :cond_9

    iget v1, v2, Lwd/F;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v4, 0x64

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Lwd/F;->d:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, Le0/m1;->d(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-nez v0, :cond_7

    move-wide v6, v11

    goto :goto_4

    :cond_7
    iget-object v0, v3, Le0/m1;->d:Le0/D0;

    sget-object v2, Le0/D0;->e:Le0/D0;

    if-ne v0, v2, :cond_8

    invoke-static {v1, v4}, Lw7/b;->F(FF)J

    move-result-wide v0

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_8
    invoke-static {v4, v1}, Lw7/b;->F(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    :goto_4
    new-instance v0, LT1/q;

    invoke-direct {v0, v6, v7}, LT1/q;-><init>(J)V

    const/4 v1, 0x0

    iput-object v1, v9, Le0/q0;->d:Le0/m1;

    iput-object v1, v9, Le0/q0;->e:Lwd/F;

    const/4 v1, 0x2

    iput v1, v9, Le0/q0;->X:I

    iget-object v1, v5, Le0/z0;->b:Lwd/a;

    invoke-interface {v1, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    :goto_5
    return-object v10

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final d(Le0/v0;Lwd/I;Lwd/F;Le0/m1;Lwd/I;JLnd/c;)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v0, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Le0/s0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le0/s0;

    iget v4, v3, Le0/s0;->Y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le0/s0;->Y:I

    goto :goto_0

    :cond_0
    new-instance v3, Le0/s0;

    invoke-direct {v3, v2}, Lnd/c;-><init>(Lld/a;)V

    :goto_0
    iget-object v2, v3, Le0/s0;->X:Ljava/lang/Object;

    sget-object v4, Lmd/a;->d:Lmd/a;

    iget v5, v3, Le0/s0;->Y:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v3, Le0/s0;->w:Lwd/I;

    iget-object v0, v3, Le0/s0;->v:Le0/m1;

    iget-object v1, v3, Le0/s0;->i:Lwd/F;

    iget-object v4, v3, Le0/s0;->e:Lwd/I;

    iget-object v3, v3, Le0/s0;->d:Le0/v0;

    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object v9, p0

    move-object v8, v0

    move-object p0, v3

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v2}, Lq6/a;->D(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance v2, Le0/t0;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Le0/t0;-><init>(Le0/v0;Lld/a;)V

    iput-object p0, v3, Le0/s0;->d:Le0/v0;

    iput-object p1, v3, Le0/s0;->e:Lwd/I;

    move-object/from16 v7, p2

    iput-object v7, v3, Le0/s0;->i:Lwd/F;

    move-object/from16 v8, p3

    iput-object v8, v3, Le0/s0;->v:Le0/m1;

    move-object/from16 v9, p4

    iput-object v9, v3, Le0/s0;->w:Lwd/I;

    iput v6, v3, Le0/s0;->Y:I

    invoke-static {v0, v1, v2, v3}, LLd/F;->P(JLkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v4, p1

    move-object v1, v7

    :goto_1
    check-cast v2, Le0/p0;

    if-eqz v2, :cond_5

    iget-object v0, v4, Lwd/I;->d:Ljava/lang/Object;

    check-cast v0, Le0/p0;

    iget-boolean v0, v0, Le0/p0;->c:Z

    new-instance v3, Le0/p0;

    iget-wide v10, v2, Le0/p0;->a:J

    iget-wide v12, v2, Le0/p0;->b:J

    move/from16 p6, v0

    move-object p1, v3

    move-wide/from16 p2, v10

    move-wide/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Le0/p0;-><init>(JJZ)V

    move-object v0, p1

    iput-object v0, v4, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual {v8, v10, v11}, Le0/m1;->e(J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Le0/m1;->i(J)F

    move-result v0

    iput v0, v1, Lwd/F;->d:F

    const/16 v0, 0x1e

    const/4 v3, 0x0

    invoke-static {v3, v3, v0}, La0/e;->b(FFI)La0/n;

    move-result-object v0

    iput-object v0, v9, Lwd/I;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le0/z0;->e:Lio/sentry/internal/debugmeta/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Le0/p0;->a:J

    const/16 v0, 0x20

    shr-long v7, v3, v0

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v5, p0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    check-cast v5, Lr1/c;

    iget-wide v7, v2, Le0/p0;->b:J

    invoke-virtual {v5, v7, v8, v0}, Lr1/c;->a(JF)V

    const-wide v9, 0xffffffffL

    and-long v2, v3, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    check-cast p0, Lr1/c;

    invoke-virtual {p0, v7, v8, v0}, Lr1/c;->a(JF)V

    iget p0, v1, Lwd/F;->d:F

    invoke-static {p0}, Le0/w0;->a(F)Z

    move-result p0

    xor-int/2addr p0, v6

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static g(LNd/h;)Le0/p0;
    .locals 2

    new-instance v0, Le0/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le0/o0;-><init>(LNd/h;I)V

    new-instance p0, Le0/C0;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Le0/C0;-><init>(Lkotlin/jvm/functions/Function0;Lld/a;)V

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LEd/m;->a(Lkotlin/jvm/functions/Function2;)LEd/j;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, LEd/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LEd/j;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/p0;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Le0/p0;->a(Le0/p0;)Le0/p0;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final e(Le0/j1;F)F
    .locals 4

    iget-object v0, p0, Le0/z0;->a:Le0/m1;

    invoke-virtual {v0, p2}, Le0/m1;->d(F)F

    move-result p2

    invoke-virtual {v0, p2}, Le0/m1;->h(F)J

    move-result-wide v1

    iget-object p1, p1, Le0/j1;->a:Le0/m1;

    iget-object p2, p1, Le0/m1;->k:Le0/M0;

    const/4 v3, 0x1

    invoke-virtual {p1, p2, v1, v2, v3}, Le0/m1;->c(Le0/M0;JI)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Le0/m1;->e(J)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Le0/m1;->g(J)F

    move-result p1

    return p1
.end method

.method public final f(Lq1/k;)Z
    .locals 12

    iget-object v0, p0, Le0/z0;->c:LT1/c;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Le0/v0;->f:LA/f;

    iget-object v3, v2, LA/f;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewConfiguration;

    const/16 v4, 0x40

    const/16 v5, 0x1a

    if-le v1, v5, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v6

    goto :goto_0

    :cond_0
    int-to-float v6, v4

    invoke-interface {v0, v6}, LT1/c;->y(F)F

    move-result v6

    :goto_0
    neg-float v6, v6

    if-le v1, v5, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    goto :goto_1

    :cond_1
    int-to-float v1, v4

    invoke-interface {v0, v1}, LT1/c;->y(F)F

    move-result v0

    :goto_1
    neg-float v0, v0

    iget-object v1, p1, Lq1/k;->a:Ljava/lang/Object;

    new-instance v3, Lc1/b;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Lc1/b;-><init>(J)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v7, v5

    :goto_2
    iget-wide v8, v3, Lc1/b;->a:J

    if-ge v7, v4, :cond_2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq1/t;

    iget-wide v10, v3, Lq1/t;->j:J

    invoke-static {v8, v9, v10, v11}, Lc1/b;->h(JJ)J

    move-result-wide v8

    new-instance v3, Lc1/b;

    invoke-direct {v3, v8, v9}, Lc1/b;-><init>(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    shr-long v3, v8, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v0

    const-wide v10, 0xffffffffL

    and-long v7, v8, v10

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v0, v3, v1

    and-long v3, v6, v10

    or-long v7, v0, v3

    iget-object v0, p0, Le0/z0;->a:Le0/m1;

    invoke-virtual {v0, v7, v8}, Le0/m1;->e(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Le0/m1;->i(J)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    cmpl-float v1, v1, v3

    if-lez v1, :cond_4

    iget-object v0, v0, Le0/m1;->a:Le0/f1;

    invoke-interface {v0}, Le0/f1;->c()Z

    move-result v5

    goto :goto_3

    :cond_4
    iget-object v0, v0, Le0/m1;->a:Le0/f1;

    invoke-interface {v0}, Le0/f1;->a()Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    iget-object v0, p0, Le0/v0;->g:LNd/h;

    new-instance v6, Le0/p0;

    iget-object p1, p1, Lq1/k;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq1/t;

    iget-wide v9, p1, Lq1/t;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Le0/p0;-><init>(JJZ)V

    invoke-interface {v0, v6}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LNd/n;

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_5
    iget-boolean p1, p0, Le0/z0;->d:Z

    return p1
.end method
