.class public final Lw1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/d;


# instance fields
.field public final d:Lf1/b;

.field public e:Lw1/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lf1/b;

    invoke-direct {v0}, Lf1/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw1/F;->d:Lf1/b;

    return-void
.end method


# virtual methods
.method public final B0(F)F
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-virtual {v0}, Lf1/b;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final D()LS4/l;
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    iget-object v0, v0, Lf1/b;->e:LS4/l;

    return-object v0
.end method

.method public final I(Ld1/j;Ld1/q;FLf1/c;I)V
    .locals 6

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lf1/b;->I(Ld1/j;Ld1/q;FLf1/c;I)V

    return-void
.end method

.method public final J(J)I
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {v0, p1, p2}, LT1/c;->J(J)I

    move-result p1

    return p1
.end method

.method public final L(J)F
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {v0, p1, p2}, LT1/c;->L(J)F

    move-result p1

    return p1
.end method

.method public final R(Ld1/g;JJJFLd1/v;I)V
    .locals 11

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lf1/b;->R(Ld1/g;JJJFLd1/v;I)V

    return-void
.end method

.method public final U(F)I
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {v0, p1}, LT1/c;->U(F)I

    move-result p1

    return p1
.end method

.method public final Z(JJJFI)V
    .locals 9

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lf1/b;->Z(JJJFI)V

    return-void
.end method

.method public final a()V
    .locals 11

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    iget-object v1, v0, Lf1/b;->e:LS4/l;

    invoke-virtual {v1}, LS4/l;->O()Ld1/s;

    move-result-object v3

    iget-object v1, p0, Lw1/F;->e:Lw1/n;

    if-eqz v1, :cond_f

    move-object v2, v1

    check-cast v2, LW0/o;

    iget-object v4, v2, LW0/o;->d:LW0/o;

    iget-object v4, v4, LW0/o;->X:LW0/o;

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget v5, v4, LW0/o;->v:I

    and-int/2addr v5, v9

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v4, :cond_4

    iget v5, v4, LW0/o;->i:I

    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v4, LW0/o;->X:LW0/o;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v4, v10

    :goto_2
    if-eqz v4, :cond_d

    move-object v1, v10

    :goto_3
    if-eqz v4, :cond_c

    instance-of v2, v4, Lw1/n;

    if-eqz v2, :cond_5

    move-object v7, v4

    check-cast v7, Lw1/n;

    iget-object v2, v0, Lf1/b;->e:LS4/l;

    iget-object v2, v2, LS4/l;->i:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lg1/b;

    invoke-static {v7, v9}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v6

    iget-wide v4, v6, Lu1/h0;->i:J

    invoke-static {v4, v5}, Lue/d;->G(J)J

    move-result-wide v4

    iget-object v2, v6, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lw1/G;->a(Lw1/D;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getSharedDrawScope()Lw1/F;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Lw1/F;->b(Ld1/s;JLandroidx/compose/ui/node/NodeCoordinator;Lw1/n;Lg1/b;)V

    goto :goto_6

    :cond_5
    iget v2, v4, LW0/o;->i:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_b

    instance-of v2, v4, Lw1/k;

    if-eqz v2, :cond_b

    move-object v2, v4

    check-cast v2, Lw1/k;

    iget-object v2, v2, Lw1/k;->q0:LW0/o;

    const/4 v5, 0x0

    :goto_4
    const/4 v6, 0x1

    if-eqz v2, :cond_a

    iget v7, v2, LW0/o;->i:I

    and-int/2addr v7, v9

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_6

    move-object v4, v2

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, LG0/e;

    const/16 v6, 0x10

    new-array v6, v6, [LW0/o;

    invoke-direct {v1, v6}, LG0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v1, v4}, LG0/e;->b(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_8
    invoke-virtual {v1, v2}, LG0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v2, v2, LW0/o;->X:LW0/o;

    goto :goto_4

    :cond_a
    if-ne v5, v6, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v1}, Lw1/l;->e(LG0/e;)LW0/o;

    move-result-object v4

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {v1, v9}, Lw1/l;->v(Lw1/j;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->X0()LW0/o;

    move-result-object v4

    iget-object v2, v2, LW0/o;->d:LW0/o;

    if-ne v4, v2, :cond_e

    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->q0:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, Lf1/b;->e:LS4/l;

    iget-object v0, v0, LS4/l;->i:Ljava/lang/Object;

    check-cast v0, Lg1/b;

    invoke-virtual {v1, v3, v0}, Landroidx/compose/ui/node/NodeCoordinator;->m1(Ld1/s;Lg1/b;)V

    return-void

    :cond_f
    const-string v0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {v0}, LQ5/c;->f(Ljava/lang/String;)Lid/h;

    move-result-object v0

    throw v0
.end method

.method public final a0(JJJJLf1/c;F)V
    .locals 11

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lf1/b;->a0(JJJJLf1/c;F)V

    return-void
.end method

.method public final b(Ld1/s;JLandroidx/compose/ui/node/NodeCoordinator;Lw1/n;Lg1/b;)V
    .locals 9

    iget-object v0, p0, Lw1/F;->e:Lw1/n;

    iput-object p5, p0, Lw1/F;->e:Lw1/n;

    iget-object v1, p4, Landroidx/compose/ui/node/NodeCoordinator;->p0:Lw1/D;

    iget-object v1, v1, Lw1/D;->A0:LT1/m;

    iget-object v2, p0, Lw1/F;->d:Lf1/b;

    iget-object v3, v2, Lf1/b;->e:LS4/l;

    iget-object v4, v3, LS4/l;->v:Ljava/lang/Object;

    check-cast v4, Lf1/b;

    iget-object v4, v4, Lf1/b;->d:Lf1/a;

    iget-object v5, v4, Lf1/a;->a:LT1/c;

    iget-object v4, v4, Lf1/a;->b:LT1/m;

    invoke-virtual {v3}, LS4/l;->O()Ld1/s;

    move-result-object v3

    iget-object v2, v2, Lf1/b;->e:LS4/l;

    invoke-virtual {v2}, LS4/l;->Z()J

    move-result-wide v6

    iget-object v8, v2, LS4/l;->i:Ljava/lang/Object;

    check-cast v8, Lg1/b;

    invoke-virtual {v2, p4}, LS4/l;->k0(LT1/c;)V

    invoke-virtual {v2, v1}, LS4/l;->l0(LT1/m;)V

    invoke-virtual {v2, p1}, LS4/l;->j0(Ld1/s;)V

    invoke-virtual {v2, p2, p3}, LS4/l;->m0(J)V

    iput-object p6, v2, LS4/l;->i:Ljava/lang/Object;

    invoke-interface {p1}, Ld1/s;->n()V

    :try_start_0
    invoke-interface {p5, p0}, Lw1/n;->E(Lw1/F;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ld1/s;->l()V

    invoke-virtual {v2, v5}, LS4/l;->k0(LT1/c;)V

    invoke-virtual {v2, v4}, LS4/l;->l0(LT1/m;)V

    invoke-virtual {v2, v3}, LS4/l;->j0(Ld1/s;)V

    invoke-virtual {v2, v6, v7}, LS4/l;->m0(J)V

    iput-object v8, v2, LS4/l;->i:Ljava/lang/Object;

    iput-object v0, p0, Lw1/F;->e:Lw1/n;

    return-void

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Ld1/s;->l()V

    invoke-virtual {v2, v5}, LS4/l;->k0(LT1/c;)V

    invoke-virtual {v2, v4}, LS4/l;->l0(LT1/m;)V

    invoke-virtual {v2, v3}, LS4/l;->j0(Ld1/s;)V

    invoke-virtual {v2, v6, v7}, LS4/l;->m0(J)V

    iput-object v8, v2, LS4/l;->i:Ljava/lang/Object;

    throw p2
.end method

.method public final b0()J
    .locals 2

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {v0}, Lf1/d;->b0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {v0}, Lf1/d;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Ld1/q;JJJFLf1/c;)V
    .locals 14

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    iget-object v1, v0, Lf1/b;->d:Lf1/a;

    iget-object v7, v1, Lf1/a;->c:Ld1/s;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p4, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, Lf1/b;->b(Ld1/q;Lf1/c;FLd1/v;II)Ld1/h;

    move-result-object p1

    move-object/from16 p8, p1

    move-object p1, v7

    move/from16 p2, v8

    move/from16 p3, v9

    move/from16 p4, v10

    move/from16 p5, v11

    move/from16 p6, v12

    move/from16 p7, v13

    invoke-interface/range {p1 .. p8}, Ld1/s;->g(FFFFFFLd1/h;)V

    return-void
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {v0, p1, p2}, LT1/c;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(JFFJJLf1/c;)V
    .locals 10

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lf1/b;->e(JFFJJLf1/c;)V

    return-void
.end method

.method public final g(Ld1/j;JLf1/c;)V
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lf1/b;->g(Ld1/j;JLf1/c;)V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-virtual {v0}, Lf1/b;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()LT1/m;
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    iget-object v0, v0, Lf1/b;->d:Lf1/a;

    iget-object v0, v0, Lf1/a;->b:LT1/m;

    return-object v0
.end method

.method public final j0(J)F
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {v0, p1, p2}, LT1/c;->j0(J)F

    move-result p1

    return p1
.end method

.method public final k()F
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-virtual {v0}, Lf1/b;->k()F

    move-result v0

    return v0
.end method

.method public final k0(JJJFLf1/c;I)V
    .locals 10

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lf1/b;->k0(JJJFLf1/c;I)V

    return-void
.end method

.method public final o0(I)J
    .locals 2

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {v0, p1}, LT1/c;->o0(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(Ld1/q;JJFLf1/c;I)V
    .locals 9

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lf1/b;->p(Ld1/q;JJFLf1/c;I)V

    return-void
.end method

.method public final r(FJJ)V
    .locals 6

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lf1/b;->r(FJJ)V

    return-void
.end method

.method public final s0(F)J
    .locals 2

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {v0, p1}, LT1/c;->s0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(F)J
    .locals 2

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {v0, p1}, LT1/c;->w(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(J)J
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {v0, p1, p2}, LT1/c;->x(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final x0(I)F
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-interface {v0, p1}, LT1/c;->x0(I)F

    move-result p1

    return p1
.end method

.method public final y(F)F
    .locals 1

    iget-object v0, p0, Lw1/F;->d:Lf1/b;

    invoke-virtual {v0}, Lf1/b;->getDensity()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method
