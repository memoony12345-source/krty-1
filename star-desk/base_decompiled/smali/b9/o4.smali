.class public final synthetic Lb9/o4;
.super Lwd/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lb9/o4;->j0:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LZ8/K7;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lb9/o4;->j0:I

    .line 2
    const-string v7, "openSession(Lcom/remote/terminal/protocol/SessionInfo;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, LZ8/K7;

    const-string v6, "openSession"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lwd/n;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const-string v0, "KoinApplication has not been started"

    const/16 v2, 0x3fe

    const-class v3, LAc/a;

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    const-string v9, "p0"

    const/4 v10, 0x0

    iget v11, v1, Lb9/o4;->j0:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lt0/a;

    iget-object v2, v2, Lt0/a;->b:LX/J;

    invoke-virtual {v2, v0}, LX/J;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lc1/b;

    iget-wide v13, v0, Lc1/b;->a:J

    iget-object v0, v1, Lwd/e;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lx0/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly0/g;->a:LF0/v;

    invoke-static {v12, v0}, Lw1/l;->h(Lw1/i;LF0/z0;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ly0/f;

    if-nez v15, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lx0/f;

    invoke-direct {v0, v12, v13, v14}, Lx0/f;-><init>(Lx0/h;J)V

    invoke-virtual {v12}, LW0/o;->F0()LLd/C;

    move-result-object v2

    new-instance v11, Lx0/g;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lx0/g;-><init>(Lx0/h;JLy0/f;Lx0/f;Lld/a;)V

    invoke-static {v2, v10, v10, v11, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lfb/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "1"

    const-string v3, "has_rc"

    if-eqz v0, :cond_1

    invoke-static {}, Lfb/a;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lfb/a;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string v4, "0"

    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lfb/a;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string v3, "has_login"

    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lo1/b;

    iget-object v0, v0, Lo1/b;->a:Landroid/view/KeyEvent;

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lr0/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, Lr0/h0;->i:Lr0/G;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v7

    const/high16 v9, -0x80000000

    and-int/2addr v9, v7

    if-eqz v9, :cond_2

    const v9, 0x7fffffff

    and-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v3, Lr0/G;->a:Ljava/lang/Integer;

    move-object v3, v10

    goto :goto_2

    :cond_2
    iget-object v9, v3, Lr0/G;->a:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    iput-object v10, v3, Lr0/G;->a:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v7}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v3, :cond_3

    move-object v9, v10

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, LM1/a;

    invoke-direct {v7, v3, v8}, LM1/a;-><init>(Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    move-object v7, v10

    :goto_3
    iget-object v3, v2, Lr0/h0;->f:LC0/G0;

    iget-boolean v9, v2, Lr0/h0;->d:Z

    if-eqz v7, :cond_8

    if-eqz v9, :cond_7

    invoke-static {v7}, Lkotlin/collections/w;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr0/h0;->a(Ljava/util/List;)V

    iput-object v10, v3, LC0/G0;->a:Ljava/lang/Float;

    move v6, v8

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lo1/d;->c(Landroid/view/KeyEvent;)I

    move-result v7

    if-ne v7, v5, :cond_7

    iget-object v5, v2, Lr0/h0;->j:Lr0/O;

    invoke-virtual {v5, v0}, Lr0/O;->a(Landroid/view/KeyEvent;)Lr0/N;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v5, v0, Lr0/N;->d:Z

    if-eqz v5, :cond_9

    if-nez v9, :cond_9

    goto :goto_4

    :cond_9
    new-instance v5, Lwd/E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v5, Lwd/E;->d:Z

    new-instance v6, Lr0/h;

    invoke-direct {v6, v0, v2, v5, v4}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LC0/g0;

    iget-object v7, v2, Lr0/h0;->a:Lr0/T;

    invoke-virtual {v7}, Lr0/T;->d()Lr0/t0;

    move-result-object v7

    iget-object v9, v2, Lr0/h0;->c:LM1/t;

    iget-object v10, v2, Lr0/h0;->g:LB2/s;

    invoke-direct {v0, v9, v10, v7, v3}, LC0/g0;-><init>(LM1/t;LB2/s;Lr0/t0;LC0/G0;)V

    iget-object v3, v0, LC0/g0;->g:LH1/g;

    invoke-virtual {v6, v0}, Lr0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v0, LC0/g0;->f:J

    iget-wide v10, v9, LM1/t;->b:J

    invoke-static {v6, v7, v10, v11}, LH1/X;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v9, LM1/t;->a:LH1/g;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    iget-wide v6, v0, LC0/g0;->f:J

    invoke-static {v9, v3, v6, v7, v4}, LM1/t;->a(LM1/t;LH1/g;JI)LM1/t;

    move-result-object v0

    iget-object v3, v2, Lr0/h0;->k:Lr0/u;

    invoke-virtual {v3, v0}, Lr0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v2, Lr0/h0;->h:Lr0/y0;

    if-eqz v0, :cond_c

    iput-boolean v8, v0, Lr0/y0;->e:Z

    :cond_c
    iget-boolean v6, v5, Lwd/E;->d:Z

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lu9/b1;

    iget-object v3, v2, Lu9/b1;->X:LOd/v0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lu9/b1;->T()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2, v0}, Lx8/K;->setVkSensitivity(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lu9/b1;

    iget-object v3, v2, Lu9/b1;->V:LOd/v0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lu9/b1;->T()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2, v0}, Lx8/K;->setVkViewZoom(F)V

    sget-object v2, Leb/a;->a:LCe/e;

    new-instance v3, Lhc/d;

    invoke-direct {v3, v0}, Lhc/d;-><init>(F)V

    invoke-virtual {v2, v3}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lu9/b1;

    iget-object v3, v2, Lu9/b1;->T:LOd/v0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v4}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lu9/b1;->T()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2, v0}, Lx8/K;->setVkTransparency(I)V

    sget-object v2, Leb/a;->a:LCe/e;

    new-instance v3, Lhc/c;

    invoke-direct {v3, v0}, Lhc/c;-><init>(I)V

    invoke-virtual {v2, v3}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lu9/b1;

    invoke-virtual {v2}, Lu9/b1;->T()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2, v0}, Lx8/K;->setSimulateVibrate(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lpa/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lpa/b;->b(Ljava/lang/String;)Lma/c;

    move-result-object v0

    iget v0, v0, Lma/c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v3, Lu9/b1;

    iget-object v4, v3, Lu9/b1;->a0:Landroidx/lifecycle/I;

    const-string v5, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lu9/b1;->T()Lp8/a;

    move-result-object v0

    check-cast v0, Lx8/K;

    invoke-virtual {v0, v2}, Lx8/K;->setImmersiveMouse(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    sget v6, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->i1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LLe/a;->b:Ll4/m;

    if-eqz v5, :cond_d

    iget-object v0, v5, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v0, v3, v10, v10}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAc/a;

    new-instance v3, LBc/b;

    invoke-direct {v3, v4, v10, v10, v2}, LBc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lu9/b1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x42480000    # 50.0f

    const/16 v5, 0x32

    if-gt v0, v5, :cond_e

    int-to-float v0, v0

    div-float/2addr v0, v4

    mul-float/2addr v0, v3

    goto :goto_6

    :cond_e
    sub-int/2addr v0, v5

    int-to-float v0, v0

    div-float/2addr v0, v4

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    :goto_6
    iget-object v3, v2, Lu9/b1;->Z:Landroidx/lifecycle/I;

    const-string v4, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Float>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/lifecycle/I;->k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lu9/b1;->T()Lp8/a;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v2, Lx8/K;

    invoke-virtual {v2, v0}, Lx8/K;->setMouseMoveRatio(Ljava/lang/Float;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lu9/b1;

    invoke-virtual {v2}, Lu9/b1;->T()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2, v0}, Lx8/K;->setCapsToTab(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lu9/b1;

    invoke-virtual {v2}, Lu9/b1;->T()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2, v0}, Lx8/K;->setRightAltToEsc(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lu9/b1;

    invoke-virtual {v2}, Lu9/b1;->T()Lp8/a;

    move-result-object v2

    check-cast v2, Lx8/K;

    invoke-virtual {v2, v0}, Lx8/K;->setRightCtrlToWin(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    sget v6, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->k1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LLe/a;->b:Ll4/m;

    if-eqz v5, :cond_f

    iget-object v0, v5, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v0, v3, v10, v10}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAc/a;

    new-instance v3, LBc/b;

    invoke-direct {v3, v4, v10, v10, v2}, LBc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Ln9/h;

    iget-object v2, v2, Ln9/h;->v:Ln9/g;

    invoke-interface {v2, v0}, Ln9/g;->b(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Ln9/h;

    iget-object v2, v2, Ln9/h;->v:Ln9/g;

    invoke-interface {v2, v0}, Ln9/g;->f(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/a7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v3, Lid/t;->e:Lid/r;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_10

    iget-object v2, v2, LZ8/a7;->v:Lcom/remote/streamer/StreamerSurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    int-to-float v0, v0

    invoke-static {v2, v0}, LB2/D0;->n(Landroid/view/Surface;F)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :goto_8
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LPb/c;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->g0()Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->C1:[LDd/e;

    const-string v4, "keyboard_shortcut_remove"

    invoke-virtual {v3, v4, v10}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->A0(Ljava/lang/String;LPb/c;)V

    :cond_11
    iget-object v3, v0, LPb/c;->a:Ljava/lang/String;

    invoke-static {v0}, La/a;->k(LPb/c;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", "

    invoke-static {v3, v5, v4}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Le3/A;->r()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1302ef

    invoke-virtual {v4, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lwd/E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Le3/A;->k()Le3/V;

    move-result-object v5

    const-string v6, "getChildFragmentManager(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LJ5/j;

    invoke-direct {v6, v3, v4, v2, v0}, LJ5/j;-><init>(Ljava/lang/String;Lwd/E;Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;LPb/c;)V

    const-string v0, "fragmentManager"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    invoke-direct {v0}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;-><init>()V

    invoke-virtual {v6, v0}, LJ5/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "MsgBtnDivideDialog"

    invoke-static {v0, v5, v2}, Lue/l;->b0(Landroidx/fragment/app/DialogFragment;Le3/V;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/activity/TerminalActivity;

    iget-object v2, v2, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v2, :cond_18

    const/16 v3, 0x71

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    const/16 v3, 0x72

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    goto :goto_b

    :cond_13
    :goto_a
    move v3, v8

    :goto_b
    iput-boolean v3, v2, LVb/c;->m0:Z

    const/16 v3, 0x3b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_c

    :cond_14
    const/4 v3, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    move v3, v8

    :goto_d
    iput-boolean v3, v2, LVb/c;->o0:Z

    const/16 v3, 0x39

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    const/16 v3, 0x3a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_e

    :cond_16
    const/4 v6, 0x0

    goto :goto_f

    :cond_17
    :goto_e
    move v6, v8

    :goto_f
    iput-boolean v6, v2, LVb/c;->n0:Z

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljc/i;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/activity/TerminalActivity;

    sget v3, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Ljc/i;->a:I

    invoke-virtual {v2, v0}, Lcom/remote/app/ui/activity/TerminalActivity;->K(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/activity/TerminalActivity;

    iget-object v2, v2, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v2, :cond_19

    const-string v3, "\r"

    invoke-static {v0, v3}, LA0/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v3, "getBytes(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LVb/c;->r([B)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lq9/k;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lcom/remote/app/ui/activity/TerminalActivity;

    sget v3, Lcom/remote/app/ui/activity/TerminalActivity;->d1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lq9/j;

    if-eqz v3, :cond_1a

    check-cast v0, Lq9/j;

    iget v0, v0, Lq9/j;->a:I

    invoke-virtual {v2, v0}, Lcom/remote/app/ui/activity/TerminalActivity;->K(I)V

    goto :goto_10

    :cond_1a
    instance-of v3, v0, Lq9/i;

    if-eqz v3, :cond_1c

    iget-object v3, v2, Lcom/remote/app/ui/activity/TerminalActivity;->P0:LVb/c;

    if-eqz v3, :cond_1b

    iput-boolean v8, v3, LVb/c;->m0:Z

    :cond_1b
    check-cast v0, Lq9/i;

    iget v0, v0, Lq9/i;->a:I

    invoke-virtual {v2, v0}, Lcom/remote/app/ui/activity/TerminalActivity;->K(I)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1c
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, Lc0/r;

    if-eqz v0, :cond_1d

    invoke-virtual {v2}, Lc0/r;->c1()V

    goto/16 :goto_15

    :cond_1d
    iget-object v0, v2, Lc0/r;->r0:Lg0/i;

    iget-object v3, v2, Lc0/r;->F0:LX/E;

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/E;->c:[Ljava/lang/Object;

    iget-object v4, v3, LX/E;->a:[J

    array-length v9, v4

    sub-int/2addr v9, v5

    if-ltz v9, :cond_21

    const/4 v5, 0x0

    :goto_11
    aget-wide v11, v4, v5

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_20

    sub-int v13, v5, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_12
    if-ge v15, v13, :cond_1f

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_1e

    shl-int/lit8 v16, v5, 0x3

    add-int v16, v16, v15

    aget-object v16, v0, v16

    move-object/from16 v6, v16

    check-cast v6, Lg0/k;

    move/from16 v16, v8

    invoke-virtual {v2}, LW0/o;->F0()LLd/C;

    move-result-object v8

    move/from16 p1, v14

    new-instance v14, Lc0/l;

    invoke-direct {v14, v2, v6, v10}, Lc0/l;-><init>(Lc0/r;Lg0/k;Lld/a;)V

    invoke-static {v8, v10, v10, v14, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    goto :goto_13

    :cond_1e
    move/from16 v16, v8

    move/from16 p1, v14

    :goto_13
    shr-long v11, v11, p1

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p1

    move/from16 v8, v16

    goto :goto_12

    :cond_1f
    move/from16 v16, v8

    move v6, v14

    if-ne v13, v6, :cond_21

    goto :goto_14

    :cond_20
    move/from16 v16, v8

    :goto_14
    if-eq v5, v9, :cond_21

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v16

    goto :goto_11

    :cond_21
    iget-object v0, v2, Lc0/r;->H0:Lg0/k;

    if-eqz v0, :cond_22

    invoke-virtual {v2}, LW0/o;->F0()LLd/C;

    move-result-object v4

    new-instance v5, Lc0/m;

    invoke-direct {v5, v2, v0, v10}, Lc0/m;-><init>(Lc0/r;Lg0/k;Lld/a;)V

    invoke-static {v4, v10, v10, v5, v7}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    :cond_22
    invoke-virtual {v3}, LX/E;->a()V

    iput-object v10, v2, Lc0/r;->H0:Lg0/k;

    invoke-virtual {v2}, Lc0/r;->d1()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LWb/y;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lwd/e;->e:Ljava/lang/Object;

    check-cast v2, LZ8/K7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "session"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LZ8/K7;->q()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_17

    :cond_23
    invoke-virtual {v2}, LZ8/K7;->w()LD8/c;

    move-result-object v4

    sget-object v5, LXa/G;->A0:LXa/G;

    sget-object v3, LA9/g;->a:Lhe/r;

    new-instance v6, LXa/O;

    iget v11, v0, LWb/y;->a:I

    iget-object v10, v0, LWb/y;->e:Ljava/lang/String;

    iget-wide v7, v0, LWb/y;->f:J

    iget-object v9, v2, LZ8/K7;->v:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, LXa/O;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    :try_start_1
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LXa/O;->Companion:LXa/N;

    invoke-virtual {v2}, LXa/N;->serializer()Lce/b;

    move-result-object v2

    check-cast v2, Lce/b;

    invoke-virtual {v0, v2, v6}, Lhe/c;->d(Lce/b;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v6, v0

    goto :goto_16

    :catch_0
    move-exception v0

    const-class v2, LXa/O;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v2}, Lwd/i;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_24

    move-object v2, v3

    :cond_24
    const-string v6, "JsonIO"

    invoke-static {v6, v2, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx9/b;->a:Lid/w;

    move-object v6, v3

    :goto_16
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    invoke-static/range {v4 .. v9}, LD8/c;->e(LD8/c;LXa/G;Ljava/lang/String;LXa/H;LXa/H;I)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
