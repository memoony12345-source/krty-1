.class public final LMa/a;
.super LMa/c;
.source "SourceFile"


# instance fields
.field public final c:LMa/g;

.field public final d:LMa/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LMa/c;-><init>()V

    new-instance v0, LMa/g;

    invoke-direct {v0, p0}, LMa/g;-><init>(LMa/a;)V

    iput-object v0, p0, LMa/a;->c:LMa/g;

    new-instance v0, LMa/h;

    invoke-direct {v0, p0}, LMa/h;-><init>(LMa/a;)V

    iput-object v0, p0, LMa/a;->d:LMa/h;

    return-void
.end method

.method public static e()Landroid/net/NetworkInfo;
    .locals 2

    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    invoke-static {}, LMa/a;->e()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 2

    invoke-static {}, LMa/a;->e()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
