.class public final LE1/m;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LE1/m;->d:I

    iput-object p2, p0, LE1/m;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LE1/m;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj1/A;

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, Lj1/b;

    invoke-virtual {v0, p1}, Lj1/b;->g(Lj1/A;)V

    iget-object v0, v0, Lj1/b;->i:Lwd/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    const-string v0, "mViews"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/q;

    iget-object v1, v0, Lio/sentry/android/replay/q;->e:Lio/sentry/util/a;

    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v1

    :try_start_0
    iget-object v0, v0, Lio/sentry/android/replay/q;->v:Lio/sentry/android/replay/o;

    invoke-virtual {v0, p1}, Lio/sentry/android/replay/o;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lio/sentry/config/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    check-cast p1, Ljava/util/Date;

    const-string v0, "newTimestamp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    check-cast v2, Lio/sentry/android/replay/capture/c;

    invoke-virtual {v2}, Lio/sentry/android/replay/capture/c;->k()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lio/sentry/android/replay/capture/c;

    invoke-virtual {v1, v2}, Lio/sentry/android/replay/capture/c;->m(I)V

    :goto_0
    iget-object v0, v0, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast v0, Lio/sentry/android/replay/capture/c;

    invoke-virtual {v0, p1}, Lio/sentry/android/replay/capture/c;->n(Ljava/util/Date;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lf1/d;

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, Li1/a;

    invoke-virtual {v0, p1}, Li1/a;->i(Lf1/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lf1/d;

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, Lg1/b;

    iget-object v1, v0, Lg1/b;->l:Ld1/j;

    iget-boolean v2, v0, Lg1/b;->n:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lg1/b;->w:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lf1/d;->D()LS4/l;

    move-result-object v2

    invoke-virtual {v2}, LS4/l;->Z()J

    move-result-wide v3

    invoke-virtual {v2}, LS4/l;->O()Ld1/s;

    move-result-object v5

    invoke-interface {v5}, Ld1/s;->n()V

    :try_start_2
    iget-object v5, v2, LS4/l;->e:Ljava/lang/Object;

    check-cast v5, LY4/c;

    iget-object v5, v5, LY4/c;->d:Ljava/lang/Object;

    check-cast v5, LS4/l;

    invoke-virtual {v5}, LS4/l;->O()Ld1/s;

    move-result-object v5

    invoke-interface {v5, v1}, Ld1/s;->b(Ld1/j;)V

    invoke-virtual {v0, p1}, Lg1/b;->c(Lf1/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v2, v3, v4}, LQ5/c;->v(LS4/l;J)V

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-static {v2, v3, v4}, LQ5/c;->v(LS4/l;J)V

    throw p1

    :cond_3
    invoke-virtual {v0, p1}, Lg1/b;->c(Lf1/d;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ld1/N;

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, Ld1/S;

    iget v1, v0, Ld1/S;->p0:F

    invoke-virtual {p1, v1}, Ld1/N;->m(F)V

    iget v1, v0, Ld1/S;->q0:F

    invoke-virtual {p1, v1}, Ld1/N;->n(F)V

    iget v1, v0, Ld1/S;->r0:F

    invoke-virtual {p1, v1}, Ld1/N;->b(F)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ld1/N;->A(F)V

    invoke-virtual {p1, v1}, Ld1/N;->B(F)V

    invoke-virtual {p1, v1}, Ld1/N;->q(F)V

    invoke-virtual {p1, v1}, Ld1/N;->h(F)V

    invoke-virtual {p1, v1}, Ld1/N;->j(F)V

    iget v1, v0, Ld1/S;->s0:F

    invoke-virtual {p1, v1}, Ld1/N;->l(F)V

    iget v1, v0, Ld1/S;->t0:F

    iget v2, p1, Ld1/N;->n0:F

    cmpg-float v2, v2, v1

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget v2, p1, Ld1/N;->d:I

    or-int/lit16 v2, v2, 0x800

    iput v2, p1, Ld1/N;->d:I

    iput v1, p1, Ld1/N;->n0:F

    :goto_3
    iget-wide v1, v0, Ld1/S;->u0:J

    invoke-virtual {p1, v1, v2}, Ld1/N;->z(J)V

    iget-object v1, v0, Ld1/S;->v0:Ld1/Q;

    invoke-virtual {p1, v1}, Ld1/N;->s(Ld1/Q;)V

    iget-boolean v1, v0, Ld1/S;->w0:Z

    invoke-virtual {p1, v1}, Ld1/N;->f(Z)V

    iget-wide v1, v0, Ld1/S;->x0:J

    invoke-virtual {p1, v1, v2}, Ld1/N;->d(J)V

    iget-wide v1, v0, Ld1/S;->y0:J

    invoke-virtual {p1, v1, v2}, Ld1/N;->t(J)V

    iget v1, p1, Ld1/N;->r0:I

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    iget v1, p1, Ld1/N;->d:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p1, Ld1/N;->d:I

    const/4 v1, 0x0

    iput v1, p1, Ld1/N;->r0:I

    :goto_4
    iget v0, v0, Ld1/S;->z0:I

    iget v1, p1, Ld1/N;->v0:I

    if-ne v1, v0, :cond_6

    goto :goto_5

    :cond_6
    iget v1, p1, Ld1/N;->d:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, p1, Ld1/N;->d:I

    iput v0, p1, Ld1/N;->v0:I

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Laf/F;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Laf/F;->a()I

    move-result p1

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, Laf/F;

    invoke-virtual {v0}, Laf/F;->a()I

    move-result v0

    if-eq p1, v0, :cond_7

    const/4 p1, 0x1

    goto :goto_6

    :cond_7
    const/4 p1, 0x0

    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lu1/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lu1/w;->Q(J)J

    move-result-wide v0

    new-instance p1, Lc1/b;

    invoke-direct {p1, v0, v1}, Lc1/b;-><init>(J)V

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, LF0/h0;

    invoke-interface {v0, p1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ld1/N;

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, La1/m;

    iget v1, v0, La1/m;->b:F

    invoke-virtual {p1}, Ld1/N;->getDensity()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {p1, v2}, Ld1/N;->q(F)V

    iget-object v1, v0, La1/m;->c:Ld1/Q;

    invoke-virtual {p1, v1}, Ld1/N;->s(Ld1/Q;)V

    iget-boolean v1, v0, La1/m;->d:Z

    invoke-virtual {p1, v1}, Ld1/N;->f(Z)V

    iget-wide v1, v0, La1/m;->e:J

    invoke-virtual {p1, v1, v2}, Ld1/N;->d(J)V

    iget-wide v0, v0, La1/m;->f:J

    invoke-virtual {p1, v0, v1}, Ld1/N;->t(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ld1/N;

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, Le2/k;

    iget v1, v0, Le2/k;->d:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v0, Le2/k;->e:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_8
    iget v1, v0, Le2/k;->d:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_7

    :cond_9
    iget v1, v0, Le2/k;->d:F

    :goto_7
    iget v3, v0, Le2/k;->e:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    iget v2, v0, Le2/k;->e:F

    :goto_8
    invoke-static {v1, v2}, Ld1/C;->g(FF)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ld1/N;->z(J)V

    :cond_b
    iget v1, v0, Le2/k;->f:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_c

    iget v1, v0, Le2/k;->f:F

    invoke-virtual {p1, v1}, Ld1/N;->h(F)V

    :cond_c
    iget v1, v0, Le2/k;->g:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_d

    iget v1, v0, Le2/k;->g:F

    invoke-virtual {p1, v1}, Ld1/N;->j(F)V

    :cond_d
    iget v1, v0, Le2/k;->h:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_e

    iget v1, v0, Le2/k;->h:F

    invoke-virtual {p1, v1}, Ld1/N;->l(F)V

    :cond_e
    iget v1, v0, Le2/k;->i:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_f

    iget v1, v0, Le2/k;->i:F

    invoke-virtual {p1, v1}, Ld1/N;->A(F)V

    :cond_f
    iget v1, v0, Le2/k;->j:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_10

    iget v1, v0, Le2/k;->j:F

    invoke-virtual {p1, v1}, Ld1/N;->B(F)V

    :cond_10
    iget v1, v0, Le2/k;->k:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_11

    iget v1, v0, Le2/k;->k:F

    invoke-virtual {p1, v1}, Ld1/N;->q(F)V

    :cond_11
    iget v1, v0, Le2/k;->l:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, v0, Le2/k;->m:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_12
    iget v1, v0, Le2/k;->l:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_13

    move v1, v2

    goto :goto_9

    :cond_13
    iget v1, v0, Le2/k;->l:F

    :goto_9
    invoke-virtual {p1, v1}, Ld1/N;->m(F)V

    iget v1, v0, Le2/k;->m:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget v2, v0, Le2/k;->m:F

    :goto_a
    invoke-virtual {p1, v2}, Ld1/N;->n(F)V

    :cond_15
    iget v1, v0, Le2/k;->n:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_16

    iget v0, v0, Le2/k;->n:F

    invoke-virtual {p1, v0}, Ld1/N;->b(F)V

    :cond_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, LZ0/f;

    iget-object v0, p1, LW0/o;->d:LW0/o;

    iget-boolean v0, v0, LW0/o;->o0:Z

    if-nez v0, :cond_17

    sget-object p1, Lw1/z0;->e:Lw1/z0;

    goto :goto_c

    :cond_17
    iget-object v0, p1, LZ0/f;->q0:LZ0/f;

    if-eqz v0, :cond_19

    iget-object v1, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v1, LA1/e;

    new-instance v2, LE1/m;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v1}, LE1/m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, LE1/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lw1/z0;->d:Lw1/z0;

    if-eq v1, v3, :cond_18

    goto :goto_b

    :cond_18
    invoke-static {v0, v2}, Lw1/l;->D(Lw1/A0;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    :goto_b
    const/4 v0, 0x0

    iput-object v0, p1, LZ0/f;->q0:LZ0/f;

    iput-object v0, p1, LZ0/f;->p0:LZ0/f;

    sget-object p1, Lw1/z0;->d:Lw1/z0;

    :goto_c
    return-object p1

    :pswitch_a
    check-cast p1, La0/r;

    iget v0, p1, La0/r;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1a

    move v0, v1

    :cond_1a
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1b

    move v0, v2

    :cond_1b
    iget v3, p1, La0/r;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_1c

    move v3, v4

    :cond_1c
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_1d

    move v3, v5

    :cond_1d
    iget v6, p1, La0/r;->d:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_1e

    goto :goto_d

    :cond_1e
    move v4, v6

    :goto_d
    cmpl-float v6, v4, v5

    if-lez v6, :cond_1f

    goto :goto_e

    :cond_1f
    move v5, v4

    :goto_e
    iget p1, p1, La0/r;->a:F

    cmpg-float v4, p1, v1

    if-gez v4, :cond_20

    goto :goto_f

    :cond_20
    move v1, p1

    :goto_f
    cmpl-float p1, v1, v2

    if-lez p1, :cond_21

    goto :goto_10

    :cond_21
    move v2, v1

    :goto_10
    sget-object p1, Le1/e;->x:Le1/m;

    invoke-static {v0, v3, v5, v2, p1}, Ld1/C;->b(FFFFLe1/c;)J

    move-result-wide v0

    iget-object p1, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast p1, Le1/c;

    invoke-static {v0, v1, p1}, Ld1/u;->a(JLe1/c;)J

    move-result-wide v0

    new-instance p1, Ld1/u;

    invoke-direct {p1, v0, v1}, Ld1/u;-><init>(J)V

    return-object p1

    :pswitch_b
    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_c
    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, LYd/p;

    iget-object v0, v0, LYd/p;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYd/o;

    iget-object v2, v1, LYd/o;->a:LYd/r;

    iget-object v1, v1, LYd/o;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, LYd/r;->L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast p1, Lv7/b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, LX7/d;

    iput-object p1, v0, LX7/d;->i:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, LX/O;

    if-ne p1, v0, :cond_23

    const-string p1, "(this)"

    goto :goto_12

    :cond_23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_12
    return-object p1

    :pswitch_10
    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, LX/K;

    if-ne p1, v0, :cond_24

    const-string p1, "(this)"

    goto :goto_13

    :cond_24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_13
    return-object p1

    :pswitch_11
    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, LX/J;

    if-ne p1, v0, :cond_25

    const-string p1, "(this)"

    goto :goto_14

    :cond_25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_14
    return-object p1

    :pswitch_12
    check-cast p1, Lc1/c;

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, LW1/s;

    iget-boolean v1, v0, LW0/o;->o0:Z

    if-eqz v1, :cond_26

    invoke-virtual {v0}, LW0/o;->F0()LLd/C;

    move-result-object v1

    new-instance v2, LW1/r;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LW1/r;-><init>(LW1/s;Lc1/c;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, LT1/c;

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, Lw1/D;

    invoke-virtual {v0, p1}, Lw1/D;->w0(LT1/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, LT7/a;

    const-string v0, "apiResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/JsPromptResult;

    invoke-virtual {p1}, LT7/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/util/List;

    const-string v0, "uriList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pick multiple size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "Feedback-PickMedia"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v1, LT7/Q;

    if-nez v0, :cond_27

    iget-object v0, v1, LT7/Q;->X:LT7/r;

    if-eqz v0, :cond_28

    invoke-virtual {v0, p1}, LT7/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_27
    iget-object p1, v1, LT7/Q;->X:LT7/r;

    if-eqz p1, :cond_28

    iget-object v0, v1, LT7/Q;->Y:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, LT7/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    :goto_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, LT2/N;

    if-eqz p1, :cond_29

    iget-object v1, v0, LT2/N;->Z:LY4/d;

    new-instance v2, LT2/Y;

    invoke-direct {v2, p1}, LT2/Y;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, LY4/d;->x(LT2/i0;)V

    :cond_29
    iget-object p1, v0, LT2/N;->k0:Lid/w;

    iget-object p1, p1, Lid/w;->e:Ljava/lang/Object;

    sget-object v1, Lid/H;->a:Lid/H;

    if-eq p1, v1, :cond_2a

    iget-object p1, v0, LT2/N;->k0:Lid/w;

    invoke-virtual {p1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT2/V;

    invoke-virtual {p1}, LT2/V;->close()V

    :cond_2a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast p1, LB/u;

    iget-object p1, p1, LB/u;->j:LY1/l;

    return-object p1

    :pswitch_18
    check-cast p1, LH2/c;

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, LP2/c;

    invoke-virtual {v0}, LP2/c;->h()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LP2/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LP2/b;-><init>(LP2/c;LH2/c;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, LH2/c;

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, LN2/d;

    invoke-virtual {v0}, LN2/d;->g()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LN2/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, LN2/b;-><init>(LN2/d;LH2/c;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, Lm0/k0;

    invoke-virtual {v0}, Lm0/k0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, LE1/y;

    iget-object v0, p0, LE1/m;->e:Ljava/lang/Object;

    check-cast v0, LE1/h;

    iget v0, v0, LE1/h;->a:I

    invoke-static {p1, v0}, LE1/v;->c(LE1/y;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
