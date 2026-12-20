.class public final synthetic Lk9/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lkotlin/jvm/functions/Function0;

.field public final synthetic Z:Lhb/f;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:LF0/h1;

.field public final synthetic i:LF0/h1;

.field public final synthetic j0:Lkotlin/jvm/functions/Function1;

.field public final synthetic k0:Lkotlin/jvm/functions/Function1;

.field public final synthetic l0:Lkotlin/jvm/functions/Function1;

.field public final synthetic m0:LPc/F0;

.field public final synthetic n0:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:LId/b;

.field public final synthetic w:Lk9/q0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LF0/h1;LF0/h1;LId/b;Lk9/q0;ZLkotlin/jvm/functions/Function0;Lhb/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LPc/F0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/s0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lk9/s0;->e:LF0/h1;

    iput-object p3, p0, Lk9/s0;->i:LF0/h1;

    iput-object p4, p0, Lk9/s0;->v:LId/b;

    iput-object p5, p0, Lk9/s0;->w:Lk9/q0;

    iput-boolean p6, p0, Lk9/s0;->X:Z

    iput-object p7, p0, Lk9/s0;->Y:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lk9/s0;->Z:Lhb/f;

    iput-object p9, p0, Lk9/s0;->j0:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lk9/s0;->k0:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lk9/s0;->l0:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lk9/s0;->m0:LPc/F0;

    iput-object p13, p0, Lk9/s0;->n0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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

    const/4 v13, 0x1

    const/16 v14, 0x12

    const/4 v15, 0x0

    if-eq v3, v14, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    move v3, v15

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v9, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v1

    sget-object v2, LW0/m;->b:LW0/m;

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v5, LW0/b;->n0:LW0/e;

    invoke-static {v4, v5, v9, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v7, v9, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v14

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v11, v9, LF0/K;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v9, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_2
    sget-object v11, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v8, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v12, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v10, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x7f130511

    invoke-static {v10, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    iget-object v8, v0, Lk9/s0;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    const-wide/16 v5, 0x0

    move-object/from16 v22, v2

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v29, v16

    move-object/from16 v28, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v21

    move-object/from16 v23, v22

    invoke-static/range {v2 .. v10}, Lp9/a;->d(Ljava/lang/String;LW0/m;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-static {v9}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v10

    invoke-virtual {v10}, Lc0/K0;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x2d861c61

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    double-to-float v5, v2

    const v2, 0x7f0603cf

    invoke-static {v2}, LE/d;->Z(I)I

    move-result v2

    invoke-static {v2}, Ld1/C;->c(I)J

    move-result-wide v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x180

    move-object v7, v9

    const/16 v9, 0x9

    invoke-static/range {v2 .. v9}, LD0/d;->a(LW0/p;JFFLF0/K;II)V

    move-object v9, v7

    :goto_3
    invoke-virtual {v9, v15}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    const v2, 0x2cb9efb7

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    goto :goto_3

    :goto_4
    iget-object v2, v0, Lk9/s0;->e:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lk9/s0;->i:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    :goto_5
    move-object/from16 v2, v24

    goto :goto_6

    :cond_5
    const/16 v1, 0x10

    int-to-float v1, v1

    goto :goto_5

    :goto_6
    invoke-static {v2, v10, v13}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v1, v3, v4}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v16

    int-to-float v1, v4

    const/16 v2, 0x28

    int-to-float v2, v2

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x5

    move/from16 v18, v1

    move/from16 v20, v2

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    move-object/from16 v2, v25

    move-object/from16 v4, v26

    invoke-static {v2, v4, v9, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v6, v9, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v9, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v9, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_7
    invoke-static {v9, v5, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v27

    invoke-static {v9, v7, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    invoke-static {v6, v9, v7, v9, v8}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v1, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lk9/s0;->v:LId/b;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v16, v13

    if-eqz v6, :cond_7

    const v1, 0x5b5597a3

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    const v1, 0x7f130500

    invoke-static {v1, v9}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v23

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v3, v9, v2, v1}, Lp9/a;->c(ILF0/K;LW0/p;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, LF0/K;->p(Z)V

    move-object/from16 v22, v6

    :goto_8
    const/4 v1, 0x4

    goto/16 :goto_e

    :cond_7
    move-object/from16 v6, v23

    const v3, 0x5b593202

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lq0/e;->a(F)Lq0/d;

    move-result-object v3

    invoke-static {v6, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    const v13, 0x7f0600fe

    move-object/from16 v19, v11

    invoke-static {v13, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    sget-object v13, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v10, v11, v13}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    invoke-static {v2, v4, v9, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v10, v9, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v11, v9, LF0/K;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v9, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v11, v19

    goto :goto_a

    :cond_8
    invoke-virtual {v9}, LF0/K;->p0()V

    goto :goto_9

    :goto_a
    invoke-static {v9, v2, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v10, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v7, v9, v8}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v3, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x98ea7dd

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v15

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v4, Ljava/lang/String;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    const v10, 0x7f0801c4

    const/16 v11, 0x180

    invoke-static {v10, v4, v8, v9, v11}, Lp9/a;->b(ILjava/lang/String;LW0/p;LF0/K;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_9

    const v3, -0x248cb884

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    const/16 v3, 0xc

    int-to-float v4, v3

    const/4 v3, 0x2

    const/4 v8, 0x0

    invoke-static {v6, v4, v8, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v4

    const/4 v10, 0x6

    invoke-static {v4, v9, v10, v15}, Lx8/q0;->a(LW0/p;LF0/K;II)V

    :goto_c
    invoke-virtual {v9, v15}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_9
    const/4 v3, 0x2

    const/4 v8, 0x0

    const v4, -0x256e2133

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    goto :goto_c

    :goto_d
    move v3, v5

    goto :goto_b

    :cond_a
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 v1, 0x0

    throw v1

    :cond_b
    invoke-virtual {v9, v15}, LF0/K;->p(Z)V

    move/from16 v1, v16

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    iget-object v2, v0, Lk9/s0;->w:Lk9/q0;

    iget-object v5, v0, Lk9/s0;->Z:Lhb/f;

    iget-object v7, v0, Lk9/s0;->k0:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lk9/s0;->l0:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, Lk9/s0;->X:Z

    iget-object v4, v0, Lk9/s0;->Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v6

    iget-object v6, v0, Lk9/s0;->j0:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x1000

    invoke-static/range {v2 .. v10}, Lk9/h;->n(Lk9/q0;ZLkotlin/jvm/functions/Function0;Lhb/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-virtual {v9, v15}, LF0/K;->p(Z)V

    goto/16 :goto_8

    :goto_e
    int-to-float v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0xd

    move-object/from16 v2, v22

    invoke-static/range {v2 .. v7}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    new-instance v19, LH1/Y;

    const v1, 0x7f0600ff

    invoke-static {v1, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    const/16 v18, 0xc

    invoke-static/range {v18 .. v18}, Lue/l;->P(I)J

    move-result-wide v22

    invoke-static/range {p1 .. p1}, Lue/l;->P(I)J

    move-result-wide v30

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const v33, 0xfdfffc

    invoke-direct/range {v19 .. v33}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    iget-object v1, v0, Lk9/s0;->n0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v4, v2, :cond_d

    :cond_c
    new-instance v4, LE9/o;

    const/16 v2, 0xb

    invoke-direct {v4, v2, v1}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v2, v0, Lk9/s0;->m0:LPc/F0;

    move-object v8, v9

    const/16 v9, 0x30

    const/16 v10, 0x18

    move-object/from16 v4, v19

    invoke-static/range {v2 .. v10}, LPc/J0;->b(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object v9, v8

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_f

    :cond_e
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
