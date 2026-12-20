.class public final Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public t1:Lr9/t;

.field public u1:Lr9/t;

.field public v1:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    return-void
.end method


# virtual methods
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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->v1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->v1:Z

    iget-object v0, p0, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->u1:Lr9/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr9/t;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final q0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r0(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 4

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Le3/A;->X:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v1, "device_name"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    new-instance v1, LC0/c0;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2, p1}, LC0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LP0/h;

    const v2, -0x272aba2d

    const/4 v3, 0x1

    invoke-direct {p1, v2, v3, v1}, LP0/h;-><init>(IZLid/g;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final t0(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 27

    move-object/from16 v3, p2

    move-object/from16 v11, p4

    const v0, 0x1c8bf7c3

    invoke-virtual {v11, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v13, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v10, p3

    invoke-virtual {v11, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/4 v14, 0x1

    const/16 v4, 0x92

    const/4 v15, 0x0

    if-eq v1, v4, :cond_3

    move v1, v14

    goto :goto_3

    :cond_3
    move v1, v15

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v4, v1}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v4, 0x2c

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v1

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lq0/e;->a(F)Lq0/d;

    move-result-object v4

    invoke-static {v1, v4}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v1

    const v4, 0x7f060007

    invoke-static {v4, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v4

    sget-object v6, Ld1/C;->b:Ld1/M;

    invoke-static {v1, v4, v5, v6}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    const-wide v5, 0xffd4e5f5L

    invoke-static {v5, v6}, Ld1/C;->d(J)J

    move-result-wide v5

    new-instance v1, LPc/h1;

    invoke-direct {v1, v5, v6}, LPc/h1;-><init>(J)V

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x1d

    move-object v6, v1

    invoke-static/range {v4 .. v12}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v1

    sget-object v4, LW0/b;->w:LW0/g;

    invoke-static {v4, v15}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v4

    iget-wide v5, v11, LF0/K;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v6

    invoke-static {v11, v1}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v1

    sget-object v7, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v8, v11, LF0/K;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v11, v7}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_4
    sget-object v7, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v4, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v6, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v4}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v4, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v1, v4}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lue/l;->P(I)J

    move-result-wide v8

    const/high16 v1, 0x7f060000

    invoke-static {v1, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move v1, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0x1fff2

    move-object/from16 v23, p4

    move/from16 v24, v0

    move-object v4, v2

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v1}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_5
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, LLc/b;

    const/16 v6, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LLc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public final u0(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 27

    move-object/from16 v3, p2

    move-object/from16 v11, p4

    move/from16 v0, p5

    const v1, 0x3dfdb4be

    invoke-virtual {v11, v1}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    invoke-virtual {v11, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v13, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    or-int/2addr v1, v4

    and-int/lit16 v4, v0, 0x180

    move-object/from16 v10, p3

    if-nez v4, :cond_3

    invoke-virtual {v11, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/4 v14, 0x1

    const/16 v5, 0x92

    const/4 v15, 0x0

    if-eq v4, v5, :cond_4

    move v4, v14

    goto :goto_3

    :cond_4
    move v4, v15

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v11, v5, v4}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v4

    const/16 v5, 0x2c

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(LW0/p;F)LW0/p;

    move-result-object v4

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, Lq0/e;->a(F)Lq0/d;

    move-result-object v5

    invoke-static {v4, v5}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v4

    const/high16 v5, 0x7f060000

    invoke-static {v5, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    sget-object v7, Ld1/C;->b:Ld1/M;

    invoke-static {v4, v5, v6, v7}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v4

    const v5, 0x7f060004

    invoke-static {v5, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    new-instance v7, LPc/h1;

    invoke-direct {v7, v5, v6}, LPc/h1;-><init>(J)V

    move-object v6, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x1d

    invoke-static/range {v4 .. v12}, LPc/g0;->T(LW0/p;Lg0/i;Lc0/n0;JZLkotlin/jvm/functions/Function0;LF0/K;I)LW0/p;

    move-result-object v4

    sget-object v5, LW0/b;->w:LW0/g;

    invoke-static {v5, v15}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v5

    iget-wide v6, v11, LF0/K;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v7

    invoke-static {v11, v4}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v4

    sget-object v8, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v9, v11, LF0/K;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v11, v8}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_4
    sget-object v8, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v5, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v7, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v5, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v5}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v5, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v4, v5}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lue/l;->P(I)J

    move-result-wide v8

    const v4, 0x7f0603e3

    invoke-static {v4, v11}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move v4, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const v26, 0x1fff2

    move-object/from16 v23, p4

    move/from16 v24, v1

    move v1, v4

    move-object v4, v2

    invoke-static/range {v4 .. v26}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v1}, LF0/K;->p(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_5
    invoke-virtual {v11}, LF0/K;->t()LF0/C0;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, LP0/e;

    const/4 v6, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LP0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public final v0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V
    .locals 35

    move-object/from16 v4, p4

    const v0, 0x4ac05b86    # 6303171.0f

    invoke-virtual {v4, v0}, LF0/K;->d0(I)LF0/K;

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v3, p2

    invoke-virtual {v4, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v1, v8

    move-object/from16 v8, p0

    invoke-virtual {v4, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v1, v9

    and-int/lit16 v9, v1, 0x493

    const/16 v11, 0x492

    if-eq v9, v11, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v4, v11, v9}, LF0/K;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, LW0/m;->b:LW0/m;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v13

    const/16 v14, 0xa

    int-to-float v14, v14

    const/4 v15, 0x0

    const/16 v7, 0xc

    invoke-static {v14, v14, v15, v15, v7}, Lq0/e;->c(FFFFI)Lq0/d;

    move-result-object v14

    invoke-static {v13, v14}, La1/g;->b(LW0/p;Ld1/Q;)LW0/p;

    move-result-object v13

    const v14, 0x7f0603e3

    invoke-static {v14, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v14

    sget-object v2, Ld1/C;->b:Ld1/M;

    invoke-static {v13, v14, v15, v2}, Lc0/z;->e(LW0/p;JLd1/Q;)LW0/p;

    move-result-object v2

    invoke-static {v4, v2}, LPc/I1;->d(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-static {v2}, LPc/g0;->V(LW0/p;)LW0/p;

    move-result-object v2

    const-string v13, "controlledRequest.root"

    invoke-static {v2, v13}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    sget-object v13, LW0/b;->o0:LW0/e;

    sget-object v14, Li0/h;->c:Li0/d;

    const/16 v15, 0x30

    invoke-static {v14, v13, v4, v15}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v7

    move-object/from16 v20, v13

    iget-wide v12, v4, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v13

    invoke-static {v4, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v21, Lw1/h;->i0:Lw1/g;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw1/g;->b:Lw1/f;

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v15, v4, LF0/K;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v4, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_5
    sget-object v15, Lw1/g;->f:Lw1/e;

    invoke-static {v4, v7, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v4, v13, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw1/g;->g:Lw1/e;

    invoke-static {v4, v12, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lw1/g;->h:Lw1/d;

    invoke-static {v4, v12}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v4, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->c(LW0/p;F)LW0/p;

    move-result-object v2

    const/16 v11, 0x10

    int-to-float v11, v11

    invoke-static {v2, v11}, Li0/c;->w(LW0/p;F)LW0/p;

    move-result-object v2

    move-object/from16 v0, v20

    move/from16 v20, v1

    const/16 v1, 0x30

    invoke-static {v14, v0, v4, v1}, Li0/t;->a(Li0/g;LW0/e;LF0/K;I)Li0/v;

    move-result-object v0

    move-object v1, v9

    iget-wide v8, v4, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v4, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    invoke-virtual {v4}, LF0/K;->f0()V

    iget-boolean v14, v4, LF0/K;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v4, v10}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, LF0/K;->p0()V

    :goto_6
    invoke-static {v4, v0, v15}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v4, v13, v4, v12}, Lc3/a;->s(ILF0/K;Lw1/e;LF0/K;Lw1/d;)V

    invoke-static {v4, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "controlledRequest.title"

    move-object v13, v1

    invoke-static {v13, v0}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const v0, 0x7f13034d

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x11

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v6

    const/16 v2, 0x18

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v8

    move-wide v14, v6

    sget-object v6, LL1/l;->j0:LL1/l;

    const v2, 0x7f060051

    move v7, v2

    invoke-static {v7, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v2

    new-instance v10, LS1/k;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, LS1/k;-><init>(I)V

    const/16 v22, 0xc

    const/16 v18, 0x0

    move/from16 v23, v20

    const v20, 0x30c30

    move/from16 v24, v7

    const/4 v7, 0x0

    move/from16 v25, v11

    move/from16 v26, v12

    move-wide v11, v8

    const-wide/16 v8, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-wide v4, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v28, 0x20

    const/16 v16, 0x0

    const/16 v29, 0x4

    const/16 v17, 0x0

    const/16 v30, 0x1

    const/16 v21, 0x6

    move/from16 v31, v22

    const v22, 0x1f9d0

    move-object/from16 v19, p4

    move/from16 v32, v23

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v4, v19

    const/4 v0, 0x4

    int-to-float v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xd

    move-object/from16 v13, v27

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    const v0, 0x7f13034c

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v2

    const/16 v5, 0x14

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v11

    const v5, 0x7f06004c

    invoke-static {v5, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    new-instance v10, LS1/k;

    const/4 v7, 0x3

    invoke-direct {v10, v7}, LS1/k;-><init>(I)V

    const/16 v18, 0x0

    const/16 v20, 0xc30

    move-wide/from16 v33, v5

    move-wide v4, v2

    move-wide/from16 v2, v33

    const/4 v6, 0x0

    move/from16 v26, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x6

    const v22, 0x1f9f0

    move-object/from16 v19, p4

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    move-object/from16 v4, v19

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, LF0/K;->p(Z)V

    invoke-static {v4}, LPc/g0;->y(LF0/K;)F

    move-result v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xd

    move/from16 v15, v25

    move-object/from16 v13, v27

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v1

    move v14, v15

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->j(LW0/p;F)LW0/p;

    move-result-object v1

    invoke-virtual {v4, v0}, LF0/K;->c(F)Z

    move-result v2

    invoke-virtual {v4}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LF0/m;->a:LF0/e;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, LPc/T;

    const/16 v2, 0xa

    invoke-direct {v3, v2, v0}, LPc/T;-><init>(IF)V

    invoke-virtual {v4, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Ld1/C;->l(LW0/p;Lkotlin/jvm/functions/Function1;)LW0/p;

    move-result-object v2

    const v0, 0x7f080228

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Le5/b;->G(ILF0/K;I)Li1/a;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x38

    const/16 v9, 0x78

    move-object/from16 v7, p4

    invoke-static/range {v0 .. v9}, Lc0/z;->b(Li1/a;Ljava/lang/String;LW0/p;LW0/g;Lu1/i;FLd1/n;LF0/K;II)V

    move-object v4, v7

    const/16 v0, 0xc

    int-to-float v15, v0

    const/16 v18, 0x8

    const/16 v17, 0x0

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    move-object/from16 v27, v13

    move/from16 v25, v14

    const-string v1, "controlledRequest.deviceName"

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v1

    const v0, 0x7f13034a

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {v2}, Lue/l;->P(I)J

    move-result-wide v2

    const/16 v5, 0x12

    invoke-static {v5}, Lue/l;->P(I)J

    move-result-wide v11

    const v7, 0x7f060051

    invoke-static {v7, v4}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v5

    move/from16 v30, v10

    new-instance v10, LS1/k;

    const/4 v7, 0x3

    invoke-direct {v10, v7}, LS1/k;-><init>(I)V

    const/16 v18, 0x0

    const/16 v20, 0xc00

    move-wide/from16 v33, v5

    move-wide v4, v2

    move-wide/from16 v2, v33

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x6

    const v22, 0x1f9f0

    move-object/from16 v19, p4

    invoke-static/range {v0 .. v22}, LD0/Y;->b(Ljava/lang/String;LW0/p;JJLL1/l;LL1/n;JLS1/k;JIZIILkotlin/jvm/functions/Function1;LH1/Y;LF0/K;III)V

    const v0, 0x7f130349

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    int-to-float v15, v0

    const/16 v18, 0x8

    const/16 v17, 0x0

    move/from16 v16, v25

    move/from16 v14, v25

    move-object/from16 v13, v27

    invoke-static/range {v13 .. v18}, Li0/c;->A(LW0/p;FFFFI)LW0/p;

    move-result-object v0

    const-string v2, "controlledRequest.accept"

    invoke-static {v0, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    move/from16 v6, v32

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v3, v6, 0x1c00

    or-int v5, v0, v3

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->u0(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const v0, 0x7f13034b

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v14, v14, v14, v14}, Li0/c;->z(LW0/p;FFFF)LW0/p;

    move-result-object v0

    const-string v2, "controlledRequest.reject"

    invoke-static {v0, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v2

    and-int/lit16 v5, v6, 0x1f80

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/remote/app/ui/dialog/ReceiveControlledRequestDialog;->t0(Ljava/lang/String;LW0/p;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, LF0/K;->p(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, LF0/K;->V()V

    :goto_7
    invoke-virtual {v4}, LF0/K;->t()LF0/C0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LLc/b;

    const/16 v7, 0x8

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, LLc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LF0/C0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
