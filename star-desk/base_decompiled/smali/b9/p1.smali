.class public final synthetic Lb9/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LZ8/c8;LZ8/h3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lb9/p1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/p1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb9/p1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lb9/p1;->d:I

    iput-object p1, p0, Lb9/p1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb9/p1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "tag"

    const-string v2, "message"

    const-string v3, "["

    const-string v4, "starter"

    const/4 v5, 0x3

    const-string v6, "$this$DisposableEffect"

    const/4 v7, 0x2

    const-string v8, "it"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lb9/p1;->i:Ljava/lang/Object;

    iget-object v14, v0, Lb9/p1;->e:Ljava/lang/Object;

    iget v15, v0, Lb9/p1;->d:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v14, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    invoke-virtual {v14}, Le3/A;->t()Le3/k0;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v3, Li9/s1;

    check-cast v13, Lwd/I;

    invoke-direct {v3, v1, v14, v13, v12}, Li9/s1;-><init>(Ljava/lang/String;Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;Lwd/I;Lld/a;)V

    invoke-static {v2, v3}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const-string v2, "dialog"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Le3/A;->R0:Landroidx/lifecycle/A;

    new-instance v3, LJ4/l;

    check-cast v14, Lwd/E;

    check-cast v13, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    invoke-direct {v3, v14, v11, v13}, LJ4/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/A;->a(Landroidx/lifecycle/x;)V

    const v2, 0x7f1302f9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y1:Ljava/lang/Integer;

    const v2, 0x7f1302f8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->z1:Ljava/lang/Integer;

    new-instance v2, Li9/i0;

    invoke-direct {v2, v1, v10}, Li9/i0;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    const v3, 0x7f13059a

    invoke-virtual {v1, v3, v2}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x0(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, LF0/F;

    const/16 v3, 0x16

    invoke-direct {v2, v14, v13, v1, v3}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f13059b

    invoke-virtual {v1, v3, v2}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->y0(ILkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v14, Lkotlin/jvm/functions/Function2;

    check-cast v13, Lma/c;

    invoke-interface {v14, v13, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j1:LH5/n;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    iget-object v1, v14, Le3/A;->y0:Le3/A;

    instance-of v2, v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    goto :goto_0

    :cond_0
    move-object v1, v12

    :goto_0
    if-eqz v1, :cond_1

    check-cast v13, Ljava/lang/String;

    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    invoke-virtual {v1, v13, v12}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A0(Ljava/lang/String;LPb/c;)V

    :cond_1
    invoke-virtual {v14}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->n0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LF0/C;

    check-cast v14, Li0/A0;

    check-cast v13, Landroid/view/View;

    invoke-virtual {v14, v13}, Li0/A0;->a(Landroid/view/View;)V

    new-instance v1, LQ0/b;

    const/4 v2, 0x6

    invoke-direct {v1, v14, v2, v13}, LQ0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lu1/g0;

    check-cast v14, Li0/i0;

    iget-boolean v2, v14, Li0/i0;->t0:Z

    check-cast v13, Lu1/h0;

    if-eqz v2, :cond_2

    iget v2, v14, Li0/i0;->p0:F

    invoke-interface {v1, v2}, LT1/c;->U(F)I

    move-result v2

    iget v3, v14, Li0/i0;->q0:F

    invoke-interface {v1, v3}, LT1/c;->U(F)I

    move-result v3

    invoke-static {v1, v13, v2, v3}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    goto :goto_1

    :cond_2
    iget v2, v14, Li0/i0;->p0:F

    invoke-interface {v1, v2}, LT1/c;->U(F)I

    move-result v2

    iget v3, v14, Li0/i0;->q0:F

    invoke-interface {v1, v3}, LT1/c;->U(F)I

    move-result v3

    invoke-virtual {v1, v13, v2, v3, v9}, Lu1/g0;->h(Lu1/h0;IIF)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lu1/g0;

    check-cast v14, Li0/f0;

    iget-object v1, v14, Li0/f0;->p0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT1/j;

    iget-wide v3, v1, LT1/j;->a:J

    iget-boolean v1, v14, Li0/f0;->q0:Z

    check-cast v13, Lu1/h0;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v1, :cond_3

    shr-long v7, v3, v7

    long-to-int v1, v7

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v2, v13, v1, v3}, Lu1/g0;->n(Lu1/g0;Lu1/h0;II)V

    goto :goto_2

    :cond_3
    shr-long v7, v3, v7

    long-to-int v1, v7

    and-long/2addr v3, v5

    long-to-int v5, v3

    const/16 v7, 0xc

    const/4 v6, 0x0

    move v4, v1

    move-object v3, v13

    invoke-static/range {v2 .. v7}, Lu1/g0;->s(Lu1/g0;Lu1/h0;IILkotlin/jvm/functions/Function1;I)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lu1/g0;

    check-cast v14, Li0/d0;

    iget-boolean v2, v14, Li0/d0;->r0:Z

    check-cast v13, Lu1/h0;

    if-eqz v2, :cond_4

    iget v2, v14, Li0/d0;->p0:F

    invoke-interface {v1, v2}, LT1/c;->U(F)I

    move-result v2

    iget v3, v14, Li0/d0;->q0:F

    invoke-interface {v1, v3}, LT1/c;->U(F)I

    move-result v3

    invoke-static {v1, v13, v2, v3}, Lu1/g0;->m(Lu1/g0;Lu1/h0;II)V

    goto :goto_3

    :cond_4
    iget v2, v14, Li0/d0;->p0:F

    invoke-interface {v1, v2}, LT1/c;->U(F)I

    move-result v2

    iget v3, v14, Li0/d0;->q0:F

    invoke-interface {v1, v3}, LT1/c;->U(F)I

    move-result v3

    invoke-virtual {v1, v13, v2, v3, v9}, Lu1/g0;->h(Lu1/h0;IIF)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lee/a;

    const-string v2, "$this$buildClassSerialDescriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lce/b;

    invoke-interface {v14}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v2

    sget-object v3, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    const-string v4, "first"

    invoke-virtual {v1, v4, v2, v3}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    check-cast v13, Lce/b;

    invoke-interface {v13}, Lce/a;->getDescriptor()Lee/g;

    move-result-object v2

    const-string v4, "second"

    invoke-virtual {v1, v4, v2, v3}, Lee/a;->a(Ljava/lang/String;Lee/g;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1303a9

    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const v2, 0x7f1303a6

    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v2, Le9/r;

    check-cast v13, Le9/D;

    invoke-direct {v2, v1, v13, v10}, Le9/r;-><init>(Lcom/remote/widget/dialog/MessageDialog;Le9/D;I)V

    const v3, 0x7f1303a7

    invoke-virtual {v1, v3, v2}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    check-cast v14, LY8/d;

    new-instance v2, LF0/F;

    const/16 v3, 0x12

    invoke-direct {v2, v14, v1, v13, v3}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v14, LY8/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/remote/widget/dialog/MessageDialog;->A0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Le3/V;

    iget-object v2, v14, Le3/V;->c:Ll4/i;

    invoke-virtual {v2}, Ll4/i;->t()Ljava/util/List;

    move-result-object v2

    const-string v3, "getFragments(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/A;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Le3/A;->j()Le3/D;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lo3/x;

    invoke-direct {v3, v2}, Lo3/x;-><init>(Le3/D;)V

    goto :goto_4

    :cond_5
    move-object v3, v12

    :goto_4
    if-eqz v3, :cond_6

    iget-object v2, v3, Lo3/x;->b:Ljava/lang/Object;

    check-cast v2, Le3/D;

    invoke-static {v2}, Landroidx/lifecycle/Z;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v2

    new-instance v4, Lr9/n;

    invoke-direct {v4, v3, v12}, Lr9/n;-><init>(Lo3/x;Lld/a;)V

    invoke-static {v2, v4}, Lue/d;->j(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/J;

    move-result-object v2

    iput-object v2, v3, Lo3/x;->d:Ljava/lang/Object;

    :cond_6
    const v2, 0x7f1303ad

    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->E0(I)V

    const v2, 0x7f1303aa

    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->C0(I)V

    new-instance v2, Le9/r;

    check-cast v13, Le9/D;

    invoke-direct {v2, v1, v13, v11}, Le9/r;-><init>(Lcom/remote/widget/dialog/MessageDialog;Le9/D;I)V

    const v4, 0x7f1303ab

    invoke-virtual {v1, v4, v2}, Lcom/remote/widget/dialog/MessageDialog;->z0(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, LF0/F;

    const/16 v4, 0x13

    invoke-direct {v2, v3, v1, v13, v4}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f1303ac

    invoke-virtual {v1, v3, v2}, Lcom/remote/widget/dialog/MessageDialog;->B0(ILkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    check-cast v14, Le0/X1;

    iget v1, v14, Le0/X1;->e:F

    iput v9, v14, Le0/X1;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Le0/x;

    iget-boolean v2, v1, Le0/x;->b:Z

    if-eqz v2, :cond_7

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_5

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_5
    check-cast v13, Le0/m1;

    iget-object v3, v13, Le0/m1;->d:Le0/D0;

    sget-object v4, Le0/D0;->e:Le0/D0;

    iget-wide v5, v1, Le0/x;->a:J

    if-ne v3, v4, :cond_8

    invoke-static {v5, v6, v9, v11}, Lc1/b;->a(JFI)J

    move-result-wide v3

    goto :goto_6

    :cond_8
    invoke-static {v5, v6, v9, v7}, Lc1/b;->a(JFI)J

    move-result-wide v3

    :goto_6
    invoke-static {v3, v4, v2}, Lc1/b;->i(JF)J

    move-result-wide v1

    check-cast v14, Le0/j1;

    invoke-virtual {v14, v11, v1, v2}, Le0/j1;->a(IJ)J

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v14, Le0/a;

    iget-object v1, v14, Le0/a;->a:LG0/e;

    check-cast v13, Le0/g;

    invoke-virtual {v1, v13}, LG0/e;->j(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v13, Lg0/h;

    check-cast v14, Lg0/i;

    invoke-virtual {v14, v13}, Lg0/i;->b(Lg0/h;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lc0/X;

    check-cast v14, Lq1/t;

    invoke-interface {v1, v14}, Lc0/X;->r0(Lq1/t;)Z

    move-result v1

    check-cast v13, Lwd/E;

    iget-boolean v2, v13, Lwd/E;->d:Z

    if-nez v2, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    move v10, v11

    :cond_a
    iput-boolean v10, v13, Lwd/E;->d:Z

    xor-int/lit8 v1, v10, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lc0/X;

    check-cast v14, Ln1/b;

    invoke-interface {v1, v14}, Lc0/X;->Q(Ln1/b;)Z

    move-result v1

    check-cast v13, Lwd/E;

    iget-boolean v2, v13, Lwd/E;->d:Z

    if-nez v2, :cond_b

    if-eqz v1, :cond_c

    :cond_b
    move v10, v11

    :cond_c
    iput-boolean v10, v13, Lwd/E;->d:Z

    xor-int/lit8 v1, v10, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lw1/F;

    invoke-virtual {v2}, Lw1/F;->a()V

    check-cast v14, Ld1/I;

    iget-object v3, v14, Ld1/I;->f:Ld1/j;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v13

    check-cast v4, Ld1/T;

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Lf1/d;->i(Lf1/d;Ld1/j;Ld1/q;FLf1/g;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Lw1/F;

    invoke-virtual {v2}, Lw1/F;->a()V

    move-object v3, v14

    check-cast v3, Ld1/j;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v13

    check-cast v4, Ld1/T;

    const/16 v7, 0x3c

    invoke-static/range {v2 .. v7}, Lf1/d;->i(Lf1/d;Ld1/j;Ld1/q;FLf1/g;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v13, Lg0/j;

    check-cast v14, Lg0/i;

    invoke-virtual {v14, v13}, Lg0/i;->b(Lg0/h;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, LF0/C;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LPc/v1;

    check-cast v13, Landroid/content/Context;

    const/4 v2, 0x4

    invoke-direct {v1, v13, v2}, LPc/v1;-><init>(Landroid/content/Context;I)V

    check-cast v14, LZ8/S6;

    iput-object v1, v14, LZ8/S6;->w0:LPc/v1;

    new-instance v1, LX1/b;

    invoke-direct {v1, v5, v14}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "href"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contact"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Lg5/a;->i()Lg5/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "/app/ContactActivity"

    invoke-static {v1}, Lg5/a;->f(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v1

    const v2, 0x7f01003d

    const v3, 0x7f01003f

    invoke-virtual {v1, v2, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v1

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v1, v14}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lcoil3/compose/AsyncImagePainter$State$Success;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcoil3/compose/AsyncImagePainter$State$Success;->a:LJ4/q;

    iget-object v1, v1, LJ4/q;->a:Lt4/j;

    sget-object v2, LLd/P;->a:LSd/e;

    new-instance v3, Lb9/n3;

    check-cast v13, LF0/h0;

    invoke-direct {v3, v1, v13, v12}, Lb9/n3;-><init>(Lt4/j;LF0/h0;Lld/a;)V

    check-cast v14, LLd/C;

    invoke-static {v14, v2, v12, v3, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, LL9/p;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LZ8/K5;

    const-string v2, "app"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ls9/n;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, LZ8/K5;->x()LM9/e;

    move-result-object v2

    iget-object v3, v14, LZ8/K5;->v:Ljava/lang/String;

    check-cast v2, LR9/B;

    invoke-virtual {v2, v3}, LR9/B;->b(Ljava/lang/String;)LL9/T;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    new-instance v3, LZ8/p5;

    invoke-direct {v3, v13, v2, v1, v12}, LZ8/p5;-><init>(Ls9/n;LL9/T;LL9/p;Lld/a;)V

    iget-object v1, v14, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v3}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, LF0/C;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LPc/v1;

    check-cast v13, Landroid/content/Context;

    invoke-direct {v1, v13, v11}, LPc/v1;-><init>(Landroid/content/Context;I)V

    check-cast v14, LZ8/U3;

    iput-object v1, v14, LZ8/U3;->l0:LPc/v1;

    new-instance v1, LX1/b;

    invoke-direct {v1, v7, v14}, LX1/b;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lu1/w;

    const-string v2, "coordinates"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LF0/h0;

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_f
    invoke-static {v1, v11}, Lu1/z;->h(Lu1/w;Z)Lc1/c;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_11

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-gtz v3, :cond_10

    goto :goto_9

    :cond_10
    new-array v3, v7, [I

    invoke-virtual {v14}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v4, Lc1/c;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    aget v6, v3, v10

    sub-int/2addr v5, v6

    int-to-float v5, v5

    iget v7, v2, Landroid/graphics/Rect;->top:I

    aget v3, v3, v11

    sub-int/2addr v7, v3

    int-to-float v7, v7

    iget v8, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v6

    int-to-float v6, v8

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-direct {v4, v5, v7, v6, v2}, Lc1/c;-><init>(FFFF)V

    goto :goto_a

    :cond_11
    :goto_9
    new-instance v4, Lc1/c;

    invoke-virtual {v14}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v4, v9, v9, v2, v3}, Lc1/c;-><init>(FFFF)V

    :goto_a
    iget v2, v1, Lc1/c;->c:F

    iget v3, v4, Lc1/c;->c:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, v1, Lc1/c;->a:F

    iget v5, v4, Lc1/c;->a:F

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float/2addr v2, v3

    iget v3, v1, Lc1/c;->d:F

    iget v5, v4, Lc1/c;->d:F

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v1, v1, Lc1/c;->b:F

    iget v4, v4, Lc1/c;->b:F

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float/2addr v3, v1

    cmpl-float v1, v2, v9

    if-lez v1, :cond_12

    cmpl-float v1, v3, v9

    if-lez v1, :cond_12

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, LL9/T;

    const-string v2, "device"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LZ8/U3;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ls9/n;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LZ8/R3;

    invoke-direct {v2, v13, v1, v12}, LZ8/R3;-><init>(Ls9/n;LL9/T;Lld/a;)V

    iget-object v1, v14, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v1, v2}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ8/c;

    new-instance v6, LW9/b;

    iget-object v7, v5, LJ8/c;->a:Ljava/lang/String;

    add-int/2addr v4, v11

    iget-object v8, v5, LJ8/c;->i:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "internal_deeplink"

    const/16 v14, 0xccd

    const v15, -0x81f9d8

    const-string v12, "h5"

    const-string v11, "deeplink"

    if-eq v9, v15, :cond_16

    if-eq v9, v14, :cond_15

    const v14, 0x258156e6

    if-eq v9, v14, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_c

    :cond_14
    move-object v9, v11

    goto :goto_d

    :cond_15
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    move-object v9, v12

    goto :goto_d

    :cond_16
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    :cond_17
    :goto_c
    const-string v9, "unknown"

    goto :goto_d

    :cond_18
    const-string v9, "internal"

    :goto_d
    const-string v14, "campaignId"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "jumpType"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, LV9/a;->R0:LV9/a;

    invoke-direct {v6, v14}, LG2/c;-><init>(LV9/a;)V

    iget-object v14, v6, LG2/c;->b:Ljava/lang/Object;

    check-cast v14, LX/H;

    const-string v15, "placement"

    const-string v0, "mobile_device_list_top"

    invoke-virtual {v14, v15, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "campaign_id"

    invoke-virtual {v14, v0, v7}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "display_index"

    invoke-virtual {v14, v4, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "jump_type"

    invoke-virtual {v14, v0, v9}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LG2/c;->n()V

    sget-object v0, LG8/j;->a:LG8/j;

    sget-object v0, LJ8/g;->d:LJ8/g;

    check-cast v13, Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "banner"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "][BannerManager]"

    const-string v6, "KoinApplication has not been started"

    const-string v7, ""

    const-string v9, "[home] [JUMP_FAIL] id="

    const-string v14, "[home] [JUMP_OK] id="

    const-string v15, "BannerManager"

    move-object/from16 v19, v7

    iget-object v7, v5, LJ8/c;->j:LJ8/f;

    move-object/from16 v20, v10

    iget-object v10, v5, LJ8/c;->a:Ljava/lang/String;

    move-object/from16 v21, v6

    const v6, -0x81f9d8

    if-eq v0, v6, :cond_29

    const/16 v6, 0xccd

    if-eq v0, v6, :cond_24

    const v6, 0x258156e6

    if-eq v0, v6, :cond_19

    goto/16 :goto_16

    :cond_19
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_16

    :cond_1a
    if-eqz v7, :cond_1b

    iget-object v0, v7, LJ8/f;->b:Ljava/lang/String;

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_1c

    move-object/from16 v0, v19

    :cond_1c
    if-eqz v7, :cond_1d

    iget-object v6, v7, LJ8/f;->c:Ljava/lang/String;

    goto :goto_f

    :cond_1d
    const/4 v6, 0x0

    :goto_f
    if-nez v6, :cond_1e

    move-object/from16 v7, v19

    goto :goto_10

    :cond_1e
    move-object v7, v6

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const-string v8, ", type=Deeplink, applink="

    if-lez v6, :cond_20

    sget-object v6, LE9/i;->a:[J

    invoke-static {v13, v0}, LE9/i;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {}, LG8/j;->e()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LW9/b;

    const-string v12, "success"

    const/16 v7, 0x60

    iget-object v8, v5, LJ8/c;->a:Ljava/lang/String;

    const-string v9, "deeplink"

    const-string v10, "external_app"

    const-string v11, "applink"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, LW9/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LG2/c;->n()V

    goto/16 :goto_19

    :cond_1f
    const-string v6, "[home] [JUMP_FALLBACK] id="

    const-string v11, ", applink="

    const-string v12, " failed \u2192 try weblink"

    invoke-static {v6, v10, v11, v0, v12}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LBa/b;->a:Ljava/lang/String;

    invoke-static {v3, v11, v4, v6}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_21

    sget-object v6, LE9/i;->a:[J

    invoke-static {v13, v7}, LE9/i;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-static {}, LG8/j;->e()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", type=Deeplink, weblink="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, LW9/b;

    :try_start_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v25, v12

    goto :goto_11

    :catch_0
    const/16 v25, 0x0

    :goto_11
    const-string v22, "weblink"

    const/16 v18, 0x20

    iget-object v0, v5, LJ8/c;->a:Ljava/lang/String;

    const-string v20, "deeplink"

    const-string v21, "system_browser"

    const-string v23, "success"

    const/16 v24, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v25}, LW9/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LG2/c;->n()V

    goto/16 :goto_19

    :cond_21
    const-string v6, ", weblink="

    invoke-static {v9, v10, v8, v0, v6}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", reason=all links failed"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LTc/o;->h(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "external_app"

    if-lez v1, :cond_22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_22

    new-instance v0, Lid/x;

    const-string v1, "applink"

    const-string v3, "app_not_installed"

    invoke-direct {v0, v2, v1, v3}, Lid/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "open_failed"

    const-string v3, "weblink"

    if-lez v0, :cond_23

    new-instance v0, Lid/x;

    invoke-direct {v0, v2, v3, v1}, Lid/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_23
    new-instance v0, Lid/x;

    const-string v2, "system_browser"

    invoke-direct {v0, v2, v3, v1}, Lid/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    iget-object v1, v0, Lid/x;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lid/x;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, Lid/x;->i:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    new-instance v6, LW9/b;

    const-string v9, "deeplink"

    const/16 v7, 0x40

    iget-object v8, v5, LJ8/c;->a:Ljava/lang/String;

    const-string v12, "fail"

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, LW9/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LG2/c;->n()V

    goto/16 :goto_19

    :cond_24
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v7, :cond_25

    iget-object v0, v7, LJ8/f;->a:Ljava/lang/String;

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_28

    invoke-static {v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_26

    goto :goto_15

    :cond_26
    sget-object v6, LLe/a;->b:Ll4/m;

    if-eqz v6, :cond_27

    iget-object v6, v6, Ll4/m;->e:Ljava/lang/Object;

    check-cast v6, LTe/a;

    iget-object v6, v6, LTe/a;->d:LUe/a;

    const-class v7, LAc/a;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAc/a;

    new-instance v7, LBc/b;

    const/16 v9, 0x3fe

    invoke-direct {v7, v0, v8, v8, v9}, LBc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, LAc/a;->c(Ll4/e;)Z

    invoke-static {}, LG8/j;->e()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", type=H5, url="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0, v15, v1, v2}, Lr9/p;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LW9/b;

    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v14, v12

    goto :goto_14

    :catch_1
    const/4 v14, 0x0

    :goto_14
    const-string v11, "url"

    const/16 v7, 0x20

    iget-object v8, v5, LJ8/c;->a:Ljava/lang/String;

    const-string v9, "h5"

    const-string v10, "webview"

    const-string v12, "success"

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v14}, LW9/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LG2/c;->n()V

    goto/16 :goto_19

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v6, v21

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", type=H5, reason=url blank"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LTc/o;->h(Landroid/content/Context;)V

    new-instance v14, LW9/b;

    const-string v20, "fail"

    const/16 v15, 0x40

    iget-object v0, v5, LJ8/c;->a:Ljava/lang/String;

    const-string v17, "h5"

    const-string v18, "webview"

    const-string v19, "url"

    const-string v21, "invalid_url"

    const/16 v22, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v22}, LW9/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LG2/c;->n()V

    goto/16 :goto_19

    :cond_29
    move-object/from16 v0, v20

    move-object/from16 v6, v21

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    :goto_16
    const-string v0, ", type="

    const-string v6, ", reason=unknown jump type"

    invoke-static {v9, v10, v0, v8, v6}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LTc/o;->h(Landroid/content/Context;)V

    new-instance v14, LW9/b;

    const-string v20, "fail"

    const/16 v15, 0x40

    iget-object v0, v5, LJ8/c;->a:Ljava/lang/String;

    iget-object v1, v5, LJ8/c;->i:Ljava/lang/String;

    const-string v18, ""

    const-string v19, ""

    const-string v21, "unknown"

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v22}, LW9/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LG2/c;->n()V

    goto/16 :goto_19

    :cond_2b
    if-eqz v7, :cond_2c

    iget-object v8, v7, LJ8/f;->b:Ljava/lang/String;

    goto :goto_17

    :cond_2c
    const/4 v8, 0x0

    :goto_17
    if-nez v8, :cond_2d

    move-object/from16 v7, v19

    goto :goto_18

    :cond_2d
    move-object v7, v8

    :goto_18
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v6, LF9/d;

    invoke-static {v6}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v8, v8}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF9/d;

    invoke-virtual {v0, v13, v7}, LF9/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v6, ", type=InternalDeeplink, deeplink="

    if-eqz v0, :cond_2e

    invoke-static {}, LG8/j;->e()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LW9/b;

    const-string v12, "success"

    const/16 v7, 0x60

    iget-object v8, v5, LJ8/c;->a:Ljava/lang/String;

    const-string v9, "internal"

    const-string v10, "internal_page"

    const-string v11, "internal_route"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, LW9/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LG2/c;->n()V

    goto :goto_19

    :cond_2e
    const-string v0, ", reason=jump failed"

    invoke-static {v9, v10, v6, v7, v0}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LTc/o;->h(Landroid/content/Context;)V

    new-instance v14, LW9/b;

    const-string v20, "fail"

    const/16 v15, 0x40

    iget-object v0, v5, LJ8/c;->a:Ljava/lang/String;

    const-string v17, "internal"

    const-string v18, "internal_page"

    const-string v19, "internal_route"

    const-string v21, "route_not_found"

    const/16 v22, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v22}, LW9/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LG2/c;->n()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    move-object v8, v12

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v13, LZ8/c8;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "duplicated dialog apply all changed, optId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v13, LZ8/c8;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", taskId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v13, LZ8/c8;->b:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", applyAll="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FileTransferPage"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LBa/b;->a:Ljava/lang/String;

    const-string v6, "][FileTransferPage]"

    invoke-static {v3, v5, v6, v4}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v14, LZ8/h3;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "duplicatedTaskApplyAll: apply="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "FileTransferPagePresenter"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "][FileTransferPagePresenter]"

    invoke-static {v3, v1, v2, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LZ8/h3;->o0:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ8/c8;

    if-eqz v1, :cond_30

    const-string v2, "taskName"

    iget-object v11, v1, LZ8/c8;->c:Ljava/lang/String;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LZ8/c8;

    iget v8, v1, LZ8/c8;->a:I

    iget-wide v9, v1, LZ8/c8;->b:J

    invoke-direct/range {v7 .. v12}, LZ8/c8;-><init>(IJLjava/lang/String;Ljava/lang/Boolean;)V

    move-object v12, v7

    goto :goto_1a

    :cond_30
    move-object v12, v8

    :goto_1a
    invoke-virtual {v0, v12}, LOd/v0;->m(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LZ8/d8;

    const-string v1, "task"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb9/Z0;

    iget-object v2, v0, LZ8/d8;->f:LPb/k;

    sget-object v3, LPb/k;->l0:LPb/k;

    if-ne v2, v3, :cond_31

    const v2, 0x7f1304c8

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_31
    const v2, 0x7f1304c9

    invoke-static {v2}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    iget-object v4, v0, LZ8/d8;->f:LPb/k;

    if-ne v4, v3, :cond_32

    const v3, 0x7f1300a0

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1c

    :cond_32
    const v3, 0x7f1300a1

    invoke-static {v3}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v3

    :goto_1c
    new-instance v4, Lb9/e1;

    check-cast v14, LZ8/h3;

    invoke-direct {v4, v14, v5, v0}, Lb9/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lb9/Z0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast v13, LF0/h0;

    invoke-interface {v13, v1}, LF0/h0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
