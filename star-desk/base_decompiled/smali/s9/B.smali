.class public final Ls9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/E;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LL9/T;


# direct methods
.method public constructor <init>(Landroid/content/Context;LL9/T;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/B;->a:Landroid/content/Context;

    iput-object p2, p0, Ls9/B;->b:LL9/T;

    return-void
.end method


# virtual methods
.method public final a(Lb9/w3;)V
    .locals 4

    const-string v0, "proceed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls9/B;->b:LL9/T;

    invoke-virtual {v0}, LL9/T;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb9/w3;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-string p1, "tag"

    const-string v0, "DeviceOnlineChecker"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "device online check: offline"

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][DeviceOnlineChecker]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f1301db

    invoke-static {p1}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LTc/j;->e:LTc/j;

    iget-object v1, p0, Ls9/B;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const/16 v3, 0x3a

    invoke-static {v1, p1, v0, v2, v3}, LTc/o;->i(Landroid/content/Context;Ljava/lang/String;LTc/j;LTc/h;I)V

    return-void
.end method
