.class public final LOd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOd/i;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOd/i;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LOd/f;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, LOd/f;->i:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, LQd/v;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LOd/f;->v:Ljava/lang/Object;

    .line 7
    new-instance p2, LPd/H;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LPd/H;-><init>(LOd/i;Lld/a;)V

    iput-object p2, p0, LOd/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LOd/f;->d:I

    iput-object p1, p0, LOd/f;->i:Ljava/lang/Object;

    iput-object p2, p0, LOd/f;->v:Ljava/lang/Object;

    iput-object p3, p0, LOd/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwd/E;LOd/i;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LOd/f;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/f;->i:Ljava/lang/Object;

    iput-object p2, p0, LOd/f;->e:Ljava/lang/Object;

    check-cast p3, Lnd/j;

    iput-object p3, p0, LOd/f;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwd/G;LOd/i;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LOd/f;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/f;->i:Ljava/lang/Object;

    iput-object p2, p0, LOd/f;->e:Ljava/lang/Object;

    iput-object p3, p0, LOd/f;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lga/k;Lld/a;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lia/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lia/h;

    iget v1, v0, Lia/h;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia/h;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia/h;

    invoke-direct {v0, p0, p2}, Lia/h;-><init>(LOd/f;Lld/a;)V

    :goto_0
    iget-object p2, v0, Lia/h;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, Lia/h;->v:I

    iget-object v3, p0, LOd/f;->v:Ljava/lang/Object;

    check-cast v3, Lia/m;

    const/4 v4, 0x1

    iget-object v5, p0, LOd/f;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lia/h;->d:Lga/b;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    instance-of p2, p1, Lga/b;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lga/b;

    iget-object p2, p2, Lga/b;->a:Ljava/lang/String;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lga/b;

    iput-object p2, v0, Lia/h;->d:Lga/b;

    iput v4, v0, Lia/h;->v:I

    iget-object p2, p0, LOd/f;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v3, v5, p2, v0}, Lia/m;->b(Lia/m;Ljava/lang/String;Ljava/util/List;Lnd/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lga/b;

    invoke-static {p1}, Ll5/a;->D(Lga/b;)V

    invoke-virtual {v3, v5}, Lia/m;->d(Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, LOd/f;->e:Ljava/lang/Object;

    iget-object v8, p0, LOd/f;->v:Ljava/lang/Object;

    iget-object v9, p0, LOd/f;->i:Ljava/lang/Object;

    iget v10, p0, LOd/f;->d:I

    packed-switch v10, :pswitch_data_0

    check-cast p1, LHb/a;

    iget-boolean p2, p1, LHb/a;->a:Z

    const-string v1, "][SafetySettingsFragment]"

    const-string v2, "["

    const-string v3, "message"

    const-string v10, "tag"

    const-string v11, "SafetySettingsFragment"

    check-cast v9, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    if-eqz p2, :cond_0

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "startAuthenticate success"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, p2, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    invoke-virtual {v9}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1, v5}, Lu9/b1;->q0(Z)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, v9, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n1:LLd/A0;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v6}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :cond_0
    iget p2, p1, LHb/a;->b:I

    if-eqz p2, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "startAuthenticate error, "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, v3, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    invoke-virtual {v9}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1, v5}, Lu9/b1;->q0(Z)V

    const/4 p1, 0x5

    if-eq p2, p1, :cond_2

    const/4 p1, 0x7

    if-eq p2, p1, :cond_1

    const/16 p1, 0x9

    if-eq p2, p1, :cond_1

    const/16 p1, 0xa

    if-eq p2, p1, :cond_2

    new-instance p1, LE4/g;

    invoke-virtual {v9}, Le3/A;->V()Le3/D;

    move-result-object p2

    invoke-direct {p1, p2}, LE4/g;-><init>(Landroid/content/Context;)V

    const p2, 0x7f130055

    invoke-virtual {p1, p2}, LE4/g;->t(I)V

    const p2, 0x7f130054

    invoke-virtual {p1, p2}, LE4/g;->q(I)V

    new-instance p2, Lf9/c;

    invoke-direct {p2, v0}, Lf9/c;-><init>(I)V

    const v0, 0x7f13029d

    invoke-virtual {p1, v0, p2}, LE4/g;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object p2, p1, LE4/g;->i:Ljava/lang/Object;

    check-cast p2, Lh/b;

    iput-boolean v5, p2, Lh/b;->k:Z

    invoke-virtual {p1}, LE4/g;->u()Lh/e;

    invoke-virtual {v9}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->u0()Lu9/b1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance p1, LE4/g;

    invoke-virtual {v9}, Le3/A;->V()Le3/D;

    move-result-object p2

    invoke-direct {p1, p2}, LE4/g;-><init>(Landroid/content/Context;)V

    const p2, 0x7f130181

    invoke-virtual {p1, p2}, LE4/g;->t(I)V

    const p2, 0x7f130180

    invoke-virtual {p1, p2}, LE4/g;->q(I)V

    new-instance p2, Lf9/c;

    invoke-direct {p2, v4}, Lf9/c;-><init>(I)V

    const v0, 0x7f13009e

    invoke-virtual {p1, v0, p2}, LE4/g;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, LE4/g;->u()Lh/e;

    :cond_2
    :goto_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, v9, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n1:LLd/A0;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v6}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_3
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "startAuthenticate failed"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBa/b;->a:Ljava/lang/String;

    invoke-static {v2, p2, v1, p1}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lga/k;

    invoke-virtual {p0, p1, p2}, LOd/f;->a(Lga/k;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    check-cast v7, LF0/h0;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZ8/F0;

    iget-boolean p2, p2, LZ8/F0;->e:Z

    if-nez p2, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/x;->i(Ljava/util/List;)I

    move-result p2

    if-lt p1, p2, :cond_5

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ8/F0;

    iget-object p1, p1, LZ8/F0;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ8/F0;

    iget-boolean p1, p1, LZ8/F0;->c:Z

    if-nez p1, :cond_5

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ8/F0;

    iget-boolean p1, p1, LZ8/F0;->d:Z

    if-nez p1, :cond_5

    check-cast v8, LZ8/E0;

    invoke-virtual {v8, v5}, LZ8/E0;->v(Z)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, LHb/a;

    iget-boolean p1, p1, LHb/a;->a:Z

    check-cast v9, LZ8/K7;

    if-eqz p1, :cond_6

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, LZ8/K7;->D(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object p1, v9, LZ8/K7;->k0:LOd/v0;

    new-instance p2, LZ8/U7;

    sget-object v0, LZ8/e8;->a:LZ8/e8;

    check-cast v7, LYa/i;

    invoke-direct {p2, v7, v0}, LZ8/U7;-><init>(LYa/i;LZ8/h8;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, p2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v9, LZ8/K7;->L0:LLd/A0;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v6}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    check-cast v7, LF0/h0;

    invoke-interface {v7}, LF0/h1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    check-cast v8, La0/p0;

    invoke-virtual {v8}, La0/p0;->c()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, v8, La0/p0;->d:LF0/r0;

    invoke-virtual {v0}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v9, LF0/y0;

    invoke-virtual {v9, p1}, LF0/y0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    check-cast v7, LPd/H;

    invoke-static {v9, p1, v8, v7, p2}, LPd/c;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :pswitch_5
    instance-of v0, p2, LOd/F;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, LOd/F;

    iget v5, v0, LOd/F;->i:I

    and-int v6, v5, v3

    if-eqz v6, :cond_a

    sub-int/2addr v5, v3

    iput v5, v0, LOd/F;->i:I

    goto :goto_4

    :cond_a
    new-instance v0, LOd/F;

    invoke-direct {v0, p0, p2}, LOd/F;-><init>(LOd/f;Lld/a;)V

    :goto_4
    iget-object p2, v0, LOd/F;->d:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v5, v0, LOd/F;->i:I

    if-eqz v5, :cond_e

    if-eq v5, v2, :cond_b

    if-ne v5, v4, :cond_d

    :cond_b
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v9, Lwd/G;

    iget p2, v9, Lwd/G;->d:I

    add-int/2addr p2, v2

    iput p2, v9, Lwd/G;->d:I

    check-cast v7, LOd/i;

    if-ge p2, v4, :cond_f

    iput v2, v0, LOd/F;->i:I

    invoke-interface {v7, p1, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_c

    goto :goto_5

    :cond_f
    iput v4, v0, LOd/F;->i:I

    invoke-static {v7, p1, v8, v0}, LOd/h0;->d(LOd/i;Ljava/lang/Object;Ljava/lang/Object;Lnd/c;)V

    :goto_5
    return-object v3

    :pswitch_6
    instance-of v5, p2, LOd/C;

    if-eqz v5, :cond_10

    move-object v5, p2

    check-cast v5, LOd/C;

    iget v10, v5, LOd/C;->w:I

    and-int v11, v10, v3

    if-eqz v11, :cond_10

    sub-int/2addr v10, v3

    iput v10, v5, LOd/C;->w:I

    goto :goto_6

    :cond_10
    new-instance v5, LOd/C;

    invoke-direct {v5, p0, p2}, LOd/C;-><init>(LOd/f;Lld/a;)V

    :goto_6
    iget-object p2, v5, LOd/C;->i:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v10, v5, LOd/C;->w:I

    if-eqz v10, :cond_14

    if-eq v10, v2, :cond_13

    if-eq v10, v4, :cond_12

    if-ne v10, v0, :cond_11

    goto :goto_7

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    iget-object p1, v5, LOd/C;->e:Ljava/lang/Object;

    iget-object v1, v5, LOd/C;->d:LOd/f;

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    :goto_7
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v9, Lwd/E;

    iget-boolean p2, v9, Lwd/E;->d:Z

    if-eqz p2, :cond_16

    iput v2, v5, LOd/C;->w:I

    check-cast v7, LOd/i;

    invoke-interface {v7, p1, v5}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_15

    goto :goto_a

    :cond_15
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_16
    iput-object p0, v5, LOd/C;->d:LOd/f;

    iput-object p1, v5, LOd/C;->e:Ljava/lang/Object;

    iput v4, v5, LOd/C;->w:I

    check-cast v8, Lnd/j;

    invoke-interface {v8, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_17

    goto :goto_a

    :cond_17
    move-object v1, p0

    :goto_9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_15

    iget-object p2, v1, LOd/f;->i:Ljava/lang/Object;

    check-cast p2, Lwd/E;

    iput-boolean v2, p2, Lwd/E;->d:Z

    iput-object v6, v5, LOd/C;->d:LOd/f;

    iput-object v6, v5, LOd/C;->e:Ljava/lang/Object;

    iput v0, v5, LOd/C;->w:I

    iget-object p2, v1, LOd/f;->e:Ljava/lang/Object;

    check-cast p2, LOd/i;

    invoke-interface {p2, p1, v5}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_15

    :goto_a
    return-object v3

    :pswitch_7
    instance-of v0, p2, LOd/e;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, LOd/e;

    iget v4, v0, LOd/e;->i:I

    and-int v5, v4, v3

    if-eqz v5, :cond_18

    sub-int/2addr v4, v3

    iput v4, v0, LOd/e;->i:I

    goto :goto_b

    :cond_18
    new-instance v0, LOd/e;

    invoke-direct {v0, p0, p2}, LOd/e;-><init>(LOd/f;Lld/a;)V

    :goto_b
    iget-object p2, v0, LOd/e;->d:Ljava/lang/Object;

    sget-object v3, Lmd/a;->d:Lmd/a;

    iget v4, v0, LOd/e;->i:I

    if-eqz v4, :cond_1a

    if-ne v4, v2, :cond_19

    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_c

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p2}, Lq6/a;->D(Ljava/lang/Object;)V

    check-cast v9, LOd/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lwd/I;

    iget-object p2, v8, Lwd/I;->d:Ljava/lang/Object;

    sget-object v1, LPd/c;->b:LQd/t;

    if-eq p2, v1, :cond_1c

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    goto :goto_d

    :cond_1b
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_1c
    :goto_d
    iput-object p1, v8, Lwd/I;->d:Ljava/lang/Object;

    iput v2, v0, LOd/e;->i:I

    check-cast v7, LOd/i;

    invoke-interface {v7, p1, v0}, LOd/i;->h(Ljava/lang/Object;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1b

    :goto_e
    return-object v3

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
