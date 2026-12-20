.class public final synthetic Lb9/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/e;


# instance fields
.field public final synthetic X:LP0/h;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLP0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/H;->d:Ljava/lang/String;

    iput-object p2, p0, Lb9/H;->e:Ljava/lang/String;

    iput-object p3, p0, Lb9/H;->i:Ljava/lang/String;

    iput-object p4, p0, Lb9/H;->v:Ljava/lang/String;

    iput-boolean p5, p0, Lb9/H;->w:Z

    iput-object p6, p0, Lb9/H;->X:LP0/h;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/q;

    move-object/from16 v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p3

    check-cast v14, LF0/K;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BottomDialog"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dismiss"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v14, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v2, v1

    :cond_1
    move v1, v2

    and-int/lit16 v2, v1, 0x91

    const/16 v6, 0x90

    const/4 v7, 0x0

    if-eq v2, v6, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v14, v6, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LW0/m;->b:LW0/m;

    sget-object v6, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v14, v6}, LPc/I1;->f(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v9, LW0/b;->Z:LW0/g;

    invoke-static {v9, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v9

    iget-wide v10, v14, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v14, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    sget-object v12, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v13, v14, LF0/K;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v14, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_2
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v14, v9, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v14, v11, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw1/g;->g:Lw1/e;

    invoke-static {v14, v10, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lw1/g;->h:Lw1/d;

    invoke-static {v14, v10}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v15, Lw1/g;->d:Lw1/e;

    invoke-static {v14, v6, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v5

    const/16 v3, 0xa

    int-to-float v3, v3

    const/16 p3, 0x10

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v3, v4, v4, v6}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v3

    invoke-static {v5, v3}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v3

    sget-wide v4, Ld1/u;->c:J

    sget-object v6, Ld1/C;->b:Ld1/M;

    invoke-static {v3, v4, v5, v6}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    iget-object v4, v0, Lb9/H;->d:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    invoke-interface {v3, v4}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v3

    sget-object v4, Li0/h;->c:Li0/d;

    sget-object v5, LW0/b;->n0:LW0/e;

    invoke-static {v4, v5, v14, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v4

    move-object/from16 v32, v8

    iget-wide v7, v14, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v14, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v14}, LF0/K;->f0()V

    move/from16 v33, v1

    iget-boolean v1, v14, LF0/K;->S:Z

    if-eqz v1, :cond_5

    invoke-virtual {v14, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_4
    invoke-static {v14, v4, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v14, v11, v14, v10}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v3, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    const/16 v4, 0x38

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    sget-object v4, LW0/b;->w:LW0/g;

    const/4 v7, 0x0

    invoke-static {v4, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    move-object/from16 p4, v2

    iget-wide v1, v14, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, LF0/K;->l()LF0/w0;

    move-result-object v2

    invoke-static {v14, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v14}, LF0/K;->f0()V

    iget-boolean v7, v14, LF0/K;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v14, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, LF0/K;->p0()V

    :goto_5
    invoke-static {v14, v8, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v2, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v14, v11, v14, v10}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v14, v3, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Li0/r;->a:Li0/r;

    iget-object v2, v0, Lb9/H;->e:Ljava/lang/String;

    move-object/from16 v3, p4

    if-eqz v2, :cond_7

    invoke-static {v3, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, v3

    :goto_6
    const v7, 0x7f060118

    invoke-static {v7, v14}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v7

    move-object/from16 v16, v13

    move-object/from16 v28, v14

    invoke-static/range {p3 .. p3}, Lue/l;->P(I)J

    move-result-wide v13

    move-object/from16 p4, v5

    const/16 v5, 0x14

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v20

    const/16 v27, 0x0

    const/16 v29, 0xc00

    move-object/from16 v17, v9

    iget-object v9, v0, Lb9/H;->i:Ljava/lang/String;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move-object/from16 v34, v26

    const/16 v26, 0x0

    move-object/from16 v35, v30

    const/16 v30, 0x6

    move-object/from16 v36, v31

    const v31, 0x1fbf0

    move-object/from16 v37, v34

    move-object/from16 v41, v10

    move-object v10, v2

    move-object v2, v12

    move-wide/from16 v42, v7

    move-object/from16 v8, v41

    move-object v7, v11

    move-wide/from16 v11, v42

    invoke-static/range {v9 .. v31}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    sget-object v9, LW0/b;->X:LW0/g;

    invoke-virtual {v1, v3, v9}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v10

    move/from16 v1, p3

    int-to-float v13, v1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xb

    invoke-static/range {v10 .. v15}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/16 v9, 0x20

    int-to-float v9, v9

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    iget-object v9, v0, Lb9/H;->v:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v3, v9}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v9

    goto :goto_7

    :cond_8
    move-object v9, v3

    :goto_7
    invoke-interface {v1, v9}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v1

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9}, LPc/g0;->K(F)LPc/o;

    move-result-object v9

    move-object v10, v3

    const/4 v3, 0x0

    move v12, v5

    move-object v11, v6

    const-wide/16 v5, 0x0

    move-object v14, v7

    iget-boolean v7, v0, Lb9/H;->w:Z

    move-object v15, v10

    const/16 v10, 0xd

    move-object/from16 v39, p4

    move-object v12, v4

    move-object v4, v9

    move-object/from16 v38, v11

    move/from16 p2, v13

    move-object v0, v14

    move-object/from16 p4, v15

    move-object/from16 v9, v28

    move-object/from16 v15, v35

    const/4 v11, 0x0

    move-object v14, v2

    move-object v13, v8

    move-object/from16 v8, v32

    move-object v2, v1

    move-object/from16 v1, v36

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v2

    invoke-static {v12, v11}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v3

    iget-wide v4, v9, LF0/K;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v5

    invoke-static {v9, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v6, v9, LF0/K;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v9, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_8
    invoke-static {v9, v3, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v0, v9, v13}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v3, v37

    invoke-static {v9, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x18

    int-to-float v2, v2

    move-object/from16 v10, p4

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const v4, 0x7f0801a5

    invoke-static {v4, v9, v11}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v4

    const v5, 0x7f13006e

    invoke-static {v5}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_a

    const v6, 0x4238a838

    invoke-virtual {v9, v6}, LF0/K;->b0(I)V

    invoke-virtual {v9, v11}, LF0/K;->p(Z)V

    sget-wide v6, Ld1/u;->g:J

    :goto_9
    move-object/from16 v35, v15

    goto :goto_a

    :cond_a
    const v6, 0x4239fd57

    invoke-virtual {v9, v6}, LF0/K;->b0(I)V

    const v6, 0x7f060119

    invoke-static {v6, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    invoke-virtual {v9, v11}, LF0/K;->p(Z)V

    goto :goto_9

    :goto_a
    const/16 v15, 0x188

    const/16 v16, 0x0

    move-wide/from16 v41, v6

    move-object v6, v13

    move-wide/from16 v12, v41

    move-object/from16 v40, v9

    move-object v9, v4

    move-object v4, v14

    move-object/from16 v14, v40

    move/from16 v40, p2

    move v7, v11

    move-object v11, v2

    move-object v2, v10

    move-object v10, v5

    move-object/from16 v5, v35

    invoke-static/range {v9 .. v16}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v9, v14

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, LF0/K;->p(Z)V

    invoke-virtual {v9, v10}, LF0/K;->p(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v11

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    double-to-float v12, v12

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v11

    const v12, 0x7f0600e2

    invoke-static {v12, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    move-object/from16 v14, v38

    invoke-static {v11, v12, v13, v14}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v11

    invoke-static {v11, v9, v7}, Li0/n;->a(LW0/p;LF0/K;I)V

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v9, v2}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v10, Li0/c;->f:Li0/h0;

    invoke-static {v2, v10}, Li0/c;->F(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    invoke-static {v9}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v2, v10, v11}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

    move-result-object v2

    const/16 v12, 0x14

    int-to-float v10, v12

    int-to-float v7, v7

    move/from16 v13, v40

    invoke-static {v2, v10, v7, v10, v13}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v2

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    move-result-object v7

    const/4 v10, 0x6

    move-object/from16 v11, v39

    invoke-static {v7, v11, v9, v10}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    iget-wide v11, v9, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v9, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v13, v9, LF0/K;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v9, v4}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_b
    invoke-static {v9, v7, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v12, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v0, v9, v6}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v2, v3}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Li0/w;->a:Li0/w;

    and-int/lit8 v1, v33, 0x70

    or-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lb9/H;->X:LP0/h;

    invoke-virtual {v3, v0, v8, v9, v1}, LP0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-static {v9, v11, v11, v11}, Lr9/p;->g(LF0/K;ZZZ)V

    goto :goto_c

    :cond_c
    move-object v2, v0

    move-object v9, v14

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
