.class public final Ll4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ1/d;
.implements LG/c;
.implements Loa/a;
.implements Lio/sentry/X0;
.implements Lio/sentry/b0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lu1/o0;
.implements Lj6/i;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    iput p1, p0, Ll4/c;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    return-void

    .line 23
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    sget-object v1, La0/e;->j:La0/t0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 25
    new-instance v0, La0/n;

    .line 26
    iget-object p1, v1, La0/t0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, La0/s;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    .line 27
    invoke-direct/range {v0 .. v8}, La0/n;-><init>(La0/t0;Ljava/lang/Object;La0/s;JJZ)V

    .line 28
    iput-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_1
    new-instance p1, Lio/sentry/H;

    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, v0}, Lio/sentry/H;-><init>(I)V

    .line 31
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lio/sentry/util/a;

    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    iput-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    return-void

    .line 37
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0xd -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Ll4/c;->d:I

    iput-object p2, p0, Ll4/c;->i:Ljava/lang/Object;

    iput-object p3, p0, Ll4/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LF6/V0;LF6/D1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ll4/c;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll4/c;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La2/d;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ll4/c;->d:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ll4/c;->d:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    .line 43
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    .line 44
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ll4/c;->d:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ll4/c;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    .line 11
    new-instance v0, Ll4/b;

    .line 12
    const-string v1, "database"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, v1}, Ll4/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 14
    iput-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ll4/c;->d:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    .line 51
    new-instance v0, Landroid/graphics/Matrix;

    .line 52
    invoke-virtual {p1}, Lcom/remote/app/ui/activity/ScreenActivity;->T()Lcom/remote/streamer/StreamerSurfaceView;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/remote/app/ui/view/GestureContainer;Ljava/lang/String;Landroid/view/View;LS8/e;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ll4/c;->d:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "focusView"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "handler"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p3, p0, Ll4/c;->e:Ljava/lang/Object;

    iput-object p4, p0, Ll4/c;->i:Ljava/lang/Object;

    .line 48
    new-instance p2, Ln9/E;

    const/4 p4, 0x2

    invoke-direct {p2, p1, p4, p0}, Ln9/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;I)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ll4/c;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lio/sentry/vendor/gson/stream/c;

    invoke-direct {v0, p1}, Lio/sentry/vendor/gson/stream/c;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    .line 8
    new-instance p1, Lh/p;

    invoke-direct {p1, p2}, Lh/p;-><init>(I)V

    iput-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Ll4/c;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Ll4/c;->d:I

    iput-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll4/c;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ll4/c;->d:I

    const-string v0, "entrySource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryFeature"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Ll4/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public static g(Landroid/content/Context;)Ll4/c;
    .locals 5

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v2, Ll4/c;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3, v0}, Ll4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v2

    :goto_0
    move-object v0, v1

    goto :goto_2

    :catch_4
    move-exception v2

    goto :goto_0

    :catch_5
    move-exception v2

    goto :goto_0

    :catch_6
    move-exception v2

    :goto_1
    move-object p0, v1

    move-object v0, p0

    goto :goto_2

    :catch_7
    move-exception v2

    goto :goto_1

    :catch_8
    move-exception v2

    goto :goto_1

    :goto_2
    const-string v3, "CrossProcessLock"

    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    :catch_a
    :cond_1
    return-object v1
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ll4/c;
    .locals 2

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    if-eqz p1, :cond_2

    iget-object v1, v0, Lio/sentry/vendor/gson/stream/c;->Y:Ljava/lang/String;

    if-nez v1, :cond_1

    iget v1, v0, Lio/sentry/vendor/gson/stream/c;->i:I

    if-eqz v1, :cond_0

    iput-object p1, v0, Lio/sentry/vendor/gson/stream/c;->Y:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "name == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public B(Ly2/e;)V
    .locals 4

    iget v0, p1, Ly2/e;->b:I

    iget-object v1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v1, LF6/I0;

    iget-object v2, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Lj6/n;

    if-nez v0, :cond_0

    new-instance v0, Lv7/a;

    iget-object p1, p1, Ly2/e;->a:Landroid/graphics/Typeface;

    const/16 v3, 0x12

    invoke-direct {v0, v2, v3, p1}, Lv7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, LF6/I0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, LS3/n;

    const/4 v3, 0x4

    invoke-direct {p1, v2, v0, v3}, LS3/n;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, p1}, LF6/I0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public C(LX/H;)V
    .locals 2

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry_source"

    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "entry_source_profeature"

    invoke-virtual {p1, v1, v0}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public D()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "CrossProcessLock"

    const-string v2, "encountered error while releasing, ignoring"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lio/sentry/vendor/gson/stream/c;->v:Ljava/lang/String;

    const-string p1, ": "

    iput-object p1, v0, Lio/sentry/vendor/gson/stream/c;->w:Ljava/lang/String;

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, v0, Lio/sentry/vendor/gson/stream/c;->v:Ljava/lang/String;

    const-string p1, ":"

    iput-object p1, v0, Lio/sentry/vendor/gson/stream/c;->w:Ljava/lang/String;

    return-void
.end method

.method public F(JJLjava/util/Map;LJ5/o;LJ5/r;)Ljava/lang/Object;
    .locals 7

    new-instance v1, La0/d;

    invoke-static {p1, p2}, Lq6/a;->L(J)J

    move-result-wide p1

    new-instance v0, Lc1/b;

    invoke-direct {v0, p1, p2}, Lc1/b;-><init>(J)V

    sget-object p1, La0/e;->o:La0/t0;

    const/16 p2, 0xc

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2, p2}, La0/d;-><init>(Ljava/lang/Object;La0/t0;Ljava/lang/Object;I)V

    iput-object v1, p0, Ll4/c;->i:Ljava/lang/Object;

    invoke-static {p3, p4}, LH5/g;->b(J)F

    move-result p2

    invoke-static {p3, p4}, LH5/g;->c(J)F

    move-result p3

    new-instance p4, La0/p;

    invoke-direct {p4, p2, p3}, La0/p;-><init>(FF)V

    iget-object p1, p1, La0/t0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1/b;

    iget-wide v2, p1, Lc1/b;->a:J

    const-string p1, "density"

    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.unit.Density"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, LT1/c;

    new-instance v0, LE5/b;

    const/4 v6, 0x0

    move-object v5, p6

    invoke-direct/range {v0 .. v6}, LE5/b;-><init>(La0/d;JLT1/c;LJ5/o;Lld/a;)V

    invoke-static {v0, p7}, LLd/F;->o(Lkotlin/jvm/functions/Function2;Lld/a;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmd/a;->d:Lmd/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public G()V
    .locals 5

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, LLd/A0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, La0/n;

    sget-object v2, La0/e;->j:La0/t0;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-direct {v0, v2, v3, v1, v4}, La0/n;-><init>(La0/t0;Ljava/lang/Object;La0/s;I)V

    iput-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public H(Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LE5/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LE5/c;

    iget v1, v0, LE5/c;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE5/c;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LE5/c;

    invoke-direct {v0, p0, p1}, LE5/c;-><init>(Ll4/c;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LE5/c;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LE5/c;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v0, v0, LE5/c;->d:I

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast p1, La0/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, La0/d;->e()Z

    move-result v2

    if-ne v2, v4, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-eqz v2, :cond_5

    iput v2, v0, LE5/c;->d:I

    iput v4, v0, LE5/c;->v:I

    invoke-virtual {p1, v0}, La0/d;->g(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move v0, v2

    :goto_2
    move v2, v0

    :cond_5
    if-eqz v2, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public I(Lnd/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LE5/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LE5/d;

    iget v1, v0, LE5/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE5/d;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LE5/d;

    invoke-direct {v0, p0, p1}, LE5/d;-><init>(Ll4/c;Lnd/c;)V

    :goto_0
    iget-object p1, v0, LE5/d;->e:Ljava/lang/Object;

    sget-object v1, Lmd/a;->d:Lmd/a;

    iget v2, v0, LE5/d;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v0, v0, LE5/d;->d:I

    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lq6/a;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast p1, La0/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, La0/d;->e()Z

    move-result v2

    if-ne v2, v4, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-eqz v2, :cond_5

    iput v2, v0, LE5/d;->d:I

    iput v4, v0, LE5/d;->v:I

    invoke-virtual {p1, v0}, La0/d;->g(Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move v0, v2

    :goto_2
    move v2, v0

    :cond_5
    if-eqz v2, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public J(FLT1/c;LLd/C;)V
    .locals 6

    sget v0, Lm0/g0;->a:F

    invoke-interface {p2, v0}, LT1/c;->y(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v3, La0/n;

    iget-object v3, v3, La0/n;->e:LF0/r0;

    invoke-virtual {v3}, LF0/r0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v4, LLd/A0;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v4, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v4, La0/n;

    iget-boolean v5, v4, La0/n;->X:Z

    if-eqz v5, :cond_3

    sub-float/2addr v3, p1

    const/16 p1, 0x1e

    const/4 v5, 0x0

    invoke-static {v4, v3, v5, p1}, La0/e;->k(La0/n;FFI)La0/n;

    move-result-object p1

    iput-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    new-instance v3, La0/n;

    sget-object v4, La0/e;->j:La0/t0;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, La0/n;-><init>(La0/t0;Ljava/lang/Object;La0/s;I)V

    iput-object v3, p0, Ll4/c;->i:Ljava/lang/Object;

    :goto_1
    new-instance p1, Lm0/f0;

    invoke-direct {p1, p0, v0}, Lm0/f0;-><init>(Ll4/c;Lld/a;)V

    const/4 v3, 0x3

    invoke-static {p3, v0, v0, p1, v3}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object p1

    iput-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v2, v1}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-static {p2, v2, v1}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method

.method public K(D)Ll4/c;
    .locals 3

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->F()V

    iget-boolean v1, v0, Lio/sentry/vendor/gson/stream/c;->X:Z

    if-nez v1, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Numeric values must be finite, but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->b()V

    iget-object v0, v0, Lio/sentry/vendor/gson/stream/c;->d:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0
.end method

.method public L(J)Ll4/c;
    .locals 1

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->F()V

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->b()V

    iget-object v0, v0, Lio/sentry/vendor/gson/stream/c;->d:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method public M(Lio/sentry/Q;Ljava/lang/Object;)Ll4/c;
    .locals 1

    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lh/p;

    invoke-virtual {v0, p0, p1, p2}, Lh/p;->z(Ll4/c;Lio/sentry/Q;Ljava/lang/Object;)V

    return-object p0
.end method

.method public N(Ljava/lang/Boolean;)Ll4/c;
    .locals 1

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->r()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->F()V

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->b()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "true"

    goto :goto_0

    :cond_1
    const-string p1, "false"

    :goto_0
    iget-object v0, v0, Lio/sentry/vendor/gson/stream/c;->d:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method public O(Ljava/lang/Number;)Ll4/c;
    .locals 3

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->r()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->F()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lio/sentry/vendor/gson/stream/c;->X:Z

    if-nez v2, :cond_2

    const-string v2, "-Infinity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "Infinity"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "NaN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Numeric values must be finite, but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->b()V

    iget-object p1, v0, Lio/sentry/vendor/gson/stream/c;->d:Ljava/io/Writer;

    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0
.end method

.method public P(Ljava/lang/String;)Ll4/c;
    .locals 1

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->r()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->F()V

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->b()V

    invoke-virtual {v0, p1}, Lio/sentry/vendor/gson/stream/c;->E(Ljava/lang/String;)V

    return-object p0
.end method

.method public Q(Z)Ll4/c;
    .locals 1

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->F()V

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->b()V

    if-eqz p1, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    iget-object v0, v0, Lio/sentry/vendor/gson/stream/c;->d:Ljava/io/Writer;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method public R()V
    .locals 7

    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, LF6/V0;

    iget-object v0, v0, LF6/x0;->e:Ljava/lang/Object;

    check-cast v0, LF6/n0;

    iget-object v1, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v1}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v1}, LF6/e0;->L()Landroid/util/SparseArray;

    move-result-object v1

    iget-object v2, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, LF6/D1;

    iget v3, v2, LF6/D1;->i:I

    iget-wide v4, v2, LF6/D1;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v0, LF6/n0;->w:LF6/e0;

    invoke-static {v0}, LF6/n0;->j(LF6/x0;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    new-array v2, v2, [I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    new-array v3, v3, [J

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    aput v5, v2, v4

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "uriSources"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v2, "uriTimestamps"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v0, v0, LF6/e0;->p0:Ll4/i;

    invoke-virtual {v0, v1}, Ll4/i;->R(Landroid/os/Bundle;)V

    return-void
.end method

.method public a(I)I
    .locals 1

    :cond_0
    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, LJ1/e;

    invoke-virtual {v0, p1}, LJ1/e;->j(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LI6/d;

    check-cast p1, Ly6/d;

    new-instance v0, Ly6/a;

    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Ly6/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2, v2}, Ly6/a;-><init>(Ly6/c;LI6/d;I)V

    invoke-virtual {p1}, Lk6/e;->m()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ly6/l;

    iget-object p2, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast p2, Ld6/f;

    invoke-static {}, Ly6/e;->a()Li6/f;

    move-result-object v1

    invoke-virtual {p1}, LA6/a;->b()Landroid/os/Parcel;

    move-result-object v3

    sget v4, Ly6/g;->a:I

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v3, p2}, Ly6/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v3, v1}, Ly6/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v3, v2}, LA6/a;->d(Landroid/os/Parcel;I)V

    return-void
.end method

.method public apply()Lu1/p0;
    .locals 3

    invoke-virtual {p0}, Ll4/c;->q()Lu1/G;

    move-result-object v0

    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Lu1/N;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lu1/N;->b(Lu1/G;Z)V

    :cond_0
    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lu1/N;->f(Ljava/lang/Object;)Lu1/p0;

    move-result-object v0

    return-object v0
.end method

.method public b(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, LJ1/e;

    invoke-virtual {v0, p1}, LJ1/e;->i(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1
.end method

.method public c(I)I
    .locals 3

    :cond_0
    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, LJ1/e;

    invoke-virtual {v0, p1}, LJ1/e;->i(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public cancel()V
    .locals 2

    invoke-virtual {p0}, Ll4/c;->q()Lu1/G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu1/G;->f:LF0/u0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lu1/N;

    iget-object v1, p0, Ll4/c;->i:Ljava/lang/Object;

    invoke-static {v0, v1}, Lu1/N;->a(Lu1/N;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public d(Lio/sentry/util/k;)Z
    .locals 5

    invoke-virtual {p0}, Ll4/c;->q()Lu1/G;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lu1/G;->f:LF0/u0;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LF0/u0;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LU0/p;->e()LU0/f;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LU0/f;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_1
    invoke-static {v3}, LU0/p;->h(LU0/f;)LU0/f;

    move-result-object v4

    :try_start_0
    invoke-virtual {v2, p1}, LF0/u0;->e(LF0/S0;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v1}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v3, v4, v1}, LU0/p;->k(LU0/f;LU0/f;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public e(J)V
    .locals 3

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v1, Lio/sentry/util/a;

    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v1

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p1, p2, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    return-void

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
.end method

.method public f(I)I
    .locals 2

    :cond_0
    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, LJ1/e;

    invoke-virtual {v0, p1}, LJ1/e;->j(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_1
    return v0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "="

    invoke-static {v2, p2, v0, p1}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ll4/c;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    iget-object v0, p1, Lu/s;->q0:Ly3/c;

    iget v0, v0, Ly3/c;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget p1, p1, Lu/s;->I0:I

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lu/s;->G(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LB/j;

    iget p1, p1, LB/j;->a:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    invoke-static {v0, p1}, LB/d;->m(Ljava/lang/String;Z)V

    const-string p1, "TextureViewImpl"

    const-string v0, "SurfaceTexture about to manually be destroyed"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast p1, LR/t;

    iget-object p1, p1, LR/t;->a:LR/u;

    iget-object v0, p1, LR/u;->j:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LR/u;->j:Landroid/graphics/SurfaceTexture;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public isClosed()Z
    .locals 2

    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lio/sentry/util/a;

    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lio/sentry/q;->close()V

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
.end method

.method public j()Ll4/c;
    .locals 4

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->F()V

    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->b()V

    iget v1, v0, Lio/sentry/vendor/gson/stream/c;->i:I

    iget-object v2, v0, Lio/sentry/vendor/gson/stream/c;->e:[I

    array-length v3, v2

    if-ne v1, v3, :cond_0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v0, Lio/sentry/vendor/gson/stream/c;->e:[I

    :cond_0
    iget-object v1, v0, Lio/sentry/vendor/gson/stream/c;->e:[I

    iget v2, v0, Lio/sentry/vendor/gson/stream/c;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lio/sentry/vendor/gson/stream/c;->i:I

    const/4 v3, 0x3

    aput v3, v1, v2

    iget-object v0, v0, Lio/sentry/vendor/gson/stream/c;->d:Ljava/io/Writer;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    return-object p0
.end method

.method public k()Z
    .locals 1

    invoke-virtual {p0}, Ll4/c;->q()Lu1/G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu1/G;->f:LF0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LF0/u0;->c()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public l(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    .locals 2

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p1, p2, p3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method public m()Ll4/c;
    .locals 4

    const/4 v0, 0x3

    const/16 v1, 0x7d

    iget-object v2, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, Lio/sentry/vendor/gson/stream/c;

    const/4 v3, 0x5

    invoke-virtual {v2, v1, v0, v3}, Lio/sentry/vendor/gson/stream/c;->k(CII)V

    return-object p0
.end method

.method public n()Ljava/util/LinkedHashSet;
    .locals 3

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public o(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, Lio/sentry/y1;->d()Lio/sentry/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "db.sql.room"

    const-string v2, "androidx.work.impl.model.DependencyDao"

    invoke-interface {v0, v1, v2}, Lio/sentry/f0;->t(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/f0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lz3/p;->p(ILjava/lang/String;)Lz3/p;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Lz3/p;->h(ILjava/lang/String;)V

    iget-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-static {p1, v1}, Lue/l;->V(Landroidx/work/impl/WorkDatabase;LG3/h;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_2
    invoke-virtual {v1}, Lz3/p;->r()V

    return-object v2

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/sentry/f0;->u()V

    :cond_3
    invoke-virtual {v1}, Lz3/p;->r()V

    throw v2
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast p1, Ls7/c;

    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, LI6/d;

    iget-object v1, p1, Ls7/c;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Ls7/c;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Ll4/c;->d:I

    sparse-switch v2, :sswitch_data_0

    instance-of v2, p1, LD/K;

    if-eqz v2, :cond_2

    iget-object v1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v1, Lu/s;

    check-cast p1, LD/K;

    iget-object p1, p1, LD/K;->d:LD/L;

    iget-object v1, v1, Lu/s;->d:Ll4/q;

    invoke-virtual {v1}, Ll4/q;->f()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/y0;

    invoke-virtual {v2}, LD/y0;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_1
    if-eqz v0, :cond_5

    iget-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll4/f;->u()LF/e;

    move-result-object v1

    iget-object v2, v0, LD/y0;->f:LD/w0;

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    const-string v4, "Posting surface closed"

    invoke-virtual {p1, v4, v3}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lk9/z0;

    const/16 v3, 0xa

    invoke-direct {p1, v2, v3, v0}, Lk9/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, LF/e;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    iget-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    const-string v1, "Unable to configure camera cancelled"

    invoke-virtual {p1, v1, v0}, Lu/s;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lu/s;

    iget v0, v0, Lu/s;->I0:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lu/s;

    new-instance v3, LB/f;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p1}, LB/f;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v2, v3, v1}, Lu/s;->F(ILB/f;Z)V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to configure camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v1, Lu/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraImpl"

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/measurement/f2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast p1, Lu/s;

    iget-object v0, p1, Lu/s;->m0:Lu/H;

    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Lu/H;

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lu/s;->E()V

    :cond_5
    :goto_0
    return-void

    :sswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SurfaceReleaseFuture did not complete nicely."

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :sswitch_1
    iget-object v2, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v2, LF6/V0;

    invoke-virtual {v2}, LF6/z;->F()V

    const/4 v3, 0x0

    iput-boolean v3, v2, LF6/V0;->k0:Z

    iget-object v4, v2, LF6/x0;->e:Ljava/lang/Object;

    check-cast v4, LF6/n0;

    iget-object v5, v4, LF6/n0;->v:LF6/g;

    sget-object v6, LF6/C;->T0:LF6/B;

    invoke-virtual {v5, v0, v6}, LF6/g;->P(Ljava/lang/String;LF6/B;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    iput-boolean v3, v2, LF6/V0;->p0:Z

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    instance-of v3, p1, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_9

    const-string v3, "garbage collected"

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v7, "ServiceUnavailableException"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    instance-of v3, p1, Ljava/lang/SecurityException;

    if-eqz v3, :cond_b

    const-string v3, "READ_DEVICE_CONFIG"

    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    const/4 v6, 0x3

    goto :goto_3

    :cond_9
    :goto_1
    const-string v3, "Background"

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    :goto_2
    move v6, v1

    goto :goto_3

    :cond_a
    iput-boolean v1, v2, LF6/V0;->p0:Z

    goto :goto_2

    :cond_b
    :goto_3
    add-int/lit8 v6, v6, -0x1

    iget-object v3, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v3, LF6/D1;

    iget-object v5, v4, LF6/n0;->X:LF6/U;

    if-eqz v6, :cond_f

    if-eq v6, v1, :cond_c

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v4}, LF6/n0;->q()LF6/K;

    move-result-object v0

    invoke-virtual {v0}, LF6/K;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v0

    const-string v3, "registerTriggerAsync failed. Dropping URI. App ID, Throwable"

    iget-object v4, v5, LF6/U;->Y:LF6/S;

    invoke-virtual {v4, v0, p1, v3}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll4/c;->R()V

    iput v1, v2, LF6/V0;->l0:I

    invoke-virtual {v2}, LF6/V0;->e0()V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v2}, LF6/V0;->d0()Ljava/util/PriorityQueue;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget v3, v2, LF6/V0;->l0:I

    sget-object v6, LF6/C;->w0:LF6/B;

    invoke-virtual {v6, v0}, LF6/B;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v3, v0, :cond_d

    iput v1, v2, LF6/V0;->l0:I

    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v4}, LF6/n0;->q()LF6/K;

    move-result-object v0

    invoke-virtual {v0}, LF6/K;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    const-string v1, "registerTriggerAsync failed. May try later. App ID, throwable"

    iget-object v2, v5, LF6/U;->k0:LF6/S;

    invoke-virtual {v2, v0, p1, v1}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v4}, LF6/n0;->q()LF6/K;

    move-result-object v0

    invoke-virtual {v0}, LF6/K;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v0

    iget v3, v2, LF6/V0;->l0:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    const-string v6, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    iget-object v5, v5, LF6/U;->k0:LF6/S;

    invoke-virtual {v5, v6, v0, v3, p1}, LF6/S;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v2, LF6/V0;->l0:I

    iget-object v0, v2, LF6/V0;->m0:LF6/H0;

    if-nez v0, :cond_e

    new-instance v0, LF6/H0;

    invoke-direct {v0, v2, v4, v1}, LF6/H0;-><init>(LF6/V0;LF6/z0;I)V

    iput-object v0, v2, LF6/V0;->m0:LF6/H0;

    :cond_e
    iget-object v0, v2, LF6/V0;->m0:LF6/H0;

    int-to-long v3, p1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, LF6/o;->b(J)V

    iget p1, v2, LF6/V0;->l0:I

    add-int/2addr p1, p1

    iput p1, v2, LF6/V0;->l0:I

    goto :goto_4

    :cond_f
    invoke-static {v5}, LF6/n0;->l(LF6/y0;)V

    invoke-virtual {v4}, LF6/n0;->q()LF6/K;

    move-result-object v0

    invoke-virtual {v0}, LF6/K;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF6/U;->N(Ljava/lang/String;)LF6/T;

    move-result-object p1

    const-string v4, "registerTriggerAsync failed with retriable error. Will try later. App ID, throwable"

    iget-object v5, v5, LF6/U;->k0:LF6/S;

    invoke-virtual {v5, v0, p1, v4}, LF6/S;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput v1, v2, LF6/V0;->l0:I

    invoke-virtual {v2}, LF6/V0;->d0()Ljava/util/PriorityQueue;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public p()Landroid/graphics/Rect;
    .locals 5

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Le3/D;->x()Le3/V;

    move-result-object v1

    const-string v2, "tag_gesture"

    invoke-virtual {v1, v2}, Le3/V;->F(Ljava/lang/String;)Le3/A;

    move-result-object v1

    instance-of v2, v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->n0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pointer_mode"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->j0()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l0()LM8/r;

    move-result-object v1

    iget-object v1, v1, LM8/r;->b:Lcom/remote/app/ui/view/GestureContainer;

    invoke-virtual {v1}, Lcom/remote/app/ui/view/GestureContainer;->getLimitDragMargin()Landroid/graphics/Rect;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    return-object v1

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v1

    iget-object v1, v1, Lu9/b1;->J:LOd/v0;

    invoke-virtual {v1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v2

    iget-object v2, v2, Lu9/b1;->N0:Landroidx/lifecycle/I;

    invoke-virtual {v2}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v3

    iget-object v3, v3, Lu9/b1;->N0:Landroidx/lifecycle/I;

    invoke-virtual {v3}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v4

    iget-object v4, v4, Lu9/b1;->N0:Landroidx/lifecycle/I;

    invoke-virtual {v4}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->N0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_4
    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7f070319

    invoke-static {v1}, LE/d;->c0(I)I

    move-result v2

    invoke-static {v1}, LE/d;->c0(I)I

    move-result v3

    invoke-static {v1}, LE/d;->c0(I)I

    move-result v4

    invoke-static {v1}, LE/d;->c0(I)I

    move-result v1

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public q()Lu1/G;
    .locals 3

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Lu1/N;

    iget-object v1, v0, Lu1/N;->k0:LX/N;

    iget-object v2, p0, Ll4/c;->i:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1/D;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lu1/N;->X:LX/N;

    invoke-virtual {v0, v1}, LX/N;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/G;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->T()Lcom/remote/streamer/StreamerSurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public s()F
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public t()F
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->T()Lcom/remote/streamer/StreamerSurfaceView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    const/4 v1, 0x2

    aget v0, v0, v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a03126f    # 5.0E-4f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ll4/c;->d:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Ll4/c;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_0

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, La2/e;

    const-string v1, "[ "

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0x9

    if-ge v0, v2, :cond_2

    invoke-static {v1}, LQ5/c;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v2, La2/e;

    iget-object v2, v2, La2/e;->Z:[F

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "] "

    invoke-static {v1, v0}, LA0/c;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, La2/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public u()F
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->T()Lcom/remote/streamer/StreamerSurfaceView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x4

    aget v2, v0, v2

    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    const/4 v1, 0x5

    aget v0, v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v2, v1

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a03126f    # 5.0E-4f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v2
.end method

.method public v()I
    .locals 1

    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->T()Lcom/remote/streamer/StreamerSurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public w()I
    .locals 1

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->x0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Lx9/h;

    iget v0, v0, Lx9/h;->b:I

    return v0
.end method

.method public x()I
    .locals 1

    sget v0, Lcom/remote/app/ui/activity/ScreenActivity;->E1:I

    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()Lu9/b1;

    move-result-object v0

    iget-object v0, v0, Lu9/b1;->x0:Landroidx/lifecycle/I;

    invoke-virtual {v0}, Landroidx/lifecycle/G;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    check-cast v0, Lx9/h;

    iget v0, v0, Lx9/h;->a:I

    return v0
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, LS8/e;

    iget-object v0, v0, LS8/e;->b:Ljava/util/ArrayList;

    invoke-static {v0}, LS8/e;->b(Ljava/util/ArrayList;)V

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Ly9/t;->n(Landroid/view/View;)V

    return-void
.end method

.method public z(Lu/i;)V
    .locals 6

    iget-object v0, p0, Ll4/c;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p1, Lu/i;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "CameraRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Added camera: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v2}, Lu/i;->a(Ljava/lang/String;)Lu/s;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch LB/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    monitor-exit v0

    return-void

    :goto_1
    new-instance v1, LB/X;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
