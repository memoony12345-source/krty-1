.class public final LT9/a;
.super Lnd/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/remote/device/service/wol/WolForegroundService;

.field public final synthetic e:Ll4/i;


# direct methods
.method public constructor <init>(Lcom/remote/device/service/wol/WolForegroundService;Ll4/i;Lld/a;)V
    .locals 0

    iput-object p1, p0, LT9/a;->d:Lcom/remote/device/service/wol/WolForegroundService;

    iput-object p2, p0, LT9/a;->e:Ll4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnd/j;-><init>(ILld/a;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lld/a;)Lld/a;
    .locals 2

    new-instance p1, LT9/a;

    iget-object v0, p0, LT9/a;->d:Lcom/remote/device/service/wol/WolForegroundService;

    iget-object v1, p0, LT9/a;->e:Ll4/i;

    invoke-direct {p1, v0, v1, p2}, LT9/a;-><init>(Lcom/remote/device/service/wol/WolForegroundService;Ll4/i;Lld/a;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LLd/C;

    check-cast p2, Lld/a;

    invoke-virtual {p0, p1, p2}, LT9/a;->create(Ljava/lang/Object;Lld/a;)Lld/a;

    move-result-object p1

    check-cast p1, LT9/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LT9/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v5, Lmd/a;->d:Lmd/a;

    invoke-static/range {p1 .. p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object v5, v0, LT9/a;->d:Lcom/remote/device/service/wol/WolForegroundService;

    iget-object v6, v5, Lcom/remote/device/service/wol/WolForegroundService;->e:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v7, 0x493e0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v7, v8}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_0
    iget-object v6, v5, Lcom/remote/device/service/wol/WolForegroundService;->e:Landroid/os/PowerManager$WakeLock;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "WakeLock status check: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "WolForegroundService"

    invoke-static {v9, v6}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LT9/a;->e:Ll4/i;

    iget-object v10, v6, Ll4/i;->e:Ljava/lang/Object;

    check-cast v10, Landroid/os/PowerManager;

    invoke-virtual {v10}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v11

    const-string v12, "screen_off_time"

    iget-object v13, v6, Ll4/i;->v:Ljava/lang/Object;

    check-cast v13, Ldd/a;

    const-wide/16 v14, 0x0

    if-eqz v11, :cond_2

    invoke-virtual {v13, v12}, Ldd/a;->g(Ljava/lang/String;)V

    move-wide/from16 v18, v7

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v12}, Ldd/a;->b(Ljava/lang/String;)J

    move-result-wide v16

    cmp-long v11, v16, v14

    if-nez v11, :cond_3

    move-wide/from16 v18, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v13, v7, v8, v12}, Ldd/a;->e(JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    move-wide/from16 v18, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v14, v7, v16

    :goto_1
    invoke-virtual {v10}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    if-lt v8, v11, :cond_4

    invoke-static {v10}, LA0/k;->y(Landroid/os/PowerManager;)Z

    move-result v11

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    iget-object v13, v6, Ll4/i;->d:Ljava/lang/Object;

    check-cast v13, Lcom/remote/device/service/wol/WolForegroundService;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v12

    const/16 v16, 0x2

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const/16 v17, 0x4

    iget-object v4, v6, Ll4/i;->i:Ljava/lang/Object;

    check-cast v4, Landroid/app/ActivityManager;

    invoke-virtual {v4, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v3, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    const/16 v20, 0x7

    invoke-virtual {v6}, Ll4/i;->s()I

    move-result v2

    const/16 v21, 0xa

    const/16 v1, 0x1c

    if-lt v8, v1, :cond_5

    invoke-static {v4}, LB2/k;->x(Landroid/app/ActivityManager;)Z

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    const/16 v0, 0x1d

    if-lt v8, v0, :cond_6

    invoke-static {v10}, LL3/A;->b(Landroid/os/PowerManager;)I

    :cond_6
    const-wide/32 v22, 0x1b7740

    cmp-long v22, v14, v22

    if-lez v22, :cond_7

    const/16 v18, 0x3

    goto :goto_4

    :cond_7
    const-wide/32 v24, 0x927c0

    cmp-long v22, v14, v24

    if-lez v22, :cond_8

    move/from16 v18, v16

    goto :goto_4

    :cond_8
    cmp-long v18, v14, v18

    if-lez v18, :cond_9

    const/16 v18, 0x1

    goto :goto_4

    :cond_9
    const/16 v18, 0x0

    :goto_4
    if-eqz v7, :cond_a

    add-int/lit8 v18, v18, 0x4

    :cond_a
    if-eqz v11, :cond_b

    add-int/lit8 v18, v18, 0x4

    :cond_b
    if-nez v12, :cond_c

    add-int/lit8 v18, v18, 0x4

    :cond_c
    if-eqz v3, :cond_d

    add-int/lit8 v18, v18, 0x2

    :cond_d
    const/16 v0, 0x28

    move/from16 v24, v1

    const/16 v1, 0x1e

    if-eq v2, v1, :cond_10

    if-eq v2, v0, :cond_f

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v18, v18, 0x7

    goto :goto_5

    :cond_f
    add-int/lit8 v18, v18, 0x4

    goto :goto_5

    :cond_10
    add-int/lit8 v18, v18, 0x2

    :goto_5
    if-eqz v24, :cond_11

    add-int/lit8 v18, v18, 0xa

    :cond_11
    move/from16 v0, v18

    move/from16 v2, v21

    if-lt v0, v2, :cond_12

    sget-object v0, Lc;->w:Lc;

    goto :goto_6

    :cond_12
    move/from16 v2, v20

    if-lt v0, v2, :cond_13

    sget-object v0, Lc;->v:Lc;

    goto :goto_6

    :cond_13
    move/from16 v2, v17

    if-lt v0, v2, :cond_14

    sget-object v0, Lc;->i:Lc;

    goto :goto_6

    :cond_14
    move/from16 v2, v16

    if-lt v0, v2, :cond_15

    sget-object v0, Lc;->e:Lc;

    goto :goto_6

    :cond_15
    sget-object v0, Lc;->d:Lc;

    :goto_6
    const-string v2, "freezingRisk"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v4, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    move/from16 v16, v3

    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v1, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long v1, v3, v1

    long-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    long-to-float v2, v3

    div-float/2addr v1, v2

    const-string v2, "connectivity"

    invoke-virtual {v13, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v3, :cond_16

    const/4 v3, 0x1

    goto :goto_7

    :cond_16
    const/4 v3, 0x0

    :goto_7
    if-eqz v4, :cond_17

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    :cond_17
    const/4 v13, 0x0

    if-eqz v4, :cond_18

    invoke-virtual {v4, v13}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    :cond_18
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_19

    const/4 v2, 0x1

    goto :goto_8

    :cond_19
    move v2, v13

    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "=== System Freeze Analysis Report ===\n"

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13}, Ljava/util/Date;-><init>()V

    move/from16 v18, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move/from16 v20, v2

    const-string v2, "Time: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, "Freeze risk level: "

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e8

    move v13, v3

    int-to-long v2, v0

    div-long/2addr v14, v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Screen off duration: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " seconds"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "No"

    const-string v3, "Yes"

    if-eqz v24, :cond_1a

    move-object v14, v3

    goto :goto_9

    :cond_1a
    move-object v14, v0

    :goto_9
    const-string v15, "Background restricted: "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1b

    move-object v7, v3

    goto :goto_a

    :cond_1b
    move-object v7, v0

    :goto_a
    const-string v14, "Doze mode: "

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1c

    move-object v7, v3

    goto :goto_b

    :cond_1c
    move-object v7, v0

    :goto_b
    const-string v11, "Light Doze mode: "

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "Disabled"

    const-string v11, "Enabled"

    if-nez v12, :cond_1d

    move-object v12, v11

    goto :goto_c

    :cond_1d
    move-object v12, v7

    :goto_c
    const-string v14, "Battery optimization: "

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ll4/i;->s()I

    move-result v6

    const-string v12, ")"

    const-string v14, "Unknown ("

    if-eq v6, v2, :cond_22

    const/16 v2, 0x14

    if-eq v6, v2, :cond_21

    const/16 v2, 0x1e

    if-eq v6, v2, :cond_20

    const/16 v2, 0x28

    if-eq v6, v2, :cond_1f

    const/16 v2, 0x2d

    if-eq v6, v2, :cond_1e

    invoke-static {v6, v14, v12}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_1e
    const-string v2, "Restricted"

    goto :goto_d

    :cond_1f
    const-string v2, "Rare"

    goto :goto_d

    :cond_20
    const-string v2, "Frequent"

    goto :goto_d

    :cond_21
    const-string v2, "Working set"

    goto :goto_d

    :cond_22
    const-string v2, "Active"

    :goto_d
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v15, "App standby state: "

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x1d

    if-lt v8, v2, :cond_23

    invoke-static {v10}, LL3/A;->b(Landroid/os/PowerManager;)I

    move-result v2

    goto :goto_e

    :cond_23
    const/4 v2, 0x0

    :goto_e
    packed-switch v2, :pswitch_data_0

    invoke-static {v2, v14, v12}, Lu/q;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :pswitch_0
    const-string v2, "Thermal shutdown"

    goto :goto_f

    :pswitch_1
    const-string v2, "Emergency thermal stress"

    goto :goto_f

    :pswitch_2
    const-string v2, "Critical thermal stress"

    goto :goto_f

    :pswitch_3
    const-string v2, "Severe thermal stress"

    goto :goto_f

    :pswitch_4
    const-string v2, "Moderate thermal stress"

    goto :goto_f

    :pswitch_5
    const-string v2, "Light thermal stress"

    goto :goto_f

    :pswitch_6
    const-string v2, "Normal"

    :goto_f
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Thermal state: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_24

    move-object v0, v3

    :cond_24
    const-string v2, "Low memory: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    const-string v2, "format(...)"

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lc3/a;->p([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Memory usage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_25

    const-string v0, "Connected"

    goto :goto_10

    :cond_25
    const-string v0, "Disconnected"

    :goto_10
    const-string v1, "Network state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v20, :cond_26

    move-object v7, v11

    :cond_26
    const-string v0, "Data saver: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "System status: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/remote/device/service/wol/WolForegroundService;->a()Landroid/app/Notification;

    move-result-object v0

    iget-object v1, v5, Lcom/remote/device/service/wol/WolForegroundService;->d:Lid/w;

    invoke-virtual {v1}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v2, 0x7d0

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
