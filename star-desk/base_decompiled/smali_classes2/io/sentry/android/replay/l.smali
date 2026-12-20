.class public final Lio/sentry/android/replay/l;
.super Lwd/r;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/sentry/android/replay/l;->d:I

    iput-object p1, p0, Lio/sentry/android/replay/l;->e:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/replay/l;->i:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/android/replay/l;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Lio/sentry/android/replay/l;->d:I

    iput-object p1, p0, Lio/sentry/android/replay/l;->e:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/replay/l;->i:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/android/replay/l;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwd/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lio/sentry/android/replay/l;->i:Ljava/lang/Object;

    iget-object v3, p0, Lio/sentry/android/replay/l;->v:Ljava/lang/Object;

    iget-object v4, p0, Lio/sentry/android/replay/l;->e:Ljava/lang/Object;

    iget v5, p0, Lio/sentry/android/replay/l;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {p1, p2, v5}, LF0/K;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    check-cast v4, Lx1/a1;

    iget-object p2, v4, Lx1/a1;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LF0/m;->a:LF0/e;

    if-nez v1, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    new-instance v5, Lx1/Y0;

    invoke-direct {v5, v4, v0}, Lx1/Y0;-><init>(Lx1/a1;Lld/a;)V

    invoke-virtual {p1, v5}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v5}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v4}, LF0/K;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LF0/K;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_3

    if-ne v1, v6, :cond_4

    :cond_3
    new-instance v1, Lx1/Z0;

    invoke-direct {v1, v4, v0}, Lx1/Z0;-><init>(Lx1/a1;Lld/a;)V

    invoke-virtual {p1, v1}, LF0/K;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object p2, v4, Lx1/a1;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {p1, p2, v1}, LF0/h;->g(LF0/K;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v3, LP0/h;

    check-cast v2, Lx1/g0;

    invoke-virtual {v2, p2, v3, p1, v7}, Lx1/g0;->a(Landroidx/compose/ui/platform/AndroidComposeView;LP0/h;LF0/K;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LF0/K;->V()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, LF0/h;->I(I)I

    move-result p2

    check-cast v4, Landroidx/compose/ui/node/Owner;

    check-cast v2, Lx1/Q;

    check-cast v3, LP0/h;

    invoke-static {v4, v2, v3, p1, p2}, Lx1/h0;->a(Landroidx/compose/ui/node/Owner;Lx1/Q;LP0/h;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, LF0/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p2, 0x31

    invoke-static {p2}, LF0/h;->I(I)I

    move-result p2

    check-cast v2, LP0/h;

    check-cast v3, Lu1/S;

    check-cast v4, LW0/p;

    invoke-static {v4, v2, v3, p1, p2}, Lu1/z;->a(LW0/p;LP0/h;Lu1/S;LF0/K;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lio/sentry/android/replay/h;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string p2, "$this$onScreenshotRecorded"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lwd/I;

    iget-object p2, v2, Lwd/I;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "bitmap"

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/sentry/android/replay/h;->k()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lio/sentry/android/replay/h;->k()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_7
    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lio/sentry/android/replay/h;->k()Ljava/io/File;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ".jpg"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v9, p1, Lio/sentry/android/replay/h;->d:Lio/sentry/n2;

    invoke-virtual {v9}, Lio/sentry/n2;->getSessionReplay()Lio/sentry/r2;

    move-result-object v9

    iget-object v9, v9, Lio/sentry/r2;->e:Lio/sentry/q2;

    iget v9, v9, Lio/sentry/q2;->screenshotQuality:I

    invoke-virtual {v4, v8, v9, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    const-string v4, "screenshot"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lio/sentry/android/replay/i;

    invoke-direct {v4, v2, v5, v6, p2}, Lio/sentry/android/replay/i;-><init>(Ljava/io/File;JLjava/lang/String;)V

    iget-object p1, p1, Lio/sentry/android/replay/h;->Z:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v7, p1}, Lcom/google/android/gms/internal/measurement/A1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_8
    :goto_2
    check-cast v3, Lio/sentry/android/replay/ReplayIntegration;

    iget-object p1, v3, Lio/sentry/android/replay/ReplayIntegration;->m0:Lio/sentry/android/replay/capture/l;

    instance-of p1, p1, Lio/sentry/android/replay/capture/o;

    if-eqz p1, :cond_c

    iget-object p1, v3, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/n2;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lio/sentry/n2;->getConnectionStatusProvider()Lio/sentry/M;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/M;->a()Lio/sentry/K;

    move-result-object p1

    sget-object p2, Lio/sentry/K;->DISCONNECTED:Lio/sentry/K;

    if-eq p1, p2, :cond_a

    iget-object p1, v3, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/u1;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lio/sentry/u1;->f()LP5/k;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object p2, Lio/sentry/m;->All:Lio/sentry/m;

    invoke-virtual {p1, p2}, LP5/k;->k(Lio/sentry/m;)Z

    move-result p1

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, v3, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/u1;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lio/sentry/u1;->f()LP5/k;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object p2, Lio/sentry/m;->Replay:Lio/sentry/m;

    invoke-virtual {p1, p2}, LP5/k;->k(Lio/sentry/m;)Z

    move-result p1

    if-ne p1, v1, :cond_c

    :cond_a
    :goto_3
    invoke-virtual {v3}, Lio/sentry/android/replay/ReplayIntegration;->d0()V

    goto :goto_4

    :cond_b
    const-string p1, "options"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
