.class public final synthetic Llc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lhb/f;

.field public final synthetic i:Lwc/D;

.field public final synthetic j0:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lo9/A;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lhb/f;Lwc/D;Lkotlin/jvm/functions/Function1;Lo9/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/g;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Llc/g;->e:Lhb/f;

    iput-object p3, p0, Llc/g;->i:Lwc/D;

    iput-object p4, p0, Llc/g;->v:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Llc/g;->w:Lo9/A;

    iput-object p6, p0, Llc/g;->X:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Llc/g;->Y:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Llc/g;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Llc/g;->j0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v9, p2

    check-cast v9, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/2addr v2, v11

    invoke-virtual {v9, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v1

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v1, v2

    sget-object v13, LW0/b;->w:LW0/g;

    sget-object v14, LW0/m;->b:LW0/m;

    invoke-static {v13, v12}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v2

    iget-wide v3, v9, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v9, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    sget-object v6, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v6, v9, LF0/K;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v9, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_2
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v4, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v5, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Li0/r;->a:Li0/r;

    const/16 v8, 0xc

    int-to-float v8, v8

    move-object/from16 v16, v2

    invoke-static {v14, v8}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LF0/m;->a:LF0/e;

    if-ne v11, v10, :cond_4

    new-instance v11, Lk9/r0;

    const/16 v12, 0x9

    invoke-direct {v11, v12}, Lk9/r0;-><init>(I)V

    invoke-virtual {v9, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, v3

    const/4 v3, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v18, v7

    const/16 v7, 0xc06

    move/from16 v19, v8

    const/4 v8, 0x3

    move-object/from16 v25, v13

    move-object v13, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v5

    move-object v5, v11

    move-object v11, v6

    move-object v6, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    invoke-static/range {v2 .. v8}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Lq0/e;->a(F)Lq0/d;

    move-result-object v2

    invoke-static {v1, v2}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    sget-object v2, Li0/h;->c:Li0/d;

    sget-object v3, LW0/b;->n0:LW0/e;

    const/4 v4, 0x0

    invoke-static {v2, v3, v6, v4}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v3, v6, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v6, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v5, v6, LF0/K;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v6, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_3
    invoke-static {v6, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v4, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v6, v9, v6, v13}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v6, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const v3, 0x400a9548

    invoke-static {v2, v3}, Li0/c;->h(LW0/p;F)LW0/p;

    move-result-object v2

    const v3, 0x7f060054

    invoke-static {v3, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    sget-object v5, Ld1/C;->b:Ld1/M;

    invoke-static {v2, v3, v4, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    iget-object v3, v0, Llc/g;->e:Lhb/f;

    iget-object v4, v0, Llc/g;->i:Lwc/D;

    const/16 v7, 0x48

    invoke-static {v3, v4, v2, v6, v7}, Ll5/a;->c(Lhb/f;Lwc/D;LW0/p;LF0/K;I)V

    const v2, 0x7f0603e3

    invoke-static {v2, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    invoke-static {v14, v2, v3, v5}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/4 v2, 0x0

    move/from16 v5, v19

    const/4 v3, 0x2

    invoke-static {v1, v5, v2, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    sget-object v2, Li0/h;->e:LSc/a;

    sget-object v3, LW0/b;->k0:LW0/f;

    const/4 v5, 0x6

    invoke-static {v2, v3, v6, v5}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v7, v6, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v6, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v6}, LF0/K;->f0()V

    iget-boolean v7, v6, LF0/K;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_4
    invoke-static {v6, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v6, v9, v6, v13}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v6, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v4, Lwc/D;->a:Lwc/L;

    iget-object v1, v1, Lwc/L;->h:LPb/m;

    sget-object v2, LPb/m;->e:LPb/m;

    const/16 v3, 0x28

    const v5, 0x7f060104

    if-eq v1, v2, :cond_9

    const v1, 0x13e2d9a9

    invoke-virtual {v6, v1}, LF0/K;->b0(I)V

    const v1, 0x7f0600b2

    invoke-static {v1, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v18

    int-to-float v1, v3

    invoke-static {v1, v1}, Landroidx/compose/foundation/layout/b;->h(FF)LW0/p;

    move-result-object v1

    invoke-static {v5, v6}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    new-instance v3, LPc/h1;

    invoke-direct {v3, v7, v8}, LPc/h1;-><init>(J)V

    iget-object v7, v0, Llc/g;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v8, v8, v20

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_8

    move-object/from16 v8, v17

    if-ne v5, v8, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v17, v1

    goto :goto_6

    :cond_8
    move-object/from16 v8, v17

    :goto_5
    new-instance v5, Llc/j;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-direct {v5, v7, v4, v1}, Llc/j;-><init>(Lkotlin/jvm/functions/Function1;Lwc/D;I)V

    invoke-virtual {v6, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v6

    move-object v1, v8

    move-object v8, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v22, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v23, v10

    const/16 v10, 0x1d

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object v1, v9

    move-object/from16 v2, v17

    move-object/from16 v9, v21

    move-object/from16 v27, v22

    move-object/from16 v0, v23

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v7

    const/4 v3, 0x0

    const v2, 0x7f0801bf

    move-object v6, v9

    move-wide/from16 v4, v18

    invoke-static/range {v2 .. v7}, Ll5/a;->a(IIJLF0/K;LW0/p;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_9
    move-object/from16 v28, v2

    move-object/from16 v27, v4

    move-object v1, v9

    move-object v0, v10

    move-object/from16 v26, v17

    const/4 v4, 0x0

    move-object v9, v6

    const v2, 0x13ebaaba

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-static {v9, v14}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-virtual {v9, v4}, LF0/K;->p(Z)V

    :goto_7
    sget-object v2, LW0/b;->l0:LW0/f;

    sget-object v3, Li0/h;->a:Li0/b;

    const/16 v4, 0x30

    invoke-static {v3, v2, v9, v4}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v2

    iget-wide v3, v9, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v9, v14}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v5

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v6, v9, LF0/K;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v9, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_8
    invoke-static {v9, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v4, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v9, v1, v9, v13}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v5, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Llc/g;->w:Lo9/A;

    if-eqz v3, :cond_e

    const v6, 0x491f72de

    invoke-virtual {v9, v6}, LF0/K;->b0(I)V

    const/16 v6, 0x54

    int-to-float v6, v6

    const/16 v7, 0x28

    int-to-float v8, v7

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->h(FF)LW0/p;

    move-result-object v6

    const v8, 0x7f060104

    invoke-static {v8, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    new-instance v7, LPc/h1;

    invoke-direct {v7, v4, v5}, LPc/h1;-><init>(J)V

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v27

    invoke-virtual {v9, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_b

    move-object/from16 v4, v26

    if-ne v8, v4, :cond_c

    goto :goto_9

    :cond_b
    move-object/from16 v4, v26

    :goto_9
    new-instance v8, Lie/p;

    const/16 v10, 0x8

    invoke-direct {v8, v3, v10, v5}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v5

    move-object v2, v6

    const-wide/16 v5, 0x0

    move-object/from16 v26, v4

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1d

    move-object/from16 v30, v22

    move-object/from16 v29, v26

    const/16 p2, 0x18

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v2

    move-object/from16 v3, v16

    const/4 v4, 0x0

    invoke-static {v3, v4}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v5, v9, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v7, v9, LF0/K;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v9, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_a
    invoke-static {v9, v3, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v6, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v9, v1, v9, v13}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f130165

    invoke-static {v0, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v6

    move-object v0, v14

    invoke-static/range {p2 .. p2}, Lue/l;->P(I)J

    move-result-wide v13

    sget-object v8, LL1/l;->v:LL1/l;

    const/16 v20, 0x0

    const v22, 0x30c00

    const/4 v3, 0x0

    move v1, v4

    const-wide/16 v4, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1fbd6

    move-object/from16 v31, v0

    const/4 v0, 0x1

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    const v11, 0x4890ccde

    goto :goto_b

    :cond_e
    move-object/from16 v31, v14

    move-object/from16 v29, v26

    move-object/from16 v30, v27

    const/16 p2, 0x18

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v11, 0x4890ccde

    invoke-virtual {v9, v11}, LF0/K;->b0(I)V

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    :goto_b
    const v12, 0x7f06005a

    invoke-static {v12, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    const/16 v7, 0x28

    int-to-float v15, v7

    invoke-static {v15, v15}, Landroidx/compose/foundation/layout/b;->h(FF)LW0/p;

    move-result-object v2

    const v3, 0x7f060104

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    new-instance v6, LPc/h1;

    invoke-direct {v6, v4, v5}, LPc/h1;-><init>(J)V

    move-object/from16 v4, p0

    iget-object v5, v4, Llc/g;->X:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, v30

    invoke-virtual {v9, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_f

    move-object/from16 v7, v29

    if-ne v10, v7, :cond_10

    goto :goto_c

    :cond_f
    move-object/from16 v7, v29

    :goto_c
    new-instance v10, Llc/j;

    const/4 v3, 0x1

    invoke-direct {v10, v5, v8, v3}, Llc/j;-><init>(Lkotlin/jvm/functions/Function1;Lwc/D;I)V

    invoke-virtual {v9, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v4, v6

    const-wide/16 v5, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v22, v8

    move-object v8, v10

    const/16 v10, 0x1d

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    move-object/from16 v11, v26

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v7

    const/4 v3, 0x0

    const v2, 0x7f080320

    move-object v6, v9

    move-wide v4, v13

    invoke-static/range {v2 .. v7}, Ll5/a;->a(IIJLF0/K;LW0/p;)V

    invoke-static {v12, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    invoke-static {v15, v15}, Landroidx/compose/foundation/layout/b;->h(FF)LW0/p;

    move-result-object v2

    const v3, 0x7f060104

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    new-instance v6, LPc/h1;

    invoke-direct {v6, v4, v5}, LPc/h1;-><init>(J)V

    iget-object v4, v0, Llc/g;->Y:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v11, :cond_12

    :cond_11
    new-instance v7, Llc/j;

    const/4 v5, 0x2

    invoke-direct {v7, v4, v1, v5}, Llc/j;-><init>(Lkotlin/jvm/functions/Function1;Lwc/D;I)V

    invoke-virtual {v9, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v4, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move/from16 v20, v3

    const/4 v3, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v7

    const/4 v3, 0x0

    const v2, 0x7f0801d1

    move-object v6, v9

    move-wide v4, v13

    invoke-static/range {v2 .. v7}, Ll5/a;->a(IIJLF0/K;LW0/p;)V

    iget-object v2, v1, Lwc/D;->a:Lwc/L;

    iget-object v2, v2, Lwc/L;->h:LPb/m;

    move-object/from16 v3, v28

    if-eq v2, v3, :cond_15

    const v2, 0x493f067b

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-static {v12, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    invoke-static {v15, v15}, Landroidx/compose/foundation/layout/b;->h(FF)LW0/p;

    move-result-object v2

    const v3, 0x7f060104

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    new-instance v6, LPc/h1;

    invoke-direct {v6, v4, v5}, LPc/h1;-><init>(J)V

    iget-object v4, v0, Llc/g;->Z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_13

    if-ne v7, v11, :cond_14

    :cond_13
    new-instance v7, Llc/j;

    const/4 v5, 0x3

    invoke-direct {v7, v4, v1, v5}, Llc/j;-><init>(Lkotlin/jvm/functions/Function1;Lwc/D;I)V

    invoke-virtual {v9, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v4, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move/from16 v20, v3

    const/4 v3, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v7

    const/4 v3, 0x0

    const v2, 0x7f080334

    move-object v6, v9

    move-wide v4, v13

    invoke-static/range {v2 .. v7}, Ll5/a;->a(IIJLF0/K;LW0/p;)V

    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v9, v4}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_15
    const v2, 0x4890ccde

    const/4 v4, 0x0

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    goto :goto_d

    :goto_e
    invoke-static {v12, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    invoke-static {v15, v15}, Landroidx/compose/foundation/layout/b;->h(FF)LW0/p;

    move-result-object v2

    const v3, 0x7f060104

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    new-instance v5, LPc/h1;

    invoke-direct {v5, v3, v4}, LPc/h1;-><init>(J)V

    iget-object v3, v0, Llc/g;->j0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_16

    if-ne v6, v11, :cond_17

    :cond_16
    new-instance v6, Llc/j;

    const/4 v4, 0x4

    invoke-direct {v6, v3, v1, v4}, Llc/j;-><init>(Lkotlin/jvm/functions/Function1;Lwc/D;I)V

    invoke-virtual {v9, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1d

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v7

    const/4 v3, 0x0

    const v2, 0x7f0801da

    move-object v6, v9

    move-wide v4, v12

    invoke-static/range {v2 .. v7}, Ll5/a;->a(IIJLF0/K;LW0/p;)V

    const/4 v1, 0x1

    invoke-static {v9, v1, v1, v1}, Lr9/p;->g(LF0/K;ZZZ)V

    const v1, 0x7f080321

    const/4 v4, 0x0

    invoke-static {v1, v9, v4}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v1

    sget-object v2, LW0/b;->i:LW0/g;

    move-object/from16 v4, v25

    move-object/from16 v3, v31

    invoke-virtual {v4, v3, v2}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v2

    move/from16 v10, p2

    int-to-float v3, v10

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    sget-object v3, Lq0/e;->a:Lq0/d;

    invoke-static {v2, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    const/4 v7, 0x0

    iget-object v8, v0, Llc/g;->d:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x1f

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x38

    const/16 v11, 0x78

    move-object v2, v1

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_18
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
