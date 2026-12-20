.class public final Lg9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ8/O0;


# instance fields
.field public final synthetic d:Lg9/g;


# direct methods
.method public constructor <init>(Lg9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/f;->d:Lg9/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const v0, 0x7f130194

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lg9/f;->d:Lg9/g;

    invoke-static {v1}, Lg9/g;->w(Lg9/g;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130193

    invoke-static {v3, v2}, LE/d;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LE9/i;->f:LOd/v0;

    invoke-virtual {v3}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LLd/d0;->d:LLd/d0;

    new-instance v4, Lg9/e;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v5}, Lg9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lld/a;)V

    invoke-static {v3, v4}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_0
    invoke-virtual {v1}, Lg9/g;->getActionCallback()Lg9/c;

    move-result-object v0

    invoke-virtual {v1}, Lg9/g;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    check-cast v0, LH5/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deviceId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lg9/i;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    const v0, 0x7f1302e3

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LTc/j;->v:LTc/j;

    const/16 v2, 0x1a

    invoke-static {v0, v1, v2}, LTc/o;->o(Ljava/lang/String;LTc/j;I)V

    iget-object v0, p0, Lg9/f;->d:Lg9/g;

    invoke-virtual {v0}, Lg9/g;->getActionCallback()Lg9/c;

    move-result-object v1

    invoke-virtual {v0}, Lg9/g;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LH5/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "deviceId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lg9/i;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(LZa/W0;)LZa/W0;
    .locals 1

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lg9/f;->d:Lg9/g;

    invoke-virtual {p1}, Lg9/g;->getConnectOptions()LZa/W0;

    move-result-object p1

    return-object p1
.end method

.method public final h()LL9/c;
    .locals 2

    new-instance v0, LL9/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL9/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final j(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lg9/f;->d:Lg9/g;

    iget-object v1, v0, Lg9/g;->T0:Lnb/a;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lg9/g;->B()V

    iget-object v0, v0, Lg9/g;->T0:Lnb/a;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lnb/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "float audio owner restored on peer connected, epoch="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ScreenSurfaceFloatView"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ScreenSurfaceFloatView]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lg9/f;->d:Lg9/g;

    const/4 v1, 0x0

    iput-object v1, v0, Lg9/g;->T0:Lnb/a;

    return-void
.end method

.method public final q(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
