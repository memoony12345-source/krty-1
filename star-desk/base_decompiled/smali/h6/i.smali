.class public final Lh6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lh6/i;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lh6/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lh6/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le1/d;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lh6/i;->b:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lh6/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lh6/i;
    .locals 4

    invoke-static {p0}, Lk6/z;->g(Ljava/lang/Object;)V

    const-class v0, Lh6/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh6/i;->c:Lh6/i;

    if-nez v1, :cond_1

    sget-object v1, Lh6/p;->a:Lh6/k;

    const-class v1, Lh6/p;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lh6/p;->e:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lh6/p;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    :goto_0
    new-instance v1, Lh6/i;

    invoke-direct {v1, p0}, Lh6/i;-><init>(Landroid/content/Context;)V

    sput-object v1, Lh6/i;->c:Lh6/i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object p0, Lh6/i;->c:Lh6/i;

    return-object p0

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_b

    :cond_0
    if-eqz p1, :cond_4

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_3

    :cond_2
    move p1, v1

    goto :goto_0

    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_2

    move p1, v0

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    :try_start_0
    sget-object v2, Lh6/o;->c:LA6/g;

    goto :goto_1

    :cond_5
    sget-object v2, Lh6/o;->b:LA6/g;

    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_8

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    array-length v5, v3

    if-ne v5, v0, :cond_6

    aget-object v3, v3, v1

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    :cond_6
    if-eqz v4, :cond_7

    sget-object v3, LA6/f;->e:LA6/c;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LJ0/a;->F(I[Ljava/lang/Object;)V

    new-instance v4, LA6/g;

    invoke-direct {v4, v0, v3}, LA6/g;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    sget-object v3, LA6/f;->e:LA6/c;

    sget-object v4, LA6/g;->w:LA6/g;

    goto/16 :goto_7

    :cond_8
    if-lt v3, v4, :cond_15

    invoke-static {p0}, LX0/i;->d(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX0/i;->t(Landroid/content/pm/SigningInfo;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v3}, LX0/i;->x(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    sget-object v4, LA6/f;->e:LA6/c;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, LX0/i;->x(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v1

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_f

    aget-object v8, v3, v6

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v4

    add-int/lit8 v10, v7, 0x1

    if-ltz v10, :cond_e

    if-gt v10, v9, :cond_a

    move v11, v9

    goto :goto_3

    :cond_a
    shr-int/lit8 v11, v9, 0x1

    add-int/2addr v11, v9

    add-int/2addr v11, v0

    if-ge v11, v10, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_b
    if-gez v11, :cond_c

    const v11, 0x7fffffff

    :cond_c
    :goto_3
    if-gt v11, v9, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_4
    aput-object v8, v4, v7

    add-int/2addr v6, v0

    move v7, v10

    goto :goto_2

    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    if-nez v7, :cond_10

    sget-object v3, LA6/g;->w:LA6/g;

    :goto_5
    move-object v4, v3

    goto :goto_7

    :cond_10
    new-instance v3, LA6/g;

    invoke-direct {v3, v7, v4}, LA6/g;-><init>(I[Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    :goto_6
    sget-object v3, LA6/f;->e:LA6/c;

    sget-object v4, LA6/g;->w:LA6/g;

    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v4}, LA6/f;->f()LA6/f;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_8
    if-ge v5, v4, :cond_17

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v1}, LA6/f;->h(I)LA6/c;

    move-result-object v7

    :cond_12
    invoke-virtual {v7}, LA6/c;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_13

    invoke-virtual {v7}, LA6/c;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_a

    :cond_13
    move v5, v9

    goto :goto_8

    :cond_14
    const-string v2, "Unable to obtain package certificate history."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    const-string v3, "package info is not set correctly"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_16

    sget-object p1, Lh6/o;->a:[Lh6/l;

    invoke-static {p0, p1}, Lh6/i;->e(Landroid/content/pm/PackageInfo;[Lh6/l;)Lh6/l;

    move-result-object p0

    goto :goto_9

    :cond_16
    sget-object p1, Lh6/o;->a:[Lh6/l;

    aget-object p1, p1, v1

    filled-new-array {p1}, [Lh6/l;

    move-result-object p1

    invoke-static {p0, p1}, Lh6/i;->e(Landroid/content/pm/PackageInfo;[Lh6/l;)Lh6/l;

    move-result-object p0

    :goto_9
    if-eqz p0, :cond_17

    :goto_a
    return v0

    :cond_17
    :goto_b
    return v1
.end method

.method public static varargs e(Landroid/content/pm/PackageInfo;[Lh6/l;)Lh6/l;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_1
    new-instance v0, Lh6/m;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lh6/m;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lh6/l;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh6/i;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh6/i;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh6/i;->a:Ljava/lang/Object;

    check-cast v0, Le1/d;

    invoke-virtual {v0, p1}, Le1/d;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lh6/i;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iget-object p1, p0, Lh6/i;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public c(I)Z
    .locals 18

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v0, v1, Lh6/i;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    if-eqz v3, :cond_10

    array-length v5, v3

    if-nez v5, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_f

    aget-object v9, v3, v8

    const-string v10, "GoogleCertificates"

    const-string v11, "Failed to get Google certificates from remote"

    const-string v12, "null pkg"

    if-nez v9, :cond_1

    invoke-static {v12}, Lh6/s;->b(Ljava/lang/String;)Lh6/s;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_1
    iget-object v0, v1, Lh6/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lh6/p;->a:Lh6/k;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v13

    const/4 v14, 0x2

    :try_start_0
    invoke-static {}, Lh6/p;->a()V

    sget-object v0, Lh6/p;->c:Lk6/y;

    check-cast v0, Lk6/w;

    invoke-virtual {v0}, Lk6/w;->N()Z

    move-result v0
    :try_end_0
    .catch Ls6/a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v0, :cond_5

    iget-object v0, v1, Lh6/i;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lh6/h;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_1
    const-string v13, "module init: "

    sget-object v15, Lh6/p;->e:Landroid/content/Context;

    invoke-static {v15}, Lk6/z;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lh6/p;->a()V
    :try_end_2
    .catch Ls6/a; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v13, Lh6/p;->e:Landroid/content/Context;

    invoke-static {v13}, Lk6/z;->g(Ljava/lang/Object;)V

    sget-object v13, Lh6/p;->e:Landroid/content/Context;

    new-instance v15, Lr6/b;

    invoke-direct {v15, v13}, Lr6/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v15}, Lr6/b;->K(Landroid/os/IBinder;)Lr6/a;

    move-result-object v13

    invoke-static {v13}, Lr6/b;->L(Lr6/a;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v15, Lh6/p;->c:Lk6/y;

    check-cast v15, Lk6/w;

    invoke-virtual {v15}, LA6/a;->I()Landroid/os/Parcel;

    move-result-object v6

    sget v16, LA6/j;->a:I

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v7, 0x4f45

    invoke-static {v6, v7}, Lio/sentry/config/a;->W(Landroid/os/Parcel;I)I

    move-result v7

    invoke-static {v6, v2, v9}, Lio/sentry/config/a;->R(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v6, v14, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v6, v4, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, Lr6/b;

    invoke-direct {v0, v13}, Lr6/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v6, v2, v0}, Lio/sentry/config/a;->O(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x5

    invoke-static {v6, v0, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {v6, v14}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {v6, v0, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v13, 0x8

    invoke-static {v6, v13, v2}, Lio/sentry/config/a;->V(Landroid/os/Parcel;II)V

    invoke-virtual {v6, v14}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v6, v7}, Lio/sentry/config/a;->X(Landroid/os/Parcel;I)V

    invoke-virtual {v15, v6, v0}, LA6/a;->e(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v6, Lh6/q;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6}, LA6/j;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lh6/q;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-boolean v0, v6, Lh6/q;->d:Z

    if-eqz v0, :cond_2

    iget v0, v6, Lh6/q;->v:I

    invoke-static {v0}, LOe/c;->z(I)I

    new-instance v0, Lh6/s;

    const/4 v7, 0x0

    const/4 v13, 0x1

    invoke-direct {v0, v13, v7, v7}, Lh6/s;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    iget-object v0, v6, Lh6/q;->e:Ljava/lang/String;

    iget v10, v6, Lh6/q;->i:I

    invoke-static {v10}, La/a;->w(I)I

    move-result v10

    if-ne v10, v2, :cond_3

    new-instance v2, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v2}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    move-object v2, v7

    :goto_1
    const-string v10, "error checking package certificate"

    if-nez v0, :cond_4

    move-object v0, v10

    :cond_4
    iget v10, v6, Lh6/q;->v:I

    invoke-static {v10}, LOe/c;->z(I)I

    iget v6, v6, Lh6/q;->i:I

    invoke-static {v6}, La/a;->w(I)I

    new-instance v6, Lh6/s;

    const/4 v14, 0x0

    invoke-direct {v6, v14, v0, v2}, Lh6/s;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v6

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v7, 0x0

    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v2, "module call"

    invoke-static {v2, v0}, Lh6/s;->c(Ljava/lang/String;Ljava/lang/Exception;)Lh6/s;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v0

    const/4 v7, 0x0

    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lh6/s;->c(Ljava/lang/String;Ljava/lang/Exception;)Lh6/s;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_a

    :goto_4
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    :goto_5
    const/4 v7, 0x0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    :goto_6
    :try_start_6
    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_6

    const v0, 0x8000040

    goto :goto_8

    :cond_6
    const/16 v0, 0x40

    :goto_8
    :try_start_7
    iget-object v2, v1, Lh6/i;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v9, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    iget-object v2, v1, Lh6/i;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lh6/h;->a(Landroid/content/Context;)Z

    move-result v2

    if-nez v0, :cond_7

    invoke-static {v12}, Lh6/s;->b(Ljava/lang/String;)Lh6/s;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v6, :cond_8

    array-length v6, v6

    const/4 v13, 0x1

    if-eq v6, v13, :cond_9

    :cond_8
    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    new-instance v6, Lh6/m;

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v11, 0x0

    aget-object v10, v10, v11

    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v10

    invoke-direct {v6, v10}, Lh6/m;-><init>([B)V

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_8
    invoke-static {v10, v6, v2, v11}, Lh6/p;->b(Ljava/lang/String;Lh6/m;ZZ)Lh6/s;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v11, v2, Lh6/s;->a:Z

    if-eqz v11, :cond_a

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_a

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v11

    const/4 v13, 0x1

    const/4 v14, 0x0

    :try_start_9
    invoke-static {v10, v6, v14, v13}, Lh6/p;->b(Ljava/lang/String;Lh6/m;ZZ)Lh6/s;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, Lh6/s;->a:Z

    if-eqz v0, :cond_b

    const-string v0, "debuggable release cert app rejected"

    invoke-static {v0}, Lh6/s;->b(Ljava/lang/String;)Lh6/s;

    move-result-object v0

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_a
    const/4 v14, 0x0

    :cond_b
    move-object v0, v2

    goto :goto_a

    :catchall_3
    move-exception v0

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :goto_9
    const-string v0, "single cert required"

    invoke-static {v0}, Lh6/s;->b(Ljava/lang/String;)Lh6/s;

    move-result-object v0

    :goto_a
    iget-boolean v2, v0, Lh6/s;->a:Z

    if-eqz v2, :cond_d

    iput-object v9, v1, Lh6/i;->b:Ljava/lang/Object;

    goto :goto_c

    :catch_4
    move-exception v0

    const/4 v14, 0x0

    const-string v2, "no pkg "

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lh6/s;->c(Ljava/lang/String;Ljava/lang/Exception;)Lh6/s;

    move-result-object v0

    goto :goto_c

    :goto_b
    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_c
    const/4 v7, 0x0

    const/4 v14, 0x0

    sget-object v0, Lh6/s;->d:Lh6/s;

    :cond_d
    :goto_c
    iget-boolean v2, v0, Lh6/s;->a:Z

    if-eqz v2, :cond_e

    goto :goto_e

    :cond_e
    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v17

    goto/16 :goto_0

    :cond_f
    invoke-static {v0}, Lk6/z;->g(Ljava/lang/Object;)V

    goto :goto_e

    :cond_10
    :goto_d
    const-string v0, "no pkgs"

    invoke-static {v0}, Lh6/s;->b(Ljava/lang/String;)Lh6/s;

    move-result-object v0

    :goto_e
    iget-boolean v2, v0, Lh6/s;->a:Z

    if-nez v2, :cond_12

    const-string v2, "GoogleCertificatesRslt"

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Lh6/s;->c:Ljava/lang/Exception;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lh6/s;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_11
    invoke-virtual {v0}, Lh6/s;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_f
    iget-boolean v0, v0, Lh6/s;->a:Z

    return v0
.end method
