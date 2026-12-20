.class public abstract Ln9/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm0/n0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm0/n0;-><init>(I)V

    new-instance v1, LP0/h;

    const v2, -0xfa0a156

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    sput-object v1, Ln9/e;->a:LP0/h;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;LF0/K;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const v2, 0x6515ed3

    invoke-virtual {v9, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move v4, v12

    :goto_1
    or-int v23, v2, v4

    and-int/lit8 v2, v23, 0x13

    const/4 v13, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    move v2, v13

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v23, 0x1

    invoke-virtual {v9, v4, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LW0/b;->o0:LW0/e;

    sget-object v14, LW0/m;->b:LW0/m;

    sget-wide v6, Ld1/u;->b:J

    sget-object v4, Ld1/C;->b:Ld1/M;

    invoke-static {v14, v6, v7, v4}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    sget-object v6, Landroidx/compose/foundation/layout/b;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v4, v6}, LW0/p;->f(LW0/p;)LW0/p;

    move-result-object v4

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LF0/m;->a:LF0/e;

    if-ne v7, v8, :cond_3

    sget-object v7, Ln9/j0;->d:Ln9/j0;

    invoke-virtual {v9, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v6, v7}, Lq1/G;->a(LW0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LW0/p;

    move-result-object v4

    const/16 v6, 0x1e

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v3}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v3

    sget-object v4, Li0/h;->c:Li0/d;

    const/16 v6, 0x30

    invoke-static {v4, v2, v9, v6}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v2

    iget-wide v6, v9, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v9, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v8, v9, LF0/K;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v9, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_3
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v2, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v6, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v2}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v2, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v3, v2}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v2, v15

    const-wide/16 v24, 0x0

    cmpl-double v2, v2, v24

    const-string v26, "invalid weight; must be greater than zero"

    if-lez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-static/range {v26 .. v26}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v2, Li0/a0;

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v15, v27

    if-lez v3, :cond_6

    move/from16 v3, v27

    goto :goto_5

    :cond_6
    move v3, v15

    :goto_5
    invoke-direct {v2, v3, v13}, Li0/a0;-><init>(FZ)V

    invoke-static {v9, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    const v2, 0x7f080295

    invoke-static {v2, v9, v5}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v14, v3, v4}, Landroidx/compose/foundation/layout/b;->q(LW0/p;LW0/g;I)LW0/p;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v10, v6

    const/4 v6, 0x0

    move v11, v10

    const/16 v10, 0x1b8

    move/from16 v16, v11

    const/16 v11, 0x78

    move/from16 v1, v16

    invoke-static/range {v2 .. v11}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-static {v9, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    sget-object v6, LL1/l;->v:LL1/l;

    invoke-static {v12}, Lue/l;->P(I)J

    move-result-wide v4

    sget-wide v2, Ld1/u;->c:J

    new-instance v10, LS1/k;

    invoke-direct {v10, v1}, LS1/k;-><init>(I)V

    and-int/lit8 v7, v23, 0xe

    const v8, 0x30d80

    or-int v20, v7, v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const v22, 0x1fdd2

    move-object/from16 v19, p2

    move-object/from16 v31, v29

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v19

    const/16 v0, 0xa

    int-to-float v0, v0

    move-object/from16 v1, v31

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v9, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    sget-object v6, LL1/l;->e:LL1/l;

    const/16 v0, 0xe

    invoke-static {v0}, Lue/l;->P(I)J

    move-result-wide v4

    const v1, 0x7f0603ef

    invoke-static {v1, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    new-instance v10, LS1/k;

    const/4 v1, 0x3

    invoke-direct {v10, v1}, LS1/k;-><init>(I)V

    shr-int/lit8 v1, v23, 0x3

    and-int/2addr v0, v1

    const v1, 0x30c00

    or-int v20, v0, v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0x1fdd2

    move-object/from16 v0, p1

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v19

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v2, v1

    cmpl-double v2, v2, v24

    if-lez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-static/range {v26 .. v26}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v2, Li0/a0;

    cmpl-float v3, v1, v27

    if-lez v3, :cond_8

    move/from16 v15, v27

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_8
    move v15, v1

    goto :goto_7

    :goto_8
    invoke-direct {v2, v15, v1}, Li0/a0;-><init>(FZ)V

    invoke-static {v9, v2}, Li0/c;->f(LF0/K;LW0/p;)V

    invoke-virtual {v9, v1}, LF0/K;->p(Z)V

    goto :goto_9

    :cond_9
    move-object v0, v1

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_9
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lb9/i0;

    const/4 v3, 0x2

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v5, v3, v0}, Lb9/i0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Ln9/j;)Ljd/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/w;->b()Ljd/d;

    move-result-object v0

    iget-boolean v1, p0, Ln9/j;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Ln9/i;->d:Ln9/i;

    invoke-virtual {v0, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, Ln9/j;->d:Z

    if-eqz v1, :cond_1

    sget-object v1, Ln9/i;->e:Ln9/i;

    invoke-virtual {v0, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, Ln9/j;->g:Z

    if-eqz v1, :cond_2

    sget-object v1, Ln9/i;->i:Ln9/i;

    invoke-virtual {v0, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v1, p0, Ln9/j;->j:Z

    if-eqz v1, :cond_3

    sget-object v1, Ln9/i;->v:Ln9/i;

    invoke-virtual {v0, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v1, p0, Ln9/j;->l:Z

    if-eqz v1, :cond_4

    sget-object v1, Ln9/i;->w:Ln9/i;

    invoke-virtual {v0, v1}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean p0, p0, Ln9/j;->n:Z

    if-eqz p0, :cond_5

    sget-object p0, Ln9/i;->X:Ln9/i;

    invoke-virtual {v0, p0}, Ljd/d;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Lkotlin/collections/w;->a(Ljd/d;)Ljd/d;

    move-result-object p0

    return-object p0
.end method
