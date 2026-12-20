.class public final synthetic Lk9/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function0;

.field public final synthetic Y:F

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:LF0/h1;

.field public final synthetic i:LF0/h1;

.field public final synthetic j0:Lkotlin/jvm/functions/Function0;

.field public final synthetic k0:I

.field public final synthetic l0:Lkotlin/jvm/functions/Function1;

.field public final synthetic m0:Lkotlin/jvm/functions/Function0;

.field public final synthetic n0:Z

.field public final synthetic o0:Lkotlin/jvm/functions/Function1;

.field public final synthetic p0:Z

.field public final synthetic q0:Lkotlin/jvm/functions/Function1;

.field public final synthetic r0:Z

.field public final synthetic s0:Z

.field public final synthetic t0:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LF0/h1;LF0/h1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/Y1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lk9/Y1;->e:LF0/h1;

    iput-object p3, p0, Lk9/Y1;->i:LF0/h1;

    iput p4, p0, Lk9/Y1;->v:I

    iput-object p5, p0, Lk9/Y1;->w:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lk9/Y1;->X:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lk9/Y1;->Y:F

    iput-object p8, p0, Lk9/Y1;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lk9/Y1;->j0:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lk9/Y1;->k0:I

    iput-object p11, p0, Lk9/Y1;->l0:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lk9/Y1;->m0:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, Lk9/Y1;->n0:Z

    iput-object p14, p0, Lk9/Y1;->o0:Lkotlin/jvm/functions/Function1;

    iput-boolean p15, p0, Lk9/Y1;->p0:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lk9/Y1;->q0:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p17

    iput-boolean p1, p0, Lk9/Y1;->r0:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lk9/Y1;->s0:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lk9/Y1;->t0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v8, p2

    check-cast v8, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, LF0/K;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v1

    sget-object v2, LW0/m;->b:LW0/m;

    sget-object v3, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v5, LW0/b;->n0:LW0/e;

    invoke-static {v4, v5, v8, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v9, v8, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v8, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v10

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    move/from16 p2, v14

    iget-boolean v14, v8, LF0/K;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v8, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_2
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v9, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v7, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v15, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v10, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x7f1302a5

    invoke-static {v10, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    iget-object v8, v0, Lk9/Y1;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    move-object/from16 v22, v2

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v29, v9

    move-object/from16 v30, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v20

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    invoke-static/range {v2 .. v10}, Lp9/a;->d(Ljava/lang/String;LW0/m;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    move-object v8, v9

    iget-object v2, v0, Lk9/Y1;->e:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lk9/Y1;->i:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x10

    int-to-float v1, v1

    :goto_3
    invoke-static {v8}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v2

    invoke-static {v11, v2, v13}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v2

    move-object/from16 v3, v25

    invoke-interface {v2, v3}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v1, v3, v4}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v1

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    const/4 v2, 0x0

    invoke-static {v4, v5, v8, v2}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v9, v8, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v8, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v10, v8, LF0/K;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v8, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_4
    invoke-static {v8, v6, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v28

    invoke-static {v8, v9, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    invoke-static {v7, v8, v9, v8, v10}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v8, v1, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f130539

    invoke-static {v1, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v1

    const v7, 0x7f0603ec

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-static {v7, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    const/16 v25, 0xc

    move-object/from16 v28, v6

    move/from16 v16, v7

    invoke-static/range {v25 .. v25}, Lue/l;->P(I)J

    move-result-wide v6

    invoke-static/range {p2 .. p2}, Lue/l;->P(I)J

    move-result-wide v20

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v11, v3, v2, v13}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v3

    move v2, v13

    move-object/from16 v17, v14

    move-wide/from16 v13, v20

    const/16 v20, 0x0

    const/16 v22, 0xc30

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v29, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v31, v17

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x6

    move-object/from16 v35, v24

    const v24, 0x1fbf0

    move-object v2, v1

    move-object/from16 v42, v26

    move-object/from16 v39, v28

    move-object/from16 v40, v29

    move-object/from16 v41, v30

    move-object/from16 v38, v31

    move-object/from16 v0, v32

    move-object/from16 v36, v33

    move-object/from16 v1, v34

    move-object/from16 v37, v35

    move/from16 v26, p2

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LF0/m;->a:LF0/e;

    if-ne v2, v11, :cond_6

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Lq0/e;->a(F)Lq0/d;

    move-result-object v2

    invoke-virtual {v8, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v2

    check-cast v12, Lq0/d;

    const v2, 0x7f0600fe

    invoke-static {v2, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v2, v12}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v2

    sget-object v3, Ld1/C;->b:Ld1/M;

    invoke-static {v2, v13, v14, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    move-object/from16 v5, v36

    const/4 v4, 0x0

    invoke-static {v0, v5, v8, v4}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v6

    iget-wide v9, v8, LF0/K;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v8, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v9, v8, LF0/K;->S:Z

    if-eqz v9, :cond_7

    move-object/from16 v9, v37

    invoke-virtual {v8, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v10, v38

    goto :goto_6

    :cond_7
    move-object/from16 v9, v37

    invoke-virtual {v8}, LF0/K;->p0()V

    goto :goto_5

    :goto_6
    invoke-static {v8, v6, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v39

    invoke-static {v8, v7, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 p1, v12

    move-object/from16 v7, v40

    move-object/from16 v12, v41

    invoke-static {v4, v8, v7, v8, v12}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v4, v42

    invoke-static {v8, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v28, v6

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move-object/from16 v29, v7

    iget-object v7, v2, Lk9/Y1;->X:Lkotlin/jvm/functions/Function0;

    const v16, 0x7f130134

    move-object/from16 v17, v3

    iget v3, v2, Lk9/Y1;->v:I

    move-object/from16 v42, v4

    iget-object v4, v2, Lk9/Y1;->w:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v35, v9

    const/4 v9, 0x0

    move-object/from16 v31, v10

    const/16 v10, 0x18

    move-object/from16 v30, v12

    move-object/from16 v49, v17

    move-object/from16 v43, v19

    move-object/from16 v46, v28

    move-object/from16 v47, v29

    move-object/from16 v45, v31

    move-object/from16 v44, v35

    move-object/from16 v48, v42

    move-object v12, v2

    move/from16 v2, v16

    invoke-static/range {v2 .. v10}, Lk9/h;->G(IILkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;LF0/K;II)V

    const/16 v2, 0x3e8

    int-to-float v3, v2

    iget v4, v12, Lk9/Y1;->Y:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    const/16 v4, 0xbb8

    invoke-static {v3, v2, v4}, LCd/p;->e(III)I

    move-result v3

    iget-object v2, v12, Lk9/Y1;->Z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v11, :cond_9

    :cond_8
    new-instance v5, LE9/o;

    const/16 v4, 0x11

    invoke-direct {v5, v4, v2}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xbb8

    iget-object v7, v12, Lk9/Y1;->j0:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f130135

    const/16 v5, 0x3e8

    const/16 v9, 0x6c00

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lk9/h;->G(IILkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;LF0/K;II)V

    const/4 v6, 0x0

    iget-object v7, v12, Lk9/Y1;->m0:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f130132

    iget v3, v12, Lk9/Y1;->k0:I

    iget-object v4, v12, Lk9/Y1;->l0:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v2 .. v10}, Lk9/h;->G(IILkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;LF0/K;II)V

    iget-boolean v2, v12, Lk9/Y1;->n0:Z

    iget-object v3, v12, Lk9/Y1;->o0:Lkotlin/jvm/functions/Function1;

    const v4, 0x7f130537

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v8, v5}, Lx8/q0;->c(IZLkotlin/jvm/functions/Function1;LF0/K;I)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LF0/K;->p(Z)V

    const v2, 0x7f13053a

    invoke-static {v2, v8}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f0603ec

    invoke-static {v2, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v10

    invoke-static/range {v25 .. v25}, Lue/l;->P(I)J

    move-result-wide v16

    invoke-static/range {v26 .. v26}, Lue/l;->P(I)J

    move-result-wide v18

    const/16 v2, 0xf

    int-to-float v4, v2

    const/4 v2, 0x5

    int-to-float v6, v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x5

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    const/16 v20, 0x0

    const/16 v22, 0xc30

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    move-wide v4, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v6, v15

    const/4 v15, 0x0

    move-wide/from16 v53, v16

    move/from16 v17, v6

    move-wide/from16 v6, v53

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-wide/from16 v24, v13

    move-wide/from16 v13, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v26, v23

    const/16 v23, 0x6

    move-wide/from16 v28, v24

    const v24, 0x1fbf0

    move/from16 v50, v26

    move-object/from16 v26, v0

    move/from16 v0, v50

    move-wide/from16 v51, v28

    move-object/from16 v50, v30

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v21

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    move-object/from16 v3, v49

    move-wide/from16 v1, v51

    invoke-static {v0, v1, v2, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    move-object/from16 v4, v26

    move-object/from16 v5, v43

    const/4 v2, 0x0

    invoke-static {v4, v5, v8, v2}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v2, v8, LF0/K;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v3

    invoke-static {v8, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v4, v8, LF0/K;->S:Z

    if-eqz v4, :cond_a

    move-object/from16 v9, v44

    invoke-virtual {v8, v9}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v10, v45

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, LF0/K;->p0()V

    goto :goto_7

    :goto_8
    invoke-static {v8, v1, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v46

    invoke-static {v8, v3, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v47

    move-object/from16 v12, v50

    invoke-static {v2, v8, v7, v8, v12}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v4, v48

    invoke-static {v8, v0, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lk9/Y1;->p0:Z

    iget-object v1, v12, Lk9/Y1;->q0:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f130536

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v8, v4}, Lx8/q0;->c(IZLkotlin/jvm/functions/Function1;LF0/K;I)V

    iget-boolean v0, v12, Lk9/Y1;->r0:Z

    if-eqz v0, :cond_b

    const v0, 0x4e3eaec1    # 7.997809E8f

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    iget-boolean v0, v12, Lk9/Y1;->s0:Z

    iget-object v1, v12, Lk9/Y1;->t0:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f130538

    invoke-static {v2, v0, v1, v8, v4}, Lx8/q0;->c(IZLkotlin/jvm/functions/Function1;LF0/K;I)V

    :goto_9
    invoke-virtual {v8, v4}, LF0/K;->p(Z)V

    const/4 v2, 0x1

    goto :goto_a

    :cond_b
    const v0, 0x4da944a1    # 3.549809E8f

    invoke-virtual {v8, v0}, LF0/K;->b0(I)V

    goto :goto_9

    :goto_a
    invoke-static {v8, v2, v2, v2}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_b

    :cond_c
    move-object v12, v0

    invoke-virtual {v8}, LF0/K;->V()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
