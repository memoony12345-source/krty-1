.class public final LB0/l;
.super LW0/o;
.source "SourceFile"

# interfaces
.implements Lw1/v;
.implements Lw1/n;
.implements Lw1/v0;


# instance fields
.field public A0:LB0/k;

.field public p0:Ljava/lang/String;

.field public q0:LH1/Y;

.field public r0:LL1/d;

.field public s0:I

.field public t0:Z

.field public u0:I

.field public v0:I

.field public w0:Ld1/x;

.field public x0:Ljava/util/HashMap;

.field public y0:LB0/e;

.field public z0:LB0/j;


# virtual methods
.method public final E(Lw1/F;)V
    .locals 11

    iget-boolean v0, p0, LW0/o;->o0:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LB0/l;->A0:LB0/k;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LB0/k;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LB0/k;->d:LB0/e;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LB0/l;->R0()LB0/e;

    move-result-object v0

    :cond_3
    iget-object v1, v0, LB0/e;->j:LH1/a;

    if-eqz v1, :cond_e

    iget-object p1, p1, Lw1/F;->d:Lf1/b;

    iget-object p1, p1, Lf1/b;->e:LS4/l;

    invoke-virtual {p1}, LS4/l;->O()Ld1/s;

    move-result-object v2

    iget-boolean p1, v0, LB0/e;->k:Z

    if-eqz p1, :cond_4

    iget-wide v3, v0, LB0/e;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Ld1/s;->n()V

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Ld1/s;->i(FFFFI)V

    :cond_4
    :try_start_0
    iget-object v0, p0, LB0/l;->q0:LH1/Y;

    iget-object v3, v0, LH1/Y;->a:LH1/O;

    iget-object v4, v3, LH1/O;->m:LS1/l;

    if-nez v4, :cond_5

    sget-object v4, LS1/l;->b:LS1/l;

    :cond_5
    move-object v6, v4

    iget-object v4, v3, LH1/O;->n:Ld1/P;

    if-nez v4, :cond_6

    sget-object v4, Ld1/P;->d:Ld1/P;

    :cond_6
    move-object v5, v4

    iget-object v4, v3, LH1/O;->o:Lf1/c;

    if-nez v4, :cond_7

    sget-object v4, Lf1/f;->b:Lf1/f;

    :cond_7
    move-object v7, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_1
    iget-object v3, v3, LH1/O;->a:LS1/o;

    invoke-interface {v3}, LS1/o;->c()Ld1/q;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v0, LH1/Y;->a:LH1/O;

    iget-object v0, v0, LH1/O;->a:LS1/o;

    invoke-interface {v0}, LS1/o;->a()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, LH1/a;->g(Ld1/s;Ld1/q;FLd1/P;LS1/l;Lf1/c;)V

    goto :goto_4

    :cond_8
    iget-object v3, p0, LB0/l;->w0:Ld1/x;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ld1/x;->a()J

    move-result-wide v3

    goto :goto_2

    :cond_9
    sget-wide v3, Ld1/u;->g:J

    :goto_2
    const-wide/16 v8, 0x10

    cmp-long v10, v3, v8

    if-eqz v10, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, LH1/Y;->b()J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LH1/Y;->b()J

    move-result-wide v3

    goto :goto_3

    :cond_b
    sget-wide v3, Ld1/u;->b:J

    :goto_3
    invoke-virtual/range {v1 .. v7}, LH1/a;->f(Ld1/s;JLd1/P;LS1/l;Lf1/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz p1, :cond_c

    invoke-interface {v2}, Ld1/s;->l()V

    :cond_c
    :goto_5
    return-void

    :goto_6
    if-eqz p1, :cond_d

    invoke-interface {v2}, Ld1/s;->l()V

    :cond_d
    throw v0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LB0/l;->y0:LB0/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LB0/l;->A0:LB0/k;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lid/h;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final G0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R0()LB0/e;
    .locals 8

    iget-object v2, p0, LB0/l;->q0:LH1/Y;

    iget-object v0, p0, LB0/l;->y0:LB0/e;

    if-nez v0, :cond_0

    new-instance v0, LB0/e;

    iget-object v1, p0, LB0/l;->p0:Ljava/lang/String;

    iget-object v3, p0, LB0/l;->r0:LL1/d;

    iget v4, p0, LB0/l;->s0:I

    iget-boolean v5, p0, LB0/l;->t0:Z

    iget v6, p0, LB0/l;->u0:I

    iget v7, p0, LB0/l;->v0:I

    invoke-direct/range {v0 .. v7}, LB0/e;-><init>(Ljava/lang/String;LH1/Y;LL1/d;IZII)V

    iput-object v0, p0, LB0/l;->y0:LB0/e;

    :cond_0
    iget-object v0, p0, LB0/l;->y0:LB0/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final S(Lw1/L;Lu1/Q;I)I
    .locals 1

    iget-object p2, p0, LB0/l;->A0:LB0/k;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LB0/k;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, LB0/k;->d:LB0/e;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LB0/l;->R0()LB0/e;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, LB0/e;->d(Lu1/r;)V

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LB0/e;->a(ILT1/m;)I

    move-result p1

    return p1
.end method

.method public final X(Lw1/L;Lu1/Q;I)I
    .locals 0

    iget-object p2, p0, LB0/l;->A0:LB0/k;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, LB0/k;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, LB0/k;->d:LB0/e;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LB0/l;->R0()LB0/e;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, LB0/e;->d(Lu1/r;)V

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object p1

    invoke-virtual {p2, p1}, LB0/e;->e(LT1/m;)LH1/D;

    move-result-object p1

    invoke-interface {p1}, LH1/D;->g()F

    move-result p1

    invoke-static {p1}, Lr0/r;->m(F)I

    move-result p1

    return p1
.end method

.method public final d(Lu1/U;Lu1/Q;J)Lu1/T;
    .locals 5

    const/4 v0, 0x1

    const-string v1, "TextStringSimpleNode::measure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LB0/l;->A0:LB0/k;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LB0/k;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, LB0/k;->d:LB0/e;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LB0/l;->R0()LB0/e;

    move-result-object v1

    :cond_2
    invoke-virtual {v1, p1}, LB0/e;->d(Lu1/r;)V

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object v2

    invoke-virtual {v1, p3, p4, v2}, LB0/e;->b(JLT1/m;)Z

    move-result p3

    iget-object p4, v1, LB0/e;->n:LH1/D;

    if-eqz p4, :cond_3

    invoke-interface {p4}, LH1/D;->c()Z

    :cond_3
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p4, v1, LB0/e;->j:LH1/a;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p4, p4, LH1/a;->d:LI1/k;

    :try_start_1
    iget-wide v1, v1, LB0/e;->l:J

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->e1()V

    iget-object v3, p0, LB0/l;->x0:Ljava/util/HashMap;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v3, p0, LB0/l;->x0:Ljava/util/HashMap;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p3, Lu1/c;->a:Lu1/m;

    const/4 v4, 0x0

    invoke-virtual {p4, v4}, LI1/k;->d(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lu1/c;->b:Lu1/m;

    iget v4, p4, LI1/k;->g:I

    sub-int/2addr v4, v0

    invoke-virtual {p4, v4}, LI1/k;->d(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v3, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 p3, 0x20

    shr-long p3, v1, p3

    long-to-int p3, p3

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p4, v1

    invoke-static {p3, p3, p4, p4}, Ll5/a;->o(IIII)J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Lu1/Q;->d(J)Lu1/h0;

    move-result-object p2

    iget-object v1, p0, LB0/l;->x0:Ljava/util/HashMap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    new-instance v2, LB0/f;

    invoke-direct {v2, p2, v0}, LB0/f;-><init>(Lu1/h0;I)V

    invoke-interface {p1, p3, p4, v1, v2}, Lu1/U;->F(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lu1/T;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final e0(LE1/y;)V
    .locals 6

    iget-object v0, p0, LB0/l;->z0:LB0/j;

    if-nez v0, :cond_0

    new-instance v0, LB0/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB0/j;-><init>(LB0/l;I)V

    iput-object v0, p0, LB0/l;->z0:LB0/j;

    :cond_0
    new-instance v1, LH1/g;

    iget-object v2, p0, LB0/l;->p0:Ljava/lang/String;

    invoke-direct {v1, v2}, LH1/g;-><init>(Ljava/lang/String;)V

    sget-object v2, LE1/v;->a:[LDd/e;

    sget-object v2, LE1/t;->C:LE1/x;

    invoke-static {v1}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    iget-object v1, p0, LB0/l;->A0:LB0/k;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LB0/k;->c:Z

    sget-object v3, LE1/t;->E:LE1/x;

    sget-object v4, LE1/v;->a:[LDd/e;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v2, LH1/g;

    iget-object v1, v1, LB0/k;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, LH1/g;-><init>(Ljava/lang/String;)V

    sget-object v1, LE1/t;->D:LE1/x;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-interface {p1, v1, v2}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LB0/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LB0/j;-><init>(LB0/l;I)V

    sget-object v2, LE1/k;->l:LE1/x;

    new-instance v3, LE1/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v2, v3}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v1, LB0/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LB0/j;-><init>(LB0/l;I)V

    sget-object v2, LE1/k;->m:LE1/x;

    new-instance v3, LE1/a;

    invoke-direct {v3, v4, v1}, LE1/a;-><init>(Ljava/lang/String;Lid/g;)V

    invoke-interface {p1, v2, v3}, LE1/y;->a(LE1/x;Ljava/lang/Object;)V

    new-instance v1, LA0/y;

    const/4 v2, 0x6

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

    iget-object p2, p0, LB0/l;->A0:LB0/k;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, LB0/k;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, LB0/k;->d:LB0/e;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LB0/l;->R0()LB0/e;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, LB0/e;->d(Lu1/r;)V

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object p1

    invoke-virtual {p2, p1}, LB0/e;->e(LT1/m;)LH1/D;

    move-result-object p1

    invoke-interface {p1}, LH1/D;->a()F

    move-result p1

    invoke-static {p1}, Lr0/r;->m(F)I

    move-result p1

    return p1
.end method

.method public final z(Lw1/L;Lu1/Q;I)I
    .locals 1

    iget-object p2, p0, LB0/l;->A0:LB0/k;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LB0/k;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, LB0/k;->d:LB0/e;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, LB0/l;->R0()LB0/e;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, LB0/e;->d(Lu1/r;)V

    invoke-interface {p1}, Lu1/r;->getLayoutDirection()LT1/m;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LB0/e;->a(ILT1/m;)I

    move-result p1

    return p1
.end method
