.class public Lf6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/c;
.implements LF0/f;
.implements Lk5/c;
.implements LZ2/m;
.implements Lk5/w;
.implements LD/p;
.implements Lj6/i;


# static fields
.field public static v:Lf6/i;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lf6/i;->d:I

    packed-switch p1, :pswitch_data_0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance p1, Lc5/b;

    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    return-void

    .line 63
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance p1, LG0/e;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, LG0/e;-><init>([Ljava/lang/Object;)V

    .line 65
    iput-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 66
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LB7/u;LL/k;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lf6/i;->d:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    iput-object p2, p0, Lf6/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE3/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf6/i;->d:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 29
    new-instance v0, LA0/z;

    invoke-direct {v0, p1}, LA0/z;-><init>(LE3/b;)V

    iput-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF0/F;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lf6/i;->d:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 74
    new-instance p1, LP0/a;

    const/4 v0, 0x0

    .line 75
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 76
    iput-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP4/H;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lf6/i;->d:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Lc5/b;

    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 72
    iput-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lf6/i;->d:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lf6/b;->a(Landroid/content/Context;)Lf6/b;

    move-result-object p1

    iput-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lf6/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p2

    iput-object p2, p0, Lf6/i;->i:Ljava/lang/Object;

    .line 4
    const-string p2, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p2}, Lf6/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "googleSignInOptions"

    .line 6
    invoke-static {v0, p2}, Lf6/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lf6/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lf6/i;->i:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;LA0/z;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lf6/i;->d:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 79
    iput-object p2, p0, Lf6/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/m1;)V
    .locals 5

    const/16 v0, 0xf

    iput v0, p0, Lf6/i;->d:I

    .line 11
    new-instance v0, LC8/b;

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, LP5/o;->b(Landroid/content/Context;)V

    .line 13
    invoke-static {}, LP5/o;->a()LP5/o;

    move-result-object p1

    sget-object v1, LN5/a;->e:LN5/a;

    .line 14
    invoke-virtual {p1, v1}, LP5/o;->c(LN5/a;)Ll4/m;

    move-result-object p1

    const-string v1, "proto"

    .line 15
    new-instance v2, LM5/b;

    invoke-direct {v2, v1}, LM5/b;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v1, LGd/b;

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    iget-object v3, p1, Ll4/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 19
    new-instance v3, Ll4/m;

    iget-object v4, p1, Ll4/m;->i:Ljava/lang/Object;

    check-cast v4, LP5/i;

    iget-object p1, p1, Ll4/m;->v:Ljava/lang/Object;

    check-cast p1, LP5/o;

    invoke-direct {v3, v4, v2, v1, p1}, Ll4/m;-><init>(LP5/i;LM5/b;LGd/b;LP5/o;)V

    .line 20
    iput-object v3, v0, LC8/b;->e:Ljava/lang/Object;

    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, v0, LC8/b;->d:Z

    .line 24
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    iput-object p2, p0, Lf6/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lf6/i;->d:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld4/d;Ln4/a;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lf6/i;->d:I

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workTaskExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 89
    iput-object p2, p0, Lf6/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/G1;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lf6/i;->d:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    const-string v0, "SentryEnvelopeHeader is required."

    invoke-static {p1, v0}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 35
    const-string p1, "SentryEnvelope items are required."

    invoke-static {p2, p1}, Lio/sentry/config/a;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lf6/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/K1;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lf6/i;->d:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Lio/sentry/G1;

    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, p1, p2, v1}, Lio/sentry/G1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/G2;)V

    .line 83
    iput-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 84
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    iput-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lf6/i;->d:I

    iput-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Lf6/i;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lk5/A;Li6/d;)V
    .locals 0

    const/16 p3, 0xc

    iput p3, p0, Lf6/i;->d:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    iput-object p2, p0, Lf6/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lf6/i;->d:I

    const-string v0, "hosts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addresses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf6/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll3/a;)V
    .locals 5

    const/16 v0, 0x10

    iput v0, p0, Lf6/i;->d:I

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    sget-object v0, Ll9/v;->Y:Lod/b;

    .line 38
    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/y;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/N;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 39
    new-instance v2, LX/c0;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0}, LX/c0;-><init>(ILjava/lang/Object;)V

    .line 40
    :goto_0
    invoke-virtual {v2}, LX/c0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/c0;->next()Ljava/lang/Object;

    move-result-object v0

    .line 41
    move-object v3, v0

    check-cast v3, Ll9/v;

    .line 42
    invoke-static {v3}, Ll9/b;->h(Ll9/v;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v3

    .line 43
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 44
    :cond_1
    iput-object v1, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/N;->a(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 46
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOd/Z;

    .line 51
    new-instance v4, LOd/b0;

    invoke-direct {v4, v2}, LOd/b0;-><init>(LOd/Z;)V

    .line 52
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 53
    :cond_2
    iput-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    .line 54
    invoke-static {}, Ll9/b;->d()LF3/b;

    move-result-object v0

    .line 55
    new-instance v1, Ll9/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll9/w;-><init>(Lf6/i;Lld/a;)V

    .line 56
    new-instance v2, LOd/B;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, LOd/B;-><init>(LOd/h;Lkotlin/jvm/functions/Function2;I)V

    .line 57
    invoke-static {v2, p1}, LOd/h0;->t(LOd/B;LLd/C;)V

    return-void
.end method

.method public constructor <init>(Lt4/u;Ll4/e;LA/f;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lf6/i;->d:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    .line 32
    iput-object p3, p0, Lf6/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized C(Landroid/content/Context;)Lf6/i;
    .locals 4

    const-class v0, Lf6/i;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lf6/i;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lf6/i;->v:Lf6/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_3
    new-instance v2, Lf6/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lf6/i;-><init>(Landroid/content/Context;I)V

    sput-object v2, Lf6/i;->v:Lf6/i;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method


# virtual methods
.method public A(Ld4/i;I)V
    .locals 3

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfd/c;

    iget-object v1, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v1, Ld4/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p2}, Lfd/c;-><init>(Ld4/d;Ld4/i;ZI)V

    iget-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast p1, Ln4/a;

    invoke-virtual {p1, v0}, Ln4/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public B(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LA0/z;

    iget-object v1, v0, LA0/z;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LA0/z;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv/n;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lv/n;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p1, Lv/n;->d:Z

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method

.method public declared-synchronized D()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, Lf6/b;

    iget-object v1, v0, Lf6/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lf6/b;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf6/i;->i:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public E(Lcom/google/android/gms/internal/play_billing/b1;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {p0, p1, v0}, Lf6/i;->N(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/m1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F(Lcom/google/android/gms/internal/play_billing/b1;IJ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/m1;->C(Lcom/google/android/gms/internal/play_billing/m1;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    iput-object p2, p0, Lf6/i;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/l1;

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/l1;->f(J)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lf6/i;->N(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/m1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public G(Lcom/google/android/gms/internal/play_billing/b1;JZ)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/a1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/b1;->u()Lcom/google/android/gms/internal/play_billing/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/p1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/r1;

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/r1;->q(Lcom/google/android/gms/internal/play_billing/r1;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p4, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p4, Lcom/google/android/gms/internal/play_billing/b1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/r1;

    invoke-static {p4, p1}, Lcom/google/android/gms/internal/play_billing/b1;->p(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/r1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/b1;

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    iget-object p2, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/play_billing/l1;

    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/internal/play_billing/l1;->f(J)V

    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lf6/i;->N(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/m1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public H(Lcom/google/android/gms/internal/play_billing/b1;IJZ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/m1;->C(Lcom/google/android/gms/internal/play_billing/m1;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    iput-object p2, p0, Lf6/i;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/a1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/b1;->u()Lcom/google/android/gms/internal/play_billing/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/p1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/r1;

    invoke-static {v0, p5}, Lcom/google/android/gms/internal/play_billing/r1;->q(Lcom/google/android/gms/internal/play_billing/r1;Z)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p5, p2, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p5, Lcom/google/android/gms/internal/play_billing/b1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/r1;

    invoke-static {p5, p1}, Lcom/google/android/gms/internal/play_billing/b1;->p(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/r1;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/b1;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    iget-object p2, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/l1;

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/l1;->f(J)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lf6/i;->N(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/m1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public I(Lcom/google/android/gms/internal/play_billing/h1;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t1;->r()Lcom/google/android/gms/internal/play_billing/s1;

    move-result-object v0

    iget-object v1, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/s1;->d(Lcom/google/android/gms/internal/play_billing/m1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/t1;->u(Lcom/google/android/gms/internal/play_billing/t1;Lcom/google/android/gms/internal/play_billing/h1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t1;

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LC8/b;

    invoke-virtual {v0, p1}, LC8/b;->D(Lcom/google/android/gms/internal/play_billing/t1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public J(Lk5/e;J)V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/k1;->p()Lcom/google/android/gms/internal/play_billing/j1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/k1;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/k1;->u(Lcom/google/android/gms/internal/play_billing/k1;I)V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/i1;->X:Lcom/google/android/gms/internal/play_billing/i1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/k1;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/k1;->q(Lcom/google/android/gms/internal/play_billing/k1;Lcom/google/android/gms/internal/play_billing/i1;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/f1;->q()Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    iget v2, p1, Lk5/e;->a:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v3, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/f1;->p(Lcom/google/android/gms/internal/play_billing/f1;I)V

    iget-object p1, p1, Lk5/e;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/f1;->s(Lcom/google/android/gms/internal/play_billing/f1;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/k1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/f1;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/k1;->r(Lcom/google/android/gms/internal/play_billing/k1;Lcom/google/android/gms/internal/play_billing/f1;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t1;->r()Lcom/google/android/gms/internal/play_billing/s1;

    move-result-object p1

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-nez v1, :cond_1

    iget-object p2, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/x0;->l()Lcom/google/android/gms/internal/play_billing/w0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/l1;

    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/play_billing/l1;->f(J)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/m1;

    :goto_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/s1;->d(Lcom/google/android/gms/internal/play_billing/m1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p2, p1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/play_billing/k1;

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/play_billing/t1;->v(Lcom/google/android/gms/internal/play_billing/t1;Lcom/google/android/gms/internal/play_billing/k1;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t1;

    iget-object p2, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast p2, LC8/b;

    invoke-virtual {p2, p1}, LC8/b;->D(Lcom/google/android/gms/internal/play_billing/t1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    const-string p2, "BillingLogger"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public K(Lcom/google/android/gms/internal/play_billing/x1;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t1;->r()Lcom/google/android/gms/internal/play_billing/s1;

    move-result-object v0

    iget-object v1, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/s1;->d(Lcom/google/android/gms/internal/play_billing/m1;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/k1;->p()Lcom/google/android/gms/internal/play_billing/j1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/k1;

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/k1;->s(Lcom/google/android/gms/internal/play_billing/k1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/k1;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/k1;->u(Lcom/google/android/gms/internal/play_billing/k1;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/k1;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/k1;->t(Lcom/google/android/gms/internal/play_billing/k1;Lcom/google/android/gms/internal/play_billing/x1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/k1;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/t1;->v(Lcom/google/android/gms/internal/play_billing/t1;Lcom/google/android/gms/internal/play_billing/k1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t1;

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LC8/b;

    invoke-virtual {v0, p1}, LC8/b;->D(Lcom/google/android/gms/internal/play_billing/t1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public L(Lcom/google/android/gms/internal/play_billing/z1;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LC8/b;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t1;->r()Lcom/google/android/gms/internal/play_billing/s1;

    move-result-object v1

    iget-object v2, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/s1;->d(Lcom/google/android/gms/internal/play_billing/m1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v2, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/play_billing/t1;->p(Lcom/google/android/gms/internal/play_billing/t1;Lcom/google/android/gms/internal/play_billing/z1;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-virtual {v0, p1}, LC8/b;->D(Lcom/google/android/gms/internal/play_billing/t1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public M(Lcom/google/android/gms/internal/play_billing/A1;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t1;->r()Lcom/google/android/gms/internal/play_billing/s1;

    move-result-object v0

    iget-object v1, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/s1;->d(Lcom/google/android/gms/internal/play_billing/m1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/t1;->q(Lcom/google/android/gms/internal/play_billing/t1;Lcom/google/android/gms/internal/play_billing/A1;)V

    iget-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast p1, LC8/b;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-virtual {p1, v0}, LC8/b;->D(Lcom/google/android/gms/internal/play_billing/t1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public N(Lcom/google/android/gms/internal/play_billing/b1;Lcom/google/android/gms/internal/play_billing/m1;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t1;->r()Lcom/google/android/gms/internal/play_billing/s1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/s1;->d(Lcom/google/android/gms/internal/play_billing/m1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p2, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/t1;->s(Lcom/google/android/gms/internal/play_billing/t1;Lcom/google/android/gms/internal/play_billing/b1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/t1;

    iget-object p2, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast p2, LC8/b;

    invoke-virtual {p2, p1}, LC8/b;->D(Lcom/google/android/gms/internal/play_billing/t1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public O(Lcom/google/android/gms/internal/play_billing/d1;Lcom/google/android/gms/internal/play_billing/m1;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/t1;->r()Lcom/google/android/gms/internal/play_billing/s1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/s1;->d(Lcom/google/android/gms/internal/play_billing/m1;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->c()V

    iget-object p2, v0, Lcom/google/android/gms/internal/play_billing/w0;->e:Lcom/google/android/gms/internal/play_billing/x0;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/t1;->t(Lcom/google/android/gms/internal/play_billing/t1;Lcom/google/android/gms/internal/play_billing/d1;)V

    iget-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast p1, LC8/b;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/w0;->a()Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-virtual {p1, p2}, LC8/b;->D(Lcom/google/android/gms/internal/play_billing/t1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/r;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a()LD/D0;
    .locals 1

    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, LD/D0;

    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LI6/d;

    check-cast p1, Ly6/j;

    new-instance v0, Ly6/a;

    iget-object v1, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v1, Ly6/b;

    invoke-direct {v0, v1, p2}, Ly6/a;-><init>(Ly6/b;LI6/d;)V

    invoke-virtual {p1}, Lk6/e;->m()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ly6/k;

    iget-object p2, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast p2, Ld6/j;

    invoke-static {}, Ly6/e;->a()Li6/f;

    move-result-object v1

    invoke-virtual {p1}, LA6/a;->b()Landroid/os/Parcel;

    move-result-object v2

    sget v3, Ly6/g;->a:I

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v2, p2}, Ly6/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v2, v1}, Ly6/g;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p2, 0x2

    invoke-virtual {p1, v2, p2}, LA6/a;->d(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "BackendRegistry"

    if-nez v2, :cond_6

    iget-object v2, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v2, "Context has no PackageManager."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "Application info not found."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_4

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v9, "backend:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_4
    iput-object v2, p0, Lf6/i;->i:Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v5, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {v2, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v2

    goto :goto_7

    :catch_4
    move-exception v2

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not found."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-object v3
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LP0/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, LF0/F;

    invoke-virtual {v0}, LF0/F;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d()LD/m;
    .locals 4

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, LD/m;->d:LD/m;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Undefined ae state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "C2CameraCaptureResult"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, LD/m;->v:LD/m;

    return-object v0

    :cond_2
    sget-object v0, LD/m;->X:LD/m;

    return-object v0

    :cond_3
    sget-object v0, LD/m;->w:LD/m;

    return-object v0

    :cond_4
    sget-object v0, LD/m;->i:LD/m;

    return-object v0

    :cond_5
    sget-object v0, LD/m;->e:LD/m;

    return-object v0
.end method

.method public e()LD/o;
    .locals 4

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, LD/o;->d:LD/o;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Undefined awb state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "C2CameraCaptureResult"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, LD/o;->w:LD/o;

    return-object v0

    :cond_2
    sget-object v0, LD/o;->v:LD/o;

    return-object v0

    :cond_3
    sget-object v0, LD/o;->i:LD/o;

    return-object v0

    :cond_4
    sget-object v0, LD/o;->e:LD/o;

    return-object v0
.end method

.method public f(Lk5/e;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lk5/e;->a:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LGa/m;

    invoke-static {v0, p1}, LGa/m;->b(LGa/m;Lk5/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "billing setup failed: "

    const-string v2, "tag"

    const-string v3, "GoogleBilling"

    const-string v4, "message"

    invoke-static {v1, v0, v3, v2, v4}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][GoogleBilling]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, LLd/m;

    invoke-virtual {v0}, LLd/m;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lid/t;->e:Lid/r;

    iget p1, p1, Lk5/e;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public g()Landroid/hardware/camera2/CaptureResult;
    .locals 1

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    return-object v0
.end method

.method public h()LD/n;
    .locals 4

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v1, LD/n;->d:LD/n;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Undefined af state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "C2CameraCaptureResult"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/f2;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget-object v0, LD/n;->w:LD/n;

    return-object v0

    :pswitch_1
    sget-object v0, LD/n;->Y:LD/n;

    return-object v0

    :pswitch_2
    sget-object v0, LD/n;->X:LD/n;

    return-object v0

    :pswitch_3
    sget-object v0, LD/n;->v:LD/n;

    return-object v0

    :pswitch_4
    sget-object v0, LD/n;->i:LD/n;

    return-object v0

    :pswitch_5
    sget-object v0, LD/n;->e:LD/n;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lf6/i;->d:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :sswitch_0
    check-cast p1, LL/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LB7/u;

    iget-object v0, v0, LB7/u;->d:Ljava/lang/Object;

    check-cast v0, LL/m;

    invoke-interface {v0, p1}, LL/m;->a(LL/l;)V

    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    new-instance p1, LB/j;

    const/4 v0, 0x0

    iget-object v1, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-direct {p1, v0, v1}, LB/j;-><init>(ILandroid/view/Surface;)V

    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, LA2/a;

    invoke-interface {v0, p1}, LA2/a;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public j(LJ4/h;LE4/a;LK4/i;LK4/g;)LE4/b;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, LJ4/h;->i:LJ4/b;

    iget-boolean v4, v4, LJ4/b;->d:Z

    const/4 v5, 0x0

    if-nez v4, :cond_1

    :cond_0
    move-object v2, v5

    goto/16 :goto_10

    :cond_1
    iget-object v4, v0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v4, Lt4/u;

    invoke-virtual {v4}, Lt4/u;->c()LE4/c;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, LE4/c;->a(LE4/a;)LE4/b;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_0

    iget-object v6, v4, LE4/b;->a:Lt4/j;

    instance-of v7, v6, Lt4/a;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Lt4/a;

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    if-nez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    iget-object v7, v7, Lt4/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_5
    invoke-static {v1, v7}, Ll4/e;->T(LJ4/h;Landroid/graphics/Bitmap$Config;)Z

    move-result v7

    :goto_2
    iget-object v9, v1, LJ4/h;->b:Ljava/lang/Object;

    const-string v10, "MemoryCacheService"

    iget-object v11, v0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v11, LA/f;

    if-nez v7, :cond_6

    if-eqz v11, :cond_0

    sget-object v1, LO4/g;->e:LO4/g;

    iget-object v2, v11, LA/f;->e:Ljava/lang/Object;

    check-cast v2, LO4/g;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gtz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": Cached bitmap is hardware-backed, which is incompatible with the request."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v10, v1, v2, v5}, LA/f;->D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_6
    const-string v7, "coil#size"

    iget-object v2, v2, LE4/a;->b:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v7, ") does not exactly match the target size ("

    const-string v12, ")."

    const-string v13, ": Memory cached image\'s size ("

    if-eqz v2, :cond_9

    invoke-virtual {v3}, LK4/i;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_3
    move-object v6, v4

    goto/16 :goto_f

    :cond_8
    if-eqz v11, :cond_0

    sget-object v1, LO4/g;->e:LO4/g;

    iget-object v4, v11, LA/f;->e:Ljava/lang/Object;

    check-cast v4, LO4/g;

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gtz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v10, v1, v2, v5}, LA/f;->D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_9
    const-string v2, "coil#is_sampled"

    iget-object v14, v4, LE4/b;->b:Ljava/util/Map;

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v14, v2, Ljava/lang/Boolean;

    if-eqz v14, :cond_a

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_4

    :cond_a
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    iget-object v14, v1, LJ4/h;->q:LK4/d;

    if-nez v2, :cond_c

    sget-object v2, LK4/i;->c:LK4/i;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LK4/d;->e:LK4/d;

    if-ne v14, v2, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {v6}, Lt4/j;->d()I

    move-result v2

    invoke-interface {v6}, Lt4/j;->c()I

    move-result v15

    instance-of v6, v6, Lt4/a;

    if-eqz v6, :cond_d

    sget-object v6, LJ4/i;->a:LB6/b;

    invoke-static {v1, v6}, Lt4/m;->e(LJ4/h;LB6/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK4/i;

    goto :goto_6

    :cond_d
    sget-object v1, LK4/i;->c:LK4/i;

    :goto_6
    iget-object v6, v3, LK4/i;->a:LK4/c;

    instance-of v5, v6, LK4/a;

    if-eqz v5, :cond_e

    check-cast v6, LK4/a;

    iget v5, v6, LK4/a;->a:I

    goto :goto_7

    :cond_e
    const v5, 0x7fffffff

    :goto_7
    iget-object v6, v1, LK4/i;->a:LK4/c;

    instance-of v8, v6, LK4/a;

    if-eqz v8, :cond_f

    check-cast v6, LK4/a;

    iget v6, v6, LK4/a;->a:I

    goto :goto_8

    :cond_f
    const v6, 0x7fffffff

    :goto_8
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v3, v3, LK4/i;->b:LK4/c;

    instance-of v6, v3, LK4/a;

    if-eqz v6, :cond_10

    check-cast v3, LK4/a;

    iget v3, v3, LK4/a;->a:I

    goto :goto_9

    :cond_10
    const v3, 0x7fffffff

    :goto_9
    iget-object v1, v1, LK4/i;->b:LK4/c;

    instance-of v6, v1, LK4/a;

    if-eqz v6, :cond_11

    check-cast v1, LK4/a;

    iget v1, v1, LK4/a;->a:I

    goto :goto_a

    :cond_11
    const v1, 0x7fffffff

    :goto_a
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object v6, v4

    int-to-double v3, v5

    move-wide/from16 p2, v3

    int-to-double v3, v2

    div-double v3, p2, v3

    move-wide/from16 p2, v3

    int-to-double v3, v1

    move-wide/from16 v17, v3

    int-to-double v3, v15

    div-double v3, v17, v3

    const v8, 0x7fffffff

    if-eq v5, v8, :cond_12

    if-eq v1, v8, :cond_12

    move-object/from16 v8, p4

    goto :goto_b

    :cond_12
    sget-object v8, LK4/g;->e:LK4/g;

    :goto_b
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_15

    const/4 v0, 0x1

    if-ne v8, v0, :cond_14

    cmpg-double v0, p2, v3

    if-gez v0, :cond_13

    sub-int v0, v5, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_c
    move-wide/from16 v3, p2

    :goto_d
    const/4 v8, 0x1

    goto :goto_e

    :cond_13
    sub-int v0, v1, v15

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_d

    :cond_14
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    cmpl-double v0, p2, v3

    if-lez v0, :cond_16

    sub-int v0, v5, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_c

    :cond_16
    sub-int v0, v1, v15

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_d

    :goto_e
    if-gt v0, v8, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-string v14, ", "

    if-eqz v0, :cond_1b

    if-ne v0, v8, :cond_1a

    cmpg-double v0, v3, v16

    if-gtz v0, :cond_18

    goto :goto_f

    :cond_18
    if-eqz v11, :cond_19

    sget-object v0, LO4/g;->e:LO4/g;

    iget-object v3, v11, LA/f;->e:Ljava/lang/Object;

    check-cast v3, LO4/g;

    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") is smaller than the target size ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v11, v10, v0, v1, v2}, LA/f;->D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_19
    const/4 v2, 0x0

    goto :goto_10

    :cond_1a
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    cmpg-double v0, v3, v16

    if-nez v0, :cond_1c

    :goto_f
    return-object v6

    :cond_1c
    if-eqz v11, :cond_19

    sget-object v0, LO4/g;->e:LO4/g;

    iget-object v3, v11, LA/f;->e:Ljava/lang/Object;

    check-cast v3, LO4/g;

    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v11, v10, v0, v1, v2}, LA/f;->D(Ljava/lang/String;LO4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    return-object v2
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, LLd/m;

    invoke-virtual {v0}, LLd/m;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lid/t;->e:Lid/r;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LLd/m;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public l(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lv/a;

    invoke-direct {v0, p1}, Lv/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0
.end method

.method public m()Ljava/util/Set;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public n(Lc5/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast p1, LP4/H;

    return-object p1
.end method

.method public o(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, Lc5/b;

    iput p1, v0, Lc5/b;->a:F

    iput p2, v0, Lc5/b;->b:F

    iput-object p3, v0, Lc5/b;->f:Ljava/lang/Object;

    iput-object p4, v0, Lc5/b;->g:Ljava/lang/Object;

    iput p5, v0, Lc5/b;->c:F

    iput p6, v0, Lc5/b;->d:F

    iput p7, v0, Lc5/b;->e:F

    invoke-virtual {p0, v0}, Lf6/i;->n(Lc5/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lf6/i;->d:I

    sparse-switch v0, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Future should never fail. Did it get completed by GC?"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :sswitch_0
    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, LL/k;

    iget v0, v0, LL/k;->f:I

    const/4 v1, 0x2

    const-string v2, "DualSurfaceProcessorNode"

    if-ne v0, v1, :cond_0

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    const-string p1, "Downstream VideoCapture failed to provide Surface."

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/f2;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Downstream node failed to provide Surface. Target: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ls6/e;->q(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/google/android/gms/internal/measurement/f2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :sswitch_1
    instance-of v0, p1, LB/o0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, LB/d;->m(Ljava/lang/String;Z)V

    new-instance p1, LB/j;

    const/4 v0, 0x1

    iget-object v1, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-direct {p1, v0, v1}, LB/j;-><init>(ILandroid/view/Surface;)V

    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, LA2/a;

    invoke-interface {v0, p1}, LA2/a;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ll9/v;)Z
    .locals 1

    const-string v0, "peripheral"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Lkotlin/collections/O;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOd/Z;

    check-cast p1, LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public q()Ljava/util/Properties;
    .locals 6

    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/io/BufferedInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    return-object v1

    :goto_1
    sget-object v3, Lio/sentry/T1;->ERROR:Lio/sentry/T1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v4, Lio/sentry/I0;

    const-string v5, "Failed to load Sentry configuration from file: %s"

    invoke-virtual {v4, v3, v2, v5, v0}, Lio/sentry/I0;->m(Lio/sentry/T1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public r()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, LZ2/x;

    return-object v0
.end method

.method public s(Ll9/v;)LOd/t0;
    .locals 1

    const-string v0, "peripheral"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, Lkotlin/collections/O;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOd/t0;

    return-object p1
.end method

.method public t(LJ4/h;Ljava/lang/Object;LJ4/o;Lt4/f;)LE4/a;
    .locals 7

    const/4 p4, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LJ4/h;->d:Ljava/util/Map;

    iget-object v1, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v1, Lt4/u;

    iget-object v1, v1, Lt4/u;->d:Lt4/d;

    iget-object v1, v1, Lt4/d;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->d:Ljava/lang/Object;

    check-cast v5, LC4/a;

    iget-object v4, v4, Lkotlin/Pair;->e:Ljava/lang/Object;

    check-cast v4, LDd/b;

    check-cast v4, Lwd/i;

    invoke-virtual {v4, p2}, Lwd/i;->d(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "null cannot be cast to non-null type coil3.key.Keyer<kotlin.Any>"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v5, LC4/a;->a:I

    packed-switch v4, :pswitch_data_0

    move-object v4, p2

    check-cast v4, LP9/a;

    const-string v5, "data"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "options"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LU8/e;->e:Ljava/lang/Object;

    iget-object v5, v4, LP9/a;->a:Ljava/lang/String;

    iget-object v4, v4, LP9/a;->b:Ljava/lang/String;

    invoke-static {v5, v4}, LGd/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :pswitch_0
    move-object v4, p2

    check-cast v4, Lt4/A;

    iget-object v4, v4, Lt4/A;->a:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1
    move-object v4, p2

    check-cast v4, Lt4/A;

    iget-object v5, v4, Lt4/A;->c:Ljava/lang/String;

    const-string v6, "file"

    if-eqz v5, :cond_0

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_0
    iget-object v5, v4, Lt4/A;->e:Ljava/lang/String;

    if-eqz v5, :cond_2

    sget-object v5, LO4/l;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v5, v4, Lt4/A;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Lt4/m;->h(Lt4/A;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "android_asset"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, LJ4/i;->b:LB6/b;

    invoke-static {p3, v5}, Lt4/m;->f(LJ4/o;LB6/b;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lt4/m;->g(Lt4/A;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v6, LAe/z;->e:Ljava/lang/String;

    invoke-static {v5}, Lg5/a;->g(Ljava/lang/String;)LAe/z;

    move-result-object v5

    iget-object v6, p3, LJ4/o;->f:LAe/q;

    invoke-virtual {v6, v5}, LAe/q;->w(LAe/z;)LAe/p;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v5, LAe/p;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    :goto_1
    move-object v4, p4

    goto :goto_2

    :pswitch_2
    move-object v4, p2

    check-cast v4, Lt4/A;

    iget-object v5, v4, Lt4/A;->c:Ljava/lang/String;

    const-string v6, "android.resource"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p3, LJ4/o;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    sget-object v6, LO4/l;->a:[Landroid/graphics/Bitmap$Config;

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    move-object v4, p4

    :goto_3
    if-nez v4, :cond_5

    return-object p4

    :cond_5
    invoke-static {v0}, Lkotlin/collections/O;->l(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    sget-object p4, LJ4/j;->a:LB6/b;

    invoke-static {p1, p4}, Lt4/m;->e(LJ4/h;LB6/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p3, LJ4/o;->b:LK4/i;

    invoke-virtual {p1}, LK4/i;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "coil#size"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance p1, LE4/a;

    invoke-direct {p1, v4, p2}, LE4/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;LF/j;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu/n;

    invoke-direct {v0, p2, p3}, Lu/n;-><init>(LF/j;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    iget-object p2, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast p2, LA0/z;

    :try_start_0
    iget-object p3, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast p3, Landroid/hardware/camera2/CameraManager;

    iget-object p2, p2, LA0/z;->i:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lv/a;

    invoke-direct {p2, p1}, Lv/a;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p2
.end method

.method public v(Ljava/lang/CharSequence;IILZ2/u;)Z
    .locals 3

    iget v0, p4, LZ2/u;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, LZ2/x;

    if-nez v0, :cond_2

    new-instance v0, LZ2/x;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, LZ2/x;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast p1, LGd/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LZ2/v;

    invoke-direct {p1, p4}, LZ2/v;-><init>(LZ2/u;)V

    iget-object p4, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast p4, LZ2/x;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, LZ2/x;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, LE3/b;

    iget-boolean v1, v0, LE3/b;->e:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LE3/b;->a()V

    :cond_0
    iget-object v1, v0, LE3/b;->a:LC3/e;

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v2

    iget-object v2, v2, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    sget-object v3, Landroidx/lifecycle/r;->v:Landroidx/lifecycle/r;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/r;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v1, v0, LE3/b;->g:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v2, "source"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "key"

    const-string v3, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3, p1}, Ll4/f;->m(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    :cond_1
    iput-object v1, v0, LE3/b;->f:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, v0, LE3/b;->g:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already restored."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "performRestore cannot be called when owner is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Landroidx/lifecycle/y;->o()Landroidx/lifecycle/A;

    move-result-object v0

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/r;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "outBundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast v0, LE3/b;

    const-string v1, "outBundle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/O;->c()Lkotlin/collections/H;

    const/4 v1, 0x0

    new-array v2, v1, [Lkotlin/Pair;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Le5/b;->h([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LE3/b;->f:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v3, "from"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v2, v0, LE3/b;->c:Lf7/e;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LE3/b;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC3/d;

    invoke-interface {v3}, LC3/d;->a()Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "key"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "value"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "source"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    const-string v2, "key"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :goto_1
    monitor-exit v2

    throw p1
.end method

.method public y(LF/j;Lu/o;)V
    .locals 3

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, LA0/z;

    iget-object v1, v0, LA0/z;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LA0/z;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/n;

    if-nez v2, :cond_0

    new-instance v2, Lv/n;

    invoke-direct {v2, p1, p2}, Lv/n;-><init>(LF/j;Lu/o;)V

    iget-object p1, v0, LA0/z;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lf6/i;->e:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iget-object p2, v0, LA0/z;->i:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p1, v2, p2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public z(IIII)V
    .locals 3

    iget-object v0, p0, Lf6/i;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/cardview/widget/CardView;

    iget-object v1, v0, Landroidx/cardview/widget/CardView;->v:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Landroidx/cardview/widget/CardView;->i:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v1

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->a(Landroidx/cardview/widget/CardView;IIII)V

    return-void
.end method
