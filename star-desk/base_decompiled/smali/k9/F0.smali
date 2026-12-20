.class public final synthetic Lk9/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Lkotlin/jvm/functions/Function1;

.field public final synthetic Y:Z

.field public final synthetic Z:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:LF0/h1;

.field public final synthetic i:LF0/h1;

.field public final synthetic j0:LPc/F0;

.field public final synthetic k0:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:LId/b;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LF0/h1;LF0/h1;LId/b;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LPc/F0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/F0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lk9/F0;->e:LF0/h1;

    iput-object p3, p0, Lk9/F0;->i:LF0/h1;

    iput-object p4, p0, Lk9/F0;->v:LId/b;

    iput p5, p0, Lk9/F0;->w:I

    iput-object p6, p0, Lk9/F0;->X:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lk9/F0;->Y:Z

    iput-object p8, p0, Lk9/F0;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lk9/F0;->j0:LPc/F0;

    iput-object p10, p0, Lk9/F0;->k0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li0/s;

    move-object/from16 v6, p2

    check-cast v6, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$BoxWithConstraints"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, LF0/K;->f(Ljava/lang/Object;)Z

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

    invoke-virtual {v6, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Li0/s;->c()F

    move-result v1

    sget-object v16, LW0/m;->b:LW0/m;

    sget-object v2, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Li0/h;->c:Li0/d;

    sget-object v4, LW0/b;->n0:LW0/e;

    invoke-static {v3, v4, v6, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v5

    iget-wide v7, v6, LF0/K;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v6, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v9

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v6}, LF0/K;->f0()V

    move/from16 p1, v14

    iget-boolean v14, v6, LF0/K;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v6, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, LF0/K;->p0()V

    :goto_2
    sget-object v14, Lw1/g;->f:Lw1/e;

    invoke-static {v6, v5, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v6, v8, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v6, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v6, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v11, Lw1/g;->d:Lw1/e;

    invoke-static {v6, v9, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v9, 0x7f130513

    invoke-static {v9, v6}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    iget-object v8, v0, Lk9/F0;->d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v22, v2

    move-object/from16 v21, v5

    move-object v2, v9

    move-object v9, v6

    const-wide/16 v5, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v16

    move-object/from16 v30, v17

    move-object/from16 v29, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v28, v21

    move-object/from16 v12, v22

    move-object/from16 v27, v23

    invoke-static/range {v2 .. v10}, Lp9/a;->d(Ljava/lang/String;LW0/m;IJLP0/h;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-static {v9}, Lc0/z;->k(LF0/K;)Lc0/K0;

    move-result-object v10

    invoke-virtual {v10}, Lc0/K0;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x6a9b8154

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    double-to-float v5, v2

    const v2, 0x7f0603cf

    invoke-static {v2, v9}, Ld4/s;->q(ILF0/K;)J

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
    const v2, -0x6ae6fc61

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    goto :goto_3

    :goto_4
    iget-object v2, v0, Lk9/F0;->e:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lk9/F0;->i:LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    goto :goto_5

    :cond_5
    const/16 v1, 0x10

    int-to-float v1, v1

    :goto_5
    invoke-static {v12, v10, v13}, Lc0/z;->l(LW0/p;Lc0/K0;Z)LW0/p;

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

    move-object/from16 v8, v27

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    move-object/from16 v8, v27

    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_6
    invoke-static {v9, v5, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v28

    invoke-static {v9, v7, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v29

    move-object/from16 v10, v30

    invoke-static {v6, v9, v7, v9, v10}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v1, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lk9/F0;->v:LId/b;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    const v1, -0x5a297440

    invoke-virtual {v9, v1}, LF0/K;->b0(I)V

    invoke-static {v15, v9}, Lk9/h;->w(ILF0/K;)V

    invoke-virtual {v9, v15}, LF0/K;->p(Z)V

    move-object/from16 v13, v24

    :goto_7
    const/4 v1, 0x4

    goto/16 :goto_c

    :cond_7
    const v6, -0x5a281780

    invoke-virtual {v9, v6}, LF0/K;->b0(I)V

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, Lq0/e;->a(F)Lq0/d;

    move-result-object v6

    move/from16 v22, v13

    move-object/from16 v13, v24

    invoke-static {v13, v6}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v6

    const v3, 0x7f0600fe

    invoke-static {v3, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v12

    sget-object v3, Ld1/C;->b:Ld1/M;

    invoke-static {v6, v12, v13, v3}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    invoke-static {v2, v4, v9, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v12, v9, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v12, v9, LF0/K;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v9, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_8
    invoke-static {v9, v2, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v6, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v7, v9, v10}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v3, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x4cba3d88

    invoke-virtual {v9, v2}, LF0/K;->b0(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v15

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v4, Ljava/lang/String;

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v13, v24

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v6

    const v7, 0x7f0801c5

    const/16 v8, 0x180

    invoke-static {v7, v4, v6, v9, v8}, Lp9/a;->b(ILjava/lang/String;LW0/p;LF0/K;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_9

    const v3, 0xbe9e204

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    const/16 v3, 0xc

    int-to-float v4, v3

    const/4 v3, 0x2

    const/4 v6, 0x0

    invoke-static {v13, v4, v6, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v4, v9, v7, v15}, Lx8/q0;->a(LW0/p;LF0/K;II)V

    :goto_a
    invoke-virtual {v9, v15}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_9
    const/4 v3, 0x2

    const/4 v6, 0x0

    const v4, 0xb8b7f55

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    goto :goto_a

    :goto_b
    move v3, v5

    move-object/from16 v24, v13

    goto :goto_9

    :cond_a
    invoke-static {}, Lkotlin/collections/x;->o()V

    const/4 v1, 0x0

    throw v1

    :cond_b
    move-object/from16 v13, v24

    invoke-virtual {v9, v15}, LF0/K;->p(Z)V

    move/from16 v1, v22

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    iget-boolean v4, v0, Lk9/F0;->Y:Z

    iget-object v5, v0, Lk9/F0;->Z:Lkotlin/jvm/functions/Function1;

    iget v2, v0, Lk9/F0;->w:I

    iget-object v3, v0, Lk9/F0;->X:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    move-object v6, v9

    invoke-static/range {v2 .. v7}, Lk9/h;->u(ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    invoke-virtual {v9, v15}, LF0/K;->p(Z)V

    goto/16 :goto_7

    :goto_c
    int-to-float v1, v1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xd

    move/from16 v18, v1

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v3

    new-instance v4, LH1/Y;

    const v1, 0x7f0600ff

    invoke-static {v1, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v25

    const/16 v23, 0xc

    invoke-static/range {v23 .. v23}, Lue/l;->P(I)J

    move-result-wide v27

    invoke-static/range {p1 .. p1}, Lue/l;->P(I)J

    move-result-wide v35

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const v38, 0xfdfffc

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v38}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    iget-object v1, v0, Lk9/F0;->k0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v5, v2, :cond_d

    :cond_c
    new-instance v5, LE9/o;

    const/16 v2, 0xf

    invoke-direct {v5, v2, v1}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v2, v0, Lk9/F0;->j0:LPc/F0;

    move-object v8, v9

    const/16 v9, 0x30

    const/16 v10, 0x18

    invoke-static/range {v2 .. v10}, LPc/J0;->b(LPc/F0;LW0/p;LH1/Y;ZLH1/V;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    move-object v9, v8

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_d

    :cond_e
    move-object v9, v6

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
