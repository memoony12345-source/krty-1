.class public abstract Lxb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb/b;
.implements Lrb/a;


# instance fields
.field public final a:Lxb/x;

.field public final b:Lxb/f;


# direct methods
.method public constructor <init>(Lxb/f;)V
    .locals 2

    new-instance v0, Lxb/x;

    invoke-direct {v0}, Lxb/x;-><init>()V

    const-string v1, "controllerService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "controlledService"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxb/o;->a:Lxb/x;

    iput-object p1, p0, Lxb/o;->b:Lxb/f;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "excludeDeviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxb/o;->a:Lxb/x;

    invoke-virtual {v0, p1}, Lxb/x;->forceExitOtherControllerRoom(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Lnb/f;
    .locals 1

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxb/o;->a:Lxb/x;

    invoke-virtual {v0, p1}, Lxb/x;->getControllerRoom(Ljava/lang/String;)Lnb/f;

    move-result-object p1

    return-object p1
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lxb/o;->b:Lxb/f;

    invoke-virtual {v0}, Lxb/n;->underControl()Z

    move-result v0

    return v0
.end method
