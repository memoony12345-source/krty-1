.class public final synthetic Lk9/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V
    .locals 0

    iput p2, p0, Lk9/w1;->d:I

    iput-object p1, p0, Lk9/w1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Li0/r;->a:Li0/r;

    sget-object v2, LW0/m;->b:LW0/m;

    sget-object v3, LF0/m;->a:LF0/e;

    const/4 v4, 0x6

    iget-object v5, v0, Lk9/w1;->e:Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x3

    iget v10, v0, Lk9/w1;->d:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_0

    move v6, v7

    :cond_0
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v6}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lk9/w1;

    invoke-direct {v2, v5, v8}, Lk9/w1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    const v3, 0x7380ca92

    invoke-static {v3, v2, v1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    invoke-static {v2, v1, v4}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_2

    move v6, v7

    :cond_2
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v6}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lk9/w1;

    invoke-direct {v2, v5, v7}, Lk9/w1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    const v3, -0x29bb4ccd

    invoke-static {v3, v2, v1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    invoke-static {v2, v1, v4}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_4

    move v3, v7

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_2
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lk9/w1;

    invoke-direct {v2, v5, v6}, Lk9/w1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    const v3, -0x56630a76

    invoke-static {v3, v2, v1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v2

    invoke-static {v2, v1, v4}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v13, p1

    check-cast v13, LF0/K;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    and-int/2addr v9, v10

    if-eq v9, v8, :cond_6

    move v9, v7

    goto :goto_4

    :cond_6
    move v9, v6

    :goto_4
    and-int/2addr v10, v7

    invoke-virtual {v13, v10, v9}, LF0/K;->S(IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    new-instance v9, Lk9/x1;

    const/4 v10, 0x5

    invoke-direct {v9, v5, v10}, Lk9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    invoke-static {v9}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v9

    invoke-virtual {v13, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v9

    check-cast v15, LF0/h1;

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v9

    iget-object v9, v9, Lu9/b1;->B1:LOd/v0;

    invoke-static {v9, v13}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v9

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v10

    iget-object v10, v10, Lu9/b1;->C1:LOd/b0;

    invoke-static {v10, v13}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v10

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZa/k4;

    sget-object v12, LZa/k4;->w:LZa/k4;

    if-eq v11, v12, :cond_9

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZa/k4;

    sget-object v11, LZa/k4;->v:LZa/k4;

    if-ne v9, v11, :cond_8

    goto :goto_5

    :cond_8
    move v9, v6

    goto :goto_6

    :cond_9
    :goto_5
    move v9, v7

    :goto_6
    invoke-static {v13}, Ll9/o;->n(LF0/K;)I

    move-result v11

    invoke-virtual {v13, v11}, LF0/K;->d(I)Z

    move-result v11

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x0

    if-nez v11, :cond_a

    if-ne v12, v3, :cond_c

    :cond_a
    sget-object v11, LLe/a;->b:Ll4/m;

    if-eqz v11, :cond_15

    iget-object v11, v11, Ll4/m;->e:Ljava/lang/Object;

    check-cast v11, LTe/a;

    iget-object v11, v11, LTe/a;->d:LUe/a;

    const-class v12, LCa/a;

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v12

    invoke-virtual {v11, v12, v14, v14}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LCa/a;

    invoke-virtual {v11}, LCa/a;->a()LFa/a;

    move-result-object v11

    check-cast v11, LJa/B;

    invoke-virtual {v11}, LJa/B;->checker()LEa/a;

    move-result-object v11

    const-string v12, "privacy_mode_management"

    const-string v14, "modes"

    const-string v7, "turn_off_display"

    invoke-virtual {v11, v12, v14, v7}, LEa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LEa/p;

    move-result-object v7

    sget-object v11, LEa/p;->e:LEa/p;

    if-ne v7, v11, :cond_b

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    move v7, v6

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v7

    invoke-virtual {v7}, Lu9/b1;->F()Lhb/f;

    move-result-object v7

    sget-object v11, Lhb/a;->n0:Lhb/a;

    invoke-static {v7, v11}, Lcom/google/android/gms/internal/measurement/A1;->v(Lhb/f;Lhb/a;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v11, 0x1

    goto :goto_8

    :cond_d
    move v11, v6

    :goto_8
    sget-object v7, LW0/b;->d:LW0/g;

    invoke-static {v7, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v7

    move/from16 p2, v9

    iget-wide v8, v13, LF0/K;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, LF0/K;->l()LF0/w0;

    move-result-object v9

    invoke-static {v13, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v12, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw1/g;->b:Lw1/f;

    invoke-virtual {v13}, LF0/K;->f0()V

    iget-boolean v14, v13, LF0/K;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v13, v12}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, LF0/K;->p0()V

    :goto_9
    sget-object v12, Lw1/g;->f:Lw1/e;

    invoke-static {v13, v7, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->e:Lw1/e;

    invoke-static {v13, v9, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw1/g;->g:Lw1/e;

    invoke-static {v13, v7, v8}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lw1/g;->h:Lw1/d;

    invoke-static {v13, v7}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v7, Lw1/g;->d:Lw1/e;

    invoke-static {v13, v2, v7}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p2, :cond_f

    const v2, 0x1b1e297f

    invoke-virtual {v13, v2}, LF0/K;->b0(I)V

    const v2, 0x7f13051c

    invoke-static {v2, v13}, Lio/sentry/config/a;->F(ILF0/K;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v6}, LF0/K;->p(Z)V

    move-object v9, v14

    goto :goto_a

    :cond_f
    const v2, 0x48a7dd91

    invoke-virtual {v13, v2}, LF0/K;->b0(I)V

    invoke-virtual {v13, v6}, LF0/K;->p(Z)V

    const/4 v9, 0x0

    :goto_a
    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/U;

    sget-object v7, Lu9/U;->i:Lu9/U;

    if-ne v2, v7, :cond_10

    if-eqz p2, :cond_10

    const/4 v10, 0x1

    goto :goto_b

    :cond_10
    move v10, v6

    :goto_b
    invoke-virtual {v13, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_11

    if-ne v7, v3, :cond_12

    :cond_11
    new-instance v7, Lk9/x1;

    invoke-direct {v7, v5, v4}, Lk9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    invoke-virtual {v13, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lk9/F1;->b(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;LF0/K;I)V

    invoke-interface {v15}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    const v2, 0x48ae6735

    invoke-virtual {v13, v2}, LF0/K;->b0(I)V

    invoke-virtual {v1}, Li0/r;->b()LW0/p;

    move-result-object v8

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    new-instance v1, Lk9/r0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lk9/r0;-><init>(I)V

    invoke-virtual {v13, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v13

    const/16 v13, 0xc00

    const/4 v14, 0x3

    invoke-static/range {v8 .. v14}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v1

    move-object v13, v12

    invoke-static {v1, v13, v6}, Li0/n;->a(LW0/p;LF0/K;I)V

    :goto_c
    invoke-virtual {v13, v6}, LF0/K;->p(Z)V

    const/4 v1, 0x1

    goto :goto_d

    :cond_14
    const v1, 0x47b990f6

    invoke-virtual {v13, v1}, LF0/K;->b0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v13, v1}, LF0/K;->p(Z)V

    goto :goto_e

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "KoinApplication has not been started"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-virtual {v13}, LF0/K;->V()V

    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v11, p1

    check-cast v11, LF0/K;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v7, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    and-int/lit8 v7, v4, 0x3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_17

    const/4 v7, 0x1

    :goto_f
    const/16 v16, 0x1

    goto :goto_10

    :cond_17
    move v7, v6

    goto :goto_f

    :goto_10
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v11, v4, v7}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_18

    new-instance v4, Lk9/x1;

    invoke-direct {v4, v5, v9}, Lk9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    invoke-static {v4}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v4

    invoke-virtual {v11, v4}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LF0/h1;

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v7

    iget-object v7, v7, Lu9/b1;->z1:LOd/b0;

    invoke-static {v7, v11}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v7

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v8

    iget-object v8, v8, Lu9/b1;->C1:LOd/b0;

    invoke-static {v8, v11}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v8

    sget-object v9, LW0/b;->d:LW0/g;

    invoke-static {v9, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v9

    iget-wide v12, v11, LF0/K;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v12

    invoke-static {v11, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v13, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v14, v11, LF0/K;->S:Z

    if-eqz v14, :cond_19

    invoke-virtual {v11, v13}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_11
    sget-object v13, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v9, v13}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v12, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v9, v10}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v9}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v9, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v2, v9}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x1

    goto :goto_12

    :cond_1a
    move v2, v6

    :goto_12
    invoke-virtual {v11, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    if-ne v10, v3, :cond_1c

    :cond_1b
    new-instance v10, Lk9/A1;

    const/4 v9, 0x1

    invoke-direct {v10, v5, v9}, Lk9/A1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    invoke-virtual {v11, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu9/U;

    sget-object v9, Lu9/U;->i:Lu9/U;

    if-ne v8, v9, :cond_1d

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1d

    const/4 v7, 0x1

    goto :goto_13

    :cond_1d
    move v7, v6

    :goto_13
    invoke-static {v2, v10, v7, v11, v6}, Lk9/F1;->a(ZLkotlin/jvm/functions/Function1;ZLF0/K;I)V

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_20

    const v2, -0x4b30cd16

    invoke-virtual {v11, v2}, LF0/K;->b0(I)V

    invoke-virtual {v1}, Li0/r;->b()LW0/p;

    move-result-object v7

    invoke-virtual {v11, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    if-ne v2, v3, :cond_1f

    :cond_1e
    new-instance v2, Lk9/x1;

    const/4 v1, 0x4

    invoke-direct {v2, v5, v1}, Lk9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    invoke-virtual {v11, v2}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-static/range {v7 .. v13}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v1

    invoke-static {v1, v11, v6}, Li0/n;->a(LW0/p;LF0/K;I)V

    :goto_14
    invoke-virtual {v11, v6}, LF0/K;->p(Z)V

    const/4 v1, 0x1

    goto :goto_15

    :cond_20
    const v1, -0x4c027ecb

    invoke-virtual {v11, v1}, LF0/K;->b0(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v11, v1}, LF0/K;->p(Z)V

    goto :goto_16

    :cond_21
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v11, p1

    check-cast v11, LF0/K;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v7, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    and-int/lit8 v7, v4, 0x3

    const/4 v8, 0x2

    if-eq v7, v8, :cond_22

    const/4 v7, 0x1

    :goto_17
    const/16 v16, 0x1

    goto :goto_18

    :cond_22
    move v7, v6

    goto :goto_17

    :goto_18
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v11, v4, v7}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->l1:LOd/b0;

    invoke-static {v4, v11}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v4

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v7

    iget-object v7, v7, Lu9/b1;->u1:LOd/b0;

    invoke-static {v7, v11}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v7

    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object v8

    iget-object v8, v8, Lu9/b1;->C1:LOd/b0;

    invoke-static {v8, v11}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v8

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_23

    new-instance v10, Lk9/x1;

    const/4 v12, 0x7

    invoke-direct {v10, v5, v12}, Lk9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    invoke-static {v10}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v10

    invoke-virtual {v11, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, LF0/h1;

    sget-object v12, LW0/b;->d:LW0/g;

    invoke-static {v12, v6}, Li0/n;->d(LW0/c;Z)Lu1/S;

    move-result-object v12

    iget-wide v13, v11, LF0/K;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, LF0/K;->l()LF0/w0;

    move-result-object v14

    invoke-static {v11, v2}, LW0/a;->c(LF0/K;LW0/p;)LW0/p;

    move-result-object v2

    sget-object v15, Lw1/h;->i0:Lw1/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw1/g;->b:Lw1/f;

    invoke-virtual {v11}, LF0/K;->f0()V

    iget-boolean v6, v11, LF0/K;->S:Z

    if-eqz v6, :cond_24

    invoke-virtual {v11, v15}, LF0/K;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_24
    invoke-virtual {v11}, LF0/K;->p0()V

    :goto_19
    sget-object v6, Lw1/g;->f:Lw1/e;

    invoke-static {v11, v12, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->e:Lw1/e;

    invoke-static {v11, v14, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v12, Lw1/g;->g:Lw1/e;

    invoke-static {v11, v6, v12}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lw1/g;->h:Lw1/d;

    invoke-static {v11, v6}, LF0/h;->C(LF0/K;Lw1/d;)V

    sget-object v6, Lw1/g;->d:Lw1/e;

    invoke-static {v11, v2, v6}, LF0/h;->G(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v17, 0x1

    :goto_1a
    const/4 v2, 0x2

    goto :goto_1b

    :cond_25
    const/16 v17, 0x0

    goto :goto_1a

    :goto_1b
    invoke-virtual {v11, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_26

    if-ne v12, v3, :cond_27

    :cond_26
    new-instance v12, Lk9/A1;

    invoke-direct {v12, v5, v2}, Lk9/A1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    invoke-virtual {v11, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v18, v12

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v11, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_28

    if-ne v6, v3, :cond_29

    :cond_28
    new-instance v6, Lk9/A1;

    invoke-direct {v6, v5, v9}, Lk9/A1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    invoke-virtual {v11, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/U;

    sget-object v5, Lu9/U;->i:Lu9/U;

    if-ne v2, v5, :cond_2a

    invoke-interface {v4}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2a

    const/16 v22, 0x1

    goto :goto_1c

    :cond_2a
    const/16 v22, 0x0

    :goto_1c
    const/16 v24, 0x0

    move-object/from16 v23, v11

    invoke-static/range {v17 .. v24}, Lk9/F1;->c(ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLF0/K;I)V

    invoke-interface {v10}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2c

    const v2, -0x567b8516

    invoke-virtual {v11, v2}, LF0/K;->b0(I)V

    invoke-virtual {v1}, Li0/r;->b()LW0/p;

    move-result-object v7

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2b

    new-instance v1, Lk9/r0;

    invoke-direct {v1, v9}, Lk9/r0;-><init>(I)V

    invoke-virtual {v11, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xc00

    const/4 v13, 0x3

    invoke-static/range {v7 .. v13}, LPc/g0;->L(LW0/p;ZLg0/i;Lkotlin/jvm/functions/Function0;LF0/K;II)LW0/p;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v11, v2}, Li0/n;->a(LW0/p;LF0/K;I)V

    :goto_1d
    invoke-virtual {v11, v2}, LF0/K;->p(Z)V

    const/4 v1, 0x1

    goto :goto_1e

    :cond_2c
    const/4 v2, 0x0

    const v1, -0x573236e2

    invoke-virtual {v11, v1}, LF0/K;->b0(I)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v11, v1}, LF0/K;->p(Z)V

    goto :goto_1f

    :cond_2d
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
