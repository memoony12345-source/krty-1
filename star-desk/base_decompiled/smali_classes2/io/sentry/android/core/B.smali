.class public abstract Lio/sentry/android/core/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/sentry/util/d;

.field public static final b:Lh6/i;

.field public static final c:Lh6/i;

.field public static final d:Lh6/i;

.field public static final e:Lh6/i;

.field public static final f:Lh6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/sentry/util/d;

    new-instance v1, Le1/d;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Le1/d;-><init>(I)V

    invoke-direct {v0, v1}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    sput-object v0, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    new-instance v0, Lh6/i;

    new-instance v1, Le1/d;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Le1/d;-><init>(I)V

    invoke-direct {v0, v1}, Lh6/i;-><init>(Le1/d;)V

    sput-object v0, Lio/sentry/android/core/B;->b:Lh6/i;

    new-instance v0, Lh6/i;

    new-instance v1, Le1/d;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Le1/d;-><init>(I)V

    invoke-direct {v0, v1}, Lh6/i;-><init>(Le1/d;)V

    sput-object v0, Lio/sentry/android/core/B;->c:Lh6/i;

    new-instance v0, Lh6/i;

    new-instance v1, Le1/d;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Le1/d;-><init>(I)V

    invoke-direct {v0, v1}, Lh6/i;-><init>(Le1/d;)V

    sput-object v0, Lio/sentry/android/core/B;->d:Lh6/i;

    new-instance v0, Lh6/i;

    new-instance v1, Le1/d;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Le1/d;-><init>(I)V

    invoke-direct {v0, v1}, Lh6/i;-><init>(Le1/d;)V

    sput-object v0, Lio/sentry/android/core/B;->e:Lh6/i;

    new-instance v0, Lh6/i;

    new-instance v1, Le1/d;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Le1/d;-><init>(I)V

    invoke-direct {v0, v1}, Lh6/i;-><init>(Le1/d;)V

    sput-object v0, Lio/sentry/android/core/B;->f:Lh6/i;

    return-void
.end method

.method public static a(Lio/sentry/Q;)Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, " "

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    sget-object v1, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    const-string v2, "Error getting device family."

    invoke-interface {p0, v1, v2, v0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lio/sentry/Q;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 3

    const-string v0, "Error getting MemoryInfo."

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p0, Lio/sentry/T1;->INFO:Lio/sentry/T1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p1, p0, v0, v2}, Lio/sentry/Q;->f(Lio/sentry/T1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_0
    sget-object v2, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    invoke-interface {p1, v2, v0, p0}, Lio/sentry/Q;->n(Lio/sentry/T1;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static c(Landroid/content/Context;Lio/sentry/android/core/C;)Landroid/content/pm/PackageInfo;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    sget-object p1, Lio/sentry/android/core/B;->b:Lh6/i;

    invoke-virtual {p1, p0}, Lh6/i;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;

    return-object p0

    :cond_0
    sget-object p1, Lio/sentry/android/core/B;->c:Lh6/i;

    invoke-virtual {p1, p0}, Lh6/i;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;

    return-object p0
.end method

.method public static d(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/C;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    invoke-static {p0}, LX0/i;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
