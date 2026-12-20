.class public final Lcom/google/android/gms/internal/play_billing/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/play_billing/L0;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/L0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/L0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/L0;->b:Lcom/google/android/gms/internal/play_billing/L0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/L0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/O0;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/L0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    const-class v1, Lcom/google/android/gms/internal/play_billing/x0;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, Lcom/google/android/gms/internal/play_billing/n0;->a:I

    :cond_0
    sget v2, Lcom/google/android/gms/internal/play_billing/n0;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/x0;->m(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/x0;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/x0;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/N0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v1, Lcom/google/android/gms/internal/play_billing/N0;->d:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/play_billing/u0;->a:Lcom/google/android/gms/internal/play_billing/a;

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    new-instance v3, Lcom/google/android/gms/internal/play_billing/K0;

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/l0;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/K0;-><init>(Lcom/google/android/gms/internal/play_billing/a;Lcom/google/android/gms/internal/play_billing/l0;)V

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/play_billing/P0;->a:Lcom/google/android/gms/internal/play_billing/a;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/N0;->a()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v5, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/J0;->u(Lcom/google/android/gms/internal/play_billing/N0;Lcom/google/android/gms/internal/play_billing/a;Lcom/google/android/gms/internal/play_billing/a;)Lcom/google/android/gms/internal/play_billing/J0;

    move-result-object v3

    :goto_2
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/O0;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    return-object v3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Unable to get message info for "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unsupported message type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    check-cast v1, Lcom/google/android/gms/internal/play_billing/O0;

    return-object v1
.end method
