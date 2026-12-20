.class public final synthetic Lz8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Lq0/d;

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:LF0/h0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j0:Z

.field public final synthetic k0:Lkotlin/jvm/functions/Function2;

.field public final synthetic l0:LF0/h0;

.field public final synthetic m0:Lz8/b;

.field public final synthetic n0:Z

.field public final synthetic o0:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lb1/u;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(ZLF0/h0;Lkotlin/jvm/functions/Function0;Lb1/u;JLq0/d;JLjava/lang/String;ZLkotlin/jvm/functions/Function2;LF0/h0;Lz8/b;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz8/m;->d:Z

    iput-object p2, p0, Lz8/m;->e:LF0/h0;

    iput-object p3, p0, Lz8/m;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lz8/m;->v:Lb1/u;

    iput-wide p5, p0, Lz8/m;->w:J

    iput-object p7, p0, Lz8/m;->X:Lq0/d;

    iput-wide p8, p0, Lz8/m;->Y:J

    iput-object p10, p0, Lz8/m;->Z:Ljava/lang/String;

    iput-boolean p11, p0, Lz8/m;->j0:Z

    iput-object p12, p0, Lz8/m;->k0:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lz8/m;->l0:LF0/h0;

    iput-object p14, p0, Lz8/m;->m0:Lz8/b;

    iput-boolean p15, p0, Lz8/m;->n0:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lz8/m;->o0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v14, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LW0/m;->b:LW0/m;

    const/16 v2, 0x17c

    int-to-float v2, v2

    const/4 v6, 0x0

    invoke-static {v1, v6, v2, v3}, Landroidx/compose/foundation/layout/b;->o(LW0/p;FFI)LW0/p;

    move-result-object v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v8, 0x10

    int-to-float v9, v8

    invoke-static {v2, v9, v6, v5}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v2

    sget-object v5, LW0/b;->o0:LW0/e;

    sget-object v6, Li0/h;->c:Li0/d;

    const/16 v9, 0x30

    invoke-static {v6, v5, v14, v9}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v10, v14, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v10

    invoke-static {v14, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v11, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v12, v14, LF0/K;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v14, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_1
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v5, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v10, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v2, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-boolean v15, v0, Lz8/m;->d:Z

    invoke-virtual {v14, v15}, LF0/K;->g(Z)Z

    move-result v16

    move/from16 p1, v3

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p2, v12

    sget-object v12, LF0/m;->a:LF0/e;

    iget-object v4, v0, Lz8/m;->v:Lb1/u;

    if-nez v16, :cond_2

    if-ne v3, v12, :cond_3

    :cond_2
    new-instance v3, Lz8/p;

    const/4 v8, 0x0

    invoke-direct {v3, v15, v4, v8}, Lz8/p;-><init>(ZLb1/u;Lld/a;)V

    invoke-virtual {v14, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v2, v3}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lz8/m;->e:LF0/h0;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v14, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v18, v13

    iget-object v13, v0, Lz8/m;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v8, v8, v19

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    if-ne v9, v12, :cond_5

    :cond_4
    new-instance v9, Lz8/n;

    const/4 v8, 0x0

    invoke-direct {v9, v13, v2, v8}, Lz8/n;-><init>(Lkotlin/jvm/functions/Function0;LF0/h0;I)V

    invoke-virtual {v14, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v8, 0x7f13037a

    invoke-static {v8, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v2

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v7, 0x2c

    int-to-float v7, v7

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v2, v4}, Lb1/d;->j(LW0/p;Lb1/u;)LW0/p;

    move-result-object v4

    xor-int/lit8 v2, v15, 0x1

    move-object v15, v11

    new-instance v11, Lr0/S;

    move-object/from16 v22, v1

    const/4 v1, 0x6

    move-object/from16 v23, v12

    const/16 v12, 0x73

    invoke-direct {v11, v1, v1, v12}, Lr0/S;-><init>(III)V

    move v1, v12

    const/4 v12, 0x0

    move-object/from16 v24, v15

    const/high16 v15, 0x6030000

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    iget-wide v5, v0, Lz8/m;->w:J

    move/from16 v27, v7

    iget-object v7, v0, Lz8/m;->X:Lq0/d;

    move/from16 v29, v1

    move-object v1, v3

    move-object v3, v8

    move-object/from16 v28, v10

    move v10, v2

    move-object v2, v9

    iget-wide v8, v0, Lz8/m;->Y:J

    const/16 v30, 0x10

    const/16 v16, 0x200

    move-object/from16 v34, p2

    move-object/from16 v38, v18

    move-object/from16 v40, v21

    move-object/from16 v0, v22

    move-object/from16 v39, v23

    move-object/from16 v33, v24

    move-object/from16 v35, v25

    move-object/from16 v37, v26

    move/from16 v41, v27

    move-object/from16 v36, v28

    invoke-static/range {v1 .. v16}, Lz8/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LW0/p;JLd1/Q;JZLr0/S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v14, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    move/from16 v4, v41

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v4, LW0/b;->l0:LW0/f;

    sget-object v11, Li0/h;->a:Li0/b;

    const/16 v12, 0x30

    invoke-static {v11, v4, v14, v12}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v11, v14, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v14, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v15, v14, LF0/K;->S:Z

    if-eqz v15, :cond_6

    move-object/from16 v15, v33

    invoke-virtual {v14, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    move-object/from16 v15, v34

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, LF0/K;->p0()V

    goto :goto_2

    :goto_3
    invoke-static {v14, v4, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v35

    invoke-static {v14, v12, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v36

    move-object/from16 v12, v37

    invoke-static {v11, v14, v4, v14, v12}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v4, v38

    invoke-static {v14, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lz8/m;->l0:LF0/h0;

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_7

    move-object/from16 v12, v39

    if-ne v15, v12, :cond_8

    goto :goto_4

    :cond_7
    move-object/from16 v12, v39

    :goto_4
    new-instance v15, Lz8/n;

    const/4 v2, 0x1

    invoke-direct {v15, v13, v4, v2}, Lz8/n;-><init>(Lkotlin/jvm/functions/Function0;LF0/h0;I)V

    invoke-virtual {v14, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v15

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v15, 0x7f130378

    invoke-static {v15, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v1

    move-wide/from16 p1, v5

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v5, v1

    const-wide/16 v17, 0x0

    cmpl-double v5, v5, v17

    if-lez v5, :cond_9

    goto :goto_5

    :cond_9
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v5, Li0/a0;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Li0/a0;-><init>(FZ)V

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v5

    move/from16 v32, v1

    move-object v1, v11

    new-instance v11, Lr0/S;

    const/4 v6, 0x7

    move-object/from16 v17, v1

    const/4 v1, 0x3

    move-object/from16 v24, v2

    const/16 v2, 0x73

    invoke-direct {v11, v1, v6, v2}, Lr0/S;-><init>(III)V

    iget-boolean v1, v3, Lz8/m;->j0:Z

    invoke-virtual {v14, v1}, LF0/K;->g(Z)Z

    move-result v2

    iget-object v6, v3, Lz8/m;->k0:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v14, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    move/from16 v19, v1

    move-object/from16 v1, v40

    invoke-virtual {v14, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    invoke-virtual {v14, v4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    move-object/from16 v21, v1

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    if-ne v1, v12, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v22, v4

    move-object/from16 v20, v6

    move/from16 v25, v19

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v18, Lz8/j;

    const/16 v23, 0x0

    move-object/from16 v22, v4

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v23}, Lz8/j;-><init>(ZLkotlin/jvm/functions/Function2;LF0/h0;LF0/h0;I)V

    move-object/from16 v1, v18

    move/from16 v25, v19

    invoke-virtual {v14, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    const/high16 v15, 0x6030000

    move/from16 v2, v16

    const/16 v16, 0x0

    move/from16 v44, v2

    move-object v4, v5

    move-object/from16 v42, v12

    move-object/from16 v46, v20

    move-object/from16 v43, v21

    move-object/from16 v45, v22

    move-object/from16 v2, v24

    move-wide/from16 v5, p1

    move-object v12, v1

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v16}, Lz8/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LW0/p;JLd1/Q;JZLr0/S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v14, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    move-object/from16 v12, p0

    iget-object v1, v12, Lz8/m;->m0:Lz8/b;

    iget v2, v1, Lz8/b;->b:I

    if-lez v2, :cond_c

    const v2, 0x12f308bc

    invoke-virtual {v14, v2}, LF0/K;->b0(I)V

    iget v1, v1, Lz8/b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f13037b

    invoke-static {v2, v1, v14}, Lio/sentry/config/a;->G(I[Ljava/lang/Object;LF0/K;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LF0/K;->p(Z)V

    :goto_8
    move-object v8, v1

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    const v1, 0x12f634ab

    invoke-virtual {v14, v1}, LF0/K;->b0(I)V

    const v1, 0x7f13037c

    invoke-static {v1, v14}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v11}, LF0/K;->p(Z)V

    goto :goto_8

    :goto_9
    const/16 v1, 0xe

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v2

    const/16 v1, 0x15

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v4

    const/16 v1, 0x78

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v7

    invoke-virtual {v14, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v12, Lz8/m;->o0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    move-object/from16 v9, v43

    invoke-virtual {v14, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v14}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_d

    move-object/from16 v1, v42

    if-ne v10, v1, :cond_e

    goto :goto_a

    :cond_d
    move-object/from16 v1, v42

    :goto_a
    new-instance v10, Ln0/e;

    invoke-direct {v10, v13, v6, v9}, Ln0/e;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/h0;)V

    invoke-virtual {v14, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v1

    const/16 v1, 0x6d80

    move-object/from16 v21, v9

    move-object v9, v10

    iget-boolean v10, v12, Lz8/m;->n0:Z

    move-object v6, v14

    move-object/from16 v11, v21

    move-object/from16 v14, v42

    invoke-static/range {v1 .. v10}, LPc/g0;->B(IJJLF0/K;LW0/p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, LF0/K;->p(Z)V

    iget-object v1, v12, Lz8/m;->Z:Ljava/lang/String;

    if-eqz v1, :cond_f

    move v3, v10

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    :goto_b
    new-instance v2, Lb9/t0;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v4}, Lb9/t0;-><init>(Ljava/lang/String;I)V

    const v1, -0x292cfc15

    invoke-static {v1, v2, v6}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v7, v6

    move-object v6, v1

    move v1, v3

    const/4 v3, 0x0

    const v8, 0x180006

    const/16 v9, 0x1e

    invoke-static/range {v1 .. v9}, LZ/x;->f(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    move-object v6, v7

    move/from16 v2, v44

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v6, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const v1, 0x7f13037d

    invoke-static {v1, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v30 .. v30}, Lue/l;->P(I)J

    move-result-wide v3

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v7

    const/16 v0, 0x18

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v0

    invoke-virtual {v6, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v8, v46

    invoke-virtual {v6, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v6, v11}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object/from16 v9, v45

    invoke-virtual {v6, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v6}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_10

    if-ne v15, v14, :cond_11

    :cond_10
    new-instance v18, LG5/v;

    const/16 v23, 0xa

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v11

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v23}, LG5/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v15, v18

    invoke-virtual {v6, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v8, v15

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v31, v10

    const/16 v10, 0x6d80

    const/4 v11, 0x0

    move-object v9, v6

    move-wide v5, v0

    move/from16 v1, v25

    move/from16 v0, v31

    invoke-static/range {v1 .. v11}, LPc/g0;->E(ZLjava/lang/String;JJLW0/p;Lkotlin/jvm/functions/Function0;LF0/K;II)V

    move-object v14, v9

    invoke-virtual {v14, v0}, LF0/K;->p(Z)V

    goto :goto_c

    :cond_12
    move-object v12, v0

    invoke-virtual {v14}, LF0/K;->V()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
