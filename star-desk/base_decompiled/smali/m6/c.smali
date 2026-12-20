.class public final Lm6/c;
.super Lk6/h;
.source "SourceFile"


# instance fields
.field public final A:Lk6/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lu/M;Lk6/n;Lj6/o;Lj6/o;)V
    .locals 7

    const/16 v3, 0x10e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lk6/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILu/M;Li6/j;Li6/k;)V

    iput-object p4, v0, Lm6/c;->A:Lk6/n;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0xc1fa340

    return v0
.end method

.method public final d(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lm6/a;

    if-eqz v2, :cond_1

    check-cast v1, Lm6/a;

    return-object v1

    :cond_1
    new-instance v1, Lm6/a;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, LA6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final h()[Lh6/d;
    .locals 1

    sget-object v0, Lz6/b;->b:[Lh6/d;

    return-object v0
.end method

.method public final j()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lm6/c;->A:Lk6/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Lk6/n;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "api"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.common.telemetry.service.START"

    return-object v0
.end method

.method public final p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
