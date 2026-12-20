.class public final LH6/a;
.super Lk6/h;
.source "SourceFile"

# interfaces
.implements Li6/c;


# instance fields
.field public final A:Z

.field public final B:Lu/M;

.field public final C:Landroid/os/Bundle;

.field public final D:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lu/M;Landroid/os/Bundle;Li6/j;Li6/k;)V
    .locals 7

    const/16 v3, 0x2c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lk6/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILu/M;Li6/j;Li6/k;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, LH6/a;->A:Z

    iput-object v4, v0, LH6/a;->B:Lu/M;

    iput-object p4, v0, LH6/a;->C:Landroid/os/Bundle;

    iget-object p1, v4, Lu/M;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v0, LH6/a;->D:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0xbdfcb8

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, LH6/a;->A:Z

    return v0
.end method

.method public final d(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LH6/c;

    if-eqz v2, :cond_1

    check-cast v1, LH6/c;

    return-object v1

    :cond_1
    new-instance v1, LH6/c;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, LA6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final j()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, LH6/a;->B:Lu/M;

    iget-object v1, v0, Lu/M;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lk6/e;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LH6/a;->C:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const-string v1, "com.google.android.gms.signin.internal.realClientPackageName"

    iget-object v0, v0, Lu/M;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.service.START"

    return-object v0
.end method
