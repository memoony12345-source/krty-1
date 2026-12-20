.class public final synthetic Lk9/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

.field public final synthetic i:Lo3/E;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Lo3/E;I)V
    .locals 0

    iput p3, p0, Lk9/K0;->d:I

    iput-object p1, p0, Lk9/K0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    iput-object p2, p0, Lk9/K0;->i:Lo3/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lk9/K0;->e:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget v5, v0, Lk9/K0;->d:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, LF0/K;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v6, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->j1:I

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/2addr v5, v4

    invoke-virtual {v13, v5, v3}, LF0/K;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v0()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->B1:LOd/v0;

    invoke-static {v3, v13}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    iget-object v5, v1, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->i1:Ljava/lang/Object;

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu9/T;

    iget-object v5, v5, Lu9/T;->p:LOd/v0;

    invoke-static {v5, v13}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v5

    invoke-virtual {v13, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LF0/m;->a:LF0/e;

    if-nez v6, :cond_1

    if-ne v7, v8, :cond_2

    :cond_1
    new-instance v7, Ld4/p;

    const/16 v6, 0x12

    invoke-direct {v7, v6, v1}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Ll9/o;->n(LF0/K;)I

    move-result v6

    invoke-virtual {v13, v6}, LF0/K;->d(I)Z

    move-result v6

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    if-ne v7, v8, :cond_5

    :cond_3
    sget-object v6, LLe/a;->b:Ll4/m;

    if-eqz v6, :cond_b

    iget-object v6, v6, Ll4/m;->e:Ljava/lang/Object;

    check-cast v6, LTe/a;

    iget-object v6, v6, LTe/a;->d:LUe/a;

    const-class v7, LCa/a;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9, v9}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LCa/a;

    invoke-virtual {v6}, LCa/a;->a()LFa/a;

    move-result-object v6

    check-cast v6, LJa/B;

    invoke-virtual {v6}, LJa/B;->checker()LEa/a;

    move-result-object v6

    const-string v7, "privacy_mode_management"

    const-string v9, "modes"

    const-string v11, "turn_off_display"

    invoke-virtual {v6, v7, v9, v11}, LEa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LEa/p;

    move-result-object v6

    sget-object v7, LEa/p;->e:LEa/p;

    if-ne v6, v7, :cond_4

    move v6, v4

    goto :goto_1

    :cond_4
    move v6, v2

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v13, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v13, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lk9/K0;->i:Lo3/E;

    invoke-virtual {v13, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_6

    if-ne v9, v8, :cond_7

    :cond_6
    new-instance v9, Lk9/D0;

    invoke-direct {v9, v1, v4, v7}, Lk9/D0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v0()Lu9/b1;

    move-result-object v6

    invoke-virtual {v6}, Lu9/b1;->F()Lhb/f;

    move-result-object v6

    invoke-virtual {v13, v7}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_8

    if-ne v14, v8, :cond_9

    :cond_8
    new-instance v14, Lk9/g0;

    const-string v19, "navigateUp()Z"

    const/16 v20, 0x8

    const/4 v15, 0x0

    const-class v17, Lo3/E;

    const-string v18, "navigateUp"

    const/16 v21, 0x5

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v21}, Lk9/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v14

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LZa/k4;

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->v0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v1}, Lu9/b1;->F()Lhb/f;

    move-result-object v1

    sget-object v3, Lhb/a;->S0:Lhb/a;

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v1

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu9/f1;

    if-eqz v1, :cond_a

    sget-object v1, Lu9/f1;->a:Lu9/c1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu9/c1;->b:Lu9/e1;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    move v9, v4

    goto :goto_2

    :cond_a
    move v9, v2

    :goto_2
    const/16 v14, 0x8

    invoke-static/range {v6 .. v14}, Lk9/h;->B(Lhb/f;Lkotlin/jvm/functions/Function0;LZa/k4;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "KoinApplication has not been started"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {v13}, LF0/K;->V()V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, LF0/K;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->j1:I

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_d

    move v2, v4

    :cond_d
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v5, v3, v2}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lk9/K0;

    iget-object v3, v0, Lk9/K0;->i:Lo3/E;

    invoke-direct {v2, v1, v3, v4}, Lk9/K0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;Lo3/E;I)V

    const v1, -0x74848b5e

    invoke-static {v1, v2, v5}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v5, v2}, LPc/g0;->v(LP0/h;LF0/K;I)V

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, LF0/K;->V()V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
