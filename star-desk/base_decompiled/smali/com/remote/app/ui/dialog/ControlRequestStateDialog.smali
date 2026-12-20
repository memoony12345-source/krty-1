.class public final Lcom/remote/app/ui/dialog/ControlRequestStateDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final t1:LOd/v0;

.field public u1:Lp0/b;

.field public v1:Ljava/lang/ref/WeakReference;

.field public w1:Z

.field public x1:Z

.field public y1:Z

.field public final z1:Le9/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    new-instance v0, Le9/d;

    const-string v1, ""

    invoke-direct {v0, v1}, Le9/d;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->t1:LOd/v0;

    new-instance v0, Le9/g;

    invoke-direct {v0, p0}, Le9/g;-><init>(Lcom/remote/app/ui/dialog/ControlRequestStateDialog;)V

    iput-object v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->z1:Le9/g;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 0

    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->w0()V

    invoke-super {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->G()V

    return-void
.end method

.method public final N()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Le3/A;->G0:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Le3/A;->j()Le3/D;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->v1:Ljava/lang/ref/WeakReference;

    iget-boolean v1, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->w1:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->z1:Le9/g;

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->w1:Z

    return-void
.end method

.method public final k0()V
    .locals 0

    return-void
.end method

.method public final l0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->l0(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p1
.end method

.method public final q0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r0(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 5

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, LE9/C;->a:LE9/C;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "navigation_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LPc/g0;->W(I)F

    move-result p1

    new-instance v1, Lb9/f;

    invoke-direct {v1, p0, p1}, Lb9/f;-><init>(Lcom/remote/app/ui/dialog/ControlRequestStateDialog;F)V

    new-instance p1, LP0/h;

    const v2, -0x2dcd0e3

    const/4 v3, 0x1

    invoke-direct {p1, v2, v3, v1}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final t0(Le9/f;LF0/K;I)V
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const v2, -0x61d559cb

    invoke-virtual {v9, v2}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v9, v1}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v9, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v25, v2, v4

    and-int/lit8 v2, v25, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v2, v6, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v6, v25, 0x1

    invoke-virtual {v9, v6, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, LW0/m;->b:LW0/m;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    const/16 v10, 0xa

    int-to-float v10, v10

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static {v10, v10, v12, v12, v11}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v11

    invoke-static {v8, v11}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v8

    const v11, 0x7f0603e3

    invoke-static {v11, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v13

    sget-object v11, Ld1/C;->b:Ld1/M;

    invoke-static {v8, v13, v14, v11}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v8

    invoke-static {v9, v8}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v13, Li0/h;->c:Li0/d;

    sget-object v14, LW0/b;->n0:LW0/e;

    invoke-static {v13, v14, v9, v7}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v14

    iget-wide v3, v9, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v9, v8}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v8

    sget-object v17, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v10

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v9}, LF0/K;->f0()V

    const/16 v18, 0x10

    iget-boolean v5, v9, LF0/K;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {v9, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_3
    sget-object v5, Lw1/g;->f:Lw1/e;

    invoke-static {v9, v14, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lw1/g;->e:Lw1/e;

    invoke-static {v9, v4, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw1/g;->g:Lw1/e;

    invoke-static {v9, v3, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lw1/g;->h:Lw1/d;

    invoke-static {v9, v3}, LF0/h;->C(LF0/K;Lw1/d;)V

    move-object/from16 v19, v11

    sget-object v11, Lw1/g;->d:Lw1/e;

    invoke-static {v9, v8, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v8

    const/16 v6, 0x38

    int-to-float v6, v6

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v6

    sget-object v8, LW0/b;->d:LW0/g;

    invoke-static {v8, v7}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v8

    move-object/from16 v22, v13

    iget-wide v12, v9, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v9, v6}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v6

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v7, v9, LF0/K;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v9, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, LF0/K;->p0()V

    :goto_4
    invoke-static {v9, v8, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v14}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v9, v4, v9, v3}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v9, v6, v11}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Li0/r;->a:Li0/r;

    sget-object v7, LW0/b;->w:LW0/g;

    invoke-virtual {v6, v2, v7}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v7

    move-object v8, v2

    invoke-interface {v1}, Le9/f;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Lue/l;->P(I)J

    move-result-wide v12

    move-object/from16 v18, v8

    sget-object v8, LL1/l;->k0:LL1/l;

    const v15, 0x7f060051

    invoke-static {v15, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v26

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object/from16 v28, v22

    const v22, 0x30c00

    const/4 v9, 0x0

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    const-wide/16 v10, 0x0

    move-object/from16 v31, v3

    move-object v3, v7

    move-wide/from16 v52, v12

    move-object v13, v6

    move-wide/from16 v6, v52

    const/4 v12, 0x0

    move-object/from16 v33, v13

    move-object/from16 v32, v14

    const-wide/16 v13, 0x0

    move/from16 v34, v15

    const/4 v15, 0x0

    const/16 v35, 0x1

    const/16 v16, 0x0

    move/from16 v36, v17

    const/16 v17, 0x0

    move-object/from16 v37, v18

    const/16 v18, 0x0

    move-object/from16 v38, v19

    const/16 v19, 0x0

    const/16 v39, 0x0

    const/16 v23, 0x0

    const/16 v40, 0x4

    const v24, 0x1ffd0

    move-object/from16 v21, p2

    move-object/from16 v48, v4

    move-object/from16 v46, v5

    move-wide/from16 v4, v26

    move-object/from16 v44, v28

    move-object/from16 v45, v29

    move-object/from16 v50, v30

    move-object/from16 v49, v31

    move-object/from16 v47, v32

    move-object/from16 v51, v33

    move/from16 v42, v36

    move-object/from16 v41, v37

    move-object/from16 v43, v38

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    instance-of v11, v1, Le9/e;

    sget-object v2, LF0/m;->a:LF0/e;

    if-eqz v11, :cond_7

    const v3, -0x47a229b5

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    move-object v3, v1

    check-cast v3, Le9/e;

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, Lb9/e1;

    const/16 v4, 0x12

    invoke-direct {v5, v3, v4, v0}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    const/4 v3, 0x0

    :goto_5
    move-object v13, v3

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    instance-of v3, v1, Le9/d;

    if-eqz v3, :cond_f

    const v3, -0x479e2713

    invoke-virtual {v9, v3}, LF0/K;->b0(I)V

    const v3, 0x7f130080

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v5, Ld4/p;

    const/4 v4, 0x2

    invoke-direct {v5, v4, v0}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    goto :goto_5

    :goto_6
    sget-object v3, LW0/b;->X:LW0/g;

    move-object/from16 v14, v41

    move-object/from16 v4, v51

    invoke-virtual {v4, v14, v3}, Li0/r;->a(LW0/p;LW0/c;)LW0/p;

    move-result-object v15

    const/4 v3, 0x5

    int-to-float v4, v3

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v20, 0xb

    move/from16 v18, v4

    invoke-static/range {v15 .. v20}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v4

    invoke-virtual {v9, v5}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v2, :cond_b

    :cond_a
    new-instance v7, Lb9/y3;

    const/4 v2, 0x2

    invoke-direct {v7, v2, v5}, Lb9/y3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v2, v3

    const/4 v3, 0x0

    move v10, v2

    move-object v2, v4

    const/4 v4, 0x0

    move v15, v10

    const/16 v10, 0x1f

    invoke-static/range {v2 .. v10}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v2

    const/16 v3, 0xf

    int-to-float v3, v3

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Li0/c;->x(LW0/p;FF)LW0/p;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v6

    const/high16 v2, 0x7f060000

    invoke-static {v2, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v2, v11

    const-wide/16 v10, 0x0

    move/from16 v23, v12

    const/4 v12, 0x0

    move/from16 v16, v2

    move-object v2, v13

    move-object/from16 v41, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v39, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const v24, 0x1fff0

    move/from16 v0, v26

    move-object/from16 v1, v41

    move/from16 v26, v21

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v9, v21

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v3

    const-wide v4, 0x3fd3333333333333L    # 0.3

    double-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v3

    const v4, 0x7f060043

    invoke-static {v4, v9}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    move-object/from16 v6, v43

    invoke-static {v3, v4, v5, v6}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v9, v12}, Li0/n;->a(LW0/p;LF0/K;I)V

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v3, 0x28

    int-to-float v3, v3

    move/from16 v4, v42

    const/4 v5, 0x0

    invoke-static {v5, v4, v5, v3, v0}, Li0/c;->e(FFFFI)Li0/k0;

    move-result-object v0

    invoke-static {v1, v0}, Li0/c;->v(LW0/p;Li0/k0;)LW0/p;

    move-result-object v0

    sget-object v1, LW0/b;->o0:LW0/e;

    const/16 v3, 0x36

    move-object/from16 v4, v44

    invoke-static {v4, v1, v9, v3}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v1

    iget-wide v3, v9, LF0/K;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, LF0/K;->l()LF0/w0;

    move-result-object v4

    invoke-static {v9, v0}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v0

    invoke-virtual {v9}, LF0/K;->f0()V

    iget-boolean v5, v9, LF0/K;->S:Z

    if-eqz v5, :cond_c

    move-object/from16 v5, v45

    invoke-virtual {v9, v5}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v5, v46

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, LF0/K;->p0()V

    goto :goto_7

    :goto_8
    invoke-static {v9, v1, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v47

    invoke-static {v9, v4, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v48

    move-object/from16 v4, v49

    invoke-static {v3, v9, v1, v9, v4}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    move-object/from16 v1, v50

    invoke-static {v9, v0, v1}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v26, :cond_d

    const v0, 0x2014998e

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    move-object/from16 v0, p1

    check-cast v0, Le9/e;

    and-int/lit8 v0, v25, 0x70

    const/4 v1, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v9, v0}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->v0(Ljava/lang/String;LF0/K;I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    move-object/from16 v1, p1

    goto :goto_9

    :cond_d
    move-object/from16 v3, p0

    move-object/from16 v1, p1

    instance-of v0, v1, Le9/d;

    if-eqz v0, :cond_e

    const v0, 0x2014a3cc

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    move-object v0, v1

    check-cast v0, Le9/d;

    and-int/lit8 v4, v25, 0x70

    iget-object v0, v0, Le9/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v9, v4}, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->u0(Ljava/lang/String;LF0/K;I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, LF0/K;->p(Z)V

    :goto_9
    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    invoke-virtual {v9, v2}, LF0/K;->p(Z)V

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    const v0, 0x2014928d

    invoke-static {v0, v9, v12}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_f
    move-object v3, v0

    const v0, -0x5d2649f1

    invoke-static {v0, v9, v12}, LQ5/c;->g(ILF0/K;Z)Lid/o;

    move-result-object v0

    throw v0

    :cond_10
    move-object v3, v0

    invoke-virtual {v9}, LF0/K;->V()V

    :goto_a
    invoke-virtual {v9}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, LC0/c0;

    const/16 v4, 0x1a

    move/from16 v5, p3

    invoke-direct {v2, v3, v1, v5, v4}, LC0/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public final u0(Ljava/lang/String;LF0/K;I)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    const v1, -0x298b42e

    invoke-virtual {v8, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v11, p3, v1

    and-int/lit8 v1, v11, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v8, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v12, LW0/m;->b:LW0/m;

    const/16 v1, 0xa

    int-to-float v14, v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xd

    invoke-static/range {v12 .. v17}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const/16 v2, 0x20

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    const v2, 0x7f0802b8

    invoke-static {v2, v8, v3}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1b8

    const/16 v10, 0x78

    invoke-static/range {v1 .. v10}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v1, 0x14

    int-to-float v1, v1

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v12, v2, v14, v2, v1}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v4

    const v3, 0x7f060051

    invoke-static {v3, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    new-instance v10, LS1/k;

    const/4 v3, 0x3

    invoke-direct {v10, v3}, LS1/k;-><init>(I)V

    and-int/2addr v2, v11

    or-int/lit16 v2, v2, 0xc00

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v2

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0x1fdf0

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, LF0/K;->V()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Le9/c;

    const/4 v3, 0x1

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, Le9/c;-><init>(Lcom/remote/app/ui/dialog/ControlRequestStateDialog;Ljava/lang/String;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    move-object/from16 v4, p0

    return-void
.end method

.method public final v0(Ljava/lang/String;LF0/K;I)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    const v1, 0x4a5ac686    # 3584417.5f

    invoke-virtual {v8, v1}, LF0/K;->d0(I)LF0/K;

    invoke-virtual {v8, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v11, p3, v1

    and-int/lit8 v1, v11, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v8, v2, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v8}, LPc/g0;->y(LF0/K;)F

    move-result v1

    sget-object v12, LW0/m;->b:LW0/m;

    const/16 v2, 0xa

    int-to-float v14, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xd

    invoke-static/range {v12 .. v17}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v2

    const/16 v4, 0x20

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v2

    invoke-virtual {v8, v1}, LF0/K;->c(F)Z

    move-result v4

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, LF0/m;->a:LF0/e;

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, LPc/T;

    const/16 v4, 0x9

    invoke-direct {v5, v4, v1}, LPc/T;-><init>(IF)V

    invoke-virtual {v8, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v1

    const v2, 0x7f080228

    invoke-static {v2, v8, v3}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x38

    const/16 v10, 0x78

    invoke-static/range {v1 .. v10}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    const/16 v1, 0x14

    int-to-float v1, v1

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v12, v2, v14, v2, v1}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v4

    const v3, 0x7f060051

    invoke-static {v3, v8}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    new-instance v10, LS1/k;

    const/4 v3, 0x3

    invoke-direct {v10, v3}, LS1/k;-><init>(I)V

    and-int/2addr v2, v11

    or-int/lit16 v2, v2, 0xc00

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v2

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0x1fdf0

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    goto :goto_2

    :cond_4
    invoke-virtual/range {p2 .. p2}, LF0/K;->V()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, LF0/K;->t()LF0/C0;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Le9/c;

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, Le9/c;-><init>(Lcom/remote/app/ui/dialog/ControlRequestStateDialog;Ljava/lang/String;II)V

    iput-object v2, v1, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    move-object/from16 v4, p0

    return-void
.end method

.method public final w0()V
    .locals 2

    iget-boolean v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->w1:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->z1:Le9/g;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->w1:Z

    return-void
.end method

.method public final x0(Le9/f;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->t1:LOd/v0;

    invoke-virtual {v0, p1}, LOd/v0;->m(Ljava/lang/Object;)V

    return-void
.end method
