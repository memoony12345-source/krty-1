.class public final Lc0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT1/c;

.field public b:J

.field public final c:Lc0/Q;

.field public final d:LF0/r0;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:Lw1/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;LT1/c;JLi0/k0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc0/u;->a:LT1/c;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lc0/u;->b:J

    new-instance p2, Lc0/Q;

    invoke-static {p3, p4}, Ld1/C;->v(J)I

    move-result p3

    invoke-direct {p2, p1, p3}, Lc0/Q;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lc0/u;->c:Lc0/Q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p3, LF0/e;->v:LF0/e;

    new-instance p4, LF0/r0;

    invoke-direct {p4, p1, p3}, LF0/r0;-><init>(Ljava/lang/Object;LF0/Z0;)V

    iput-object p4, p0, Lc0/u;->d:LF0/r0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc0/u;->e:Z

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lc0/u;->g:J

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lc0/u;->h:J

    new-instance p1, LC0/P;

    const/4 p3, 0x3

    invoke-direct {p1, p3, p0}, LC0/P;-><init>(ILjava/lang/Object;)V

    sget-object p3, Lq1/G;->a:Lq1/k;

    new-instance p3, Lq1/N;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p4, p1}, Lq1/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-lt p1, p4, :cond_0

    new-instance p1, Lc0/a0;

    invoke-direct {p1, p3, p0, p2}, Lc0/a0;-><init>(Lq1/N;Lc0/u;Lc0/Q;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lc0/a0;

    invoke-direct {p1, p3, p0, p2, p5}, Lc0/a0;-><init>(Lq1/N;Lc0/u;Lc0/Q;Li0/k0;)V

    :goto_0
    iput-object p1, p0, Lc0/u;->i:Lw1/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lc0/u;->c:Lc0/Q;

    iget-object v1, v0, Lc0/Q;->d:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, Lc0/Q;->e:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :cond_3
    :goto_2
    iget-object v4, v0, Lc0/Q;->f:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v2

    :cond_6
    :goto_4
    iget-object v0, v0, Lc0/Q;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :cond_8
    :goto_5
    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lc0/u;->d()V

    :cond_a
    return-void
.end method

.method public final b(JLe0/k1;Lnd/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lc0/s;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lc0/s;

    iget v6, v5, Lc0/s;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lc0/s;->v:I

    goto :goto_0

    :cond_0
    new-instance v5, Lc0/s;

    invoke-direct {v5, v0, v4}, Lc0/s;-><init>(Lc0/u;Lnd/c;)V

    :goto_0
    iget-object v4, v5, Lc0/s;->e:Ljava/lang/Object;

    sget-object v6, Lmd/a;->d:Lmd/a;

    iget v7, v5, Lc0/s;->v:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lc0/u;->c:Lc0/Q;

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-wide v1, v5, Lc0/s;->d:J

    invoke-static {v4}, Lq6/a;->D(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-wide v12, v0, Lc0/u;->g:J

    invoke-static {v12, v13}, Lc1/e;->e(J)Z

    move-result v4

    if-eqz v4, :cond_5

    iput v9, v5, Lc0/s;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Le0/k1;

    iget-object v3, v3, Le0/k1;->v:Le0/m1;

    invoke-direct {v4, v3, v5}, Le0/k1;-><init>(Le0/m1;Lld/a;)V

    iput-wide v1, v4, Le0/k1;->i:J

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v1}, Le0/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v4, v11, Lc0/Q;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lc0/Q;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    const/16 v7, 0x20

    iget-object v9, v0, Lc0/u;->a:LT1/c;

    if-eqz v4, :cond_6

    invoke-static {v1, v2}, LT1/q;->b(J)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_6

    invoke-virtual {v11}, Lc0/Q;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, LT1/q;->b(J)F

    move-result v12

    iget-wide v13, v0, Lc0/u;->g:J

    shr-long/2addr v13, v7

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4, v12, v7, v9}, Lc0/z;->c(Landroid/widget/EdgeEffect;FFLT1/c;)F

    move-result v4

    goto :goto_2

    :cond_6
    iget-object v4, v11, Lc0/Q;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lc0/Q;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v2}, LT1/q;->b(J)F

    move-result v4

    cmpl-float v4, v4, v10

    if-lez v4, :cond_7

    invoke-virtual {v11}, Lc0/Q;->d()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, LT1/q;->b(J)F

    move-result v12

    neg-float v12, v12

    iget-wide v13, v0, Lc0/u;->g:J

    shr-long/2addr v13, v7

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4, v12, v7, v9}, Lc0/z;->c(Landroid/widget/EdgeEffect;FFLT1/c;)F

    move-result v4

    neg-float v4, v4

    goto :goto_2

    :cond_7
    move v4, v10

    :goto_2
    iget-object v7, v11, Lc0/Q;->d:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lc0/Q;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v1, v2}, LT1/q;->c(J)F

    move-result v7

    cmpg-float v7, v7, v10

    if-gez v7, :cond_8

    invoke-virtual {v11}, Lc0/Q;->e()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static {v1, v2}, LT1/q;->c(J)F

    move-result v14

    const-wide v15, 0xffffffffL

    iget-wide v12, v0, Lc0/u;->g:J

    and-long/2addr v12, v15

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v7, v14, v12, v9}, Lc0/z;->c(Landroid/widget/EdgeEffect;FFLT1/c;)F

    move-result v7

    goto :goto_3

    :cond_8
    const-wide v15, 0xffffffffL

    iget-object v7, v11, Lc0/Q;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lc0/Q;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v1, v2}, LT1/q;->c(J)F

    move-result v7

    cmpl-float v7, v7, v10

    if-lez v7, :cond_9

    invoke-virtual {v11}, Lc0/Q;->b()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static {v1, v2}, LT1/q;->c(J)F

    move-result v12

    neg-float v12, v12

    iget-wide v13, v0, Lc0/u;->g:J

    and-long/2addr v13, v15

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v7, v12, v13, v9}, Lc0/z;->c(Landroid/widget/EdgeEffect;FFLT1/c;)F

    move-result v7

    neg-float v7, v7

    goto :goto_3

    :cond_9
    move v7, v10

    :goto_3
    invoke-static {v4, v7}, Lw7/b;->F(FF)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lc0/u;->d()V

    :goto_4
    invoke-static {v1, v2, v12, v13}, LT1/q;->d(JJ)J

    move-result-wide v1

    iput-wide v1, v5, Lc0/s;->d:J

    iput v8, v5, Lc0/s;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Le0/k1;

    iget-object v3, v3, Le0/k1;->v:Le0/m1;

    invoke-direct {v4, v3, v5}, Le0/k1;-><init>(Le0/m1;Lld/a;)V

    iput-wide v1, v4, Le0/k1;->i:J

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v3}, Le0/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    :goto_5
    return-object v6

    :cond_b
    :goto_6
    check-cast v4, LT1/q;

    iget-wide v3, v4, LT1/q;->a:J

    invoke-static {v1, v2, v3, v4}, LT1/q;->d(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    iput-boolean v3, v0, Lc0/u;->f:Z

    invoke-static {v1, v2}, LT1/q;->b(J)F

    move-result v3

    cmpl-float v3, v3, v10

    const/16 v4, 0x1f

    if-lez v3, :cond_d

    invoke-virtual {v11}, Lc0/Q;->c()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LT1/q;->b(J)F

    move-result v5

    invoke-static {v5}, Lyd/d;->b(F)I

    move-result v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_c

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_d
    invoke-static {v1, v2}, LT1/q;->b(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_f

    invoke-virtual {v11}, Lc0/Q;->d()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LT1/q;->b(J)F

    move-result v5

    invoke-static {v5}, Lyd/d;->b(F)I

    move-result v5

    neg-int v5, v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_e

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_f
    :goto_7
    invoke-static {v1, v2}, LT1/q;->c(J)F

    move-result v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_11

    invoke-virtual {v11}, Lc0/Q;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LT1/q;->c(J)F

    move-result v1

    invoke-static {v1}, Lyd/d;->b(F)I

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_10

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_8

    :cond_11
    invoke-static {v1, v2}, LT1/q;->c(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_13

    invoke-virtual {v11}, Lc0/Q;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LT1/q;->c(J)F

    move-result v1

    invoke-static {v1}, Lyd/d;->b(F)I

    move-result v1

    neg-int v1, v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_12

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_13
    :goto_8
    invoke-virtual {v0}, Lc0/u;->a()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final c()J
    .locals 8

    iget-wide v0, p0, Lc0/u;->b:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lc0/u;->g:J

    invoke-static {v0, v1}, LB/d;->x(J)J

    move-result-wide v0

    :goto_0
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p0, Lc0/u;->g:J

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lc0/u;->g:J

    and-long/2addr v6, v4

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lc0/u;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc0/u;->d:LF0/r0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LF0/r0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(J)F
    .locals 8

    invoke-virtual {p0}, Lc0/u;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lc0/u;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lc0/u;->c:Lc0/Q;

    invoke-virtual {v3}, Lc0/Q;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    neg-float p2, p2

    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float/2addr v4, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_0

    invoke-static {v3, p2, v4}, Lc0/x;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float p2, p2

    iget-wide v6, p0, Lc0/u;->g:J

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, p2

    const/4 p2, 0x0

    if-lt v0, v5, :cond_1

    invoke-static {v3}, Lc0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    cmpg-float p2, v0, p2

    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public final f(J)F
    .locals 7

    invoke-virtual {p0}, Lc0/u;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lc0/u;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lc0/u;->c:Lc0/Q;

    invoke-virtual {v2}, Lc0/Q;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float/2addr v3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_0

    invoke-static {v2, p2, v3}, Lc0/x;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v5, p0, Lc0/u;->g:J

    shr-long/2addr v5, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, p2

    const/4 p2, 0x0

    if-lt v0, v4, :cond_1

    invoke-static {v2}, Lc0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    cmpg-float p2, v0, p2

    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public final g(J)F
    .locals 7

    invoke-virtual {p0}, Lc0/u;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, Lc0/u;->g:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, Lc0/u;->c:Lc0/Q;

    invoke-virtual {v2}, Lc0/Q;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float p2, p2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_0

    invoke-static {v2, p2, v0}, Lc0/x;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float p2, p2

    iget-wide v5, p0, Lc0/u;->g:J

    shr-long v0, v5, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p2

    const/4 p2, 0x0

    if-lt v3, v4, :cond_1

    invoke-static {v2}, Lc0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    cmpg-float p2, v1, p2

    if-nez p2, :cond_2

    return v0

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public final h(J)F
    .locals 8

    invoke-virtual {p0}, Lc0/u;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, Lc0/u;->g:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, Lc0/u;->c:Lc0/Q;

    invoke-virtual {v3}, Lc0/Q;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_0

    invoke-static {v3, p2, v0}, Lc0/x;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v6, p0, Lc0/u;->g:J

    and-long v0, v6, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p2

    const/4 p2, 0x0

    if-lt v4, v5, :cond_1

    invoke-static {v3}, Lc0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    cmpg-float p2, v1, p2

    if-nez p2, :cond_2

    return v0

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public final i(J)V
    .locals 10

    iget-wide v0, p0, Lc0/u;->g:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lc1/e;->a(JJ)Z

    move-result v0

    iget-wide v1, p0, Lc0/u;->g:J

    invoke-static {p1, p2, v1, v2}, Lc1/e;->a(JJ)Z

    move-result v1

    iput-wide p1, p0, Lc0/u;->g:J

    if-nez v1, :cond_7

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lyd/d;->b(F)I

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lyd/d;->b(F)I

    move-result p1

    int-to-long v6, v3

    shl-long/2addr v6, v2

    int-to-long p1, p1

    and-long/2addr p1, v4

    or-long/2addr p1, v6

    iget-object v3, p0, Lc0/u;->c:Lc0/Q;

    iput-wide p1, v3, Lc0/Q;->c:J

    iget-object v6, v3, Lc0/Q;->d:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_0

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v6, v3, Lc0/Q;->e:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_1

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v6, v3, Lc0/Q;->f:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_2

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v2

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v6, v3, Lc0/Q;->g:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_3

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v2

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v6, v3, Lc0/Q;->h:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_4

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v6, v3, Lc0/Q;->i:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_5

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v6, v3, Lc0/Q;->j:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_6

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v2

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v3, v3, Lc0/Q;->k:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_7

    and-long/2addr v4, p1

    long-to-int v4, v4

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {v3, v4, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    if-nez v0, :cond_8

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lc0/u;->a()V

    :cond_8
    return-void
.end method
