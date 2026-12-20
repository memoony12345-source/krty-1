.class public final LZ8/k3;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LZ8/t3;


# direct methods
.method public constructor <init>(LZ8/t3;Lld/a;)V
    .locals 0

    iput-object p1, p0, LZ8/k3;->d:LZ8/t3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 1

    new-instance p1, LZ8/k3;

    iget-object v0, p0, LZ8/k3;->d:LZ8/t3;

    invoke-direct {p1, v0, p2}, LZ8/k3;-><init>(LZ8/t3;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LZ8/k3;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LZ8/k3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LZ8/k3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const/4 v0, 0x1

    sget-object v1, Lmd/a;->d:Lmd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LZ8/k3;->d:LZ8/t3;

    iget-object v3, v2, LZ8/t3;->o0:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v6, LOb/b;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    iget-object v7, v7, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v9, LLe/a;->b:Ll4/m;

    if-eqz v9, :cond_a

    iget-object v9, v9, Ll4/m;->e:Ljava/lang/Object;

    check-cast v9, LTe/a;

    iget-object v9, v9, LTe/a;->d:LUe/a;

    const-class v10, Ln8/a;

    invoke-static {v10}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v10

    invoke-virtual {v9, v10, v5, v5}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln8/a;

    check-cast v9, Lm8/b;

    invoke-virtual {v9}, Lm8/b;->b()Lp8/a;

    move-result-object v9

    check-cast v9, Lx8/K;

    invoke-virtual {v9}, Lx8/K;->getSimulateVibrate()Z

    move-result v9

    iget v10, v6, LOb/b;->c:I

    if-gtz v10, :cond_1

    iget v10, v6, LOb/b;->d:I

    if-lez v10, :cond_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v7

    iget-wide v7, v2, LZ8/t3;->k0:J

    cmp-long v7, v10, v7

    if-gez v7, :cond_0

    iget v7, v2, LZ8/t3;->Z:I

    const/16 v8, 0x100

    iget-wide v10, v2, LZ8/t3;->j0:J

    if-ne v4, v7, :cond_3

    if-eqz v9, :cond_3

    iget v4, v6, LOb/b;->c:I

    if-gt v0, v4, :cond_2

    if-ge v4, v8, :cond_2

    sget-object v5, LE9/i;->a:[J

    invoke-static {}, LE9/i;->d()Landroid/os/Vibrator;

    move-result-object v5

    invoke-static {v10, v11, v4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto/16 :goto_0

    :cond_2
    iget v4, v6, LOb/b;->d:I

    if-gt v0, v4, :cond_0

    if-ge v4, v8, :cond_0

    sget-object v5, LE9/i;->a:[J

    invoke-static {}, LE9/i;->d()Landroid/os/Vibrator;

    move-result-object v5

    invoke-static {v10, v11, v4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LZ8/t3;->q()Lo3/x;

    move-result-object v7

    invoke-static {v7}, Lo3/x;->d(Lo3/x;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroid/view/InputDevice;

    invoke-virtual {v12}, Landroid/view/InputDevice;->getId()I

    move-result v12

    if-ne v12, v4, :cond_4

    move-object v5, v9

    :cond_5
    check-cast v5, Landroid/view/InputDevice;

    if-eqz v5, :cond_0

    new-instance v4, Lkotlin/Pair;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iget v9, v6, LOb/b;->c:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v4, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iget v6, v6, LOb/b;->d:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/x;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "effectList"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v7, 0x0

    const/16 v9, 0x1f

    if-lt v6, v9, :cond_9

    invoke-static {v5}, LY0/c;->f(Landroid/view/InputDevice;)Landroid/os/VibratorManager;

    move-result-object v6

    invoke-static {v6}, LY0/c;->d(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, LY0/c;->f(Landroid/view/InputDevice;)Landroid/os/VibratorManager;

    move-result-object v6

    invoke-static {v6}, LY0/c;->q(Landroid/os/VibratorManager;)[I

    move-result-object v6

    const-string v9, "getVibratorIds(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v6

    move v12, v7

    :goto_1
    if-ge v7, v9, :cond_0

    aget v13, v6, v7

    add-int/lit8 v14, v12, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    if-ne v15, v0, :cond_6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    goto :goto_2

    :cond_6
    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    :goto_2
    if-eqz v12, :cond_7

    iget-object v15, v12, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    const-wide/16 v16, 0x0

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v12, v12, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    cmp-long v15, v10, v16

    if-lez v15, :cond_8

    if-gt v0, v12, :cond_8

    if-ge v12, v8, :cond_8

    invoke-static {v5}, LY0/c;->f(Landroid/view/InputDevice;)Landroid/os/VibratorManager;

    move-result-object v15

    invoke-static {v15, v13}, LY0/c;->e(Landroid/os/VibratorManager;I)Landroid/os/Vibrator;

    move-result-object v13

    invoke-static {v10, v11, v12}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v10

    invoke-virtual {v13, v10}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_3

    :cond_7
    const-wide/16 v16, 0x0

    :cond_8
    :goto_3
    add-int/2addr v7, v0

    move v12, v14

    goto :goto_1

    :cond_9
    const-wide/16 v16, 0x0

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v16

    if-lez v4, :cond_0

    invoke-virtual {v5}, Landroid/view/InputDevice;->getVibrator()Landroid/os/Vibrator;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Landroid/os/Vibrator;->vibrate(J)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "KoinApplication has not been started"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v0, v2, LZ8/t3;->o0:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v3, LOb/b;

    iget v4, v3, LOb/b;->c:I

    if-gtz v4, :cond_e

    iget v3, v3, LOb/b;->d:I

    if-lez v3, :cond_d

    :cond_e
    new-instance v0, LZ8/j3;

    invoke-direct {v0, v2, v5}, LZ8/j3;-><init>(LZ8/t3;Lld/a;)V

    iget-object v2, v2, LVc/a;->i:Landroidx/lifecycle/A;

    invoke-static {v2, v0}, Lx8/q0;->q(Landroidx/lifecycle/A;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
