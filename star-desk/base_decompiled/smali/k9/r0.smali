.class public final synthetic Lk9/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk9/r0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lk9/r0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x6

    const-string v1, ""

    const/4 v2, 0x1

    const-string v3, "KoinApplication has not been started"

    const/4 v4, 0x0

    iget v5, p0, Lk9/r0;->d:I

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lge/c;

    sget-object v1, Lge/f0;->a:Lge/f0;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v1, "#1F48B8"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0

    :pswitch_2
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "key_codes.json"

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    invoke-static {v2}, LAe/b;->o(Ljava/io/InputStream;)LAe/e;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, LAe/b;->c(LAe/I;)LAe/C;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v0, Ly9/h;->a:LAe/m;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7, v0}, LAe/C;->m0(JLAe/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ly9/h;->a()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, LAe/C;->d0(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_6

    :cond_0
    :goto_0
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v5}, LAe/C;->P()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    :try_start_3
    invoke-virtual {v5}, LAe/C;->P()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LA9/g;->a:Lhe/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lge/c;

    sget-object v7, Lma/c;->Companion:Lma/b;

    invoke-virtual {v7}, Lma/b;->serializer()Lce/b;

    move-result-object v7

    invoke-direct {v6, v7}, Lge/c;-><init>(Lce/b;)V

    invoke-static {v6}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v6

    check-cast v6, Lce/a;

    invoke-static {v0, v6, v5}, LE/d;->k(Lhe/r;Lce/a;LAe/l;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_4
    const-string v6, "JsonIO"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v7

    :goto_1
    invoke-static {v6, v1, v0}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    check-cast v4, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    invoke-virtual {v5}, LAe/C;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v3}, LAe/e;->close()V

    if-eqz v4, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lma/c;

    sget-object v4, Lpa/b;->a:Lpa/b;

    invoke-static {v3}, Lpa/b;->a(Lma/c;)Lma/c;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_8

    :cond_4
    sget-object v0, Lkotlin/collections/G;->d:Lkotlin/collections/G;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-object v0

    :goto_5
    move-object v1, v0

    goto :goto_7

    :goto_6
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_5

    :goto_7
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_8
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    const v0, 0x7f130534

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-static {v0, v4, v1}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    const v1, 0x7f13030b

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LTc/h;->d:LTc/h;

    sget-object v2, LTc/i;->d:LTc/i;

    invoke-static {v1, v4, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Lcom/remote/streamer/api/IPluginStreamer;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.remote.streamer.service.AndroidControllerService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    const v1, 0x7f13004e

    invoke-static {v1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LTc/h;->d:LTc/h;

    sget-object v2, LTc/i;->d:LTc/i;

    invoke-static {v1, v4, v0}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_7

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

    invoke-virtual {v0}, LI9/d;->getDeviceConfigService()LM9/d;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    new-instance v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    invoke-direct {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    new-instance v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    invoke-direct {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->h1:[LDd/e;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static {}, LE9/z;->c()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v1, Lx8/p0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v14}, Lx8/p0;-><init>(Lx8/L;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LMa/c;ZLvd/d;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :pswitch_10
    new-instance v0, Lx8/K;

    invoke-direct {v0}, Lx8/K;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Lx8/o;

    invoke-direct {v0}, Lx8/o;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, Lx8/p;

    invoke-direct {v0}, Lx8/p;-><init>()V

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v2, LAc/a;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAc/a;

    new-instance v2, Ll4/e;

    const-string v3, "https://www.stardesk.net/license/privacy-policy.html"

    invoke-direct {v2, v3, v1}, Ll4/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LAc/a;->c(Ll4/e;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    const-string v0, "MemberPendingOrderTracking"

    invoke-static {v0}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    new-instance v0, Ll0/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ll0/w;-><init>(II)V

    return-object v0

    :pswitch_19
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-static {v0}, Lc3/a;->t(LCe/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o1:[LDd/e;

    sget-object v0, Leb/a;->a:LCe/e;

    invoke-static {v0}, Lc3/a;->t(LCe/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->k1:I

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Ln8/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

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
