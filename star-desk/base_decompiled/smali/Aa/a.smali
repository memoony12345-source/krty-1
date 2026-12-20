.class public final synthetic LAa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LAa/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "value"

    const/4 v4, 0x0

    const-string v5, ""

    move-object/from16 v6, p0

    iget v7, v6, LAa/a;->d:I

    packed-switch v7, :pswitch_data_0

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    const-string v3, "uimode"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type android.app.UiModeManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/UiModeManager;

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "android.software.leanback"

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "android.hardware.type.television"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v5, 0x4

    if-ne v0, v5, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "hasLeanBack "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", hasTelevision "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isTvUIMode "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "tag"

    const-string v8, "DeviceUtil"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "message"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LBa/b;->a:Ljava/lang/String;

    const-string v8, "["

    const-string v9, "][DeviceUtil]"

    invoke-static {v8, v7, v9, v5}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    if-nez v4, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v0

    :goto_2
    return-object v5

    :pswitch_1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v0

    :goto_3
    return-object v5

    :pswitch_2
    sget-object v0, LC9/b;->a:Ldd/a;

    const-string v1, "key_uuid"

    invoke-virtual {v0, v1, v5}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0, v1, v5}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v0

    :goto_4
    return-object v5

    :pswitch_3
    sget-object v0, LE9/m;->b:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_4
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v0

    :goto_5
    return-object v5

    :pswitch_5
    sget-object v0, LC9/b;->a:Ldd/a;

    const-string v1, "key_client_id"

    invoke-virtual {v0, v1, v5}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    move-object v5, v2

    :goto_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, LE9/m;->c:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lkotlin/text/Regex;

    const-string v7, "0*"

    invoke-direct {v5, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v2, LE9/m;->d:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_7
    move-object v5, v2

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_7

    :goto_8
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v5

    :pswitch_6
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    :try_start_0
    sget-object v1, Lid/t;->e:Lid/r;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v4

    goto :goto_a

    :cond_c
    move-object v1, v4

    :goto_9
    :try_start_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_a
    sget-object v2, Lid/t;->e:Lid/r;

    invoke-static {v0}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    :goto_b
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_14

    :cond_d
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_2
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v2}, LB/d;->u(Ljava/nio/channels/FileChannel;)Ld8/a;

    move-result-object v0

    iget-object v0, v0, Ld8/a;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LB/d;->v(Ljava/nio/ByteBuffer;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ld8/b; {:try_start_5 .. :try_end_5} :catch_8

    :catch_0
    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ld8/b; {:try_start_6 .. :try_end_6} :catch_8

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v2, v4

    goto :goto_c

    :catch_1
    move-object v2, v4

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v1, v4

    move-object v2, v1

    goto :goto_c

    :catch_2
    move-object v1, v4

    move-object v2, v1

    goto :goto_f

    :goto_c
    if-eqz v2, :cond_f

    :try_start_7
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ld8/b; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_e

    :catch_3
    :cond_e
    :goto_d
    move-object v0, v4

    goto :goto_10

    :catch_4
    :cond_f
    :goto_e
    if-eqz v1, :cond_10

    :try_start_8
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ld8/b; {:try_start_8 .. :try_end_8} :catch_3

    :catch_5
    :cond_10
    :try_start_9
    throw v0
    :try_end_9
    .catch Ld8/b; {:try_start_9 .. :try_end_9} :catch_3

    :catch_6
    :goto_f
    if-eqz v2, :cond_11

    :try_start_a
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ld8/b; {:try_start_a .. :try_end_a} :catch_3

    :catch_7
    :cond_11
    if-eqz v1, :cond_e

    :try_start_b
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ld8/b; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_d

    :catch_8
    :goto_10
    if-nez v0, :cond_12

    :goto_11
    move-object v0, v4

    goto :goto_12

    :cond_12
    const v1, 0x7f080808

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-nez v0, :cond_13

    goto :goto_11

    :cond_13
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_12
    if-nez v0, :cond_14

    goto :goto_13

    :cond_14
    :try_start_c
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_9

    move-object v4, v1

    goto :goto_13

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    :goto_14
    const-string v4, "nochannel"

    :cond_16
    return-object v4

    :pswitch_7
    sget-object v0, LC9/a;->a:Ldd/a;

    const-string v1, "key_channel"

    invoke-virtual {v0, v1, v5}, Ldd/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_15

    :cond_17
    move-object v5, v2

    :goto_15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    goto :goto_16

    :cond_18
    sget-object v2, LE9/g;->b:Lid/w;

    invoke-virtual {v2}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Ldd/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    return-object v5

    :pswitch_8
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_9
    invoke-static {}, LD8/w;->e()LMa/c;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    new-instance v0, LD0/Z;

    invoke-direct {v0}, LD0/Z;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, LD0/a0;->a:LH1/Y;

    return-object v0

    :pswitch_d
    new-instance v0, LD0/u;

    invoke-direct {v0}, LD0/u;-><init>()V

    return-object v0

    :pswitch_e
    int-to-float v0, v2

    new-instance v1, LT1/f;

    invoke-direct {v1, v0}, LT1/f;-><init>(F)V

    return-object v1

    :pswitch_f
    sget-object v0, LD0/j;->a:LF0/i1;

    sget-object v0, LD0/h;->a:LD0/h;

    return-object v0

    :pswitch_10
    sget-object v1, LD0/e;->a:LF0/v;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    const-wide v0, 0xff6200eeL

    invoke-static {v0, v1}, Ld1/C;->d(J)J

    move-result-wide v8

    const-wide v0, 0xff3700b3L

    invoke-static {v0, v1}, Ld1/C;->d(J)J

    move-result-wide v10

    const-wide v0, 0xff03dac6L

    invoke-static {v0, v1}, Ld1/C;->d(J)J

    move-result-wide v12

    const-wide v0, 0xff018786L

    invoke-static {v0, v1}, Ld1/C;->d(J)J

    move-result-wide v14

    sget-wide v16, Ld1/u;->c:J

    const-wide v0, 0xffb00020L

    invoke-static {v0, v1}, Ld1/C;->d(J)J

    move-result-wide v20

    sget-wide v24, Ld1/u;->b:J

    new-instance v7, LD0/a;

    move-wide/from16 v18, v16

    move-wide/from16 v22, v16

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v16

    invoke-direct/range {v7 .. v31}, LD0/a;-><init>(JJJJJJJJJJJJ)V

    return-object v7

    :pswitch_12
    sget-object v0, Lx9/b;->a:Lid/w;

    return-object v4

    :pswitch_13
    const-string v0, "DeviceMMKV"

    invoke-static {v0}, Ldd/b;->a(Ljava/lang/String;)Ldd/a;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ld1/C;->g(FF)J

    move-result-wide v0

    new-instance v2, Ld1/U;

    invoke-direct {v2, v0, v1}, Ld1/U;-><init>(J)V

    return-object v2

    :pswitch_15
    invoke-static {v0, v0}, Lu1/z;->b(FF)J

    move-result-wide v0

    new-instance v2, Lu1/l0;

    invoke-direct {v2, v0, v1}, Lu1/l0;-><init>(J)V

    return-object v2

    :pswitch_16
    sget-object v0, LC0/l;->a:LC0/H0;

    return-object v0

    :pswitch_17
    sget-object v0, LC0/b0;->a:LF0/v;

    return-object v4

    :pswitch_18
    sget-object v0, LLd/P;->a:LSd/e;

    sget-object v0, LSd/d;->i:LSd/d;

    return-object v0

    :pswitch_19
    new-instance v0, Lcom/remote/streamer/service/AndroidControllerService;

    invoke-direct {v0}, Lcom/remote/streamer/service/AndroidControllerService;-><init>()V

    return-object v0

    :pswitch_1a
    sget v0, Lcom/remote/scan/ui/ScanCodeActivity;->T0:I

    sget-object v0, LLe/a;->b:Ll4/m;

    if-eqz v0, :cond_19

    iget-object v0, v0, Ll4/m;->e:Ljava/lang/Object;

    check-cast v0, LTe/a;

    iget-object v0, v0, LTe/a;->d:LUe/a;

    const-class v1, Lyb/a;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyb/a;

    iget-object v0, v0, Lyb/a;->a:Lyb/b;

    const-string v1, "null cannot be cast to non-null type com.remote.scan.ScanService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    invoke-static {}, LAa/c;->c()Lcom/remote/inputmanager/InputManagerStub;

    move-result-object v0

    sget-object v2, LAa/d;->e:LAa/d;

    invoke-virtual {v0, v1, v1}, Lcom/remote/inputmanager/InputManagerStub;->registerDevice(ZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Lcom/remote/inputmanager/InputManagerStub;

    invoke-direct {v0}, Lcom/remote/inputmanager/InputManagerStub;-><init>()V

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
