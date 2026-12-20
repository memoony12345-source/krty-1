.class public final LZ8/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnb/e;


# instance fields
.field public final synthetic d:LZ8/U1;


# direct methods
.method public constructor <init>(LZ8/U1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/T1;->d:LZ8/U1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const v0, 0x7f1301f0

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LZ8/T1;->d:LZ8/U1;

    invoke-static {v1, v0}, LZ8/U1;->q(LZ8/U1;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const v0, 0x7f1302e3

    invoke-static {v0}, LE/d;->e0(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LZ8/T1;->d:LZ8/U1;

    invoke-static {v1, v0}, LZ8/U1;->q(LZ8/U1;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LZ8/T1;->d:LZ8/U1;

    invoke-virtual {v0}, LZ8/U1;->z()V

    return-void
.end method

.method public final onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLoggedIn:Lcom/remote/streamer/controller/ControllerRoomState;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LZ8/T1;->d:LZ8/U1;

    invoke-virtual {p1}, LZ8/U1;->z()V

    :cond_0
    return-void
.end method
