.class public final Ltb/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnb/f;
.implements Lcom/remote/streamer/api/service/AudioRenderGate;
.implements Lcom/remote/streamer/controller/StreamerControllerCallback;


# instance fields
.field public final A0:LOd/v0;

.field public final B0:LOd/v0;

.field public final C0:LOd/b0;

.field public final D0:LHd/a;

.field public final E0:LHd/a;

.field public final F0:LHd/a;

.field public final G0:LHd/a;

.field public final H0:Ljava/lang/Object;

.field public final I0:Lid/w;

.field public final J0:Ljava/util/LinkedHashSet;

.field public final K0:Ljava/lang/Object;

.field public final X:LOd/v0;

.field public final Y:LOd/v0;

.field public final Z:LOd/v0;

.field public final d:Lcom/google/android/gms/internal/measurement/K1;

.field public final e:LHd/c;

.field public final i:LHd/d;

.field public final j0:LOd/v0;

.field public final k0:Lj6/r;

.field public final l0:Ljava/lang/Object;

.field public m0:Ltb/a;

.field public final n0:LOd/v0;

.field public o0:Lnb/a;

.field public p0:J

.field public q0:Ltb/C;

.field public r0:J

.field public s0:J

.field public t0:Ltb/a0;

.field public u0:J

.field public final v:LHd/d;

.field public v0:LLd/A0;

.field public final w:Lid/w;

.field public w0:Ljava/lang/Long;

.field public final x0:LA0/z;

.field public final y0:LOd/v0;

.field public final z0:LOd/v0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/K1;)V
    .locals 4

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lio/sentry/config/a;->c(J)LHd/c;

    move-result-object v0

    iput-object v0, p0, Ltb/Y;->e:LHd/c;

    const/4 v0, 0x0

    invoke-static {v0}, Lio/sentry/config/a;->d(LD9/c;)LHd/d;

    move-result-object v1

    iput-object v1, p0, Ltb/Y;->i:LHd/d;

    invoke-static {v0}, Lio/sentry/config/a;->d(LD9/c;)LHd/d;

    move-result-object v1

    iput-object v1, p0, Ltb/Y;->v:LHd/d;

    new-instance v1, Ltb/B;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltb/B;-><init>(Ltb/Y;I)V

    invoke-static {v1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v1

    iput-object v1, p0, Ltb/Y;->w:Lid/w;

    instance-of v1, p1, Lnb/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lhb/f;

    check-cast p1, Lnb/h;

    iget-object v3, p1, Lnb/h;->d:Ljava/lang/String;

    iget p1, p1, Lnb/h;->c:I

    invoke-direct {v1, p1, v3}, Lhb/f;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lhb/f;

    const-string p1, "0.0.0.0"

    invoke-direct {v1, v2, p1}, Lhb/f;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Ltb/Y;->X:LOd/v0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, Ltb/Y;->Y:LOd/v0;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, Ltb/Y;->Z:LOd/v0;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, Ltb/Y;->j0:LOd/v0;

    new-instance v1, Lj6/r;

    invoke-direct {v1}, Lj6/r;-><init>()V

    iput-object v1, p0, Ltb/Y;->k0:Lj6/r;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ltb/Y;->l0:Ljava/lang/Object;

    new-instance v1, Ltb/a;

    const/16 v3, 0x1f

    invoke-direct {v1, v2, v0, v3}, Ltb/a;-><init>(ZLtb/e;I)V

    iput-object v1, p0, Ltb/Y;->m0:Ltb/a;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ltb/Z;->a(Ltb/a;)Ltb/e;

    move-result-object v1

    sget-object v3, Ltb/e;->v:Ltb/e;

    if-eq v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, Ltb/Y;->n0:LOd/v0;

    new-instance v1, LA0/z;

    invoke-direct {v1, p0}, LA0/z;-><init>(Ltb/Y;)V

    iput-object v1, p0, Ltb/Y;->x0:LA0/z;

    sget-object v1, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v2

    iput-object v2, p0, Ltb/Y;->y0:LOd/v0;

    invoke-static {v1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v1

    iput-object v1, p0, Ltb/Y;->z0:LOd/v0;

    invoke-static {v0}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object v0

    iput-object v0, p0, Ltb/Y;->A0:LOd/v0;

    invoke-static {p1}, LOd/h0;->c(Ljava/lang/Object;)LOd/v0;

    move-result-object p1

    iput-object p1, p0, Ltb/Y;->B0:LOd/v0;

    new-instance v0, LOd/b0;

    invoke-direct {v0, p1}, LOd/b0;-><init>(LOd/Z;)V

    iput-object v0, p0, Ltb/Y;->C0:LOd/b0;

    invoke-static {}, Lio/sentry/config/a;->b()LHd/a;

    move-result-object p1

    iput-object p1, p0, Ltb/Y;->D0:LHd/a;

    invoke-static {}, Lio/sentry/config/a;->b()LHd/a;

    move-result-object p1

    iput-object p1, p0, Ltb/Y;->E0:LHd/a;

    invoke-static {}, Lio/sentry/config/a;->b()LHd/a;

    move-result-object p1

    iput-object p1, p0, Ltb/Y;->F0:LHd/a;

    invoke-static {}, Lio/sentry/config/a;->b()LHd/a;

    move-result-object p1

    iput-object p1, p0, Ltb/Y;->G0:LHd/a;

    sget-object p1, Lid/n;->d:Lid/n;

    new-instance v0, LD8/v;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LD8/v;-><init>(I)V

    invoke-static {p1, v0}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object p1

    iput-object p1, p0, Ltb/Y;->H0:Ljava/lang/Object;

    new-instance p1, Ltb/B;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ltb/B;-><init>(Ltb/Y;I)V

    invoke-static {p1}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object p1

    iput-object p1, p0, Ltb/Y;->I0:Lid/w;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ltb/Y;->J0:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb/Y;->K0:Ljava/lang/Object;

    return-void
.end method

.method public static B(Lo3/x;)V
    .locals 5

    iget-object v0, p0, Lo3/x;->c:Ljava/lang/Object;

    check-cast v0, Ltb/a;

    iget-object v1, p0, Lo3/x;->b:Ljava/lang/Object;

    check-cast v1, Ltb/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v1, Ltb/a;->a:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "audio fact change, userEnabled="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Ltb/a;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", support="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Ltb/a;->b:Ltb/e;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ltb/a;->b:Ltb/e;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Ltb/a;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ltb/a;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", recoverable="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v1, Ltb/a;->e:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Ltb/a;->e:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", desired="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo3/x;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "tag"

    const-string v1, "ControllerRoom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControllerRoom]"

    invoke-static {v1, v0, v2, p0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final d(Ltb/Y;Ltb/g;)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Ltb/Y;->q0:Ltb/C;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltb/C;->a:Ltb/g;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget-object v0, p0, Ltb/Y;->v:LHd/d;

    iget-object v0, v0, LHd/d;->a:Ljava/lang/Object;

    sget-object v1, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C(Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string p1, "tag"

    const-string v3, "ControllerRoom"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "login my device, force join"

    const-string v3, "message"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LBa/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "][ControllerRoom]"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object p1

    invoke-virtual {p1}, Ltb/A;->e()V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object p1

    sget-object v3, Ltb/s;->d:[Ltb/s;

    const/16 v3, 0xc

    invoke-static {p1, v3, v2, v0, v1}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {p1, v3, v2, v0, v1}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object p1

    const/16 v3, 0x8

    invoke-static {p1, v3, v2, v0, v1}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    return-void

    :cond_0
    iget-object p1, p0, Ltb/Y;->i:LHd/d;

    iget-object p1, p1, LHd/d;->a:Ljava/lang/Object;

    sget-object v3, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLoggedIn:Lcom/remote/streamer/controller/ControllerRoomState;

    if-ne p1, v3, :cond_1

    return-void

    :cond_1
    const-string p1, "login my device"

    invoke-static {p1}, LBa/b;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object p1

    sget-object v3, Ltb/s;->d:[Ltb/s;

    invoke-static {p1, v2, v2, v0, v1}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    return-void
.end method

.method public final varargs D(I[Ljava/lang/Object;)V
    .locals 11

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ControllerRoom"

    array-length v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAction, action: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", params: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltb/h;->d:[Ltb/h;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance v1, Ltb/I;

    invoke-direct {v1, v0, p0, p2}, Ltb/I;-><init>(Lld/a;Ltb/Y;[Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance v1, Ltb/J;

    invoke-direct {v1, v0, p0, p2}, Ltb/J;-><init>(Lld/a;Ltb/Y;[Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    if-ne p1, v5, :cond_6

    iget-object p1, p0, Ltb/Y;->e:LHd/c;

    iget-wide v9, p1, LHd/c;->a:J

    cmp-long p1, v9, v6

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object p1

    invoke-interface {p1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object p1

    invoke-interface {p1, v9, v10}, Lcom/remote/streamer/api/service/IControllerService;->unregisterAudioGate(J)V

    :cond_2
    invoke-virtual {p0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object p1

    invoke-interface {p1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object p1

    invoke-interface {p1, v9, v10}, Lcom/remote/streamer/api/service/IControllerService;->removeRoomCallback(J)V

    aget-object p1, p2, v8

    const-string p2, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v5, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, Ltb/Y;->e:LHd/c;

    iput-wide p1, v6, LHd/c;->a:J

    iget-object v6, p0, Ltb/Y;->q0:Ltb/C;

    if-eqz v6, :cond_3

    iget-object v6, v6, Ltb/C;->a:Ltb/g;

    goto :goto_0

    :cond_3
    move-object v6, v0

    :goto_0
    if-eqz v6, :cond_4

    iget-object v2, p0, Ltb/Y;->k0:Lj6/r;

    invoke-virtual {v2, v6}, Lj6/r;->b(Ltb/g;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_4
    iget-object v6, p0, Ltb/Y;->k0:Lj6/r;

    iget-object v7, v6, Lj6/r;->v:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput v4, v6, Lj6/r;->d:I

    iget-wide v9, v6, Lj6/r;->e:J

    add-long/2addr v9, v2

    iput-wide v9, v6, Lj6/r;->e:J

    iget-wide v9, v6, Lj6/r;->i:J

    add-long/2addr v9, v2

    iput-wide v9, v6, Lj6/r;->i:J

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7

    :goto_1
    iput-object v0, p0, Ltb/Y;->t0:Ltb/a0;

    iput-object v0, p0, Ltb/Y;->w0:Ljava/lang/Long;

    iget-object v2, p0, Ltb/Y;->j0:LOd/v0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, p0, Ltb/Y;->q0:Ltb/C;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    iget-object v2, p0, Ltb/Y;->v:LHd/d;

    iget-object v2, v2, LHd/d;->a:Ljava/lang/Object;

    sget-object v3, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    if-ne v2, v3, :cond_5

    goto :goto_2

    :cond_5
    move v1, v8

    :goto_2
    invoke-virtual {p0, p1, p2, v1}, Ltb/Y;->x(JZ)Ltb/C;

    move-result-object v1

    invoke-virtual {p0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v2

    invoke-interface {v2}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v2

    invoke-interface {v2, p1, p2, p0}, Lcom/remote/streamer/api/service/IControllerService;->registerAudioGate(JLcom/remote/streamer/api/service/AudioRenderGate;)V

    const-string v2, "ControllerRoom"

    iget-object v3, v1, Ltb/C;->a:Ltb/g;

    iget-wide v4, v3, Ltb/g;->b:J

    iget-wide v6, v3, Ltb/g;->c:J

    iget-boolean v1, v1, Ltb/C;->b:Z

    const-string v3, "audio gate registered, handle="

    const-string v8, ", id="

    invoke-static {p1, p2, v3, v8}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", gen="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", connected="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->G()V

    invoke-virtual {p0}, Ltb/Y;->F()V

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance p2, Ltb/K;

    invoke-direct {p2, p0, v0}, Ltb/K;-><init>(Ltb/Y;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v7

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    monitor-exit v5

    throw p1

    :cond_6
    const/4 v5, 0x3

    if-ne p1, v5, :cond_7

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance v1, Ltb/L;

    invoke-direct {v1, v0, p0, p2}, Ltb/L;-><init>(Lld/a;Ltb/Y;[Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_7
    const/4 p2, 0x6

    if-ne p1, p2, :cond_8

    const-string p1, "ControllerRoom"

    const-string p2, "audio session reset on kickOut"

    invoke-static {p1, p2}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ltb/Y;->I(Z)V

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance p2, Ltb/M;

    invoke-direct {p2, p0, v0}, Ltb/M;-><init>(Ltb/Y;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_8
    const/4 p2, 0x4

    if-ne p1, p2, :cond_9

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance p2, Ltb/N;

    invoke-direct {p2, p0, v0}, Ltb/N;-><init>(Ltb/Y;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_9
    const/4 p2, 0x7

    if-ne p1, p2, :cond_a

    const-string p1, "ControllerRoom"

    const-string p2, "audio session reset on quit"

    invoke-static {p1, p2}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ltb/Y;->I(Z)V

    sget-object p1, LE9/i;->a:[J

    sget-object p1, LLd/d0;->d:LLd/d0;

    new-instance p2, Ltb/O;

    invoke-direct {p2, p0, v0}, Ltb/O;-><init>(Ltb/Y;Lld/a;)V

    invoke-static {p1, p2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :cond_a
    const/4 p2, 0x5

    if-ne p1, p2, :cond_d

    const-string p1, "ControllerRoom"

    const-string p2, "audio transport exited, preserve owner/facts"

    invoke-static {p1, p2}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->H()V

    iget-object p1, p0, Ltb/Y;->e:LHd/c;

    iget-wide p1, p1, LHd/c;->a:J

    iget-object v1, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v5, p0, Ltb/Y;->q0:Ltb/C;

    if-eqz v5, :cond_b

    iget-object v5, v5, Ltb/C;->a:Ltb/g;

    goto :goto_4

    :cond_b
    move-object v5, v0

    :goto_4
    iput-object v0, p0, Ltb/Y;->q0:Ltb/C;

    iget-object v9, p0, Ltb/Y;->e:LHd/c;

    iput-wide v6, v9, LHd/c;->a:J

    if-eqz v5, :cond_c

    iget-object v2, p0, Ltb/Y;->k0:Lj6/r;

    invoke-virtual {v2, v5}, Lj6/r;->b(Ltb/g;)V

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_c
    iget-object v5, p0, Ltb/Y;->k0:Lj6/r;

    iget-object v6, v5, Lj6/r;->v:Ljava/lang/Object;

    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput v4, v5, Lj6/r;->d:I

    iget-wide v9, v5, Lj6/r;->e:J

    add-long/2addr v9, v2

    iput-wide v9, v5, Lj6/r;->e:J

    iget-wide v9, v5, Lj6/r;->i:J

    add-long/2addr v9, v2

    iput-wide v9, v5, Lj6/r;->i:J

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit v6

    :goto_5
    iget-object v2, p0, Ltb/Y;->j0:LOd/v0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    invoke-virtual {p0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v1

    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/remote/streamer/api/service/IControllerService;->unregisterAudioGate(J)V

    invoke-virtual {p0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v1

    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/remote/streamer/api/service/IControllerService;->removeRoomCallback(J)V

    iget-object p1, p0, Ltb/Y;->D0:LHd/a;

    iput v8, p1, LHd/a;->a:I

    iget-object p1, p0, Ltb/Y;->E0:LHd/a;

    iput v8, p1, LHd/a;->a:I

    iget-object p1, p0, Ltb/Y;->F0:LHd/a;

    iput v8, p1, LHd/a;->a:I

    iget-object p1, p0, Ltb/Y;->G0:LHd/a;

    iput v8, p1, LHd/a;->a:I

    iget-object p1, p0, Ltb/Y;->Y:LOd/v0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Ltb/Y;->Z:LOd/v0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Ltb/Y;->i:LHd/d;

    sget-object p2, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLogOut:Lcom/remote/streamer/controller/ControllerRoomState;

    iput-object p2, p1, LHd/d;->a:Ljava/lang/Object;

    iget-object p1, p0, Ltb/Y;->v:LHd/d;

    sget-object p2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerDisconnected:Lcom/remote/streamer/controller/PeerConnectionState;

    iput-object p2, p1, LHd/d;->a:Ljava/lang/Object;

    return-void

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v6

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_6
    monitor-exit v1

    throw p1

    :cond_d
    return-void
.end method

.method public final E(Lnb/e;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/Y;->K0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltb/Y;->J0:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final F()V
    .locals 11

    iget-object v1, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ltb/Y;->q0:Ltb/C;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Ltb/C;->b:Z

    if-eqz v5, :cond_1

    iget-object v0, v0, Ltb/C;->a:Ltb/g;

    iget-wide v5, v0, Ltb/g;->a:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v2

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Ltb/Y;->o0:Lnb/a;

    if-eqz v0, :cond_2

    iget-wide v8, v0, Lnb/a;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    move-object v10, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_2
    monitor-exit v1

    invoke-virtual {p0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v0

    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v5

    iget-object v1, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Ltb/Y;->q0:Ltb/C;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltb/C;->a:Ltb/g;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Ltb/g;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    move-wide v8, v3

    monitor-exit v1

    invoke-interface/range {v5 .. v10}, Lcom/remote/streamer/api/service/IControllerService;->applyAudioIntent(JJLjava/lang/Long;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    throw v0

    :cond_4
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final G()V
    .locals 12

    iget-object v1, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ltb/Y;->q0:Ltb/C;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v3, v0, Ltb/C;->b:Z

    if-eqz v3, :cond_1

    iget-object v0, v0, Ltb/C;->a:Ltb/g;

    iget-wide v3, v0, Ltb/g;->a:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v2

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Ltb/Y;->E0:LHd/a;

    invoke-virtual {v1}, LHd/a;->a()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "ControllerRoom"

    const-string v1, "audio metrics skip, text channel not ready, handle="

    const-string v2, "tag"

    invoke-static {v1, v0, v3, v4, v2}, Lr9/p;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerRoom]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v5, p0, Ltb/Y;->t0:Ltb/a0;

    if-eqz v5, :cond_3

    iget-wide v5, v5, Ltb/a0;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v5, v5, v3

    if-nez v5, :cond_3

    monitor-exit v1

    return-void

    :cond_3
    move-wide v4, v3

    :try_start_2
    iget-object v3, p0, Ltb/Y;->m0:Ltb/a;

    iget-object v6, v3, Ltb/a;->b:Ltb/e;

    sget-object v7, Ltb/e;->w:Ltb/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v6, v7, :cond_4

    monitor-exit v1

    return-void

    :cond_4
    :try_start_3
    new-instance v9, Ltb/a0;

    iget-wide v6, p0, Ltb/Y;->u0:J

    const-wide/16 v10, 0x1

    add-long/2addr v6, v10

    iput-wide v6, p0, Ltb/Y;->u0:J

    invoke-direct {v9, v4, v5, v6, v7}, Ltb/a0;-><init>(JJ)V

    iput-object v9, p0, Ltb/Y;->t0:Ltb/a0;

    iput-object v0, p0, Ltb/Y;->w0:Ljava/lang/Long;

    sget-object v5, Ltb/e;->e:Ltb/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1d

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Ltb/a;->a(Ltb/a;ZLtb/e;Ltb/e;Ljava/lang/String;I)Ltb/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltb/Y;->O(Ltb/a;)V

    iget-object v0, p0, Ltb/Y;->v0:LLd/A0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v3, Ltb/V;

    invoke-direct {v3, p0, v9, v2}, Ltb/V;-><init>(Ltb/Y;Ltb/a0;Lld/a;)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v3, v4}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    move-result-object v0

    iput-object v0, p0, Ltb/Y;->v0:LLd/A0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Ltb/Y;->F()V

    new-instance v0, Lcom/remote/proto/SendSystemMetricsRequest;

    invoke-direct {v0}, Lcom/remote/proto/SendSystemMetricsRequest;-><init>()V

    invoke-virtual {p0, v0}, Ltb/Y;->N(LYa/g;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final H()V
    .locals 10

    const-string v0, "audio capability reset, support="

    iget-object v1, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, Ltb/Y;->t0:Ltb/a0;

    iput-object v2, p0, Ltb/Y;->w0:Ljava/lang/Long;

    iget-object v3, p0, Ltb/Y;->v0:LLd/A0;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Ltb/Y;->v0:LLd/A0;

    iget-object v2, p0, Ltb/Y;->m0:Ltb/a;

    iget-object v3, v2, Ltb/a;->b:Ltb/e;

    iget-object v2, v2, Ltb/a;->c:Ltb/e;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ltb/e;->e:Ltb/e;

    if-eq v3, v4, :cond_1

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_1
    sget-object v3, Ltb/e;->v:Ltb/e;

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Ltb/e;->d:Ltb/e;

    goto :goto_0

    :goto_1
    iget-object v4, p0, Ltb/Y;->m0:Ltb/a;

    iget-object v2, v4, Ltb/a;->b:Ltb/e;

    if-eq v6, v2, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1d

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Ltb/a;->a(Ltb/a;ZLtb/e;Ltb/e;Ljava/lang/String;I)Ltb/a;

    move-result-object v2

    invoke-virtual {p0, v2}, Ltb/Y;->O(Ltb/a;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ltb/Y;->k()Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "ControllerRoom"

    iget-object v4, p0, Ltb/Y;->m0:Ltb/a;

    iget-object v4, v4, Ltb/a;->b:Ltb/e;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", desired="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "tag"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1

    throw v0
.end method

.method public final I(Z)V
    .locals 6

    const-string v0, "][ControllerRoom]"

    iget-object v1, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ltb/Y;->m0:Ltb/a;

    iget-boolean v3, v2, Ltb/a;->a:Z

    iget-object v2, v2, Ltb/a;->c:Ltb/e;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    sget-object p1, Ltb/e;->v:Ltb/e;

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :goto_1
    new-instance p1, Ltb/a;

    const/16 v5, 0x1a

    invoke-direct {p1, v3, v2, v5}, Ltb/a;-><init>(ZLtb/e;I)V

    invoke-virtual {p0, p1}, Ltb/Y;->O(Ltb/a;)V

    iput-object v4, p0, Ltb/Y;->o0:Lnb/a;

    iput-object v4, p0, Ltb/Y;->t0:Ltb/a0;

    iput-object v4, p0, Ltb/Y;->w0:Ljava/lang/Long;

    iget-object p1, p0, Ltb/Y;->v0:LLd/A0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, Ltb/Y;->v0:LLd/A0;

    iget-object p1, p0, Ltb/Y;->j0:LOd/v0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v2}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p1, "ControllerRoom"

    const-string v2, "audio session reset, owner=null, support=Unrequested, mode=null, recoverable=true"

    const-string v3, "tag"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public final J(Lcom/remote/proto/SendRpcRequest;Lnd/j;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v0}, LLd/m;->s()V

    sget-object v1, LE9/i;->a:[J

    sget-object v1, LLd/d0;->d:LLd/d0;

    new-instance v2, Ltb/W;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Ltb/W;-><init>(Ltb/Y;Lcom/remote/proto/SendRpcRequest;LLd/m;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    invoke-virtual {v0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final K(LYa/g;)V
    .locals 3

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/Y;->D0:LHd/a;

    invoke-virtual {v0}, LHd/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v0

    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v0

    iget-object v1, p0, Ltb/Y;->e:LHd/c;

    iget-wide v1, v1, LHd/c;->a:J

    invoke-virtual {p1}, LYa/g;->a()LZa/M3;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/remote/streamer/api/service/IControllerService;->sendControlData(JLZa/M3;)V

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 3

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltb/Y;->D0:LHd/a;

    invoke-virtual {v0}, LHd/a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v0

    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v0

    iget-object v1, p0, Ltb/Y;->e:LHd/c;

    iget-wide v1, v1, LHd/c;->a:J

    invoke-interface {v0, v1, v2, p1}, Lcom/remote/streamer/api/service/IControllerService;->sendControlEvent(JLjava/lang/String;)V

    return-void
.end method

.method public final M(Lcom/remote/proto/SendRpcRequest;Lld/a;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LLd/m;

    invoke-static {p2}, Lmd/f;->b(Lld/a;)Lld/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, LLd/m;-><init>(ILld/a;)V

    invoke-virtual {v0}, LLd/m;->s()V

    sget-object v1, LE9/i;->a:[J

    sget-object v1, LLd/d0;->d:LLd/d0;

    new-instance v2, Ltb/X;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Ltb/X;-><init>(Ltb/Y;Lcom/remote/proto/SendRpcRequest;LLd/m;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    invoke-virtual {v0}, LLd/m;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmd/a;->d:Lmd/a;

    if-ne p1, v0, :cond_0

    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final N(LYa/g;)V
    .locals 5

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/Y;->E0:LHd/a;

    invoke-virtual {v0}, LHd/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltb/Y;->e:LHd/c;

    iget-wide v1, v1, LHd/c;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {p0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v0

    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v0

    invoke-virtual {p1}, LYa/g;->a()LZa/M3;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/remote/streamer/api/service/IControllerService;->sendTextData(JLZa/M3;)V

    instance-of v0, p1, Lcom/remote/proto/RestartCapture;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lcom/remote/proto/StopCapture;

    if-nez v0, :cond_3

    instance-of p1, p1, Lcom/remote/proto/QuitCapture;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    iget-object v0, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v3, p0, Ltb/Y;->e:LHd/c;

    iget-wide v3, v3, LHd/c;->a:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ltb/Y;->j0:LOd/v0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final O(Ltb/a;)V
    .locals 2

    iput-object p1, p0, Ltb/Y;->m0:Ltb/a;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltb/Z;->a(Ltb/a;)Ltb/e;

    move-result-object p1

    sget-object v0, Ltb/e;->v:Ltb/e;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Ltb/Y;->n0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final P()V
    .locals 4

    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "try disconnect room, callbacks size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControllerRoom"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerRoom]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/Y;->K0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltb/Y;->J0:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ltb/Y;->n()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final Q()V
    .locals 4

    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "try exit room, callbacks size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControllerRoom"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerRoom]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/Y;->K0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltb/Y;->J0:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ltb/Y;->o()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final R(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltb/Y;->m0:Ltb/a;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb/a;

    invoke-virtual {p0, p1}, Ltb/Y;->O(Ltb/a;)V

    new-instance v2, Lo3/x;

    invoke-virtual {p0}, Ltb/Y;->k()Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v2, v1, p1, v3}, Lo3/x;-><init>(Ltb/a;Ltb/a;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {v2}, Ltb/Y;->B(Lo3/x;)V

    invoke-virtual {p0}, Ltb/Y;->F()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final S(Lcom/remote/proto/RecvSystemMetricsResponse;)V
    .locals 8

    iget-object v0, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltb/Y;->q0:Ltb/C;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v3, v1, Ltb/C;->b:Z

    if-eqz v3, :cond_1

    iget-object v1, v1, Ltb/C;->a:Ltb/g;

    iget-wide v3, v1, Ltb/g;->a:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v2

    :goto_1
    monitor-exit v0

    if-nez v1, :cond_2

    const-string p1, "ControllerRoom"

    const-string v0, "audio metrics skip, invalid connection"

    const-string v1, "tag"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControllerRoom]"

    invoke-static {v1, p1, v2, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/remote/proto/RecvSystemMetricsResponse;->c:LZa/A3;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v4, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p0, Ltb/Y;->t0:Ltb/a0;

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    iput-object v2, p0, Ltb/Y;->t0:Ltb/a0;

    iget-object v6, p0, Ltb/Y;->v0:LLd/A0;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v2}, LLd/s0;->k(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, Ltb/Y;->v0:LLd/A0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_5
    iget-object v2, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v4, p0, Ltb/Y;->t0:Ltb/a0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v4, :cond_6

    move v5, v3

    goto :goto_3

    :cond_6
    move v5, v1

    :goto_3
    monitor-exit v2

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ltb/Y;->r()Lhb/f;

    move-result-object v2

    sget-object v4, Lhb/a;->e:Lhb/a;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/A1;->u(Lhb/f;Lhb/a;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, LZa/A3;->w:LZa/W5;

    sget-object v4, LZa/W5;->w:LZa/W5;

    if-eq v2, v4, :cond_7

    move v2, v3

    goto :goto_5

    :cond_7
    move v2, v1

    :goto_5
    const-string v4, "ControllerRoom"

    iget-object v0, v0, LZa/A3;->w:LZa/W5;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "audio metrics support="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", systemSoundSupport="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "tag"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v7, "][ControllerRoom]"

    invoke-static {v6, v4, v7, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v0, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v4, p0, Ltb/Y;->m0:Ltb/a;

    iget-object v4, v4, Ltb/a;->b:Ltb/e;

    sget-object v6, Ltb/e;->w:Ltb/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v4, v6, :cond_8

    move v4, v3

    goto :goto_6

    :cond_8
    move v4, v1

    :goto_6
    monitor-exit v0

    if-eqz v4, :cond_9

    const-string v0, "ControllerRoom"

    const-string v2, "audio metrics ignored, session already settled as unavailable"

    const-string v4, "tag"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v6, "][ControllerRoom]"

    invoke-static {v4, v0, v6, v2}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_9
    new-instance v0, LPc/z0;

    const/4 v4, 0x6

    invoke-direct {v0, v4, v2}, LPc/z0;-><init>(IZ)V

    invoke-virtual {p0, v0}, Ltb/Y;->R(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_7
    iget-object p1, p1, Lcom/remote/proto/RecvSystemMetricsResponse;->d:LZa/G5;

    if-eqz p1, :cond_e

    if-nez v5, :cond_b

    invoke-virtual {p0}, Ltb/Y;->z()Z

    move-result v0

    if-nez v0, :cond_b

    const-string p1, "ControllerRoom"

    const-string v0, "audio metrics fatal ignored, response not solicited"

    const-string v1, "tag"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControllerRoom]"

    invoke-static {v1, p1, v2, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v2, p0, Ltb/Y;->o0:Lnb/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    if-nez v2, :cond_c

    const-string p1, "ControllerRoom"

    const-string v0, "audio metrics fatal ignored, no desktop owner"

    const-string v1, "tag"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LBa/b;->a:Ljava/lang/String;

    const-string v1, "["

    const-string v2, "][ControllerRoom]"

    invoke-static {v1, p1, v2, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p0}, Ltb/Y;->r()Lhb/f;

    move-result-object v0

    invoke-virtual {v0}, Lhb/f;->b()Z

    move-result v0

    new-instance v2, Ltb/c;

    iget-object v4, p1, LZa/G5;->l0:LZa/O3;

    sget-object v5, LZa/O3;->w:LZa/O3;

    if-ne v4, v5, :cond_d

    move v1, v3

    :cond_d
    invoke-direct {v2, v1}, Ltb/c;-><init>(Z)V

    const-string v3, "setting"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    const-string v0, "ControllerRoom"

    iget-object p1, p1, LZa/G5;->l0:LZa/O3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "audio metrics fatal, capturePermission="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][ControllerRoom]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ls0/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ls0/a;-><init>(I)V

    invoke-virtual {p0, p1}, Ltb/Y;->R(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_e
    return-void

    :catchall_3
    move-exception p1

    monitor-exit v2

    throw p1

    :catchall_4
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final f(Lnb/e;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/Y;->K0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltb/Y;->J0:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final g(Lcom/remote/proto/FileTransferBlockSendReq;Lja/V0;Lja/Y0;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ltb/Y;->u()Ltb/l0;

    move-result-object v0

    new-instance v1, Ltb/e0;

    new-instance v2, Lo9/V;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p2}, Lo9/V;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, p1, v2}, Ltb/e0;-><init>(Lcom/remote/proto/SendRpcRequest;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, p3}, Ltb/l0;->b(Ltb/e0;Lnd/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;LL9/c;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v0, "appControlId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appFlag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectOptionsBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect room, roomState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltb/Y;->i:LHd/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", peerState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltb/Y;->v:LHd/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControllerRoom"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][ControllerRoom]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->A()Z

    move-result v0

    const-string v1, "second_screen"

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p2, LL9/c;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object p1

    sget-object p3, Ltb/s;->d:[Ltb/s;

    const/4 p3, 0x4

    invoke-static {p1, p3, v3, p2, v2}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ltb/Y;->i:LHd/d;

    iget-object v0, v0, LHd/d;->a:Ljava/lang/Object;

    sget-object v4, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLoggedIn:Lcom/remote/streamer/controller/ControllerRoomState;

    if-ne v0, v4, :cond_3

    new-instance v0, Ltb/f;

    invoke-direct {v0, p1, p2, p3}, Ltb/f;-><init>(Ljava/lang/String;LL9/c;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p2, LL9/c;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object p1

    sget-object p2, Ltb/s;->d:[Ltb/s;

    const/4 p2, 0x5

    invoke-static {p1, p2, v3, v0, v2}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object p1

    sget-object p2, Ltb/s;->d:[Ltb/s;

    const/4 p2, 0x6

    invoke-static {p1, p2, v3, v0, v2}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, Ltb/Y;->C(Z)V

    return-void
.end method

.method public final k()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Ltb/Y;->m0:Ltb/a;

    iget-object v1, p0, Ltb/Y;->o0:Lnb/a;

    const-string v2, "fact"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-boolean v2, v0, Ltb/a;->e:Z

    if-nez v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v1, v1, Lnb/a;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Ltb/a;->a:Z

    :goto_0
    if-nez v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v1, v0, Ltb/a;->d:Ljava/lang/String;

    const-string v2, "mode_casting"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-static {v0}, Ltb/Z;->a(Ltb/a;)Ltb/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    :goto_1
    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()V
    .locals 8

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    iget-object v1, v0, Ltb/A;->a:Ljava/lang/String;

    const-string v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "message"

    const-string v3, "destroy"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LBa/b;->a:Ljava/lang/String;

    const-string v4, "["

    const-string v5, "]["

    const-string v6, "]"

    invoke-static {v4, v2, v5, v1, v6}, Lu/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ltb/A;->b:LD9/g;

    iget-object v2, v1, LD9/g;->e:Ljava/lang/Object;

    check-cast v2, LHd/d;

    iget-object v2, v2, LHd/d;->a:Ljava/lang/Object;

    sget-object v3, LD9/c;->v:LD9/c;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LD9/c;->e:LD9/c;

    sget-object v5, LD9/c;->i:LD9/c;

    iget-object v6, v1, LD9/g;->e:Ljava/lang/Object;

    check-cast v6, LHd/d;

    invoke-virtual {v6, v2, v5}, LHd/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LD9/g;->d:Ljava/lang/Object;

    check-cast v2, LNd/h;

    new-instance v5, LD9/d;

    const/4 v6, -0x2

    const/16 v7, 0xe

    invoke-direct {v5, v6, v4, v7}, LD9/d;-><init>(ILjava/lang/Object;I)V

    invoke-interface {v2, v5}, LNd/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, LD9/g;->e:Ljava/lang/Object;

    check-cast v2, LHd/d;

    iput-object v3, v2, LHd/d;->a:Ljava/lang/Object;

    iget-object v1, v1, LD9/g;->d:Ljava/lang/Object;

    check-cast v1, LNd/h;

    invoke-virtual {v1, v4}, LNd/h;->l(Ljava/lang/Throwable;)Z

    :goto_0
    iget-object v1, v0, Ltb/A;->e:LQd/c;

    invoke-static {v1, v4}, LLd/F;->k(LLd/C;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, Ltb/A;->d:LLd/c0;

    invoke-virtual {v0}, LLd/c0;->close()V

    return-void
.end method

.method public final n()V
    .locals 5

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    invoke-virtual {v0}, Ltb/A;->e()V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    sget-object v1, Ltb/s;->d:[Ltb/s;

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    sget-object v0, Lcb/b;->a:LOd/g0;

    new-instance v0, Lob/b;

    iget-object v1, p0, Ltb/Y;->d:Lcom/google/android/gms/internal/measurement/K1;

    instance-of v2, v1, Lnb/h;

    if-eqz v2, :cond_0

    check-cast v1, Lnb/h;

    iget-object v1, v1, Lnb/h;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lnb/g;

    if-eqz v2, :cond_1

    check-cast v1, Lnb/g;

    iget-object v1, v1, Lnb/g;->b:Ljava/lang/String;

    :goto_0
    invoke-direct {v0, v1}, Lob/b;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcb/b;->a(Ljava/lang/Object;)V

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Ltb/F;

    invoke-direct {v1, p0, v3}, Ltb/F;-><init>(Ltb/Y;Lld/a;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void

    :cond_1
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final o()V
    .locals 5

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    invoke-virtual {v0}, Ltb/A;->e()V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    sget-object v1, Ltb/s;->d:[Ltb/s;

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1, v2, v3, v4}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    sget-object v0, Ltb/h;->d:[Ltb/h;

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-virtual {p0, v1, v0}, Ltb/Y;->D(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final onConnectionErrorCode(I)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Ltb/h;->d:[Ltb/h;

    new-instance v0, Lnb/b;

    sget-object v1, Lnb/c;->i:Lnb/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lnb/b;-><init>(Lnb/c;ILjava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ltb/Y;->D(I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 12

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectionState, state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControllerRoom"

    invoke-static {v1, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/Y;->v:LHd/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LHd/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltb/E;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    sget-object v2, LLd/d0;->d:LLd/d0;

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3

    const/4 v6, 0x2

    const-string v7, "audio disconnected, handle="

    if-eq v0, v6, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Ltb/Y;->e:LHd/c;

    iget-wide v8, v0, LHd/c;->a:J

    invoke-virtual {p0}, Ltb/Y;->y()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", reason=peerDisconnected"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v0

    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v0

    invoke-interface {v0, v8, v9}, Lcom/remote/streamer/api/service/IControllerService;->stopAudioForHandle(J)V

    invoke-virtual {p0}, Ltb/Y;->H()V

    iget-object v0, p0, Ltb/Y;->D0:LHd/a;

    iput v4, v0, LHd/a;->a:I

    iget-object v0, p0, Ltb/Y;->E0:LHd/a;

    iput v4, v0, LHd/a;->a:I

    iget-object v0, p0, Ltb/Y;->F0:LHd/a;

    iput v4, v0, LHd/a;->a:I

    iget-object v0, p0, Ltb/Y;->G0:LHd/a;

    iput v4, v0, LHd/a;->a:I

    iget-object v0, p0, Ltb/Y;->Y:LOd/v0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LE9/i;->a:[J

    new-instance v0, Ltb/P;

    invoke-direct {v0, p0, v5}, Ltb/P;-><init>(Ltb/Y;Lld/a;)V

    invoke-static {v2, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Ltb/Y;->e:LHd/c;

    iget-wide v8, v0, LHd/c;->a:J

    invoke-virtual {p0}, Ltb/Y;->y()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", reason=peerError"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v0

    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v0

    invoke-interface {v0, v8, v9}, Lcom/remote/streamer/api/service/IControllerService;->stopAudioForHandle(J)V

    invoke-virtual {p0}, Ltb/Y;->H()V

    iget-object v0, p0, Ltb/Y;->D0:LHd/a;

    iput v4, v0, LHd/a;->a:I

    iget-object v0, p0, Ltb/Y;->E0:LHd/a;

    iput v4, v0, LHd/a;->a:I

    iget-object v0, p0, Ltb/Y;->F0:LHd/a;

    iput v4, v0, LHd/a;->a:I

    iget-object v0, p0, Ltb/Y;->G0:LHd/a;

    iput v4, v0, LHd/a;->a:I

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    invoke-virtual {v0}, Ltb/A;->e()V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    sget-object v1, Ltb/s;->d:[Ltb/s;

    invoke-static {v0, v6, v4, v5, v3}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0, v1, v4, v5, v3}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ltb/Y;->e:LHd/c;

    iget-wide v7, v0, LHd/c;->a:J

    invoke-virtual {p0, v7, v8, v6}, Ltb/Y;->x(JZ)Ltb/C;

    move-result-object v0

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v6

    iget-object v9, v6, Ltb/A;->n:Ltb/i;

    iget-object v9, v9, LD9/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ltb/A;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v6

    sget-object v9, Ltb/s;->d:[Ltb/s;

    const/16 v9, 0x9

    invoke-static {v6, v9, v4, v5, v3}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v6

    const/16 v9, 0xb

    invoke-static {v6, v9, v4, v5, v3}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    iget-object v3, v0, Ltb/C;->a:Ltb/g;

    iget-wide v9, v3, Ltb/g;->b:J

    iget-wide v3, v3, Ltb/g;->c:J

    iget-boolean v0, v0, Ltb/C;->b:Z

    const-string v6, "audio connected, handle="

    const-string v11, ", id="

    invoke-static {v7, v8, v6, v11}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", gen="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", connected="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LBa/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->G()V

    invoke-virtual {p0}, Ltb/Y;->F()V

    :goto_0
    sget-object v0, LE9/i;->a:[J

    new-instance v0, Ltb/Q;

    invoke-direct {v0, p0, p1, v5}, Ltb/Q;-><init>(Ltb/Y;Lcom/remote/streamer/controller/PeerConnectionState;Lld/a;)V

    invoke-static {v2, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final onControllerPush(Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onControllerPush(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V
    .locals 2

    const-string v0, "videoContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onNatInfo(Ljava/lang/String;)V
    .locals 2

    const-string v0, "natInfoJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onNatInfo(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onNegotiateResult(Ljava/lang/String;)V
    .locals 9

    const-string v0, "JsonIO"

    const-string v1, "resultJson"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lid/t;->e:Lid/r;

    sget-object v2, LA9/g;->a:Lhe/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    sget-object v2, LA9/g;->a:Lhe/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhe/y;->Companion:Lhe/x;

    invoke-virtual {v3}, Lhe/x;->serializer()Lce/b;

    move-result-object v3

    invoke-static {v3}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-virtual {v2, v3, p1}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v0, p1, v2}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    check-cast v2, Lhe/y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v3, Lid/t;->e:Lid/r;

    invoke-static {v2}, Lq6/a;->h(Ljava/lang/Throwable;)Lid/s;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Lid/t;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "e"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LBa/b;->a:Ljava/lang/String;

    const-string v5, "["

    const-string v6, "]"

    invoke-static {v5, v4, v6}, LA0/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lid/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    instance-of v3, v2, Lid/s;

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lhe/y;

    if-eqz v2, :cond_f

    const-string v3, "remote_display_info"

    invoke-virtual {v2, v3}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhe/m;

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.room.api.model.ScreenDisplayInfo>>"

    if-eqz v3, :cond_6

    invoke-static {v3}, Lhe/n;->i(Lhe/m;)Lhe/e;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lhe/e;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhe/m;

    sget-object v7, LA9/g;->a:Lhe/r;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :try_start_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    :goto_5
    move-object v6, v1

    goto :goto_6

    :cond_4
    sget-object v7, LA9/g;->a:Lhe/r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lqb/A;->Companion:Lqb/z;

    invoke-virtual {v8}, Lqb/z;->serializer()Lce/b;

    move-result-object v8

    invoke-static {v8}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v8

    check-cast v8, Lce/a;

    invoke-virtual {v7, v8, v6}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception v7

    invoke-static {v0, v6, v7}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_6
    check-cast v6, Lqb/A;

    if-eqz v6, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v3, p0, Ltb/Y;->y0:LOd/v0;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    const-string v3, "local_display_info"

    invoke-virtual {v2, v3}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhe/m;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lhe/n;->i(Lhe/m;)Lhe/e;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lhe/e;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhe/m;

    sget-object v7, LA9/g;->a:Lhe/r;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :try_start_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    :goto_8
    move-object v6, v1

    goto :goto_9

    :cond_8
    sget-object v7, LA9/g;->a:Lhe/r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lqb/A;->Companion:Lqb/z;

    invoke-virtual {v8}, Lqb/z;->serializer()Lce/b;

    move-result-object v8

    invoke-static {v8}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v8

    check-cast v8, Lce/a;

    invoke-virtual {v7, v8, v6}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_9

    :catch_2
    move-exception v7

    invoke-static {v0, v6, v7}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_9
    check-cast v6, Lqb/A;

    if-eqz v6, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-object v3, p0, Ltb/Y;->z0:LOd/v0;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    const-string v3, "frame_quality_capability"

    invoke-virtual {v2, v3}, Lhe/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhe/m;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lhe/n;->i(Lhe/m;)Lhe/e;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lhe/e;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhe/m;

    sget-object v5, LA9/g;->a:Lhe/r;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    :goto_b
    move-object v4, v1

    goto :goto_c

    :cond_c
    sget-object v5, LA9/g;->a:Lhe/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lqb/o;->Companion:Lqb/n;

    invoke-virtual {v6}, Lqb/n;->serializer()Lce/b;

    move-result-object v6

    invoke-static {v6}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v6

    check-cast v6, Lce/a;

    invoke-virtual {v5, v6, v4}, Lhe/c;->b(Lce/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_c

    :catch_3
    move-exception v5

    invoke-static {v0, v4, v5}, LBa/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_c
    check-cast v4, Lqb/o;

    if-eqz v4, :cond_d

    iget v5, v4, Lqb/o;->g:I

    if-nez v5, :cond_d

    goto :goto_d

    :cond_d
    move-object v4, v1

    :goto_d
    if-eqz v4, :cond_b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.room.api.model.FrameQualityCapability>?>"

    iget-object v2, p0, Ltb/Y;->A0:LOd/v0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onNegotiateResult(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    return-void
.end method

.method public final onQosStats(Lcom/remote/streamer/StatsInfo;)V
    .locals 2

    const-string v0, "statsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onQosStats(Lcom/remote/streamer/StatsInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onReceiveBinaryData(LYa/h;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, Lcom/remote/proto/RecvRpcResponse;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/remote/proto/RecvRpcResponse;

    invoke-virtual {p0, p1}, Ltb/Y;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    .line 8
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveBinaryData(LYa/h;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onReceiveBinaryData([B)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    .line 3
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveBinaryData([B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onReceiveControlData(LYa/h;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, Lcom/remote/proto/RecvEchoRequest;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/remote/proto/SendEchoResponse;

    .line 6
    iget-wide v1, p1, LYa/h;->b:J

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/remote/proto/SendEchoResponse;-><init>(J)V

    invoke-virtual {p0, v0}, Ltb/Y;->K(LYa/g;)V

    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/remote/proto/RecvEchoResponse;

    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p0, Ltb/Y;->Y:LOd/v0;

    invoke-virtual {p1}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    sget-object v1, Ltb/s;->d:[Ltb/s;

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1, v3, v0}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    .line 14
    :cond_1
    instance-of v0, p1, Lcom/remote/proto/RecvSystemMetricsResponse;

    if-eqz v0, :cond_2

    .line 15
    move-object v0, p1

    check-cast v0, Lcom/remote/proto/RecvSystemMetricsResponse;

    invoke-virtual {p0, v0}, Ltb/Y;->S(Lcom/remote/proto/RecvSystemMetricsResponse;)V

    .line 16
    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    .line 18
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(LYa/h;)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    .line 21
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(LYa/h;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onReceiveControlData(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    .line 3
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onReceiveDataChannel(Ljava/lang/String;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "TEXT_DATA_CHANNEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltb/Y;->E0:LHd/a;

    iput v1, v0, LHd/a;->a:I

    invoke-virtual {p0}, Ltb/Y;->G()V

    goto :goto_0

    :sswitch_1
    const-string v0, "BINARY_DATA_CHANNEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltb/Y;->F0:LHd/a;

    iput v1, v0, LHd/a;->a:I

    goto :goto_0

    :sswitch_2
    const-string v0, "FILE_DATA_CHANNEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ltb/Y;->G0:LHd/a;

    iput v1, v0, LHd/a;->a:I

    goto :goto_0

    :sswitch_3
    const-string v0, "CONTROL_DATA_CHANNEL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ltb/Y;->D0:LHd/a;

    iput v1, v0, LHd/a;->a:I

    :goto_0
    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveDataChannel(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76d98ef0 -> :sswitch_3
        -0x4496ccf -> :sswitch_2
        0x487580cc -> :sswitch_1
        0x51010b20 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onReceiveFileData(LYa/h;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveFileData(LYa/h;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onReceiveMediaTrack(ILjava/lang/String;)V
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ltb/Y;->v(ILjava/lang/String;Ltb/g;)V

    return-void
.end method

.method public final onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 2

    const-string v0, "rpcRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V
    .locals 3

    const-string v0, "rpcResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Ltb/S;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ltb/S;-><init>(Ltb/Y;Lcom/remote/proto/RecvRpcResponse;Lld/a;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, LLd/F;->D(LLd/C;Lkotlin/coroutines/CoroutineContext;LLd/D;Lkotlin/jvm/functions/Function2;I)LLd/A0;

    return-void
.end method

.method public final onReceiveSessionData(LYa/h;Lcom/remote/streamer/controller/SessionChannel;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/remote/proto/RecvRpcRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/remote/proto/RecvRpcRequest;

    invoke-virtual {p0, p1}, Ltb/Y;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/remote/proto/RecvRpcResponse;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/remote/proto/RecvRpcResponse;

    invoke-virtual {p0, p1}, Ltb/Y;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    return-void

    :cond_1
    sget-object v0, Lcom/remote/streamer/controller/SessionChannel;->TEXT:Lcom/remote/streamer/controller/SessionChannel;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0, p1}, Ltb/Y;->onReceiveTextData(LYa/h;)V

    return-void

    :cond_2
    sget-object v0, Lcom/remote/streamer/controller/SessionChannel;->FILE:Lcom/remote/streamer/controller/SessionChannel;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0, p1}, Ltb/Y;->onReceiveFileData(LYa/h;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Ltb/Y;->onReceiveBinaryData(LYa/h;)V

    return-void
.end method

.method public final onReceiveSessionRawData([BLcom/remote/streamer/controller/SessionChannel;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/remote/streamer/controller/SessionChannel;->BINARY:Lcom/remote/streamer/controller/SessionChannel;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Ltb/Y;->onReceiveBinaryData([B)V

    :cond_0
    return-void
.end method

.method public final onReceiveTextData(LYa/h;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/remote/proto/RecvSystemMetricsResponse;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/remote/proto/RecvSystemMetricsResponse;

    invoke-virtual {p0, v0}, Ltb/Y;->S(Lcom/remote/proto/RecvSystemMetricsResponse;)V

    :cond_0
    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveTextData(LYa/h;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onRemoveMediaTrack(ILjava/lang/String;)V
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ltb/Y;->w(ILjava/lang/String;Ltb/g;)V

    return-void
.end method

.method public final onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 7

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRoomState, state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    const-string v2, "ControllerRoom"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerRoom]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltb/Y;->i:LHd/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LHd/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltb/E;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    sget-object v1, LLd/d0;->d:LLd/d0;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    invoke-virtual {v0}, Ltb/A;->e()V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    sget-object v2, Ltb/s;->d:[Ltb/s;

    invoke-static {v0, v6, v3, v5, v4}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0, v2, v3, v5, v4}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    invoke-virtual {v0}, Ltb/A;->e()V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    sget-object v2, Ltb/s;->d:[Ltb/s;

    const/16 v2, 0xc

    invoke-static {v0, v2, v3, v5, v4}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    invoke-static {v0, v6, v3, v5, v4}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    sget-object v0, Ltb/h;->d:[Ltb/h;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v4, v0}, Ltb/Y;->D(I[Ljava/lang/Object;)V

    sget-object v0, LE9/i;->a:[J

    new-instance v0, Ltb/T;

    invoke-direct {v0, v6, v5}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ltb/Y;->q()Ltb/A;

    move-result-object v0

    sget-object v6, Ltb/s;->d:[Ltb/s;

    invoke-static {v0, v2, v3, v5, v4}, Ltb/A;->d(Ltb/A;IILjava/lang/Object;I)V

    :goto_0
    sget-object v0, LE9/i;->a:[J

    new-instance v0, Ltb/U;

    invoke-direct {v0, p0, p1, v5}, Ltb/U;-><init>(Ltb/Y;Lcom/remote/streamer/controller/ControllerRoomState;Lld/a;)V

    invoke-static {v1, v0}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final onSignalData(LYa/h;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    .line 3
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onSignalData(LYa/h;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSignalData([B)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Ltb/Y;->s()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb/e;

    .line 6
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onSignalData([B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    const-string v0, "tag"

    const-string v1, "ControllerRoom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "force disconnect room"

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][ControllerRoom]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb/Y;->n()V

    return-void
.end method

.method public final q()Ltb/A;
    .locals 1

    iget-object v0, p0, Ltb/Y;->I0:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb/A;

    return-object v0
.end method

.method public final r()Lhb/f;
    .locals 1

    iget-object v0, p0, Ltb/Y;->X:LOd/v0;

    invoke-virtual {v0}, LOd/v0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb/f;

    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ltb/Y;->K0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltb/Y;->J0:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final snapshot(J)Lcom/remote/streamer/api/service/AudioGateSnapshot;
    .locals 16

    move-object/from16 v1, p0

    iget-object v2, v1, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Ltb/Y;->e:LHd/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ltb/Y;->k0:Lj6/r;

    iget-object v3, v0, Lj6/r;->v:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v4, v0, Lj6/r;->d:I

    iget-wide v5, v0, Lj6/r;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    iget-object v0, v1, Ltb/Y;->q0:Ltb/C;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Ltb/C;->b:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Ltb/C;->a:Ltb/g;

    iget-wide v9, v3, Ltb/g;->a:J

    cmp-long v3, v9, p1

    if-nez v3, :cond_0

    cmp-long v3, p1, v7

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    :goto_0
    move v10, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    iget-object v0, v0, Ltb/C;->a:Ltb/g;

    if-eqz v0, :cond_1

    iget-wide v7, v0, Ltb/g;->c:J

    :cond_1
    move-wide v11, v7

    iget-object v0, v1, Ltb/Y;->o0:Lnb/a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v7, v0, Lnb/a;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v13, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    move-object v13, v3

    :goto_2
    invoke-virtual {v1}, Ltb/Y;->k()Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Lcom/remote/streamer/api/service/AudioTrackTarget;

    invoke-direct {v3, v0, v5, v6}, Lcom/remote/streamer/api/service/AudioTrackTarget;-><init>(IJ)V

    :cond_4
    move-object v15, v3

    new-instance v9, Lcom/remote/streamer/api/service/AudioGateSnapshot;

    invoke-direct/range {v9 .. v15}, Lcom/remote/streamer/api/service/AudioGateSnapshot;-><init>(ZJLjava/lang/Long;Ljava/lang/Boolean;Lcom/remote/streamer/api/service/AudioTrackTarget;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v9

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit v2

    throw v0
.end method

.method public final t()Lcom/remote/streamer/api/IPluginStreamer;
    .locals 1

    iget-object v0, p0, Ltb/Y;->H0:Ljava/lang/Object;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    return-object v0
.end method

.method public final u()Ltb/l0;
    .locals 1

    iget-object v0, p0, Ltb/Y;->w:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb/l0;

    return-object v0
.end method

.method public final v(ILjava/lang/String;Ltb/g;)V
    .locals 10

    iget-object v0, p0, Ltb/Y;->k0:Lj6/r;

    iget-object v1, v0, Lj6/r;->v:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v7, v0, Lj6/r;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v2, Ltb/G;

    const/4 v9, 0x0

    move-object v4, p0

    move v6, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, Ltb/G;-><init>(Ljava/lang/String;Ltb/Y;Ltb/g;IJLld/a;)V

    invoke-static {v0, v2}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method

.method public final w(ILjava/lang/String;Ltb/g;)V
    .locals 7

    sget-object v0, LE9/i;->a:[J

    sget-object v0, LLd/d0;->d:LLd/d0;

    new-instance v1, Ltb/H;

    const/4 v6, 0x0

    move-object v3, p0

    move v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ltb/H;-><init>(Ljava/lang/String;Ltb/Y;ILtb/g;Lld/a;)V

    invoke-static {v0, v1}, Lue/d;->y(LLd/C;Lkotlin/jvm/functions/Function2;)LLd/A0;

    return-void
.end method

.method public final x(JZ)Ltb/C;
    .locals 11

    iget-object v8, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, p0, Ltb/Y;->q0:Ltb/C;

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v4, v1, Ltb/C;->a:Ltb/g;

    iget-wide v4, v4, Ltb/g;->a:J

    cmp-long v4, v4, p1

    if-eqz v4, :cond_1

    :cond_0
    iget-wide v4, p0, Ltb/Y;->r0:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Ltb/Y;->r0:J

    :cond_1
    if-eqz v1, :cond_2

    iget-object v4, v1, Ltb/C;->a:Ltb/g;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    iget-wide v4, v4, Ltb/g;->a:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_3

    const/4 v4, 0x1

    :goto_1
    move v9, v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Ltb/C;->a:Ltb/g;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    iget-wide v4, p0, Ltb/Y;->s0:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Ltb/Y;->s0:J

    new-instance v1, Ltb/g;

    iget-wide v6, p0, Ltb/Y;->r0:J

    move-wide v2, p1

    invoke-direct/range {v1 .. v7}, Ltb/g;-><init>(JJJ)V

    :goto_3
    new-instance v4, Ltb/C;

    invoke-direct {v4, v1, p3}, Ltb/C;-><init>(Ltb/g;Z)V

    iput-object v4, p0, Ltb/Y;->q0:Ltb/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    if-nez v9, :cond_5

    invoke-virtual {p0}, Ltb/Y;->t()Lcom/remote/streamer/api/IPluginStreamer;

    move-result-object v5

    invoke-interface {v5}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    move-result-object v5

    new-instance v6, Ltb/D;

    iget-wide v7, v1, Ltb/g;->a:J

    invoke-direct {v6, p0, v7, v8, v1}, Ltb/D;-><init>(Ltb/Y;JLtb/g;)V

    invoke-interface {v5, p1, p2, v6}, Lcom/remote/streamer/api/service/IControllerService;->setRoomCallback(JLcom/remote/streamer/controller/StreamerControllerCallback;)V

    :cond_5
    const-string v5, "ControllerRoom"

    iget-wide v6, v1, Ltb/g;->b:J

    iget-wide v8, v1, Ltb/g;->c:J

    const-string v1, "audio session install, handle="

    const-string v10, ", id="

    invoke-static {p1, p2, v1, v10}, LQ5/c;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", gen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", connected="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tag"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "][ControllerRoom]"

    invoke-static {v2, v1, v3, v0}, Lr9/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :goto_4
    monitor-exit v8

    throw v0
.end method

.method public final y()V
    .locals 8

    iget-object v0, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltb/Y;->q0:Ltb/C;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltb/C;->a:Ltb/g;

    const-string v3, "identity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ltb/C;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Ltb/C;-><init>(Ltb/g;Z)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Ltb/Y;->q0:Ltb/C;

    iget-object v1, p0, Ltb/Y;->k0:Lj6/r;

    iget-object v3, v1, Lj6/r;->v:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, -0x1

    :try_start_1
    iput v4, v1, Lj6/r;->d:I

    iget-wide v4, v1, Lj6/r;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v1, Lj6/r;->e:J

    iget-wide v4, v1, Lj6/r;->i:J

    add-long/2addr v4, v6

    iput-wide v4, v1, Lj6/r;->i:J

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    iget-object v1, p0, Ltb/Y;->j0:LOd/v0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v3

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final z()Z
    .locals 6

    iget-object v0, p0, Ltb/Y;->l0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltb/Y;->w0:Ljava/lang/Long;

    iget-object v2, p0, Ltb/Y;->q0:Ltb/C;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Ltb/C;->b:Z

    if-eqz v3, :cond_1

    iget-object v2, v2, Ltb/C;->a:Ltb/g;

    iget-wide v2, v2, Ltb/g;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v3, v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x0

    :goto_3
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
