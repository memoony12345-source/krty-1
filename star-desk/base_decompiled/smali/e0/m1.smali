.class public final Le0/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Le0/f1;

.field public b:Lc0/u;

.field public c:Le0/a0;

.field public d:Le0/D0;

.field public e:Z

.field public f:Lp1/d;

.field public final g:Le0/e1;

.field public final h:Le0/V0;

.field public i:Z

.field public j:I

.field public k:Le0/M0;

.field public final l:Le0/j1;

.field public final m:Lb9/W0;


# direct methods
.method public constructor <init>(Le0/f1;Lc0/u;Le0/a0;Le0/D0;ZLp1/d;Le0/e1;Le0/V0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/m1;->a:Le0/f1;

    iput-object p2, p0, Le0/m1;->b:Lc0/u;

    iput-object p3, p0, Le0/m1;->c:Le0/a0;

    iput-object p4, p0, Le0/m1;->d:Le0/D0;

    iput-boolean p5, p0, Le0/m1;->e:Z

    iput-object p6, p0, Le0/m1;->f:Lp1/d;

    iput-object p7, p0, Le0/m1;->g:Le0/e1;

    iput-object p8, p0, Le0/m1;->h:Le0/V0;

    const/4 p1, 0x1

    iput p1, p0, Le0/m1;->j:I

    sget-object p1, Le0/T0;->b:Le0/P0;

    iput-object p1, p0, Le0/m1;->k:Le0/M0;

    new-instance p1, Le0/j1;

    invoke-direct {p1, p0}, Le0/j1;-><init>(Le0/m1;)V

    iput-object p1, p0, Le0/m1;->l:Le0/j1;

    new-instance p1, Lb9/W0;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lb9/W0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Le0/m1;->m:Lb9/W0;

    return-void
.end method


# virtual methods
.method public final a(JLnd/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Le0/g1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le0/g1;

    iget v1, v0, Le0/g1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le0/g1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Le0/g1;

    invoke-direct {v0, p0, p3}, Le0/g1;-><init>(Le0/m1;Lnd/c;)V

    :goto_0
    iget-object p3, v0, Le0/g1;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Le0/g1;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Le0/g1;->d:Lwd/H;

    :try_start_0
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lq6/a;->D(Ljava/lang/Object;)V

    new-instance v7, Lwd/H;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v7, Lwd/H;->d:J

    iput-boolean v4, p0, Le0/m1;->i:Z

    :try_start_1
    sget-object p3, Lc0/t0;->d:Lc0/t0;

    new-instance v5, Le0/i1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x0

    move-object v6, p0

    move-wide v8, p1

    :try_start_2
    invoke-direct/range {v5 .. v10}, Le0/i1;-><init>(Le0/m1;Lwd/H;JLld/a;)V

    iput-object v7, v0, Le0/g1;->d:Lwd/H;

    iput v4, v0, Le0/g1;->v:I

    invoke-virtual {p0, p3, v5, v0}, Le0/m1;->f(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v7

    :goto_1
    iput-boolean v3, v6, Le0/m1;->i:Z

    iget-wide p1, p1, Lwd/H;->d:J

    new-instance p3, LT1/q;

    invoke-direct {p3, p1, p2}, LT1/q;-><init>(J)V

    return-object p3

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, p0

    goto :goto_2

    :goto_3
    iput-boolean v3, v6, Le0/m1;->i:Z

    throw p1
.end method

.method public final b(JZLnd/j;)Ljava/lang/Object;
    .locals 2

    if-eqz p3, :cond_0

    iget-object p3, p0, Le0/m1;->c:Le0/a0;

    sget-object v0, Le0/T0;->a:Lb9/J3;

    instance-of p3, p3, Le0/m;

    if-eqz p3, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object p3, p0, Le0/m1;->d:Le0/D0;

    sget-object v0, Le0/D0;->e:Le0/D0;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {p1, p2, v1, v1, p3}, LT1/q;->a(JFFI)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Le0/k1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Le0/k1;-><init>(Le0/m1;Lld/a;)V

    iget-object v0, p0, Le0/m1;->b:Lc0/u;

    if-eqz v0, :cond_4

    iget-object v1, p0, Le0/m1;->a:Le0/f1;

    invoke-interface {v1}, Le0/f1;->c()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Le0/m1;->a:Le0/f1;

    invoke-interface {v1}, Le0/f1;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lc0/u;->b(JLe0/k1;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p3, Le0/k1;

    invoke-direct {p3, p0, p4}, Le0/k1;-><init>(Le0/m1;Lld/a;)V

    iput-wide p1, p3, Le0/k1;->i:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Le0/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lmd/a;->d:Lmd/a;

    if-ne p2, p3, :cond_5

    return-object p2

    :cond_5
    return-object p1
.end method

.method public final c(Le0/M0;JI)J
    .locals 14

    move-wide/from16 v0, p2

    iget-object v2, p0, Le0/m1;->f:Lp1/d;

    iget-object v2, v2, Lp1/d;->a:Lp1/i;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lp1/i;->S0()Lp1/i;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-wide/16 v4, 0x0

    move/from16 v11, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v11, v0, v1}, Lp1/i;->t0(IJ)J

    move-result-wide v6

    move-wide v12, v6

    goto :goto_1

    :cond_1
    move-wide v12, v4

    :goto_1
    invoke-static {v0, v1, v12, v13}, Lc1/b;->g(JJ)J

    move-result-wide v0

    iget-object v2, p0, Le0/m1;->d:Le0/D0;

    sget-object v6, Le0/D0;->e:Le0/D0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v2, v6, :cond_2

    invoke-static {v0, v1, v8, v7}, Lc1/b;->a(JFI)J

    move-result-wide v8

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    invoke-static {v0, v1, v8, v2}, Lc1/b;->a(JFI)J

    move-result-wide v8

    :goto_2
    invoke-virtual {p0, v8, v9}, Le0/m1;->e(J)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Le0/m1;->g(J)F

    move-result v2

    invoke-interface {p1, v2}, Le0/M0;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Le0/m1;->h(F)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Le0/m1;->e(J)J

    move-result-wide v8

    iget-object p1, p0, Le0/m1;->g:Le0/e1;

    iget-boolean v2, p1, LW0/o;->o0:Z

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lw1/l;->y(Lw1/j;)Landroidx/compose/ui/node/Owner;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    :try_start_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->T1:Ljava/lang/reflect/Method;

    if-nez v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v6, "dispatchOnScrollChanged"

    invoke-virtual {v2, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->T1:Ljava/lang/reflect/Method;

    :cond_4
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->T1:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_3
    invoke-static {v0, v1, v8, v9}, Lc1/b;->g(JJ)J

    move-result-wide v0

    iget-object p1, p0, Le0/m1;->f:Lp1/d;

    iget-object p1, p1, Lp1/d;->a:Lp1/i;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lp1/i;->S0()Lp1/i;

    move-result-object v3

    :cond_6
    move-object v6, v3

    move-wide v7, v8

    if-eqz v6, :cond_7

    move-wide v9, v0

    invoke-virtual/range {v6 .. v11}, Lp1/i;->g0(JJI)J

    move-result-wide v4

    :cond_7
    invoke-static {v12, v13, v7, v8}, Lc1/b;->h(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lc1/b;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(F)F
    .locals 1

    iget-boolean v0, p0, Le0/m1;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final e(J)J
    .locals 1

    iget-boolean v0, p0, Le0/m1;->e:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, p2, v0}, Lc1/b;->i(JF)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final f(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Le0/m1;->a:Le0/f1;

    new-instance v1, Le0/l1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Le0/l1;-><init>(Le0/m1;Lkotlin/jvm/functions/Function2;Lld/a;)V

    invoke-interface {v0, p1, v1, p3}, Le0/f1;->e(Lc0/t0;Lkotlin/jvm/functions/Function2;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(J)F
    .locals 2

    iget-object v0, p0, Le0/m1;->d:Le0/D0;

    sget-object v1, Le0/D0;->e:Le0/D0;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0
.end method

.method public final h(F)J
    .locals 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v1, p0, Le0/m1;->d:Le0/D0;

    sget-object v2, Le0/D0;->e:Le0/D0;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long v0, v1, v5

    :goto_0
    and-long v2, v6, v3

    or-long/2addr v0, v2

    return-wide v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v5

    goto :goto_0
.end method

.method public final i(J)F
    .locals 5

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, v1

    float-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p2

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double p2, v1, v3

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    iget-object p1, p0, Le0/m1;->d:Le0/D0;

    sget-object p2, Le0/D0;->d:Le0/D0;

    if-ne p1, p2, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :cond_0
    return v1

    :cond_1
    iget-object p2, p0, Le0/m1;->d:Le0/D0;

    sget-object v0, Le0/D0;->e:Le0/D0;

    if-ne p2, v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :cond_2
    return v1
.end method
