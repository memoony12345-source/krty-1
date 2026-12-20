.class public final synthetic LAb/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LAb/x;->d:I

    iput-object p2, p0, LAb/x;->i:Ljava/lang/Object;

    iput-boolean p4, p0, LAb/x;->e:Z

    iput-object p3, p0, LAb/x;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LBc/b;Lcom/remote/web/ui/bridge/BridgeWebActivity;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LAb/x;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAb/x;->i:Ljava/lang/Object;

    iput-object p2, p0, LAb/x;->v:Ljava/lang/Object;

    iput-boolean p3, p0, LAb/x;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/y;ZLid/g;II)V
    .locals 0

    .line 3
    iput p5, p0, LAb/x;->d:I

    iput-object p1, p0, LAb/x;->i:Ljava/lang/Object;

    iput-boolean p2, p0, LAb/x;->e:Z

    iput-object p3, p0, LAb/x;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 4
    iput p5, p0, LAb/x;->d:I

    iput-object p1, p0, LAb/x;->i:Ljava/lang/Object;

    iput-object p2, p0, LAb/x;->v:Ljava/lang/Object;

    iput-boolean p3, p0, LAb/x;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 5
    iput p5, p0, LAb/x;->d:I

    iput-boolean p1, p0, LAb/x;->e:Z

    iput-object p2, p0, LAb/x;->i:Ljava/lang/Object;

    iput-object p3, p0, LAb/x;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    const/4 v3, 0x4

    const/16 v4, 0x30

    sget-object v5, LF0/m;->a:LF0/e;

    const/4 v6, 0x7

    const/4 v7, 0x3

    iget-boolean v0, v1, LAb/x;->e:Z

    const/4 v8, 0x2

    iget-object v10, v1, LAb/x;->v:Ljava/lang/Object;

    iget-object v11, v1, LAb/x;->i:Ljava/lang/Object;

    const/4 v12, 0x1

    iget v13, v1, LAb/x;->d:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LF0/h;->I(I)I

    move-result v3

    check-cast v11, Lcom/google/android/gms/internal/measurement/J1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v10, v2, v3}, Ll9/U;->s(ZLcom/google/android/gms/internal/measurement/J1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->i1:I

    invoke-static {v6}, LF0/h;->I(I)I

    move-result v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    invoke-virtual {v11, v0, v10, v2, v3}, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;->w0(ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v6, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->i1:I

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v8, :cond_0

    move v6, v12

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v3, v12

    invoke-virtual {v2, v3, v6}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    check-cast v11, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->A:Landroidx/lifecycle/I;

    sget-object v6, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v3, v6, v2, v4}, LE/d;->T(Landroidx/lifecycle/I;Ljava/lang/Object;LF0/K;I)LF0/h0;

    move-result-object v3

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v7

    iget-object v7, v7, Lu9/b1;->C:Landroidx/lifecycle/I;

    invoke-static {v7, v6, v2, v4}, LE/d;->T(Landroidx/lifecycle/I;Ljava/lang/Object;LF0/K;I)LF0/h0;

    move-result-object v7

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v13

    iget-object v13, v13, Lu9/b1;->B:Landroidx/lifecycle/I;

    invoke-static {v13, v6, v2, v4}, LE/d;->T(Landroidx/lifecycle/I;Ljava/lang/Object;LF0/K;I)LF0/h0;

    move-result-object v4

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v6

    iget-object v6, v6, Lu9/b1;->D:Lf6/i;

    sget-object v13, Ll9/v;->i:Ll9/v;

    invoke-virtual {v6, v13}, Lf6/i;->s(Ll9/v;)LOd/t0;

    move-result-object v6

    invoke-static {v6, v2}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v6

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v13

    iget-object v13, v13, Lu9/b1;->D:Lf6/i;

    sget-object v14, Ll9/v;->v:Ll9/v;

    invoke-virtual {v13, v14}, Lf6/i;->s(Ll9/v;)LOd/t0;

    move-result-object v13

    invoke-static {v13, v2}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v13

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v14

    iget-object v14, v14, Lu9/b1;->D:Lf6/i;

    sget-object v15, Ll9/v;->w:Ll9/v;

    invoke-virtual {v14, v15}, Lf6/i;->s(Ll9/v;)LOd/t0;

    move-result-object v14

    invoke-static {v14, v2}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v14

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v15

    iget-object v15, v15, Lu9/b1;->x1:LOd/b0;

    invoke-static {v15, v2}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v15

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v16

    move/from16 v17, v12

    invoke-virtual/range {v16 .. v16}, Lu9/b1;->P()LOd/t0;

    move-result-object v12

    invoke-static {v12, v2}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v12

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v9

    iget-object v9, v9, Lu9/b1;->P:LOd/v0;

    invoke-static {v9, v2}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v9

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v8

    iget-object v8, v8, Lu9/b1;->S:LOd/v0;

    invoke-static {v8, v2}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v8

    new-instance v19, Ln9/j;

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v20

    move-object/from16 p1, v3

    invoke-virtual/range {v20 .. v20}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    move-object/from16 p2, v4

    sget-object v4, Lhb/a;->r0:Lhb/a;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v20

    invoke-interface/range {p1 .. p1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v21

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    sget-object v4, Lhb/a;->t0:Lhb/a;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v23

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v24

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    sget-object v4, Lhb/a;->s0:Lhb/a;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v26

    invoke-interface/range {p2 .. p2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v27

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    sget-object v4, Lhb/a;->K0:Lhb/a;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v29

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelInputFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    sget-object v4, Lhb/a;->L0:Lhb/a;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v31

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    if-nez v0, :cond_1

    sget-object v0, Lab/f;->a:LOd/b0;

    const/16 v33, 0x0

    goto :goto_1

    :cond_1
    move/from16 v33, v17

    :goto_1
    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/high16 v38, 0x30000

    invoke-direct/range {v19 .. v38}, Ln9/j;-><init>(ZIZZIZZIZZZZZZZZZLjava/lang/String;I)V

    move-object/from16 v0, v19

    check-cast v10, Ln9/h;

    invoke-virtual {v2, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v5, :cond_3

    :cond_2
    new-instance v4, Lie/p;

    const/4 v3, 0x2

    invoke-direct {v4, v10, v3, v0}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LF0/h;->j(Lkotlin/jvm/functions/Function0;LF0/K;)V

    const/4 v3, 0x0

    invoke-static {v10, v2, v3}, Lk9/h;->e(Ln9/h;LF0/K;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LF0/K;->V()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move/from16 v17, v12

    move-object/from16 v0, p1

    check-cast v0, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    move/from16 v9, v17

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v9}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v6, 0x0

    cmpl-double v3, v3, v6

    if-lez v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v3, Li0/a0;

    move/from16 v4, v17

    invoke-direct {v3, v2, v4}, Li0/a0;-><init>(FZ)V

    const-string v2, "terminalSession.renameInput"

    invoke-static {v3, v2}, Landroidx/compose/ui/platform/a;->a(LW0/p;Ljava/lang/String;)LW0/p;

    move-result-object v4

    new-instance v2, Ld1/T;

    const/high16 v3, 0x7f060000

    invoke-static {v3, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v6

    invoke-direct {v2, v6, v7}, Ld1/T;-><init>(J)V

    new-instance v19, LH1/Y;

    const v3, 0x7f060051

    invoke-static {v3, v0}, Ld4/s;->q(ILF0/K;)J

    move-result-wide v20

    const/16 v3, 0xf

    invoke-static {v3}, Lue/l;->P(I)J

    move-result-wide v22

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v33, 0xfffffc

    invoke-direct/range {v19 .. v33}, LH1/Y;-><init>(JJLL1/l;LL1/n;JLd1/P;IJLS1/i;I)V

    iget-boolean v6, v1, LAb/x;->e:Z

    invoke-virtual {v0, v6}, LF0/K;->g(Z)Z

    move-result v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v10}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v0}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_7

    if-ne v7, v5, :cond_8

    :cond_7
    new-instance v7, LPc/e;

    invoke-direct {v7, v6, v10}, LPc/e;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lb9/t0;

    check-cast v11, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct {v5, v11, v7}, Lb9/t0;-><init>(Ljava/lang/String;I)V

    const v7, 0x5e6ffc9c

    invoke-static {v7, v5, v0}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v17

    const/4 v15, 0x0

    move-object/from16 v7, v19

    const/high16 v19, 0x6000000

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v16, v2

    move-object v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v20, 0x30000

    const/16 v21, 0x3ec8

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v21}, Lr0/j;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LW0/p;ZZLH1/Y;Lr0/S;Lr0/Q;ZIILB2/h;Lkotlin/jvm/functions/Function1;Lg0/i;Ld1/T;LP0/h;LF0/K;III)V

    goto :goto_5

    :cond_9
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, LF0/K;->V()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, LF0/h;->I(I)I

    move-result v3

    check-cast v10, LZ8/S6;

    check-cast v11, LW0/p;

    invoke-static {v11, v10, v0, v2, v3}, Lb9/V1;->d0(LW0/p;LZ8/S6;ZLF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LF0/h;->I(I)I

    move-result v3

    check-cast v10, LPc/X0;

    check-cast v11, LPc/i0;

    invoke-static {v11, v10, v0, v2, v3}, LPc/u0;->b(LPc/i0;LPc/X0;ZLF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v9, p1

    check-cast v9, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v8, Lcom/remote/web/ui/bridge/BridgeWebActivity;->J0:I

    and-int/lit8 v8, v0, 0x3

    const/4 v12, 0x2

    if-eq v8, v12, :cond_a

    const/4 v8, 0x1

    :goto_6
    const/16 v17, 0x1

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0, v8}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    invoke-static {v0, v9}, LF0/h;->p(Lkotlin/coroutines/g;LF0/K;)LLd/C;

    move-result-object v0

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v0

    check-cast v20, LLd/C;

    const/4 v8, 0x0

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_c

    new-instance v8, LJa/a;

    const/4 v12, 0x2

    invoke-direct {v8, v12}, LJa/a;-><init>(I)V

    invoke-virtual {v9, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v9, v4}, LT0/k;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LF0/h0;

    const/4 v12, 0x0

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_d

    new-instance v12, LJa/a;

    invoke-direct {v12, v7}, LJa/a;-><init>(I)V

    invoke-virtual {v9, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v9, v4}, LT0/k;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LF0/h0;

    const/4 v13, 0x0

    new-array v0, v13, [Ljava/lang/Object;

    check-cast v11, LBc/b;

    invoke-virtual {v9, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_e

    if-ne v14, v5, :cond_f

    :cond_e
    new-instance v14, LA0/y;

    const/16 v13, 0x16

    invoke-direct {v14, v13, v11}, LA0/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v0, v14, v9, v13}, LT0/k;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LF0/h0;

    new-array v0, v13, [Ljava/lang/Object;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_10

    new-instance v13, LJa/a;

    invoke-direct {v13, v3}, LJa/a;-><init>(I)V

    invoke-virtual {v9, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v13, v9, v4}, LT0/k;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LF0/K;I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LF0/h0;

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    check-cast v10, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    const/4 v15, 0x0

    if-ne v0, v5, :cond_12

    :try_start_0
    sget-object v0, Lid/t;->e:Lid/r;

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, v10}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    move/from16 v19, v3

    goto :goto_9

    :catchall_0
    move-exception v0

    sget-object v19, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v0

    goto :goto_8

    :goto_9
    instance-of v3, v0, Lid/s;

    if-eqz v3, :cond_11

    move-object v0, v15

    :cond_11
    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v9, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    move/from16 v19, v3

    :goto_a
    check-cast v0, Landroid/webkit/WebView;

    if-nez v0, :cond_15

    const v0, -0x52686dca

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v5, :cond_14

    :cond_13
    new-instance v3, LJc/e;

    invoke-direct {v3, v10, v15}, LJc/e;-><init>(Lcom/remote/web/ui/bridge/BridgeWebActivity;Lld/a;)V

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v0, v3}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LF0/K;->p(Z)V

    goto/16 :goto_19

    :cond_15
    const/4 v3, 0x0

    const v4, -0x52b0e8be

    invoke-virtual {v9, v4}, LF0/K;->b0(I)V

    invoke-virtual {v9, v3}, LF0/K;->p(Z)V

    sget-object v3, Li3/a;->a:LF0/z0;

    invoke-virtual {v9, v3}, LF0/K;->j(LF0/z0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/y;

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v30, v7

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_16

    if-ne v7, v5, :cond_17

    :cond_16
    new-instance v7, LHc/f;

    invoke-direct {v7, v0}, LHc/f;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v9, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LVc/a;

    invoke-virtual {v9, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    if-ne v4, v5, :cond_19

    :cond_18
    new-instance v4, LJc/m;

    const/4 v6, 0x0

    invoke-direct {v4, v7, v3, v6}, LJc/m;-><init>(LVc/a;Landroidx/lifecycle/y;I)V

    invoke-virtual {v9, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v9}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    check-cast v7, LHc/f;

    iget-object v0, v7, LHc/f;->r0:LOd/b0;

    invoke-static {v0, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v0

    iget-object v3, v7, LHc/f;->t0:LOd/b0;

    invoke-static {v3, v9}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    invoke-virtual {v9, v7}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    if-ne v6, v5, :cond_1a

    goto :goto_b

    :cond_1a
    move-object/from16 p2, v8

    move-object/from16 v23, v10

    goto/16 :goto_e

    :cond_1b
    :goto_b
    sget-object v4, LLe/a;->b:Ll4/m;

    if-eqz v4, :cond_2d

    iget-object v4, v4, Ll4/m;->e:Ljava/lang/Object;

    check-cast v4, LTe/a;

    iget-object v4, v4, LTe/a;->d:LUe/a;

    const-class v6, LAc/a;

    invoke-static {v6}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    invoke-virtual {v4, v6, v15, v15}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAc/a;

    new-instance v6, LDc/i;

    new-instance v21, LD1/k;

    const-string v26, "finish()V"

    const/16 v27, 0x4

    const/16 v22, 0x1

    const-class v24, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    const-string v25, "finish"

    const/16 v28, 0x1

    move-object/from16 v23, v10

    invoke-direct/range {v21 .. v28}, LD1/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    const-string v15, "onClose"

    invoke-direct {v6, v15, v2}, LDc/i;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LDc/i;

    new-instance v15, LJc/h;

    move-object/from16 p2, v6

    const/4 v6, 0x0

    invoke-direct {v15, v13, v6}, LJc/h;-><init>(LF0/h0;Lld/a;)V

    const-string v6, "sendRenderFinishEvent"

    invoke-direct {v2, v6, v15}, LDc/i;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LDc/a;

    new-instance v15, LH1/J;

    move-object/from16 v22, v2

    const/16 v2, 0x8

    invoke-direct {v15, v2}, LH1/J;-><init>(I)V

    invoke-direct {v6, v15}, LDc/a;-><init>(LH1/J;)V

    new-instance v2, LDc/a;

    new-instance v15, LC0/c0;

    move-object/from16 v23, v6

    const/4 v6, 0x7

    invoke-direct {v15, v12, v6, v14}, LC0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v2, v15}, LDc/a;-><init>(LC0/c0;)V

    new-instance v6, LDc/a;

    new-instance v15, LIc/c;

    move-object/from16 v24, v2

    const/4 v2, 0x2

    invoke-direct {v15, v8, v2}, LIc/c;-><init>(LF0/h0;I)V

    invoke-direct {v6, v15}, LDc/a;-><init>(LIc/c;)V

    new-instance v2, LDc/a;

    new-instance v15, LC0/A0;

    move-object/from16 v25, v6

    const/16 v6, 0xe

    invoke-direct {v15, v10, v6, v8}, LC0/A0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v2, v15}, LDc/a;-><init>(LC0/A0;)V

    new-instance v6, LDc/g;

    const/4 v15, 0x0

    invoke-direct {v6, v10, v15}, LDc/g;-><init>(Lh/g;I)V

    move/from16 v16, v15

    new-instance v15, LDc/g;

    move-object/from16 v26, v2

    const/4 v2, 0x1

    invoke-direct {v15, v10, v2}, LDc/g;-><init>(Lh/g;I)V

    move/from16 v17, v2

    new-instance v2, LDc/a;

    move-object/from16 v27, v6

    iget-object v6, v11, LBc/b;->n0:Ljava/lang/String;

    invoke-direct {v2, v6}, LDc/a;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x9

    new-array v6, v6, [LGc/a;

    aput-object p2, v6, v16

    aput-object v22, v6, v17

    const/16 v18, 0x2

    aput-object v23, v6, v18

    aput-object v24, v6, v30

    aput-object v25, v6, v19

    const/16 v19, 0x5

    aput-object v26, v6, v19

    const/16 v19, 0x6

    aput-object v27, v6, v19

    const/16 v31, 0x7

    aput-object v15, v6, v31

    const/16 v21, 0x8

    aput-object v2, v6, v21

    invoke-static {v6}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-static {v15}, Lkotlin/collections/N;->a(I)I

    move-result v15

    const/16 v6, 0x10

    if-ge v15, v6, :cond_1c

    move v15, v6

    :cond_1c
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v15

    check-cast v21, LGc/a;

    move-object/from16 v22, v2

    invoke-interface/range {v21 .. v21}, LGc/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v22

    goto :goto_c

    :cond_1d
    iget-object v2, v4, LAc/a;->a:LCc/b;

    iget-object v2, v2, LCc/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v6, v2}, Lkotlin/collections/O;->g(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v6, LCc/a;

    const-string v4, "presenter"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "handlers"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LDc/j;->a:LDc/j;

    invoke-static {v4}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v15, 0xa

    invoke-static {v4, v15}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-static {v15}, Lkotlin/collections/N;->a(I)I

    move-result v15

    move-object/from16 p2, v4

    const/16 v4, 0x10

    if-ge v15, v4, :cond_1e

    move v15, v4

    :cond_1e
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1f

    move-object/from16 p2, v8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, LDc/j;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v10

    const-string v10, "vibrate"

    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p2

    move-object/from16 v10, v23

    goto :goto_d

    :cond_1f
    move-object/from16 p2, v8

    move-object/from16 v23, v10

    invoke-static {v4, v2}, Lkotlin/collections/O;->g(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-direct {v6, v7, v2}, LCc/a;-><init>(LHc/f;Ljava/util/LinkedHashMap;)V

    new-instance v2, LJc/a;

    const/4 v15, 0x0

    invoke-direct {v2, v7, v15}, LJc/a;-><init>(LHc/f;I)V

    iput-object v2, v7, LHc/f;->v:Lkotlin/jvm/functions/Function1;

    new-instance v21, LAb/t;

    const-class v24, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    const-string v25, "finish"

    const/16 v22, 0x0

    const-string v26, "finish()V"

    const/16 v27, 0x0

    const/16 v28, 0x2

    invoke-direct/range {v21 .. v28}, LAb/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v21

    iput-object v2, v7, LHc/f;->X:Lwd/o;

    sget-object v2, LNc/b;->c:LIc/a;

    iput-object v2, v7, LHc/f;->Y:LIc/a;

    const-string v2, "bridge"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "AndroidStarDeskBridge"

    iget-object v4, v7, LHc/f;->Z:Landroid/webkit/WebView;

    invoke-virtual {v4, v6, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "url"

    iget-object v8, v11, LBc/b;->v:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v24, v6

    check-cast v24, LCc/a;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_21

    if-ne v8, v5, :cond_20

    goto :goto_f

    :cond_20
    const/4 v6, 0x0

    goto :goto_10

    :cond_21
    :goto_f
    new-instance v8, LJc/f;

    const/4 v6, 0x0

    invoke-direct {v8, v3, v0, v13, v6}, LJc/f;-><init>(LF0/h0;LF0/h0;LF0/h0;Lld/a;)V

    invoke-virtual {v9, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v8, v9}, LF0/h;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LF0/K;)V

    invoke-interface/range {p2 .. p2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v9, v2}, LF0/K;->g(Z)Z

    move-result v2

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    if-ne v3, v5, :cond_22

    goto :goto_11

    :cond_22
    move-object v2, v7

    goto :goto_12

    :cond_23
    :goto_11
    new-instance v19, LG5/G;

    move-object/from16 v21, v7

    move-object/from16 v22, v23

    move-object/from16 v23, p2

    invoke-direct/range {v19 .. v24}, LG5/G;-><init>(LLd/C;LHc/f;Lcom/remote/web/ui/bridge/BridgeWebActivity;LF0/h0;LCc/a;)V

    move-object/from16 v3, v19

    move-object/from16 v2, v21

    move-object/from16 v23, v22

    invoke-virtual {v9, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v15, v3, v9, v15, v4}, Lua/b;->a(ZLkotlin/jvm/functions/Function0;LF0/K;II)V

    invoke-interface {v13}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v11, LBc/b;->m0:LBc/c;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v9, v10}, LF0/K;->d(I)Z

    move-result v10

    iget-boolean v11, v1, LAb/x;->e:Z

    invoke-virtual {v9, v11}, LF0/K;->g(Z)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v9, v4}, LF0/K;->g(Z)Z

    move-result v4

    or-int/2addr v4, v10

    invoke-virtual {v9, v7}, LF0/K;->g(Z)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v9}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_25

    if-ne v7, v5, :cond_24

    goto :goto_13

    :cond_24
    move/from16 v26, v11

    move-object/from16 v10, v23

    goto :goto_15

    :cond_25
    :goto_13
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_29

    const/4 v5, 0x1

    if-eq v4, v5, :cond_28

    const/4 v7, 0x2

    if-eq v4, v7, :cond_27

    move/from16 v6, v30

    if-ne v4, v6, :cond_26

    new-instance v4, LJc/b;

    invoke-direct {v4, v13, v0, v5}, LJc/b;-><init>(LF0/h0;LF0/h0;I)V

    new-instance v15, LP0/h;

    const v0, -0x634e6622

    invoke-direct {v15, v0, v5, v4}, LP0/h;-><init>(IZLid/g;)V

    move/from16 v26, v11

    move-object/from16 v10, v23

    goto :goto_14

    :cond_26
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    new-instance v21, LJc/c;

    const/16 v22, 0x0

    move-object/from16 v25, v0

    move/from16 v26, v11

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v26}, LJc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v21

    move-object/from16 v10, v23

    new-instance v15, LP0/h;

    const v4, 0x44f0699d

    const/4 v5, 0x1

    invoke-direct {v15, v4, v5, v0}, LP0/h;-><init>(IZLid/g;)V

    goto :goto_14

    :cond_28
    move/from16 v26, v11

    move-object v4, v13

    move-object/from16 v10, v23

    new-instance v6, LJc/b;

    const/4 v15, 0x0

    invoke-direct {v6, v4, v0, v15}, LJc/b;-><init>(LF0/h0;LF0/h0;I)V

    new-instance v15, LP0/h;

    const v0, -0x12d0c6a4

    invoke-direct {v15, v0, v5, v6}, LP0/h;-><init>(IZLid/g;)V

    goto :goto_14

    :cond_29
    move/from16 v26, v11

    move-object/from16 v10, v23

    move-object v15, v6

    :goto_14
    invoke-virtual {v9, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v7, v15

    :goto_15
    move-object v6, v7

    check-cast v6, Lvd/d;

    if-eqz v26, :cond_2b

    const v0, -0x521431a8

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v4, 0x30

    int-to-float v4, v4

    sget-object v5, LBc/c;->d:LBc/c;

    if-ne v8, v5, :cond_2a

    const/4 v5, 0x1

    goto :goto_16

    :cond_2a
    const/4 v5, 0x0

    :goto_16
    new-instance v7, LJc/d;

    const/4 v15, 0x0

    invoke-direct {v7, v3, v10, v12, v15}, LJc/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x8ddac22

    invoke-static {v3, v7, v9}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v8

    const v10, 0x180180

    const/16 v11, 0x20

    const/4 v7, 0x0

    move-object v3, v0

    invoke-static/range {v2 .. v11}, LIc/b;->d(LHc/f;Ljava/lang/String;FZLvd/d;LP0/h;LP0/h;LF0/K;II)V

    invoke-virtual {v9, v15}, LF0/K;->p(Z)V

    goto :goto_18

    :cond_2b
    const/4 v15, 0x0

    const v0, -0x520b68f2

    invoke-virtual {v9, v0}, LF0/K;->b0(I)V

    sget-object v0, LBc/c;->d:LBc/c;

    if-ne v8, v0, :cond_2c

    const/4 v12, 0x1

    goto :goto_17

    :cond_2c
    move v12, v15

    :goto_17
    invoke-static {v2, v12, v6, v9, v15}, LIc/b;->c(LHc/f;ZLvd/d;LF0/K;I)V

    invoke-virtual {v9, v15}, LF0/K;->p(Z)V

    goto :goto_18

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "KoinApplication has not been started"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    invoke-virtual {v9}, LF0/K;->V()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, LF0/h;->I(I)I

    move-result v3

    check-cast v11, LHc/f;

    check-cast v10, Lvd/d;

    invoke-static {v11, v0, v10, v2, v3}, LIc/b;->c(LHc/f;ZLvd/d;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move/from16 v17, v12

    move-object/from16 v2, p1

    check-cast v2, LF0/K;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LF0/h;->I(I)I

    move-result v3

    check-cast v11, LAb/a;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v10, v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->b(ZLAb/a;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
