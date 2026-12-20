.class public final Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic i1:I


# instance fields
.field public final h1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    sget-object v0, Lid/n;->d:Lid/n;

    new-instance v1, LD8/v;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LD8/v;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->h1:Ljava/lang/Object;

    new-instance v0, LF0/M;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, LF0/M;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lid/n;->i:Lid/n;

    new-instance v2, Lb9/P0;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3, v0}, Lb9/P0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, LL3/w;

    invoke-direct {p2}, LL3/w;-><init>()V

    new-instance v0, LXc/d;

    sget-object v1, LXc/c;->d:LXc/c;

    invoke-direct {v0, p1}, LXc/d;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, LL3/w;->O(LL3/q;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, v0, v1}, LL3/w;->Q(J)V

    invoke-virtual {p0, p2}, Le3/A;->d0(LL3/q;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object p2

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->s0(Landroid/view/ViewGroup;)V

    new-instance p1, Lk9/c0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v1}, Lk9/c0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;Lo3/E;I)V

    new-instance p2, LP0/h;

    const v1, 0x1d031e9c

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2, p1}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final u0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 43

    move-object/from16 v5, p3

    move/from16 v9, p4

    const v0, 0x7bbf67d0

    invoke-virtual {v5, v0}, LF0/K;->d0(I)LF0/K;

    or-int/lit8 v0, v9, 0x30

    and-int/lit16 v1, v9, 0x180

    move-object/from16 v3, p2

    if-nez v1, :cond_1

    invoke-virtual {v5, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v0, 0x93

    const/4 v10, 0x1

    const/16 v2, 0x92

    if-eq v1, v2, :cond_2

    move v1, v10

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v10

    invoke-virtual {v5, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0600fe

    invoke-static {v0, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v0

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LF0/m;->a:LF0/e;

    const/16 v6, 0xc

    if-ne v2, v4, :cond_3

    int-to-float v2, v6

    invoke-static {v2}, Lq0/e;->a(F)Lq0/d;

    move-result-object v2

    invoke-virtual {v5, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lq0/d;

    sget-object v12, LW0/m;->b:LW0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v13

    int-to-float v4, v6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7

    move/from16 v17, v4

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    move/from16 v13, v17

    invoke-static {v4, v0, v1, v2}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v0

    invoke-static {v0, v2}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x1f

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static/range {v0 .. v8}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v0

    move-object v5, v7

    invoke-static {v0, v13}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v0

    sget-object v1, Li0/h;->e:LSc/a;

    sget-object v2, LW0/b;->l0:LW0/f;

    const/16 v3, 0x36

    invoke-static {v1, v2, v5, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v1

    iget-wide v6, v5, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v5, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v8, v5, LF0/K;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v5, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LF0/K;->p0()V

    :goto_2
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v5, v1, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lw1/g;->e:Lw1/e;

    invoke-static {v5, v6, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v5, v4, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v5, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v13, Lw1/g;->d:Lw1/e;

    invoke-static {v5, v0, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Li0/h;->g(F)Li0/f;

    move-result-object v14

    invoke-static {v14, v2, v5, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v14

    iget-wide v10, v5, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v11

    invoke-static {v5, v12}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v3

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v15, v5, LF0/K;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v5, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, LF0/K;->p0()V

    :goto_3
    invoke-static {v5, v14, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v11, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v5, v6, v5, v4}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v5, v3, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0xd

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v10

    const/16 v3, 0x14

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v14

    const v3, 0x7f0603e3

    invoke-static {v3, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v19

    const/16 v3, 0x36

    const/16 v17, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x0

    move-object/from16 v22, v1

    const/4 v1, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v24, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    const-wide/16 v8, 0x0

    move-wide/from16 v41, v10

    move-object v11, v4

    move-wide/from16 v4, v41

    const/4 v10, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v27, v11

    move-wide/from16 v41, v14

    move-object v15, v12

    move-wide/from16 v11, v41

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    move/from16 v30, v3

    move-wide/from16 v41, v19

    move-object/from16 v19, v2

    move-wide/from16 v2, v41

    const/16 v20, 0xc06

    move/from16 v31, v21

    const/16 v21, 0x6

    move-object/from16 v32, v22

    const v22, 0x1fbf2

    move-object/from16 v34, v19

    move-object/from16 v38, v23

    move-object/from16 v35, v24

    move-object/from16 v36, v25

    move-object/from16 v40, v26

    move-object/from16 v39, v27

    move-object/from16 v33, v28

    move-object/from16 v37, v32

    move-object/from16 v19, p3

    move/from16 v23, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v5, v19

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, LF0/K;->p(Z)V

    invoke-static/range {v23 .. v23}, Li0/h;->g(F)Li0/f;

    move-result-object v0

    move-object/from16 v1, v34

    const/16 v3, 0x36

    invoke-static {v0, v1, v5, v3}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v0

    iget-wide v1, v5, LF0/K;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, LF0/K;->l()LF0/w0;

    move-result-object v2

    move-object/from16 v3, v33

    invoke-static {v5, v3}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    invoke-virtual {v5}, LF0/K;->f0()V

    iget-boolean v6, v5, LF0/K;->S:Z

    if-eqz v6, :cond_6

    move-object/from16 v6, v35

    invoke-virtual {v5, v6}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v6, v36

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, LF0/K;->p0()V

    goto :goto_4

    :goto_5
    invoke-static {v5, v0, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v37

    invoke-static {v5, v2, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v38

    move-object/from16 v11, v39

    invoke-static {v1, v5, v0, v5, v11}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v0, v40

    invoke-static {v5, v4, v0}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x3dc7a385

    invoke-virtual {v5, v0}, LF0/K;->b0(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LF0/K;->p(Z)V

    const v1, 0x7f0802f3

    invoke-static {v1, v5, v0}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    move/from16 v1, v23

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    const v1, 0x7f0603ef

    invoke-static {v1, v5}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v6, 0x1b8

    invoke-static/range {v0 .. v7}, LD0/l;->a(Li1/a;Ljava/lang/String;LW0/p;JLF0/K;II)V

    invoke-virtual {v5, v15}, LF0/K;->p(Z)V

    invoke-virtual {v5, v15}, LF0/K;->p(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, LF0/K;->V()V

    :goto_6
    invoke-virtual {v5}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, LC0/a;

    const/16 v5, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LC0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public final v0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 8

    const v0, 0x2b023cf6

    invoke-virtual {p4, v0}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {p4, p1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {p4, p0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    if-eq v3, v5, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v0, v6

    invoke-virtual {p4, v0, v3}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4}, LPc/g0;->Q(LF0/K;)LF0/h1;

    move-result-object v2

    invoke-static {p4}, LPc/g0;->P(LF0/K;)LF0/h1;

    move-result-object v3

    invoke-virtual {p4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LF0/m;->a:LF0/e;

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->h1:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    check-cast v0, Lx8/K;

    invoke-virtual {v0}, Lx8/K;->getEnableDebugStatus()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    invoke-virtual {p4, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v0

    check-cast v7, LF0/h0;

    new-instance v0, Lk9/d0;

    move-object v4, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lk9/d0;-><init>(Lkotlin/jvm/functions/Function0;LF0/h1;LF0/h1;Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LF0/h0;)V

    const v1, 0xb09260

    invoke-static {v1, v0, p4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x7

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Li0/c;->a(LW0/p;LW0/c;ZLP0/h;LF0/K;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {p4}, LF0/K;->V()V

    :goto_4
    invoke-virtual {p4}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, LLc/b;

    const/16 v6, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LLc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public final w0(ZLkotlin/jvm/functions/Function1;LF0/K;I)V
    .locals 46

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    const v0, 0x231e2261

    invoke-virtual {v7, v0}, LF0/K;->d0(I)LF0/K;

    move/from16 v2, p1

    invoke-virtual {v7, v2}, LF0/K;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v6, 0x92

    const/16 v27, 0x0

    if-eq v1, v6, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move/from16 v1, v27

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f0600fe

    invoke-static {v1, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v8

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LF0/m;->a:LF0/e;

    const/16 v10, 0xc

    if-ne v1, v6, :cond_3

    int-to-float v1, v10

    invoke-static {v1}, Lq0/e;->a(F)Lq0/d;

    move-result-object v1

    invoke-virtual {v7, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lq0/d;

    sget-object v11, LW0/m;->b:LW0/m;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v13

    int-to-float v10, v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x7

    move/from16 v17, v10

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v10

    move/from16 v12, v17

    invoke-static {v10, v8, v9, v1}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v8

    invoke-static {v8, v1}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    invoke-static {v1, v12}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v1

    sget-object v8, Li0/h;->e:LSc/a;

    sget-object v9, LW0/b;->l0:LW0/f;

    const/16 v10, 0x36

    invoke-static {v8, v9, v7, v10}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v8

    iget-wide v12, v7, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v7, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v14, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw1/g;->b:Lw1/f;

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v15, v7, LF0/K;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v7, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_3
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v7, v8, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lw1/g;->e:Lw1/e;

    invoke-static {v7, v13, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw1/g;->g:Lw1/e;

    invoke-static {v7, v12, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->h:Lw1/d;

    invoke-static {v7, v12}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v7, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    move-result-object v4

    invoke-static {v4, v9, v7, v10}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    move-object/from16 v18, v11

    iget-wide v10, v7, LF0/K;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v11

    move/from16 v28, v1

    move-object/from16 v1, v18

    invoke-static {v7, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v7}, LF0/K;->f0()V

    move-object/from16 v18, v1

    iget-boolean v1, v7, LF0/K;->S:Z

    if-eqz v1, :cond_5

    invoke-virtual {v7, v14}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, LF0/K;->p0()V

    :goto_4
    invoke-static {v7, v4, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7, v13, v7, v12}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v7, v2, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0xd

    invoke-static {v1}, Lue/l;->P(I)J

    move-result-wide v1

    const/16 v4, 0x14

    invoke-static {v4}, Lue/l;->P(I)J

    move-result-wide v10

    const v4, 0x7f0603e3

    invoke-static {v4, v7}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    move-object v4, v6

    move-wide/from16 v6, v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v4

    const-string v4, "Show debug performance information"

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 v24, v15

    move-wide v15, v10

    const/4 v11, 0x1

    const/4 v10, 0x0

    move/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    move-object/from16 v26, v13

    const-wide/16 v12, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    const/16 v31, 0x100

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    const/16 v33, 0x36

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0xc06

    move/from16 v36, v25

    const/16 v25, 0x6

    move-object/from16 v37, v26

    const v26, 0x1fbf2

    move-object/from16 v42, v8

    move-object/from16 v39, v9

    move-object/from16 v45, v23

    move-object/from16 v44, v29

    move-object/from16 v40, v30

    move-object/from16 v38, v34

    move-object/from16 v41, v35

    move-object/from16 v43, v37

    move-object/from16 v23, p3

    move-wide v8, v1

    move-object/from16 v2, v32

    move/from16 v1, v36

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    invoke-static/range {v28 .. v28}, Li0/h;->g(F)Li0/f;

    move-result-object v4

    move-object/from16 v5, v39

    const/16 v6, 0x36

    invoke-static {v4, v5, v7, v6}, Li0/o0;->a(Li0/e;LW0/f;LF0/K;I)Li0/p0;

    move-result-object v4

    iget-wide v5, v7, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v7, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v7}, LF0/K;->f0()V

    iget-boolean v8, v7, LF0/K;->S:Z

    if-eqz v8, :cond_6

    move-object/from16 v8, v40

    invoke-virtual {v7, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v8, v41

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, LF0/K;->p0()V

    goto :goto_5

    :goto_6
    invoke-static {v7, v4, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v42

    invoke-static {v7, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v43

    move-object/from16 v6, v44

    invoke-static {v5, v7, v4, v7, v6}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v4, v45

    invoke-static {v7, v2, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v2, v0, 0x380

    const/16 v4, 0x100

    if-ne v2, v4, :cond_7

    move v5, v1

    goto :goto_7

    :cond_7
    move/from16 v5, v27

    :goto_7
    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_8

    move-object/from16 v4, v38

    if-ne v2, v4, :cond_9

    :cond_8
    new-instance v2, LE9/o;

    const/16 v4, 0x9

    invoke-direct {v2, v4, v3}, LE9/o;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v9, 0x2

    const/4 v5, 0x0

    move/from16 v4, p1

    invoke-static/range {v4 .. v9}, LPc/g0;->u(ZLW0/p;Lkotlin/jvm/functions/Function1;LF0/K;II)V

    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    invoke-virtual {v7, v1}, LF0/K;->p(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_8
    invoke-virtual {v7}, LF0/K;->t()LF0/C0;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, LAb/x;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LAb/x;-><init>(Landroidx/lifecycle/y;ZLid/g;II)V

    iput-object v0, v6, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
