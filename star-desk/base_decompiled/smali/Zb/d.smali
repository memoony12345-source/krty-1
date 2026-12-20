.class public final synthetic LZb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZb/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    const/4 v0, 0x0

    const-class v1, Ln8/a;

    const/4 v2, 0x1

    const-string v3, "KoinApplication has not been started"

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget v6, v5, LZb/d;->d:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LJ9/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ9/a;

    check-cast v0, LI9/d;

    invoke-virtual {v0}, LI9/d;->getDeviceRepository()LM9/e;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-string v0, "FirebaseAnalyticsMMKV"

    invoke-static {v0}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lfa/e;

    sget-object v1, Lfa/f;->k0:Lod/b;

    invoke-direct {v0, v1}, Lfa/e;-><init>(Lod/b;)V

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/remote/file/api/model/TransferFile;->a()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Leb/a;->a:LCe/e;

    new-instance v1, Lt9/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LCe/e;->d(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    new-instance v0, Lge/c;

    sget-object v1, LZb/a;->a:LZb/a;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_7
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    sget v0, Le0/Q;->a:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->L0:I

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Llb/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/a;

    check-cast v0, Lkb/a;

    iget-object v0, v0, Lkb/a;->a:Lxb/g;

    const-string v1, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    sget v0, Lcom/remote/app/ui/activity/ComposeMainActivity;->K0:I

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, LXb/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXb/a;

    iget-object v0, v0, LXb/a;->a:Lec/n;

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    new-instance v1, Lc0/K0;

    invoke-direct {v1, v0}, Lc0/K0;-><init>(I)V

    return-object v1

    :pswitch_c
    new-instance v0, Lc0/z0;

    invoke-direct {v0}, Lc0/z0;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lc0/k0;->a:LF0/v;

    sget-object v0, Lc0/O;->a:Lc0/O;

    return-object v0

    :pswitch_e
    new-instance v0, LAe/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    const-string v0, ""

    invoke-static {v0}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->d()Landroid/os/Vibrator;

    move-result-object v0

    sget-object v1, LE9/i;->c:[J

    sget-object v2, LE9/i;->d:[I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_5

    const/4 v1, 0x5

    invoke-static {v1}, LA1/a;->c(I)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_5
    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    new-instance v1, LGd/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "DebugSwitch"

    invoke-static {v2}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object v2

    const-string v3, "force_empty_device_page"

    const-string v4, "false"

    invoke-virtual {v2, v3, v4}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    new-instance v2, LOd/b0;

    invoke-direct {v2, v0}, LOd/b0;-><init>(LOd/Z;)V

    return-object v1

    :pswitch_18
    sget v0, Lcom/remote/app/service/TransferForegroundService;->Z:I

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Lca/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca/a;

    iget-object v0, v0, Lca/a;->b:Lia/G;

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    new-instance v0, Lge/c;

    sget-object v1, LZb/k;->a:LZb/k;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_1b
    invoke-static {}, LZb/h;->values()[LZb/h;

    move-result-object v1

    const-string v3, "UpdateRemind"

    const-string v6, "UpdateDaily"

    const-string v7, "UpdateForce"

    filled-new-array {v7, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v4, v4}, [[Ljava/lang/annotation/Annotation;

    move-result-object v4

    const-string v6, "com.remote.upgrade.api.model.ForceUpdateInfo.UpdateType"

    const-string v7, "serialName"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "values"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "names"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "entryAnnotations"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lge/t;

    array-length v10, v1

    invoke-direct {v9, v6, v10}, Lge/t;-><init>(Ljava/lang/String;I)V

    array-length v10, v1

    move v11, v0

    move v12, v11

    :goto_1
    if-ge v11, v10, :cond_c

    aget-object v13, v1, v11

    add-int/lit8 v14, v12, 0x1

    invoke-static {v12, v3}, Lkotlin/collections/u;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_9

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :cond_9
    invoke-virtual {v9, v15, v0}, Lge/T;->m(Ljava/lang/String;Z)V

    invoke-static {v12, v4}, Lkotlin/collections/u;->D(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/annotation/Annotation;

    if-eqz v12, :cond_b

    array-length v13, v12

    move v15, v0

    :goto_2
    if-ge v15, v13, :cond_b

    aget-object v0, v12, v15

    const-string v2, "annotation"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v9, Lge/T;->d:I

    move/from16 v17, v2

    iget-object v2, v9, Lge/T;->f:[Ljava/util/List;

    aget-object v17, v2, v17

    if-nez v17, :cond_a

    move-object/from16 v18, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v19, v3

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v16, v3

    iget v3, v9, Lge/T;->d:I

    aput-object v2, v18, v3

    goto :goto_3

    :cond_a
    move-object/from16 v19, v3

    const/16 v16, 0x1

    move-object/from16 v2, v17

    :goto_3
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v16

    move-object/from16 v3, v19

    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    move/from16 v16, v2

    move-object/from16 v19, v3

    add-int/lit8 v11, v11, 0x1

    move v12, v14

    move/from16 v2, v16

    move-object/from16 v3, v19

    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    new-instance v0, Lge/u;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "descriptor"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v6, v1}, Lge/u;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    iput-object v9, v0, Lge/u;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_1c
    sget-object v0, LZb/h;->Companion:LZb/g;

    invoke-virtual {v0}, LZb/g;->serializer()Lce/b;

    move-result-object v0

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
