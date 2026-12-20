.class public final LB0/i;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;
.implements Lw1/n;
.implements Lw1/v0;


# instance fields
.field public A0:Lkotlin/jvm/functions/Function1;

.field public B0:Ljava/util/Map;

.field public C0:LB0/d;

.field public D0:LB0/g;

.field public E0:LB0/h;

.field public p0:LH1/g;

.field public q0:LH1/Y;

.field public r0:LL1/d;

.field public s0:Lkotlin/jvm/functions/Function1;

.field public t0:I

.field public u0:Z

.field public v0:I

.field public w0:I

.field public x0:Ljava/util/List;

.field public y0:Lkotlin/jvm/functions/Function1;

.field public z0:Ld1/x;


# virtual methods
.method public final E(Lw1/F;)V
    .locals 13

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p1, Lw1/F;->d:Lf1/b;

    iget-object v0, v0, Lf1/b;->e:LS4/l;

    invoke-virtual {v0}, LS4/l;->O()Ld1/s;

    move-result-object v2

    invoke-virtual {p0, p1}, LB0/i;->S0(LT1/c;)LB0/d;

    move-result-object v0

    iget-object v1, v0, LB0/d;->n:LH1/U;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LH1/U;->d()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, LB0/i;->t0:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v10, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v9

    :goto_1
    if-eqz v10, :cond_3

    iget-wide v3, v1, LH1/U;->c:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v3, v4, v0

    and-long v5, v11, v6

    or-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Lx8/M;->e(JJ)Lc1/c;

    move-result-object v0

    invoke-interface {v2}, Ld1/s;->n()V

    invoke-static {v2, v0}, Ld1/s;->f(Ld1/s;Lc1/c;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, LB0/i;->q0:LH1/Y;

    iget-object v0, v0, LH1/Y;->a:LH1/O;

    iget-object v3, v0, LH1/O;->m:LS1/l;

    if-nez v3, :cond_4

    sget-object v3, LS1/l;->b:LS1/l;

    :cond_4
    move-object v6, v3

    iget-object v3, v0, LH1/O;->n:Ld1/P;

    if-nez v3, :cond_5

    sget-object v3, Ld1/P;->d:Ld1/P;

    :cond_5
    move-object v5, v3

    iget-object v3, v0, LH1/O;->o:Lf1/c;

    if-nez v3, :cond_6

    sget-object v3, Lf1/f;->b:Lf1/f;

    :cond_6
    move-object v7, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a

    :goto_2
    iget-object v0, v0, LH1/O;->a:LS1/o;

    invoke-interface {v0}, LS1/o;->c()Ld1/q;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, LH1/U;->b:LH1/y;

    if-eqz v3, :cond_7

    :try_start_1
    iget-object v0, p0, LB0/i;->q0:LH1/Y;

    iget-object v0, v0, LH1/Y;->a:LH1/O;

    iget-object v0, v0, LH1/O;->a:LS1/o;

    invoke-interface {v0}, LS1/o;->a()F

    move-result v4

    invoke-static/range {v1 .. v7}, LH1/y;->j(LH1/y;Ld1/s;Ld1/q;FLd1/P;LS1/l;Lf1/c;)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, LB0/i;->z0:Ld1/x;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ld1/x;->a()J

    move-result-wide v3

    goto :goto_3

    :cond_8
    sget-wide v3, Ld1/u;->g:J

    :goto_3
    const-wide/16 v11, 0x10

    cmp-long v0, v3, v11

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, p0, LB0/i;->q0:LH1/Y;

    invoke-virtual {v0}, LH1/Y;->b()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-eqz v0, :cond_a

    iget-object v0, p0, LB0/i;->q0:LH1/Y;

    invoke-virtual {v0}, LH1/Y;->b()J

    move-result-wide v3

    goto :goto_4

    :cond_a
    sget-wide v3, Ld1/u;->b:J

    :goto_4
    invoke-static/range {v1 .. v7}, LH1/y;->i(LH1/y;Ld1/s;JLd1/P;LS1/l;Lf1/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    if-eqz v10, :cond_b

    invoke-interface {v2}, Ld1/s;->l()V

    :cond_b
    iget-object v0, p0, LB0/i;->E0:LB0/h;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LB0/h;->c:Z

    if-ne v0, v8, :cond_c

    move v0, v9

    goto :goto_6

    :cond_c
    iget-object v0, p0, LB0/i;->p0:LH1/g;

    invoke-static {v0}, Lio/sentry/config/a;->t(LH1/g;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_10

    iget-object v0, p0, LB0/i;->x0:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    move v8, v9

    :cond_e
    :goto_7
    if-nez v8, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    return-void

    :cond_10
    :goto_9
    invoke-virtual {p1}, Lw1/F;->a()V

    return-void

    :goto_a
    if-eqz v10, :cond_11

    invoke-interface {v2}, Ld1/s;->l()V

    :cond_11
    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R0()LB0/d;
    .locals 10

    iget-object v0, p0, LB0/i;->C0:LB0/d;

    if-nez v0, :cond_0

    new-instance v1, LB0/d;

    iget-object v2, p0, LB0/i;->p0:LH1/g;

    iget-object v3, p0, LB0/i;->q0:LH1/Y;

    iget-object v4, p0, LB0/i;->r0:LL1/d;

    iget v5, p0, LB0/i;->t0:I

    iget-boolean v6, p0, LB0/i;->u0:Z

    iget v7, p0, LB0/i;->v0:I

    iget v8, p0, LB0/i;->w0:I

    iget-object v9, p0, LB0/i;->x0:Ljava/util/List;

    invoke-direct/range {v1 .. v9}, LB0/d;-><init>(LH1/g;LH1/Y;LL1/d;IZIILjava/util/List;)V

    iput-object v1, p0, LB0/i;->C0:LB0/d;

    :cond_0
    iget-object v0, p0, LB0/i;->C0:LB0/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final S(Lw1/L;Lu1/Q;I)I
    .locals 0

    invoke-virtual {p0, p1}, LB0/i;->S0(LT1/c;)LB0/d;

    move-result-object p2

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LB0/d;->a(ILT1/m;)I

    move-result p1

    return p1
.end method

.method public final S0(LT1/c;)LB0/d;
    .locals 2

    iget-object v0, p0, LB0/i;->E0:LB0/h;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LB0/h;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LB0/h;->d:LB0/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LB0/d;->d(LT1/c;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LB0/i;->R0()LB0/d;

    move-result-object v0

    invoke-virtual {v0, p1}, LB0/d;->d(LT1/c;)V

    return-object v0
.end method

.method public final X(Lw1/L;Lu1/Q;I)I
    .locals 0

    invoke-virtual {p0, p1}, LB0/i;->S0(LT1/c;)LB0/d;

    move-result-object p2

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object p1

    invoke-virtual {p2, p1}, LB0/d;->e(LT1/m;)LB7/u;

    move-result-object p1

    invoke-virtual {p1}, LB7/u;->g()F

    move-result p1

    invoke-static {p1}, Lr0/r;->m(F)I

    move-result p1

    return p1
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 4

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LB0/i;->S0(LT1/c;)LB0/d;

    move-result-object v0

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, LB0/d;->c(JLT1/m;)Z

    move-result p3

    iget-object p4, v0, LB0/d;->n:LH1/U;

    if-eqz p4, :cond_4

    iget-object v0, p4, LH1/U;->b:LH1/y;

    iget-object v0, v0, LH1/y;->a:LB7/u;

    invoke-virtual {v0}, LB7/u;->c()Z

    if-eqz p3, :cond_2

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->e1()V

    iget-object v0, p0, LB0/i;->s0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LB0/i;->B0:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_1
    sget-object p3, Lu1/c;->a:Lu1/m;

    iget v1, p4, LH1/U;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lu1/c;->b:Lu1/m;

    iget v1, p4, LH1/U;->e:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LB0/i;->B0:Ljava/util/Map;

    :cond_2
    iget-object p3, p0, LB0/i;->y0:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_3

    iget-object v0, p4, LH1/U;->f:Ljava/util/ArrayList;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/16 p3, 0x20

    iget-wide v0, p4, LH1/U;->c:J

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    :try_start_1
    invoke-static {p3, p3, p4, p4}, Ll5/a;->o(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget-object v0, p0, LB0/i;->B0:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v1, LB0/f;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, LB0/f;-><init>(Lu1/h0;I)V

    invoke-interface {p1, p3, p4, v0, v1}, Lu1/U;->F(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :cond_4
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final e0(LE1/y;)V
    .locals 6

    iget-object v0, p0, LB0/i;->D0:LB0/g;

    if-nez v0, :cond_0

    new-instance v0, LB0/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB0/g;-><init>(LB0/i;I)V

    iput-object v0, p0, LB0/i;->D0:LB0/g;

    :cond_0
    iget-object v1, p0, LB0/i;->p0:LH1/g;

    sget-object v2, LE1/v;->a:[LDd/e;

    sget-object v2, LE1/t;->C:LE1/x;

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-object v1, p0, LB0/i;->E0:LB0/h;

    if-eqz v1, :cond_1

    iget-object v2, v1, LB0/h;->b:LH1/g;

    sget-object v3, LE1/t;->D:LE1/x;

    sget-object v4, LE1/v;->a:[LDd/e;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-interface {p1, v3, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-boolean v1, v1, LB0/h;->c:Z

    sget-object v2, LE1/t;->E:LE1/x;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v2, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LB0/g;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LB0/g;-><init>(LB0/i;I)V

    sget-object v2, LE1/k;->l:LE1/x;

    new-instance v3, LE1/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v2, v3}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v1, LB0/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LB0/g;-><init>(LB0/i;I)V

    sget-object v2, LE1/k;->m:LE1/x;

    new-instance v3, LE1/a;

    invoke-direct {v3, v4, v1}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v2, v3}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v1, LA0/y;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, LA0/y;-><init>(ILjava/lang/Object;)V

    sget-object v2, LE1/k;->n:LE1/x;

    new-instance v3, LE1/a;

    invoke-direct {v3, v4, v1}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v2, v3}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LE1/v;->a(LE1/y;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q(Lw1/L;Lu1/Q;I)I
    .locals 0

    invoke-virtual {p0, p1}, LB0/i;->S0(LT1/c;)LB0/d;

    move-result-object p2

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object p1

    invoke-virtual {p2, p1}, LB0/d;->e(LT1/m;)LB7/u;

    move-result-object p1

    invoke-virtual {p1}, LB7/u;->a()F

    move-result p1

    invoke-static {p1}, Lr0/r;->m(F)I

    move-result p1

    return p1
.end method

.method public final z(Lw1/L;Lu1/Q;I)I
    .locals 0

    invoke-virtual {p0, p1}, LB0/i;->S0(LT1/c;)LB0/d;

    move-result-object p2

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LB0/d;->a(ILT1/m;)I

    move-result p1

    return p1
.end method
