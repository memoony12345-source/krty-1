.class public final Ly6/h;
.super Lk6/h;
.source "SourceFile"


# instance fields
.field public final A:Lc6/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lu/M;Lc6/b;Lj6/o;Lj6/o;)V
    .locals 7

    const/16 v3, 0x44

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lk6/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILu/M;Li6/j;Li6/k;)V

    new-instance p1, Lio/sentry/internal/debugmeta/c;

    if-nez p4, :cond_0

    sget-object p4, Lc6/b;->i:Lc6/b;

    :cond_0
    const/16 p2, 0xa

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lio/sentry/internal/debugmeta/c;-><init>(IZ)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    iget-boolean p2, p4, Lc6/b;->d:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    iget-object p2, p4, Lc6/b;->e:Ljava/lang/String;

    iput-object p2, p1, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    invoke-static {}, Ly6/f;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    new-instance p2, Lc6/b;

    invoke-direct {p2, p1}, Lc6/b;-><init>(Lio/sentry/internal/debugmeta/c;)V

    iput-object p2, v0, Ly6/h;->A:Lc6/b;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0xc35000

    return v0
.end method

.method public final d(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ly6/i;

    if-eqz v2, :cond_1

    check-cast v1, Ly6/i;

    return-object v1

    :cond_1
    new-instance v1, Ly6/i;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, LA6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final j()Landroid/os/Bundle;
    .locals 4

    iget-object v0, p0, Ly6/h;->A:Lc6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "consumer_package"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "force_save_dialog"

    iget-boolean v3, v0, Lc6/b;->d:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "log_session_id"

    iget-object v0, v0, Lc6/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.credentials.service.START"

    return-object v0
.end method
