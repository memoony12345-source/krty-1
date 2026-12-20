.class public final synthetic LPc/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LPc/H1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v0, "KoinApplication has not been started"

    const-class v1, Ln8/a;

    const/4 v2, 0x0

    iget v3, p0, LPc/H1;->d:I

    packed-switch v3, :pswitch_data_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const v0, 0x1c9c380

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LV0/h;->a:LF0/i1;

    return-object v2

    :pswitch_2
    sget-object v0, LV0/f;->a:LF0/i1;

    return-object v2

    :pswitch_3
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/remote/streamer/push/UnknownPushMsg;->b()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->a()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/remote/streamer/push/PushMsg;->a()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/remote/streamer/push/DeviceAppListChangedData;->a()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/remote/streamer/push/DeviceAppListChangedData;->b()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, LVa/c;

    invoke-direct {v0}, LVa/c;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LVa/i;

    invoke-direct {v0}, LVa/i;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LVa/d;

    invoke-direct {v0}, LVa/d;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/device_app_icons"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    return-object v0

    :pswitch_d
    new-instance v0, Lx4/a;

    invoke-direct {v0}, Lx4/a;-><init>()V

    sget-object v1, LAe/z;->e:Ljava/lang/String;

    sget-object v1, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "getCacheDir(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "coil_cache"

    invoke-static {v1, v2}, Lsd/l;->f(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lg5/a;->h(Ljava/io/File;)LAe/z;

    move-result-object v1

    iput-object v1, v0, Lx4/a;->a:LAe/z;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lx4/a;->c:D

    const-wide/32 v1, 0x6400000

    iput-wide v1, v0, Lx4/a;->f:J

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    iput-object v1, v0, Lx4/a;->g:LSd/d;

    invoke-virtual {v0}, Lx4/a;->a()Lx4/i;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, LTc/e;->a:LF0/i1;

    return-object v2

    :pswitch_f
    invoke-static {}, Lcom/remote/streamer/controller/DecodeCapabilities;->a()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/remote/streamer/controller/DecodeCapabilities;->b()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, LT0/g;->a:LF0/i1;

    return-object v2

    :pswitch_12
    new-instance v0, LT0/c;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1}, LT0/c;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_13
    invoke-static {}, Lcom/remote/streamer/StatsInfo;->a()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lcom/remote/streamer/CommonPluginStreamer;->a()Lcom/remote/streamer/service/ControlledService;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lcom/remote/streamer/CommonPluginStreamer;->c()Lcom/remote/streamer/service/ControllerService;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v3, LLe/a;->b:Ll4/m;

    if-eqz v3, :cond_0

    iget-object v0, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_17
    new-instance v0, Lge/c;

    sget-object v1, LL9/Q;->a:LL9/Q;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_18
    sget-object v3, LLe/a;->b:Ll4/m;

    if-eqz v3, :cond_1

    iget-object v0, v3, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v2}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8/a;

    check-cast v0, Lm8/b;

    invoke-virtual {v0}, Lm8/b;->b()Lp8/a;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_19
    new-instance v0, Lge/c;

    sget-object v1, LL9/Q;->a:LL9/Q;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lge/c;

    sget-object v1, LR9/a;->a:LR9/a;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_1b
    sget-object v0, LR0/b;->a:LF0/i1;

    sget-object v0, LR0/a;->d:LR0/a;

    return-object v0

    :pswitch_1c
    new-instance v0, LPc/G1;

    invoke-direct {v0, v2, v2}, LPc/G1;-><init>(LT1/f;LT1/f;)V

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
