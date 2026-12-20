.class public final Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic h1:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p0}, LJ0/a;->w(Le3/A;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lx1/q0;->e:Lx1/q0;

    invoke-virtual {p2, v0}, Lx1/a;->setViewCompositionStrategy(Lx1/L0;)V

    new-instance v0, Li9/g;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Li9/g;-><init>(ILjava/lang/Object;)V

    new-instance v1, LP0/h;

    const v2, -0x35e850e8    # -2485190.0f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {p2, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s0(Landroid/view/ViewGroup;)V

    new-instance p2, LL3/w;

    invoke-direct {p2}, LL3/w;-><init>()V

    new-instance v0, LXc/d;

    sget-object v1, LXc/c;->d:LXc/c;

    invoke-direct {v0, p1}, LXc/d;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, LL3/w;->O(LL3/q;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, v0, v1}, LL3/w;->Q(J)V

    invoke-virtual {p0, p2}, Le3/A;->d0(LL3/q;)V

    new-instance p2, LL3/w;

    invoke-direct {p2}, LL3/w;-><init>()V

    new-instance v2, LXc/b;

    invoke-direct {v2, p1}, LXc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v2}, LL3/w;->O(LL3/q;)V

    invoke-virtual {p2, v0, v1}, LL3/w;->Q(J)V

    invoke-virtual {p0, p2}, Le3/A;->e0(LL3/w;)V

    return-void
.end method

.method public final u0(Ljava/lang/String;ZZFLkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 34

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v9, p6

    const-string v5, "description"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onClick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x4aaaca8b

    invoke-virtual {v9, v5}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    const/4 v12, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v12

    :goto_0
    or-int v5, p7, v5

    invoke-virtual {v9, v1}, LF0/K;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v9, v2}, LF0/K;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v9, v3}, LF0/K;->c(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    invoke-virtual {v9, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v14, 0x4000

    if-eqz v6, :cond_4

    move v6, v14

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int v15, v5, v6

    and-int/lit16 v5, v15, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    if-eq v5, v7, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v8

    :goto_5
    and-int/lit8 v7, v15, 0x1

    invoke-virtual {v9, v7, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LF0/m;->a:LF0/e;

    if-ne v5, v7, :cond_6

    invoke-static {v9}, LQ5/c;->e(LF0/K;)Lg0/i;

    move-result-object v5

    :cond_6
    check-cast v5, Lg0/i;

    const/4 v10, 0x6

    invoke-static {v5, v9, v10}, Lx8/q0;->i(Lg0/i;LF0/K;I)LF0/h0;

    move-result-object v10

    if-eqz v1, :cond_7

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_7

    const v10, -0x4b221979

    const v11, 0x7f0603d4

    :goto_6
    invoke-static {v9, v10, v11, v9, v8}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v10

    goto :goto_7

    :cond_7
    if-eqz v1, :cond_8

    const v10, -0x4b220f5f

    const v11, 0x7f0603d3

    goto :goto_6

    :cond_8
    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, -0x4b22061b    # -4.134628E-7f

    const v11, 0x7f0603d2

    goto :goto_6

    :cond_9
    const v10, -0x4b21fc60

    invoke-virtual {v9, v10}, LF0/K;->b0(I)V

    invoke-virtual {v9, v8}, LF0/K;->p(Z)V

    sget-wide v10, Ld1/u;->f:J

    :goto_7
    const/4 v6, 0x7

    const/4 v13, 0x0

    invoke-static {v8, v6, v13}, La0/e;->s(IILa0/z;)La0/s0;

    move-result-object v6

    move-object/from16 v17, v5

    move-object/from16 v33, v7

    move-object v7, v6

    move-wide v5, v10

    move-object/from16 v10, v33

    const/16 v11, 0x8

    move v13, v8

    const-string v8, "bgColor"

    move-object/from16 v18, v10

    const/16 v10, 0x1b0

    move-object/from16 v24, v18

    invoke-static/range {v5 .. v11}, LZ/X;->a(JLa0/B;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v16

    if-eqz v1, :cond_a

    const v5, -0x4b21dda6

    invoke-virtual {v9, v5}, LF0/K;->b0(I)V

    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    sget-wide v5, Ld1/u;->c:J

    goto :goto_8

    :cond_a
    const v5, -0x4b21d9c6

    const v6, 0x7f0603ef

    invoke-static {v9, v5, v6, v9, v13}, LQ5/c;->d(LF0/K;IILF0/K;Z)J

    move-result-wide v5

    :goto_8
    const/4 v7, 0x0

    const-string v8, "textColor"

    const/16 v10, 0x180

    const/16 v11, 0xa

    invoke-static/range {v5 .. v11}, LZ/X;->a(JLa0/B;Ljava/lang/String;LF0/K;II)LF0/h1;

    move-result-object v5

    sget-object v6, LW0/m;->b:LW0/m;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    const/16 v10, 0x28

    int-to-float v10, v10

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v3, v10, v12}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld1/u;

    iget-wide v10, v10, Ld1/u;->a:J

    const/16 v12, 0x8

    int-to-float v12, v12

    invoke-static {v12}, Lq0/e;->a(F)Lq0/d;

    move-result-object v13

    invoke-static {v8, v10, v11, v13}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v16

    const v8, 0xe000

    and-int/2addr v8, v15

    if-ne v8, v14, :cond_b

    const/4 v8, 0x1

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_c

    move-object/from16 v8, v24

    if-ne v10, v8, :cond_d

    :cond_c
    new-instance v10, Lb9/y3;

    const/16 v8, 0x9

    invoke-direct {v10, v8, v4}, Lb9/y3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v10

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1c

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/b;->a(LW0/p;Lg0/i;Lc0/n0;ZLkotlin/jvm/functions/Function0;I)LW0/p;

    move-result-object v8

    sget-object v10, LW0/b;->l0:LW0/f;

    sget-object v11, Li0/h;->a:Li0/b;

    const/16 v13, 0x36

    invoke-static {v11, v10, v9, v13}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v10

    iget-wide v13, v9, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v9, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v16, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v7, v9, LF0/K;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v9, v11}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_a
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v10, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v14, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v7, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v8, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld1/u;

    iget-wide v7, v5, Ld1/u;->a:J

    xor-int/lit8 v5, v2, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v13, v10

    const-wide/16 v17, 0x0

    cmpl-double v11, v13, v17

    if-lez v11, :cond_f

    goto :goto_b

    :cond_f
    const-string v11, "invalid weight; must be greater than zero"

    invoke-static {v11}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v11, Li0/a0;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v14, v10, v13

    if-lez v14, :cond_10

    goto :goto_c

    :cond_10
    move v13, v10

    :goto_c
    invoke-direct {v11, v13, v5}, Li0/a0;-><init>(FZ)V

    const/16 v5, 0x10

    int-to-float v5, v5

    if-nez v1, :cond_11

    if-eqz v2, :cond_12

    :cond_11
    const/4 v13, 0x0

    goto :goto_d

    :cond_12
    move/from16 v29, v5

    const/4 v13, 0x0

    goto :goto_e

    :goto_d
    int-to-float v14, v13

    move/from16 v29, v14

    :goto_e
    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xa

    move/from16 v27, v5

    move-object/from16 v26, v11

    invoke-static/range {v26 .. v31}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v5

    and-int/lit8 v20, v15, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v1, v5

    const-wide/16 v4, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-wide v2, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    move/from16 v19, v12

    const-wide/16 v11, 0x0

    move/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/16 v24, 0x36

    const/16 v16, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v28, v22

    const v22, 0x1fff8

    move/from16 v23, v19

    move/from16 v32, v27

    move-object/from16 v19, p6

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v5, v19

    const v0, -0x5fb0d76f

    if-eqz p3, :cond_13

    const v1, -0x5f02a85b

    invoke-virtual {v5, v1}, LF0/K;->b0(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xe

    move/from16 v7, v23

    move-object/from16 v6, v28

    invoke-static/range {v6 .. v11}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    move-object v11, v6

    const/16 v2, 0x36

    const/4 v8, 0x1

    invoke-static {v2, v5, v1, v8}, Ll9/o;->h(ILF0/K;LW0/p;Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Li0/q0;->a(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v5, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const/4 v13, 0x0

    :goto_f
    invoke-virtual {v5, v13}, LF0/K;->p(Z)V

    goto :goto_10

    :cond_13
    move-object/from16 v11, v28

    const/4 v8, 0x1

    const/4 v13, 0x0

    invoke-virtual {v5, v0}, LF0/K;->b0(I)V

    goto :goto_f

    :goto_10
    if-eqz p2, :cond_14

    const v0, -0x5f000941

    invoke-virtual {v5, v0}, LF0/K;->b0(I)V

    const v0, 0x7f0802e4

    invoke-static {v0, v5, v13}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    sget-wide v3, Ld1/u;->c:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xc38

    const/4 v7, 0x4

    invoke-static/range {v0 .. v7}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    move-object v9, v5

    move/from16 v0, v32

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v0

    invoke-static {v9, v0}, Li0/c;->f(LF0/K;LW0/p;)V

    :goto_11
    invoke-virtual {v9, v13}, LF0/K;->p(Z)V

    goto :goto_12

    :cond_14
    move-object v9, v5

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v9, v8}, LF0/K;->p(Z)V

    goto :goto_13

    :cond_15
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_13
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lk9/N1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lk9/N1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;Ljava/lang/String;ZZFLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public final v0(LW0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 16

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move/from16 v9, p5

    move-object/from16 v8, p7

    move-object/from16 v4, p8

    move-object/from16 v13, p9

    const-string v0, "title"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectedChange"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNavClick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x17cc40b0

    invoke-virtual {v13, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v13, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v13, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v13, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v13, v9}, LF0/K;->d(I)Z

    move-result v1

    const/16 v7, 0x4000

    if-eqz v1, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v10, p6

    invoke-virtual {v13, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v13, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x80000

    :goto_5
    or-int/2addr v0, v1

    invoke-virtual {v13, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x400000

    :goto_6
    or-int/2addr v0, v1

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x2000000

    :goto_7
    or-int/2addr v0, v11

    const v11, 0x2492493

    and-int/2addr v11, v0

    const v14, 0x2492492

    const/4 v15, 0x0

    if-eq v11, v14, :cond_8

    const/4 v11, 0x1

    goto :goto_8

    :cond_8
    move v11, v15

    :goto_8
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14, v11}, LF0/K;->S(IZ)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v13}, Lk0/v;->a(LF0/K;)Lk0/t;

    move-result-object v5

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, LF0/m;->a:LF0/e;

    if-ne v11, v14, :cond_9

    new-instance v11, Lb9/S;

    const/4 v12, 0x7

    invoke-direct {v11, v5, v12}, Lb9/S;-><init>(Lk0/t;I)V

    invoke-static {v11}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v11

    invoke-virtual {v13, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v11

    check-cast v12, LF0/h1;

    and-int/lit16 v11, v0, 0x380

    if-ne v11, v2, :cond_a

    const/4 v2, 0x1

    goto :goto_9

    :cond_a
    move v2, v15

    :goto_9
    const v11, 0xe000

    and-int/2addr v0, v11

    if-ne v0, v7, :cond_b

    const/4 v15, 0x1

    :cond_b
    or-int v0, v2, v15

    invoke-virtual {v13, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v14, :cond_d

    :cond_c
    new-instance v2, Lk9/S1;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v9, v5, v0}, Lk9/S1;-><init>(Ljava/lang/String;ILk0/t;Lld/a;)V

    invoke-virtual {v13, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v5, v2}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v1

    invoke-static {v13}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v2

    new-instance v0, Lk9/P1;

    move-object/from16 v7, p0

    move-object v11, v8

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v12}, Lk9/P1;-><init>(LF0/h1;LF0/h1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lk0/t;Ljava/lang/String;Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;Ljava/util/List;ILjava/util/Set;Lkotlin/jvm/functions/Function1;LF0/h1;)V

    const v1, 0x6b3fb03a

    invoke-static {v1, v0, v13}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xc06

    const/4 v6, 0x6

    move-object/from16 v0, p1

    move-object v4, v13

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_a

    :cond_e
    invoke-virtual/range {p9 .. p9}, LF0/K;->V()V

    :goto_a
    invoke-virtual/range {p9 .. p9}, LF0/K;->t()LF0/C0;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, Lb9/s1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lb9/s1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;LW0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v11, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public final w0(FILF0/K;Ljava/lang/String;)V
    .locals 27

    move/from16 v3, p1

    move-object/from16 v9, p3

    const-string v0, "warn"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x511230d

    invoke-virtual {v9, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual/range {p3 .. p4}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    invoke-virtual {v9, v3}, LF0/K;->c(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit8 v5, v0, 0x13

    const/4 v12, 0x1

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v5, v6, :cond_2

    move v5, v12

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Li0/h;->a:Li0/b;

    sget-object v13, LW0/m;->b:LW0/m;

    int-to-float v1, v1

    int-to-float v14, v4

    invoke-static {v13, v3, v1, v3, v14}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v4

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->p(LW0/p;I)LW0/p;

    move-result-object v4

    sget-object v6, LW0/b;->k0:LW0/f;

    const/4 v8, 0x6

    invoke-static {v5, v6, v9, v8}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v5

    iget-wide v10, v9, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v8

    invoke-static {v9, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v10, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v11, v9, LF0/K;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v9, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_3
    sget-object v10, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v5, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v8, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f080338

    invoke-static {v4, v9, v7}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v4

    sget-wide v7, Ld1/u;->c:J

    const/4 v5, 0x0

    invoke-static {v13, v5, v1, v12}, Li0/c;->y(LW0/p;FFI)LW0/p;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xdb8

    invoke-static/range {v4 .. v11}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->m(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-static {v9, v1}, Li0/c;->f(LF0/K;LW0/p;)V

    const/16 v1, 0xa

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v4

    sget-object v10, LL1/l;->e:LL1/l;

    const v1, 0x7f0603ea

    invoke-static {v1, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    move-wide v8, v4

    new-instance v5, Li0/x0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30c00

    or-int v24, v0, v1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v11, 0x0

    move v0, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0x1ffd0

    move-object/from16 v23, p3

    move-object v4, v2

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v0}, LF0/K;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_4
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lb9/e;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lb9/e;-><init>(Landroidx/lifecycle/y;Ljava/lang/Object;FII)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
