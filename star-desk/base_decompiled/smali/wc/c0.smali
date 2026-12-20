.class public final synthetic Lwc/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwc/c0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const-string v1, ""

    iget v2, p0, Lwc/c0;->d:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, LPb/p;->Companion:LPb/n;

    invoke-virtual {v0}, LPb/n;->serializer()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lge/c;

    sget-object v1, Lzc/k;->a:Lzc/k;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1}, LF0/h;->z(Ljava/lang/Object;)LF0/r0;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "%(?:(\\d+)\\$)?([-+ 0#]*)(\\d+)?(?:\\.(\\d+))?([sdfx%])"

    sget-object v2, Lkotlin/text/q;->e:Lkotlin/text/q;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/q;)V

    return-object v0

    :pswitch_4
    sget-object v0, Ly9/h;->a:LAe/m;

    invoke-virtual {v0}, LAe/m;->d()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, Ly0/g;->a:LF0/v;

    return-object v0

    :pswitch_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :pswitch_7
    sget-object v2, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v2

    const-string v3, "phone"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/telephony/TelephonyManager;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/telephony/TelephonyManager;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v0, v2

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    return-object v1

    :pswitch_8
    sget-object v0, Lx9/c;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Properties;

    const-string v2, "REVISION"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lx9/c;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Properties;

    const-string v2, "BUILD_VERSION"

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    sget-object v1, LE9/i;->a:[J

    const-string v1, "build_meta.properties"

    invoke-static {v1}, LE9/i;->i(Ljava/lang/String;)LAe/C;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, LAe/i;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LAe/i;-><init>(LAe/l;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v0, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, LAe/i;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v1}, LAe/C;->close()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_6
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_8
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_2
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v1}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "BuildMetadata"

    const-string v3, "load build_meta.properties failed"

    invoke-static {v2, v3, v1}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0

    :pswitch_b
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    return-object v0

    :pswitch_c
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    return-object v0

    :pswitch_d
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object v0

    :pswitch_e
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    return-object v0

    :pswitch_f
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0

    :pswitch_10
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    return-object v0

    :pswitch_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, LE9/g;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_13
    sget-object v0, Lx9/b;->a:Lid/w;

    const-string v0, "dbc7b174"

    return-object v0

    :pswitch_14
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v2, "SUPPORTED_ABIS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x3f

    invoke-static {v0, v2, v1}, Lkotlin/collections/u;->F(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lx9/c;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_16
    invoke-static {}, Lx8/p0;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Lx4/a;

    invoke-direct {v0}, Lx4/a;-><init>()V

    sget-object v1, LAe/q;->e:LAe/z;

    const-string v2, "coil3_disk_cache"

    invoke-virtual {v1, v2}, LAe/z;->e(Ljava/lang/String;)LAe/z;

    move-result-object v1

    iput-object v1, v0, Lx4/a;->a:LAe/z;

    invoke-virtual {v0}, Lx4/a;->a()Lx4/i;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, LPb/o;

    sget-object v1, Lwc/l0;->X:Lod/b;

    sget-object v2, Lwc/l0;->i:Lwc/l0;

    invoke-direct {v0, v1, v2}, LPb/o;-><init>(Lod/b;Ljava/lang/Enum;)V

    return-object v0

    :pswitch_19
    new-instance v0, LPb/o;

    sget-object v1, Lwc/i0;->j0:Lod/b;

    sget-object v2, Lwc/i0;->i:Lwc/i0;

    invoke-direct {v0, v1, v2}, LPb/o;-><init>(Lod/b;Ljava/lang/Enum;)V

    return-object v0

    :pswitch_1a
    sget-object v0, Lwc/l0;->Companion:Lwc/k0;

    invoke-virtual {v0}, Lwc/k0;->serializer()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lwc/i0;->Companion:Lwc/h0;

    invoke-virtual {v0}, Lwc/h0;->serializer()Lce/b;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, LPb/o;

    sget-object v1, Lwc/e0;->Y:Lod/b;

    sget-object v2, Lwc/e0;->i:Lwc/e0;

    invoke-direct {v0, v1, v2}, LPb/o;-><init>(Lod/b;Ljava/lang/Enum;)V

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
