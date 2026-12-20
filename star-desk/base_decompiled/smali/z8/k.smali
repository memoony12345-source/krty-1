.class public final synthetic Lz8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/d;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ld1/Q;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(JLd1/Q;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz8/k;->d:J

    iput-object p3, p0, Lz8/k;->e:Ld1/Q;

    iput-object p4, p0, Lz8/k;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lz8/k;->v:Z

    iput-object p6, p0, Lz8/k;->w:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lz8/k;->X:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p2

    check-cast v8, LF0/K;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "innerTextField"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move/from16 v25, v2

    and-int/lit8 v2, v25, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v4, v25, 0x1

    invoke-virtual {v8, v4, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LW0/m;->b:LW0/m;

    iget-wide v6, v0, Lz8/k;->d:J

    iget-object v4, v0, Lz8/k;->e:Ld1/Q;

    invoke-static {v2, v6, v7, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->a(LW0/p;F)LW0/p;

    move-result-object v9

    const/16 v4, 0xc

    int-to-float v10, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xe

    invoke-static/range {v9 .. v14}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    sget-object v7, LW0/b;->l0:LW0/f;

    sget-object v9, Li0/h;->a:Li0/b;

    const/16 v11, 0x30

    invoke-static {v9, v7, v8, v11}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v7

    iget-wide v11, v8, LF0/K;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v8, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v12, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v13, v8, LF0/K;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v8, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, LF0/K;->p0()V

    :goto_2
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v8, v7, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v8, v11, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lw1/g;->g:Lw1/e;

    invoke-static {v8, v9, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->h:Lw1/d;

    invoke-static {v8, v9}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v14, Lw1/g;->d:Lw1/e;

    invoke-static {v8, v4, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v4

    sget-object v6, LW0/b;->v:LW0/g;

    invoke-static {v6, v5}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v6

    move-object/from16 p2, v6

    iget-wide v5, v8, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v8, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v8}, LF0/K;->f0()V

    iget-boolean v15, v8, LF0/K;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v8, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v12, p2

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, LF0/K;->p0()V

    goto :goto_3

    :goto_4
    invoke-static {v8, v12, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v8, v11, v8, v9}, Lr9/p;->f(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v8, v4, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v0, Lz8/k;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x10

    if-nez v5, :cond_5

    const v5, 0x64a1cbd3

    invoke-virtual {v8, v5}, LF0/K;->b0(I)V

    const v5, 0x7f060048

    invoke-static {v5, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v11

    move-object/from16 v21, v8

    sget-object v8, LL1/l;->e:LL1/l;

    move v5, v6

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v9, 0x18

    invoke-static {v9}, Lue/l;->P(I)J

    move-result-wide v13

    const/16 v20, 0x0

    const v22, 0x30c00

    move-object v9, v2

    iget-object v2, v0, Lz8/k;->X:Ljava/lang/String;

    move v15, v3

    const/4 v3, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v4

    move/from16 v18, v5

    move-wide v4, v11

    move v12, v10

    const-wide/16 v10, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v23

    const/16 v23, 0x6

    move-object/from16 v30, v24

    const v24, 0x1fbd2

    move/from16 v32, v28

    move-object/from16 v31, v30

    const/4 v0, 0x0

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v8, v21

    :goto_5
    invoke-virtual {v8, v0}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_5
    move-object/from16 v31, v2

    move-object/from16 v26, v4

    move/from16 v32, v10

    const/4 v0, 0x0

    const v2, 0x632e1f04

    invoke-virtual {v8, v2}, LF0/K;->b0(I)V

    goto :goto_5

    :goto_6
    and-int/lit8 v2, v25, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, LF0/K;->p(Z)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    move-object/from16 v9, v31

    move/from16 v10, v32

    invoke-static {v9, v10}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v5, 0x10

    int-to-float v2, v5

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, LPc/g0;->K(F)LPc/o;

    move-result-object v4

    move-object/from16 v1, p0

    iget-boolean v3, v1, Lz8/k;->v:Z

    invoke-virtual {v8, v3}, LF0/K;->g(Z)Z

    move-result v5

    iget-object v6, v1, Lz8/k;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v7, v5, :cond_8

    :cond_7
    new-instance v7, LPc/f;

    invoke-direct {v7, v3, v6}, LPc/f;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, 0x0

    move-object/from16 v21, v8

    move-object v8, v7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1d

    move-object/from16 v9, v21

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v3

    sget-object v7, Lz8/a;->b:LP0/h;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const v9, 0x180006

    const/16 v10, 0x1c

    move v2, v0

    move-object/from16 v8, v21

    invoke-static/range {v2 .. v10}, LZ/x;->e(ZLW0/p;LZ/P;LZ/Q;Ljava/lang/String;LP0/h;LF0/K;II)V

    const/4 v15, 0x1

    invoke-virtual {v8, v15}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_9
    move-object v1, v0

    invoke-virtual {v8}, LF0/K;->V()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
