.class public final Lcom/google/android/gms/internal/measurement/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/X;
.implements LE9/u;


# static fields
.field public static w:Lcom/google/android/gms/internal/measurement/J1;


# instance fields
.field public final synthetic d:I

.field public e:Z

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/measurement/J1;->d:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LC0/t0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/J1;->d:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    return-void
.end method

.method public constructor <init>(LX/s;Ll4/e;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/J1;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZ8/O5;ZLd4/p;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/android/gms/internal/measurement/J1;->d:I

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDisplayReported"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    .line 30
    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    .line 31
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/J1;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/I1;

    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/J1;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/J1;->d:I

    .line 13
    sget-object v0, LI/a;->a:LD/p0;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v1, LI/a;->a:LD/p0;

    const-class v2, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    invoke-virtual {v1, v2}, LD/p0;->d(Ljava/lang/Class;)LD/l0;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 16
    new-instance v1, LF/j;

    invoke-direct {v1, p1}, LF/j;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    .line 19
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    .line 20
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {v0, p1}, LD/p0;->c(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    return-void
.end method

.method public constructor <init>(Lv/i;)V
    .locals 5

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/gms/internal/measurement/J1;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Lio/sentry/w2;->a(Lv/i;)Lio/sentry/w2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    .line 24
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 25
    invoke-virtual {p1, v0}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 26
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    const/16 v4, 0x12

    if-ne v3, v4, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 9

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/measurement/J1;->d:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    .line 34
    new-instance v1, LE9/y;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    invoke-direct/range {v1 .. v8}, LE9/y;-><init>(ZIZIIII)V

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    .line 35
    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    .line 36
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLC0/B;LC0/y;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/J1;->d:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    .line 39
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    .line 40
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    return-void
.end method

.method public static B(Ljava/util/HashSet;LB/w;Lio/sentry/w2;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot update already-empty constraints."

    invoke-static {v1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    iget-object p2, p2, Lio/sentry/w2;->d:Ljava/lang/Object;

    check-cast p2, Lw/b;

    invoke-interface {p2, p1}, Lw/b;->c(LB/w;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\n  "

    invoke-static {v1, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nConstraints:\n  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nExisting constraints:\n  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static E(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/J1;
    .locals 4

    const-class v0, Lcom/google/android/gms/internal/measurement/J1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/J1;->w:Lcom/google/android/gms/internal/measurement/J1;

    if-nez v1, :cond_1

    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {p0, v1}, LF/i;->i(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/measurement/J1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/J1;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/J1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/J1;-><init>(I)V

    :goto_0
    sput-object v1, Lcom/google/android/gms/internal/measurement/J1;->w:Lcom/google/android/gms/internal/measurement/J1;

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/measurement/J1;->w:Lcom/google/android/gms/internal/measurement/J1;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/I1;

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/J1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/measurement/z1;->a:Landroid/net/Uri;

    sget-object v2, Lcom/google/android/gms/internal/measurement/J1;->w:Lcom/google/android/gms/internal/measurement/J1;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/I1;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object p0, Lcom/google/android/gms/internal/measurement/J1;->w:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "GservicesLoader"

    const-string v2, "Unable to register Gservices content observer"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/J1;->w:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static h(LB/w;LB/w;)Z
    .locals 4

    invoke-virtual {p1}, LB/w;->b()Z

    move-result v0

    const-string v1, "Fully specified range is not actually fully specified."

    invoke-static {v1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    iget v0, p0, LB/w;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget v3, p1, LB/w;->a:I

    if-ne v0, v2, :cond_0

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, LB/w;->b:I

    if-eqz p0, :cond_3

    iget p1, p1, LB/w;->b:I

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static i(LB/w;LB/w;Ljava/util/HashSet;)Z
    .locals 1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nCandidate dynamic range:\n  "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicRangeResolver"

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/J1;->h(LB/w;LB/w;)Z

    move-result p0

    return p0
.end method

.method public static j(LB/w;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LB/w;
    .locals 4

    iget v0, p0, LB/w;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/w;

    const-string v2, "Fully specified DynamicRange cannot be null."

    invoke-static {v0, v2}, LB/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LB/w;->b()Z

    move-result v2

    const-string v3, "Fully specified DynamicRange must have fully defined encoding."

    invoke-static {v3, v2}, LB/d;->m(Ljava/lang/String;Z)V

    iget v2, v0, LB/w;->a:I

    if-ne v2, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/J1;->i(LB/w;LB/w;Ljava/util/HashSet;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/measurement/J1;LEa/u;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/measurement/J1;->o(LEa/u;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static x(LEa/u;)LW9/k;
    .locals 9

    new-instance v0, LW9/k;

    iget-object v1, p0, LEa/u;->a:LEa/v;

    iget-object v8, p0, LEa/u;->g:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v2, LEa/v;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v3, LEa/v;->c:Ljava/lang/String;

    iget v3, v3, LEa/v;->d:I

    iget-wide v4, p0, LEa/u;->c:J

    iget-object v6, p0, LEa/u;->d:Ljava/lang/String;

    iget v7, p0, LEa/u;->e:I

    invoke-direct/range {v0 .. v8}, LW9/k;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static z(Ljava/util/List;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/u;

    iget v0, v0, LEa/u;->e:I

    if-lez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(LD/W;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    new-instance v1, LB/b;

    invoke-direct {v1, p0, p2, p1}, LB/b;-><init>(Lcom/google/android/gms/internal/measurement/J1;Ljava/util/concurrent/Executor;LD/W;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast p1, Landroid/media/ImageReader;

    invoke-static {}, LE/d;->y()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public C()LB/V;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v2, Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v3, "ImageReaderContext is not initialized"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v1

    :goto_0
    if-nez v2, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, LB/a;

    invoke-direct {v1, v2}, LB/a;-><init>(Landroid/media/Image;)V

    monitor-exit v0

    return-object v1

    :cond_1
    throw v2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public D(LM1/t;JZLB2/h;)J
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LC0/t0;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p5

    invoke-static/range {v1 .. v9}, LC0/t0;->c(LC0/t0;LM1/t;JZZLB2/h;ZLl1/b;)J

    move-result-wide p1

    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast p3, LH1/X;

    invoke-static {p1, p2, p3}, LH1/X;->a(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    :cond_0
    invoke-static {p1, p2}, LH1/X;->c(J)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lr0/I;->i:Lr0/I;

    goto :goto_0

    :cond_1
    sget-object p3, Lr0/I;->e:Lr0/I;

    :goto_0
    iget-object p4, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast p4, LC0/t0;

    invoke-virtual {p4, p3}, LC0/t0;->q(Lr0/I;)V

    return-wide p1
.end method

.method public F(LI6/h;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public G(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-boolean v2, Lcom/google/android/gms/internal/measurement/D1;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    const-class v2, Lcom/google/android/gms/internal/measurement/D1;

    monitor-enter v2

    :try_start_0
    sget-boolean v4, Lcom/google/android/gms/internal/measurement/D1;->b:Z

    if-eqz v4, :cond_1

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    move v4, v3

    :goto_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    if-gt v4, v5, :cond_5

    sget-object v5, Lcom/google/android/gms/internal/measurement/D1;->a:Landroid/os/UserManager;

    if-nez v5, :cond_2

    const-class v5, Landroid/os/UserManager;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/UserManager;

    sput-object v5, Lcom/google/android/gms/internal/measurement/D1;->a:Landroid/os/UserManager;

    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/measurement/D1;->a:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_3

    move v6, v3

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v5}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_5

    :cond_4
    move v6, v3

    goto :goto_1

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "DirectBootUtils"

    const-string v7, "Failed to check if user is unlocked."

    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v1, Lcom/google/android/gms/internal/measurement/D1;->a:Landroid/os/UserManager;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    sput-object v1, Lcom/google/android/gms/internal/measurement/D1;->a:Landroid/os/UserManager;

    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    sput-boolean v3, Lcom/google/android/gms/internal/measurement/D1;->b:Z

    :cond_7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v3, v6

    :goto_3
    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/measurement/u;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_1
    :try_start_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/u;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_4
    check-cast v0, Ljava/lang/String;

    return-object v0

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2

    :goto_5
    const-string v2, "Unable to read GServices for: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "GservicesLoader"

    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :goto_6
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1

    :cond_9
    :goto_7
    return-object v1
.end method

.method public H(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI6/h;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0, p1}, LI6/h;->a(Lcom/google/android/gms/tasks/Task;)V

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LB2/X;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    return-void
.end method

.method public b(Landroid/view/View;LA0/I;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onInsetsChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC0/c0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, p2}, LC0/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, LB/B;

    const/4 v1, 0x6

    invoke-direct {p2, v1, v0}, LB/B;-><init>(ILjava/lang/Object;)V

    sget-object v0, LB2/X;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, LB2/N;->m(Landroid/view/View;LB2/t;)V

    invoke-static {p1}, LB2/L;->c(Landroid/view/View;)V

    return-void
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getHeight()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getWidth()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e()LOd/b0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v0, LOd/b0;

    return-object v0
.end method

.method public f()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public g(J)Z
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v0, Ll4/e;

    iget-object v0, v0, Ll4/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lq1/v;

    iget-wide v5, v5, Lq1/v;->a:J

    invoke-static {v5, v6, p1, p2}, Lq1/s;->e(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lq1/v;

    if-eqz v4, :cond_2

    iget-boolean p1, v4, Lq1/v;->h:Z

    return p1

    :cond_2
    return v2
.end method

.method public k()LC0/k;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v0, LC0/y;

    iget v1, v0, LC0/y;->b:I

    iget v0, v0, LC0/y;->c:I

    if-ge v1, v0, :cond_0

    sget-object v0, LC0/k;->e:LC0/k;

    return-object v0

    :cond_0
    if-le v1, v0, :cond_1

    sget-object v0, LC0/k;->d:LC0/k;

    return-object v0

    :cond_1
    sget-object v0, LC0/k;->i:LC0/k;

    return-object v0
.end method

.method public l(LEa/u;)V
    .locals 8

    const-string v0, "offer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LW9/g;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/J1;->w()Ll4/c;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/J1;->x(LEa/u;)LW9/k;

    move-result-object v3

    const-string v5, "cross_platform_subscribed"

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x14

    invoke-direct/range {v1 .. v7}, LW9/g;-><init>(Ll4/c;LW9/k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LG2/c;->n()V

    return-void
.end method

.method public m()LB/V;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v2, Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v3, "ImageReaderContext is not initialized"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v1

    :goto_0
    if-nez v2, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, LB/a;

    invoke-direct {v1, v2}, LB/a;-><init>(Landroid/media/Image;)V

    monitor-exit v0

    return-object v1

    :cond_1
    throw v2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public n()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v0, LC0/t0;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v1, LH1/X;

    invoke-static {v0, v1}, LC0/t0;->b(LC0/t0;LH1/X;)V

    :cond_0
    return-void
.end method

.method public o(LEa/u;Ljava/lang/Integer;Z)V
    .locals 8

    const-string v0, "offer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LW9/g;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/J1;->w()Ll4/c;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/J1;->x(LEa/u;)LW9/k;

    move-result-object v3

    if-eqz p3, :cond_0

    const-string p1, "server_verify_timeout"

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/16 v7, 0x8

    const/4 v5, 0x0

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LW9/g;-><init>(Ll4/c;LW9/k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LG2/c;->n()V

    return-void
.end method

.method public p()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getImageFormat()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public r(LEa/u;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p2

    const-string v0, "offer"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchaseToken"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll9/u;->a:Ll9/u;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/J1;->w()Ll4/c;

    move-result-object v0

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/J1;->x(LEa/u;)LW9/k;

    move-result-object v2

    const-string v3, "token"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "page"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "product"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ll9/r;

    iget-object v6, v0, Ll4/c;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Ll4/c;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-wide v7, v3

    move-object v4, v6

    iget-object v6, v2, LW9/k;->a:Ljava/lang/String;

    move-wide v8, v7

    iget-object v7, v2, LW9/k;->b:Ljava/lang/String;

    move-wide v9, v8

    iget v8, v2, LW9/k;->c:I

    move-wide v11, v9

    iget-wide v9, v2, LW9/k;->d:J

    move-wide v12, v11

    iget-object v11, v2, LW9/k;->e:Ljava/lang/String;

    move-wide v13, v12

    iget v12, v2, LW9/k;->f:I

    iget-object v2, v2, LW9/k;->g:Ljava/lang/String;

    move-object v3, v5

    move-object v5, v0

    move-object v0, v3

    move-wide v15, v13

    move-object v13, v2

    move-wide v2, v15

    invoke-direct/range {v0 .. v13}, Ll9/r;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;)V

    move-wide v13, v2

    sget-object v2, Ll9/u;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ll9/u;->a()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ll9/r;

    iget-object v7, v6, Ll9/r;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-wide v6, v6, Ll9/r;->b:J

    sub-long v6, v13, v6

    const-wide/32 v8, 0x240c8400

    cmp-long v6, v6, v8

    if-gez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    sget-object v1, Ll9/u;->a:Ll9/u;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll9/u;->b(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2

    throw v0
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public t(LEa/u;)V
    .locals 8

    const-string v0, "offer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LW9/g;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/J1;->w()Ll4/c;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/J1;->x(LEa/u;)LW9/k;

    move-result-object v3

    const-string v5, "gp_sub_on_other_google_account"

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x14

    invoke-direct/range {v1 .. v7}, LW9/g;-><init>(Ll4/c;LW9/k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LG2/c;->n()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/J1;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/measurement/J1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/J1;->k()LC0/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    check-cast v1, LC0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u(LZ8/N5;Ljava/util/List;LEa/u;)V
    .locals 4

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW9/g;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/J1;->w()Ll4/c;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    const-string p1, "close"

    goto :goto_0

    :cond_0
    new-instance p1, Lid/o;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "subscription_terms"

    goto :goto_0

    :cond_2
    const-string p1, "cta_button"

    goto :goto_0

    :cond_3
    const-string p1, "swipe_privileges"

    goto :goto_0

    :cond_4
    const-string p1, "subscription_item"

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/J1;->z(Ljava/util/List;)Z

    move-result p2

    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/J1;->x(LEa/u;)LW9/k;

    move-result-object p3

    goto :goto_1

    :cond_5
    const/4 p3, 0x0

    :goto_1
    const-string v2, "page"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "clickType"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LV9/a;->x1:LV9/a;

    invoke-direct {v0, v2}, LG2/c;-><init>(LV9/a;)V

    const-string v2, "click_type"

    iget-object v3, v0, LG2/c;->b:Ljava/lang/Object;

    check-cast v3, LX/H;

    invoke-virtual {v3, v2, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v3}, LW9/k;->a(LX/H;)V

    :cond_6
    invoke-virtual {v1, v3}, Ll4/c;->C(LX/H;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "is_freetrial_listed"

    invoke-virtual {v3, p2, p1}, LX/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LG2/c;->n()V

    return-void
.end method

.method public v(LEa/u;)V
    .locals 8

    const-string v0, "offer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LW9/g;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/J1;->w()Ll4/c;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/J1;->x(LEa/u;)LW9/k;

    move-result-object v3

    const-string v5, "same_item_subscribed"

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x14

    invoke-direct/range {v1 .. v7}, LW9/g;-><init>(Ll4/c;LW9/k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, LG2/c;->n()V

    return-void
.end method

.method public w()Ll4/c;
    .locals 3

    new-instance v0, Ll4/c;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v1, LZ8/O5;

    iget-object v2, v1, LZ8/O5;->a:Ljava/lang/String;

    iget-object v1, v1, LZ8/O5;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ll4/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public y()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J1;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/J1;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getMaxImages()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
