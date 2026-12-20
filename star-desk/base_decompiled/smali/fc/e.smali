.class public final synthetic Lfc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lfc/e;->d:I

    iput-object p1, p0, Lfc/e;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfc/e;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lfc/e;->d:I

    iput-object p1, p0, Lfc/e;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfc/e;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lfc/e;->e:Ljava/lang/Object;

    check-cast v2, Lpc/e;

    iget v3, v2, Lpc/e;->H0:I

    iget-object v4, p0, Lfc/e;->i:Ljava/lang/Object;

    check-cast v4, Lpc/i;

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    iget p1, v2, Lpc/e;->M0:I

    if-eq v0, p1, :cond_7

    iput v0, v2, Lpc/e;->M0:I

    invoke-virtual {v4}, Lpc/i;->n()V

    iget-object p1, v2, Lpc/e;->W0:Lio/sentry/w2;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lio/sentry/w2;->c()V

    goto/16 :goto_2

    :cond_0
    iget-object v3, v2, Lpc/e;->L0:[Lwc/o;

    if-eqz v3, :cond_1

    invoke-static {v0, v3}, Lkotlin/collections/u;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwc/o;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lwc/o;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "lock"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p2, v2, Lpc/e;->O0:Ljava/util/LinkedHashSet;

    iget-object v0, v2, Lpc/e;->N0:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lpc/i;->n()V

    iget-object p1, v2, Lpc/e;->X0:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_7

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lpc/i;->n()V

    iget-object p1, v2, Lpc/e;->X0:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_7

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    :goto_1
    iget p1, v2, Lpc/e;->M0:I

    if-eq v0, p1, :cond_7

    iput v0, v2, Lpc/e;->M0:I

    invoke-virtual {v4}, Lpc/i;->n()V

    iget-object p1, v2, Lpc/e;->W0:Lio/sentry/w2;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lio/sentry/w2;->c()V

    :cond_6
    if-eqz v3, :cond_7

    iget-object p1, v2, Lpc/e;->X0:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_7

    invoke-interface {p1, v3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    invoke-virtual {v2}, Lpc/e;->x()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, LOd/Z;

    check-cast p2, LOd/v0;

    invoke-virtual {p2}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwc/D;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lwc/D;->a:Lwc/L;

    iget-object v0, p2, Lwc/L;->h:LPb/m;

    sget-object v1, LPb/m;->i:LPb/m;

    if-eq v0, v1, :cond_0

    sget-object v1, LPb/m;->e:LPb/m;

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lfc/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwc/D;

    iget-object v3, v3, Lwc/D;->a:Lwc/L;

    iget-object v3, v3, Lwc/L;->a:Ljava/lang/String;

    iget-object v4, p2, Lwc/L;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lwc/D;

    iget-object v0, p0, Lfc/e;->i:Ljava/lang/Object;

    check-cast v0, Lsc/A0;

    if-nez v1, :cond_7

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x4

    if-ne p2, v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Lsc/A0;->getDefaultPlansFlow()LOd/t0;

    move-result-object p2

    invoke-interface {p2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lwc/D;

    invoke-virtual {v3}, Lwc/D;->g()Z

    move-result v3

    if-nez v3, :cond_4

    move-object v2, v1

    :cond_5
    check-cast v2, Lwc/D;

    invoke-virtual {v0, p1, v2}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Lsc/A0;->getDefaultPlansFlow()LOd/t0;

    move-result-object p2

    invoke-interface {p2}, LOd/t0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwc/D;

    invoke-virtual {v0, p1, p2}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    goto :goto_2

    :cond_7
    iget-object v2, v1, Lwc/D;->a:Lwc/L;

    iget-wide v2, v2, Lwc/L;->b:J

    iget-wide v4, p2, Lwc/L;->b:J

    cmp-long p2, v2, v4

    if-lez p2, :cond_8

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, v1}, Lsc/A0;->setPlanSelected(ILwc/D;)V

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lfc/e;->e:Ljava/lang/Object;

    check-cast v0, Lu0/g;

    iget-object v1, p0, Lfc/e;->i:Ljava/lang/Object;

    check-cast v1, Lu0/c;

    invoke-static {v0, v1, p1, p2}, Lw0/k;->a(Lu0/g;Lu0/c;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    iget-object v0, p0, Lfc/e;->i:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lfc/e;->e:Ljava/lang/Object;

    check-cast v1, Lw0/o;

    invoke-virtual {v1, v0, p1, p2}, Lw0/o;->a(Landroid/graphics/drawable/Drawable;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/16 v1, 0xf

    const/16 v2, 0x30

    const/4 v3, 0x0

    sget-object v4, LF0/m;->a:LF0/e;

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    iget-object v8, v0, Lfc/e;->i:Ljava/lang/Object;

    const/4 v9, 0x1

    iget-object v10, v0, Lfc/e;->e:Ljava/lang/Object;

    iget v11, v0, Lfc/e;->d:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    const-string v3, "email"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "code"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;

    invoke-virtual {v10}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object v3

    iget-object v3, v3, LC8/u;->j:LOd/b0;

    iget-object v3, v3, LOd/b0;->d:LOd/Z;

    check-cast v3, LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz8/y;

    const-string v4, "state"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v3, Lz8/r;

    if-nez v4, :cond_4

    instance-of v3, v3, Lz8/w;

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    new-instance v11, LW9/f;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v13, v9

    goto :goto_0

    :cond_1
    move v13, v7

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v14, v9

    goto :goto_1

    :cond_2
    move v14, v7

    :goto_1
    check-cast v8, LF0/h0;

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz8/b;

    iget-boolean v15, v1, Lz8/b;->c:Z

    invoke-interface {v8}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz8/b;

    iget v1, v1, Lz8/b;->b:I

    if-lez v1, :cond_3

    move/from16 v16, v9

    goto :goto_2

    :cond_3
    move/from16 v16, v7

    :goto_2
    const-string v12, "back_button"

    invoke-direct/range {v11 .. v16}, LW9/f;-><init>(Ljava/lang/String;ZZZZ)V

    invoke-virtual {v11}, LG2/c;->n()V

    invoke-virtual {v10}, Lcom/remote/account/ui/fragment/EmailOtpLoginFragment;->j0()LC8/u;

    move-result-object v1

    invoke-virtual {v1}, LC8/u;->u()V

    invoke-static {v10}, Lcom/google/android/gms/internal/measurement/D1;->l(Le3/A;)Lo3/E;

    move-result-object v1

    invoke-virtual {v1}, Lo3/E;->q()V

    :cond_4
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lfc/e;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lfc/e;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_5

    move v3, v9

    goto :goto_4

    :cond_5
    move v3, v7

    :goto_4
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v13, v10

    check-cast v13, Ly0/e;

    invoke-virtual {v1, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    new-instance v11, Lk9/Z;

    const-class v14, Ly0/e;

    const-string v15, "data"

    const/4 v12, 0x0

    const-string v16, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    const/16 v17, 0x0

    const/16 v18, 0x16

    invoke-direct/range {v11 .. v18}, Lk9/Z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v11}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v3

    invoke-virtual {v1, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LF0/h1;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0/c;

    check-cast v8, Lu0/g;

    invoke-static {v8, v2, v1, v7}, Lw0/k;->a(Lu0/g;Lu0/c;LF0/K;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lfc/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lfc/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LF0/h;->I(I)I

    move-result v2

    check-cast v10, Lnc/a;

    check-cast v8, LW0/p;

    invoke-static {v10, v8, v1, v2}, Lnc/g;->a(Lnc/a;LW0/p;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    check-cast v10, Lwd/F;

    iget v2, v10, Lwd/F;->d:F

    sub-float/2addr v1, v2

    check-cast v8, Le0/p;

    iget-object v2, v8, Le0/p;->b:Ljava/lang/Object;

    check-cast v2, Le0/M0;

    invoke-interface {v2, v1}, Le0/M0;->a(F)F

    move-result v1

    iget v2, v10, Lwd/F;->d:F

    add-float/2addr v2, v1

    iput v2, v10, Lwd/F;->d:F

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lmc/r0;

    check-cast v10, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v2, v10, v8, v1, v3}, Lmc/r0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lld/a;)V

    invoke-virtual {v10, v2}, Lcom/remote/provider/BaseFragment;->f0(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v10, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    iget-object v3, v10, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->i1:Lpc/w;

    if-eqz v3, :cond_9

    new-instance v4, Landroid/graphics/Point;

    div-int/lit8 v9, v2, 0x2

    invoke-direct {v4, v7, v9}, Landroid/graphics/Point;-><init>(II)V

    const-string v9, "offset"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lpc/w;->d:Landroid/graphics/Point;

    :cond_9
    iget-object v3, v10, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->i1:Lpc/w;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    div-int/2addr v2, v5

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    div-int/2addr v1, v5

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_6
    check-cast v8, Lcom/remote/virtual_key/ui/view/VKControlLayout;

    new-instance v1, LB2/Z;

    invoke-direct {v1, v8}, LB2/Z;-><init>(Landroid/view/ViewGroup;)V

    sget-object v2, Lmc/v;->e:Lmc/v;

    invoke-static {v1, v2}, LEd/s;->d(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LEd/g;

    move-result-object v1

    new-instance v2, LEd/f;

    invoke-direct {v2, v1}, LEd/f;-><init>(LEd/g;)V

    :cond_c
    :goto_7
    invoke-virtual {v2}, LEd/f;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v2}, LEd/f;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc/e;

    iget-boolean v3, v1, Lpc/e;->P0:Z

    if-eqz v3, :cond_c

    invoke-virtual {v1, v7}, Lpc/e;->setExpand(Z)V

    new-instance v3, Lj7/b;

    invoke-direct {v3, v6, v1}, Lj7/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_e

    move v3, v9

    goto :goto_8

    :cond_e
    move v3, v7

    :goto_8
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v10, LP0/h;

    check-cast v8, Lm0/o0;

    invoke-virtual {v10, v8, v1, v2}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lu1/s0;

    move-object/from16 v2, p2

    check-cast v2, LT1/a;

    new-instance v3, Lm0/V;

    check-cast v10, Lm0/N;

    invoke-direct {v3, v10, v1}, Lm0/V;-><init>(Lm0/N;Lu1/s0;)V

    iget-wide v1, v2, LT1/a;->a:J

    check-cast v8, Lm0/U;

    invoke-interface {v8, v3, v1, v2}, Lm0/U;->a(Lm0/V;J)Lu1/T;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v12, p1

    check-cast v12, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_10

    move v2, v9

    goto :goto_a

    :cond_10
    move v2, v7

    :goto_a
    and-int/2addr v1, v9

    invoke-virtual {v12, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    check-cast v10, Lm0/N;

    iget-object v1, v10, Lm0/N;->b:Lm0/S;

    invoke-virtual {v1}, Lm0/S;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0/O;

    move-object v2, v8

    check-cast v2, Lm0/M;

    iget v3, v2, Lm0/M;->c:I

    invoke-interface {v1}, Lm0/O;->a()I

    move-result v5

    const/4 v6, -0x1

    iget-object v14, v2, Lm0/M;->a:Ljava/lang/Object;

    if-ge v3, v5, :cond_11

    invoke-interface {v1, v3}, Lm0/O;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    invoke-interface {v1, v14}, Lm0/O;->d(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v6, :cond_12

    iput v3, v2, Lm0/M;->c:I

    :cond_12
    if-eq v3, v6, :cond_13

    const v5, -0x6339ef97

    invoke-virtual {v12, v5}, LF0/K;->b0(I)V

    iget-object v9, v10, Lm0/N;->a:LT0/b;

    iget-object v11, v2, Lm0/M;->a:Ljava/lang/Object;

    const/4 v13, 0x0

    move-object v8, v1

    move v10, v3

    invoke-static/range {v8 .. v13}, Lm0/p;->d(Lm0/O;Ljava/lang/Object;ILjava/lang/Object;LF0/K;I)V

    invoke-virtual {v12, v7}, LF0/K;->p(Z)V

    goto :goto_b

    :cond_13
    const v1, -0x633657e2

    invoke-virtual {v12, v1}, LF0/K;->b0(I)V

    invoke-virtual {v12, v7}, LF0/K;->p(Z)V

    :goto_b
    invoke-virtual {v12, v2}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    if-ne v3, v4, :cond_15

    :cond_14
    new-instance v3, Lj9/f;

    const/16 v1, 0x11

    invoke-direct {v3, v1, v2}, Lj9/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3, v12}, LF0/h;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LF0/K;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v12}, LF0/K;->V()V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LF0/h;->I(I)I

    move-result v2

    check-cast v10, LZ8/f7;

    check-cast v8, LZ8/q7;

    invoke-static {v10, v8, v1, v2}, Ll9/U;->o(LZ8/f7;LZ8/q7;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LF0/h;->I(I)I

    move-result v2

    check-cast v8, LH1/Y;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v8, v1, v2}, Ll9/U;->a(Ljava/lang/String;LH1/Y;LF0/K;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v4, p1

    check-cast v4, LF0/K;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/2addr v6, v11

    if-eq v6, v5, :cond_17

    move v7, v9

    :cond_17
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v4, v5, v7}, LF0/K;->S(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance v5, LC0/W;

    check-cast v10, Lcom/google/android/gms/internal/measurement/J1;

    check-cast v8, Lcom/remote/app/ui/member/SubscriptionDialogFragment;

    invoke-direct {v5, v10, v1, v8}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x5aa97c29

    invoke-static {v1, v5, v4}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v1

    invoke-static {v3, v1, v4, v2}, LPc/u0;->a(LW0/m;LP0/h;LF0/K;I)V

    goto :goto_d

    :cond_18
    invoke-virtual {v4}, LF0/K;->V()V

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v3, p1

    check-cast v3, LT1/c;

    move-object/from16 v1, p2

    check-cast v1, LT1/a;

    iget-wide v4, v1, LT1/a;->a:J

    invoke-static {v4, v5}, LT1/a;->h(J)I

    move-result v2

    const v4, 0x7fffffff

    if-eq v2, v4, :cond_19

    goto :goto_e

    :cond_19
    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_e
    iget-wide v1, v1, LT1/a;->a:J

    invoke-static {v1, v2}, LT1/a;->h(J)I

    move-result v4

    move-object v2, v8

    check-cast v2, Li0/e;

    invoke-interface {v2}, Li0/e;->a()F

    move-result v1

    invoke-interface {v3, v1}, LT1/c;->U(F)I

    move-result v1

    check-cast v10, Ll0/a;

    iget v5, v10, Ll0/a;->a:I

    add-int/lit8 v6, v5, -0x1

    mul-int/2addr v6, v1

    sub-int v1, v4, v6

    div-int v6, v1, v5

    rem-int/2addr v1, v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v7

    :goto_f
    if-ge v10, v5, :cond_1b

    if-ge v10, v1, :cond_1a

    move v11, v9

    goto :goto_10

    :cond_1a
    move v11, v7

    :goto_10
    add-int/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v9

    goto :goto_f

    :cond_1b
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)[I

    move-result-object v5

    array-length v1, v5

    new-array v7, v1, [I

    sget-object v6, LT1/m;->d:LT1/m;

    invoke-interface/range {v2 .. v7}, Li0/e;->c(LT1/c;I[ILT1/m;[I)V

    new-instance v1, Ll0/p;

    invoke-direct {v1, v5, v7}, Ll0/p;-><init>([I[I)V

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->i1:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_1c

    move v3, v9

    goto :goto_11

    :cond_1c
    move v3, v7

    :goto_11
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v2

    iget-object v2, v2, Lu9/b1;->U:LOd/b0;

    invoke-static {v2, v1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v2

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->W:LOd/b0;

    invoke-static {v3, v1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v6

    iget-object v6, v6, Lu9/b1;->Y:LOd/b0;

    invoke-static {v6, v1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v6

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v11

    iget-object v11, v11, Lu9/b1;->D1:LOd/v0;

    invoke-static {v11, v1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v11

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v12

    invoke-virtual {v12}, Lu9/b1;->T()Lp8/a;

    move-result-object v12

    check-cast v12, Lx8/K;

    invoke-virtual {v12}, Lx8/K;->getClickVibrate()Z

    move-result v20

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v12

    invoke-virtual {v12}, Lu9/b1;->T()Lp8/a;

    move-result-object v12

    check-cast v12, Lx8/K;

    invoke-virtual {v12}, Lx8/K;->getSimulateVibrate()Z

    move-result v23

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v12

    invoke-virtual {v12}, Lu9/b1;->O()LOd/t0;

    move-result-object v12

    invoke-static {v12, v1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v12

    invoke-interface {v12}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwc/D;

    invoke-virtual {v1, v13}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_1d

    if-ne v14, v4, :cond_1e

    :cond_1d
    new-instance v13, LIc/f;

    const/16 v14, 0x1c

    invoke-direct {v13, v12, v14}, LIc/f;-><init>(LF0/h0;I)V

    invoke-static {v13}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v14

    invoke-virtual {v1, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v14, LF0/h1;

    check-cast v8, Lo3/E;

    invoke-virtual {v1, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1f

    if-ne v13, v4, :cond_20

    :cond_1f
    new-instance v24, Lk9/g0;

    const-string v29, "navigateUp()Z"

    const/16 v30, 0x8

    const/16 v25, 0x0

    const-class v27, Lo3/E;

    const-string v28, "navigateUp"

    const/16 v31, 0x6

    move-object/from16 v26, v8

    invoke-direct/range {v24 .. v31}, Lk9/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v13, v24

    invoke-virtual {v1, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v8, v13

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v12

    invoke-virtual {v1, v12}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_21

    if-ne v15, v4, :cond_22

    :cond_21
    new-instance v24, Lb9/o4;

    const-class v27, Lu9/b1;

    const-string v28, "adjustKeyTransparency"

    const/16 v25, 0x1

    const-string v29, "adjustKeyTransparency(I)V"

    const/16 v30, 0x0

    const/16 v31, 0x13

    move-object/from16 v26, v12

    invoke-direct/range {v24 .. v31}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v15, v24

    invoke-virtual {v1, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v15, Lwd/n;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_23

    if-ne v13, v4, :cond_24

    :cond_23
    new-instance v13, Lk9/V1;

    invoke-direct {v13, v10, v7}, Lk9/V1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;I)V

    invoke-virtual {v1, v13}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v1, v3}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_25

    if-ne v7, v4, :cond_26

    :cond_25
    new-instance v24, Lb9/o4;

    const-class v27, Lu9/b1;

    const-string v28, "adjustKeyViewZoom"

    const/16 v25, 0x1

    const-string v29, "adjustKeyViewZoom(F)V"

    const/16 v30, 0x0

    const/16 v31, 0x14

    move-object/from16 v26, v3

    invoke-direct/range {v24 .. v31}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v24

    invoke-virtual {v1, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Lwd/n;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_27

    if-ne v5, v4, :cond_28

    :cond_27
    new-instance v5, Lk9/V1;

    invoke-direct {v5, v10, v9}, Lk9/V1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;I)V

    invoke-virtual {v1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v6

    invoke-virtual {v1, v6}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_29

    if-ne v9, v4, :cond_2a

    :cond_29
    new-instance v24, Lb9/o4;

    const-class v27, Lu9/b1;

    const-string v28, "adjustKeySensitivity"

    const/16 v25, 0x1

    const-string v29, "adjustKeySensitivity(I)V"

    const/16 v30, 0x0

    const/16 v31, 0x15

    move-object/from16 v26, v6

    invoke-direct/range {v24 .. v31}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v24

    invoke-virtual {v1, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lwd/n;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_2b

    if-ne v0, v4, :cond_2c

    :cond_2b
    new-instance v0, Lk9/V1;

    const/4 v6, 0x2

    invoke-direct {v0, v10, v6}, Lk9/V1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;I)V

    invoke-virtual {v1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v1, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_2d

    if-ne v11, v4, :cond_2e

    :cond_2d
    new-instance v11, Lk9/W1;

    const/4 v6, 0x0

    invoke-direct {v11, v10, v6}, Lk9/W1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;I)V

    invoke-virtual {v1, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v17, v0

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_2f

    if-ne v0, v4, :cond_30

    :cond_2f
    new-instance v0, Lk9/W1;

    const/4 v6, 0x1

    invoke-direct {v0, v10, v6}, Lk9/W1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;I)V

    invoke-virtual {v1, v0}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-virtual {v1, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_31

    if-ne v10, v4, :cond_32

    :cond_31
    new-instance v24, Lb9/o4;

    const-class v27, Lu9/b1;

    const-string v28, "setSimulateVibrate"

    const/16 v25, 0x1

    const-string v29, "setSimulateVibrate(Z)V"

    const/16 v30, 0x0

    const/16 v31, 0x12

    move-object/from16 v26, v0

    invoke-direct/range {v24 .. v31}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v10, v24

    invoke-virtual {v1, v10}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Lwd/n;

    move-object/from16 v24, v10

    check-cast v24, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x0

    move-object/from16 v25, v1

    move-object v14, v5

    move-object/from16 v16, v9

    move-object/from16 v19, v11

    move-object v11, v13

    move-object v10, v15

    move v9, v2

    move v15, v3

    move-object v13, v7

    invoke-static/range {v8 .. v26}, Lk9/h;->x(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_12

    :cond_33
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, LF0/K;->V()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v5, p1

    check-cast v5, LF0/K;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_34

    const/4 v1, 0x1

    :goto_13
    const/16 v19, 0x1

    goto :goto_14

    :cond_34
    const/4 v1, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v1}, LF0/K;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->g0()Lu9/T;

    move-result-object v0

    iget-object v0, v0, Lu9/T;->l:LOd/v0;

    invoke-static {v0, v5}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v0

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->g0()Lu9/T;

    move-result-object v1

    iget-object v1, v1, Lu9/T;->h:LOd/v0;

    invoke-static {v1, v5}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v1

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->g0()Lu9/T;

    move-result-object v2

    iget-object v2, v2, Lu9/T;->p:LOd/v0;

    invoke-static {v2, v5}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v2

    iget-object v3, v10, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->b1:Ljava/lang/Object;

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu9/b1;

    iget-object v3, v3, Lu9/b1;->B1:LOd/v0;

    invoke-static {v3, v5}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZa/k4;

    sget-object v7, LZa/k4;->X:LZa/k4;

    if-ne v3, v7, :cond_35

    const/4 v7, 0x1

    goto :goto_15

    :cond_35
    const/4 v7, 0x0

    :goto_15
    invoke-interface {v0}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu9/q;

    check-cast v8, Lu9/f1;

    invoke-virtual {v5, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v11

    invoke-virtual {v5, v9}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_36

    if-ne v9, v4, :cond_37

    :cond_36
    new-instance v3, LF0/F;

    invoke-direct {v3, v10, v8, v0, v1}, LF0/F;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;Lu9/f1;LF0/h0;LF0/h0;)V

    invoke-static {v3}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v9

    invoke-virtual {v5, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, LF0/h1;

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu9/f1;

    invoke-virtual {v5, v8}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v0}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    if-ne v1, v4, :cond_39

    :cond_38
    new-instance v0, Lie/p;

    invoke-direct {v0, v8, v6, v2}, Lie/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v1

    invoke-virtual {v5, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, LF0/h1;

    invoke-interface {v9}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3a

    if-ne v3, v4, :cond_3b

    :cond_3a
    new-instance v3, Ld4/p;

    const/16 v1, 0x13

    invoke-direct {v3, v1, v10}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v3}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v5, v7}, LF0/K;->g(Z)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v5}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3c

    if-ne v6, v4, :cond_3d

    :cond_3c
    new-instance v6, Lb9/T2;

    invoke-direct {v6, v10, v8, v7}, Lb9/T2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;Lu9/f1;Z)V

    invoke-virtual {v5, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_3d
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lk9/h;->z(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_16

    :cond_3e
    invoke-virtual {v5}, LF0/K;->V()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object v0, v8

    move-object/from16 v8, p1

    check-cast v8, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->i1:I

    and-int/lit8 v3, v1, 0x3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_3f

    const/4 v7, 0x1

    :goto_17
    const/16 v19, 0x1

    goto :goto_18

    :cond_3f
    const/4 v7, 0x0

    goto :goto_17

    :goto_18
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1, v7}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    move-object v13, v10

    check-cast v13, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->u0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->Z:Landroidx/lifecycle/I;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v5, v8, v2}, LE/d;->T(Landroidx/lifecycle/I;Ljava/lang/Object;LF0/K;I)LF0/h0;

    move-result-object v1

    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->u0()Lu9/b1;

    move-result-object v2

    iget-object v2, v2, Lu9/b1;->B:Landroidx/lifecycle/I;

    invoke-static {v2, v8}, LE/d;->S(Landroidx/lifecycle/I;LF0/K;)LF0/h0;

    move-result-object v2

    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->u0()Lu9/b1;

    move-result-object v5

    iget-object v5, v5, Lu9/b1;->a0:Landroidx/lifecycle/I;

    invoke-static {v5, v8}, LE/d;->S(Landroidx/lifecycle/I;LF0/K;)LF0/h0;

    move-result-object v5

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v8, v6}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_40

    if-ne v7, v4, :cond_41

    :cond_40
    new-instance v6, LIc/f;

    const/16 v7, 0x1b

    invoke-direct {v6, v2, v7}, LIc/f;-><init>(LF0/h0;I)V

    invoke-static {v6}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v7

    invoke-virtual {v8, v7}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, LF0/h1;

    check-cast v0, Lo3/E;

    invoke-virtual {v8, v0}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_42

    if-ne v6, v4, :cond_43

    :cond_42
    new-instance v14, Lk9/g0;

    const-string v19, "navigateUp()Z"

    const/16 v20, 0x8

    const/4 v15, 0x0

    const-class v17, Lo3/E;

    const-string v18, "navigateUp"

    const/16 v21, 0x4

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lk9/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v14

    :cond_43
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LId/b;

    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->u0()Lu9/b1;

    move-result-object v0

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-float v0, v1, v3

    const/high16 v7, 0x42480000    # 50.0f

    if-lez v0, :cond_44

    sub-float/2addr v1, v3

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v7

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x32

    :goto_19
    move v3, v0

    goto :goto_1a

    :cond_44
    mul-float/2addr v1, v7

    float-to-int v0, v1

    goto :goto_19

    :goto_1a
    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->u0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_45

    if-ne v7, v4, :cond_46

    :cond_45
    new-instance v14, Lb9/o4;

    const-class v17, Lu9/b1;

    const-string v18, "adjustMouseMoveSensitivity"

    const/4 v15, 0x1

    const-string v19, "adjustMouseMoveSensitivity(I)V"

    const/16 v20, 0x0

    const/16 v21, 0xe

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_46
    check-cast v7, Lwd/n;

    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v13}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_47

    if-ne v7, v4, :cond_48

    :cond_47
    new-instance v11, Lb9/o4;

    const-class v14, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    const-string v15, "jumpToUrl"

    const/4 v12, 0x1

    const-string v16, "jumpToUrl(Ljava/lang/String;)V"

    const/16 v17, 0x0

    const/16 v18, 0xf

    invoke-direct/range {v11 .. v18}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v11}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v7, v11

    :cond_48
    check-cast v7, Lwd/n;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->u0()Lu9/b1;

    move-result-object v1

    invoke-virtual {v8, v1}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_49

    if-ne v10, v4, :cond_4a

    :cond_49
    new-instance v14, Lb9/o4;

    const-class v17, Lu9/b1;

    const-string v18, "checkImmersiveMouse"

    const/4 v15, 0x1

    const-string v19, "checkImmersiveMouse(Z)V"

    const/16 v20, 0x0

    const/16 v21, 0x10

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v14}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v10, v14

    :cond_4a
    check-cast v10, Lwd/n;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    move v4, v0

    move-object v1, v6

    move-object v6, v7

    move-object v7, v10

    invoke-static/range {v1 .. v9}, Lk9/h;->t(Lkotlin/jvm/functions/Function0;LId/b;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF0/K;I)V

    goto :goto_1b

    :cond_4b
    invoke-virtual {v8}, LF0/K;->V()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object v0, v8

    move-object/from16 v7, p1

    check-cast v7, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;->i1:I

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4c

    const/4 v2, 0x1

    :goto_1c
    const/16 v19, 0x1

    goto :goto_1d

    :cond_4c
    const/4 v2, 0x0

    goto :goto_1c

    :goto_1d
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1, v2}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_53

    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;->u0()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->P:LOd/v0;

    invoke-static {v1, v7}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v1

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;->u0()Lu9/b1;

    move-result-object v2

    iget-object v2, v2, Lu9/b1;->S:LOd/v0;

    invoke-static {v2, v7}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v2

    invoke-interface {v1}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;->u0()Lu9/b1;

    move-result-object v3

    invoke-virtual {v3}, Lu9/b1;->F()Lhb/f;

    move-result-object v3

    invoke-static {v3}, Lx8/M;->p(Lhb/f;)Z

    move-result v3

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v8, v0

    check-cast v8, Lo3/E;

    invoke-virtual {v7, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4d

    if-ne v5, v4, :cond_4e

    :cond_4d
    new-instance v5, Lk9/h0;

    invoke-direct {v5, v8, v6}, Lk9/h0;-><init>(Lo3/E;I)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4f

    if-ne v6, v4, :cond_50

    :cond_4f
    new-instance v6, Lk9/x0;

    const/4 v0, 0x0

    invoke-direct {v6, v10, v0}, Lk9/x0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;I)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_50
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_51

    if-ne v8, v4, :cond_52

    :cond_51
    new-instance v8, Lk9/x0;

    const/4 v0, 0x1

    invoke-direct {v8, v10, v0}, Lk9/x0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MicrophoneFragment;I)V

    invoke-virtual {v7, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_52
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v4, v6

    move v6, v3

    move-object v3, v5

    move-object v5, v8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lk9/h;->r(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLF0/K;I)V

    goto :goto_1e

    :cond_53
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v0, v8

    move-object/from16 v11, p1

    check-cast v11, LF0/K;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->k1:I

    and-int/lit8 v2, v1, 0x3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_54

    const/4 v7, 0x1

    :goto_1f
    const/16 v19, 0x1

    goto :goto_20

    :cond_54
    const/4 v7, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v11, v1, v7}, LF0/K;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_63

    move-object v14, v10

    check-cast v14, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    iget-object v1, v14, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->h1:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/b1;

    iget-object v2, v2, Lu9/b1;->C:Landroidx/lifecycle/I;

    invoke-static {v2, v11}, LE/d;->S(Landroidx/lifecycle/I;LF0/K;)LF0/h0;

    move-result-object v2

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v11, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_55

    if-ne v5, v4, :cond_56

    :cond_55
    new-instance v3, LIc/f;

    const/16 v5, 0x1a

    invoke-direct {v3, v2, v5}, LIc/f;-><init>(LF0/h0;I)V

    invoke-static {v3}, LF0/h;->s(Lkotlin/jvm/functions/Function0;)LF0/z;

    move-result-object v5

    invoke-virtual {v11, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_56
    check-cast v5, LF0/h1;

    move-object v2, v1

    new-instance v1, Lk9/q0;

    iget-object v3, v14, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->j1:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp8/a;

    check-cast v6, Lx8/K;

    invoke-virtual {v6}, Lx8/K;->getRightCtrlToWin()Z

    move-result v6

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp8/a;

    check-cast v7, Lx8/K;

    invoke-virtual {v7}, Lx8/K;->getCapsToTab()Z

    move-result v7

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp8/a;

    check-cast v3, Lx8/K;

    invoke-virtual {v3}, Lx8/K;->getRightAltToEsc()Z

    move-result v3

    invoke-direct {v1, v6, v7, v3}, Lk9/q0;-><init>(ZZZ)V

    move-object v8, v0

    check-cast v8, Lo3/E;

    invoke-virtual {v11, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_57

    if-ne v3, v4, :cond_58

    :cond_57
    new-instance v15, Lk9/g0;

    const-string v20, "navigateUp()Z"

    const/16 v21, 0x8

    const/16 v16, 0x0

    const-class v18, Lo3/E;

    const-string v19, "navigateUp"

    const/16 v22, 0x3

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, Lk9/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_58
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LId/b;

    invoke-virtual {v11, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_59

    if-ne v6, v4, :cond_5a

    :cond_59
    new-instance v12, Lb9/o4;

    const-class v15, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    const-string v16, "jumpToUrl"

    const/4 v13, 0x1

    const-string v17, "jumpToUrl(Ljava/lang/String;)V"

    const/16 v18, 0x0

    const/16 v19, 0xa

    invoke-direct/range {v12 .. v19}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_5a
    check-cast v6, Lwd/n;

    iget-object v5, v14, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->i1:LF0/r0;

    invoke-virtual {v5}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu9/b1;

    invoke-virtual {v11, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5b

    if-ne v9, v4, :cond_5c

    :cond_5b
    new-instance v15, Lb9/o4;

    const-class v18, Lu9/b1;

    const-string v19, "checkRightCtrlToWin"

    const/16 v16, 0x1

    const-string v20, "checkRightCtrlToWin(Z)V"

    const/16 v21, 0x0

    const/16 v22, 0xb

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v22}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v9, v15

    :cond_5c
    check-cast v9, Lwd/n;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu9/b1;

    invoke-virtual {v11, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5d

    if-ne v10, v4, :cond_5e

    :cond_5d
    new-instance v15, Lb9/o4;

    const-class v18, Lu9/b1;

    const-string v19, "checkRightAltToEsc"

    const/16 v16, 0x1

    const-string v20, "checkRightAltToEsc(Z)V"

    const/16 v21, 0x0

    const/16 v22, 0xc

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v22}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_5e
    check-cast v10, Lwd/n;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu9/b1;

    invoke-virtual {v11, v5}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_5f

    if-ne v12, v4, :cond_60

    :cond_5f
    new-instance v15, Lb9/o4;

    const-class v18, Lu9/b1;

    const-string v19, "checkCapsToTab"

    const/16 v16, 0x1

    const-string v20, "checkCapsToTab(Z)V"

    const/16 v21, 0x0

    const/16 v22, 0xd

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v22}, Lb9/o4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v15}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v12, v15

    :cond_60
    check-cast v12, Lwd/n;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/b1;

    invoke-virtual {v2}, Lu9/b1;->F()Lhb/f;

    move-result-object v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v5, v9

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v7, v12

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v14}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_61

    if-ne v12, v4, :cond_62

    :cond_61
    new-instance v12, Ld4/p;

    const/16 v4, 0x10

    invoke-direct {v12, v4, v14}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v12}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_62
    move-object v9, v12

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x40000000    # 2.0f

    move-object v4, v6

    move-object v6, v10

    move-object v10, v2

    move-object v2, v3

    move-object v3, v0

    invoke-static/range {v1 .. v12}, Lk9/h;->m(Lk9/q0;Lkotlin/jvm/functions/Function0;LId/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lhb/f;LF0/K;I)V

    goto :goto_21

    :cond_63
    invoke-virtual {v11}, LF0/K;->V()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v0, v8

    move-object/from16 v7, p1

    check-cast v7, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;->i1:I

    and-int/lit8 v3, v2, 0x3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_64

    const/4 v3, 0x1

    :goto_22
    const/16 v19, 0x1

    goto :goto_23

    :cond_64
    const/4 v3, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v7, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_6d

    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    iget-object v2, v10, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;->h1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu9/b1;

    iget-object v3, v3, Lu9/b1;->q1:Lid/w;

    invoke-virtual {v3}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOd/t0;

    invoke-static {v3, v7}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v3

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/b1;

    iget-object v2, v2, Lu9/b1;->s1:LOd/b0;

    invoke-static {v2, v7}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v2

    invoke-interface {v3}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_65

    if-ne v6, v4, :cond_66

    :cond_65
    new-instance v6, Ld4/p;

    invoke-direct {v6, v1, v10}, Ld4/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_66
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_67

    if-ne v5, v4, :cond_68

    :cond_67
    new-instance v5, Lk9/l0;

    const/4 v1, 0x0

    invoke-direct {v5, v10, v1}, Lk9/l0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;I)V

    invoke-virtual {v7, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_68
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v10}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_69

    if-ne v8, v4, :cond_6a

    :cond_69
    new-instance v8, Lk9/l0;

    const/4 v1, 0x1

    invoke-direct {v8, v10, v1}, Lk9/l0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;I)V

    invoke-virtual {v7, v8}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v11, v0

    check-cast v11, Lo3/E;

    invoke-virtual {v7, v11}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6b

    if-ne v1, v4, :cond_6c

    :cond_6b
    new-instance v9, Lk9/g0;

    const-string v14, "navigateUp()Z"

    const/16 v15, 0x8

    const/4 v10, 0x0

    const-class v12, Lo3/E;

    const-string v13, "navigateUp"

    const/16 v16, 0x2

    invoke-direct/range {v9 .. v16}, Lk9/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v9}, LF0/K;->m0(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_6c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v32, v6

    move-object v6, v1

    move v1, v3

    move-object/from16 v3, v32

    invoke-static/range {v1 .. v8}, Lk9/h;->j(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LF0/K;I)V

    goto :goto_24

    :cond_6d
    invoke-virtual {v7}, LF0/K;->V()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v0, v8

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, LF0/h;->I(I)I

    move-result v2

    move-object v8, v0

    check-cast v8, Ln9/h;

    check-cast v10, Ln9/j;

    invoke-static {v10, v8, v1, v2}, Lk9/h;->d(Ln9/j;Ln9/h;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v0, v8

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;->i1:I

    and-int/lit8 v3, v2, 0x3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_6e

    const/4 v3, 0x1

    :goto_25
    const/16 v19, 0x1

    goto :goto_26

    :cond_6e
    const/4 v3, 0x0

    goto :goto_25

    :goto_26
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_71

    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;

    iget-object v2, v10, Lcom/remote/app/ui/fragment/screen/toolbar/ControlPanelEditControlsFragment;->h1:Ljava/lang/Object;

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu9/b1;

    iget-object v3, v3, Lu9/b1;->G:Landroidx/lifecycle/I;

    invoke-static {v3, v1}, LE/d;->S(Landroidx/lifecycle/I;LF0/K;)LF0/h0;

    move-result-object v3

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu9/b1;

    invoke-virtual {v2}, Lu9/b1;->O()LOd/t0;

    move-result-object v2

    invoke-static {v2, v1}, LF0/h;->n(LOd/t0;LF0/K;)LF0/h0;

    move-result-object v2

    move-object v8, v0

    check-cast v8, Ln9/h;

    invoke-virtual {v1, v8}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v3}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v1, v2}, LF0/K;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6f

    if-ne v5, v4, :cond_70

    :cond_6f
    new-instance v5, LF0/F;

    const/16 v0, 0x18

    invoke-direct {v5, v8, v3, v2, v0}, LF0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_70
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1}, LF0/h;->j(Lkotlin/jvm/functions/Function0;LF0/K;)V

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, Lk9/h;->c(Ln9/h;LF0/K;I)V

    goto :goto_27

    :cond_71
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object v0, v8

    move-object/from16 v1, p1

    check-cast v1, Lma/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "key"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ln0/b;

    iget-object v4, v10, Ln0/F;->k:Le0/q;

    invoke-virtual {v4}, Le0/q;->b()Z

    move-result v4

    if-eqz v4, :cond_72

    if-eqz v3, :cond_72

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_28

    :cond_72
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v0

    :pswitch_19
    move-object v0, v8

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_73

    const/4 v3, 0x1

    :goto_29
    const/16 v19, 0x1

    goto :goto_2a

    :cond_73
    const/4 v3, 0x0

    goto :goto_29

    :goto_2a
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, LF0/K;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_74

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v10, LP0/h;

    move-object v8, v0

    check-cast v8, Li0/s;

    invoke-virtual {v10, v8, v1, v2}, LP0/h;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_74
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object v0, v8

    move-object/from16 v1, p1

    check-cast v1, Lu1/s0;

    move-object/from16 v2, p2

    check-cast v2, LT1/a;

    new-instance v3, Li0/s;

    iget-wide v4, v2, LT1/a;->a:J

    invoke-direct {v3, v1, v4, v5}, Li0/s;-><init>(Lu1/s0;J)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Lfc/e;

    move-object v8, v0

    check-cast v8, LP0/h;

    invoke-direct {v5, v8, v6, v3}, Lfc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LP0/h;

    const v3, -0x19bf96da

    const/4 v6, 0x1

    invoke-direct {v0, v3, v6, v5}, LP0/h;-><init>(IZLid/g;)V

    invoke-interface {v1, v4, v0}, Lu1/s0;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    check-cast v10, Lu1/S;

    iget-wide v2, v2, LT1/a;->a:J

    invoke-interface {v10, v1, v0, v2, v3}, Lu1/S;->i(Lu1/U;Ljava/util/List;J)Lu1/T;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move/from16 v17, v7

    move-object v0, v8

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_75

    const/4 v7, 0x1

    :goto_2c
    const/16 v19, 0x1

    goto :goto_2d

    :cond_75
    move/from16 v7, v17

    goto :goto_2c

    :goto_2d
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v7}, LF0/K;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_76

    new-instance v4, LC0/W;

    check-cast v10, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    move-object v8, v0

    check-cast v8, LF0/h0;

    const/16 v0, 0xe

    invoke-direct {v4, v10, v0, v8}, LC0/W;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x5ca40499

    invoke-static {v0, v4, v1}, LP0/n;->d(ILid/g;LF0/K;)LP0/h;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LPc/u0;->a(LW0/m;LP0/h;LF0/K;I)V

    goto :goto_2e

    :cond_76
    invoke-virtual {v1}, LF0/K;->V()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v0, v8

    move-object/from16 v1, p1

    check-cast v1, LF0/K;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, LF0/h;->I(I)I

    move-result v2

    check-cast v10, LZb/c;

    move-object v8, v0

    check-cast v8, LW0/p;

    invoke-static {v10, v8, v1, v2}, Lue/d;->b(LZb/c;LW0/p;LF0/K;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
