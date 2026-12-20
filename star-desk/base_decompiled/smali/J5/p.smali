.class public final synthetic LJ5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LJ5/B;LH5/h;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LJ5/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ5/p;->i:Ljava/lang/Object;

    iput-object p2, p0, LJ5/p;->v:Ljava/lang/Object;

    iput-wide p3, p0, LJ5/p;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LJ5/p;->d:I

    iput-object p1, p0, LJ5/p;->i:Ljava/lang/Object;

    iput-wide p2, p0, LJ5/p;->e:J

    iput-object p4, p0, LJ5/p;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LJ5/p;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ5/p;->i:Ljava/lang/Object;

    check-cast v0, Lu4/f;

    instance-of v1, v0, Lcoil3/compose/AsyncImagePainter$State$Loading;

    if-eqz v1, :cond_0

    const-string v0, "Loading"

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcoil3/compose/AsyncImagePainter$State$Success;

    if-eqz v1, :cond_1

    const-string v0, "Success"

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcoil3/compose/AsyncImagePainter$State$Error;

    if-eqz v1, :cond_2

    const-string v0, "Error"

    goto :goto_0

    :cond_2
    instance-of v0, v0, Lu4/e;

    if-eqz v0, :cond_3

    const-string v0, "Empty"

    :goto_0
    iget-wide v1, p0, LJ5/p;->e:J

    invoke-static {v1, v2}, LT1/l;->b(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CoilZoomAsyncImage. "

    const-string v3, ". contentSize="

    const-string v4, ". data=\'"

    invoke-static {v2, v0, v3, v1, v4}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LJ5/p;->v:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LJ5/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/remote/streamer/StatsInfo;

    iget-object v1, p0, LJ5/p;->i:Ljava/lang/Object;

    check-cast v1, Lcom/remote/streamer/service/ControllerService;

    iget-wide v2, p0, LJ5/p;->e:J

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControllerService$delegateImpl$1;->e(Lcom/remote/streamer/service/ControllerService;JLcom/remote/streamer/StatsInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LJ5/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/remote/streamer/service/ControlledService;

    iget-object v1, p0, LJ5/p;->i:Ljava/lang/Object;

    check-cast v1, Lcom/remote/streamer/model/NewControlInfo;

    iget-wide v2, p0, LJ5/p;->e:J

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->g(Lcom/remote/streamer/model/NewControlInfo;JLcom/remote/streamer/service/ControlledService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LJ5/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/remote/streamer/StatsInfo;

    iget-object v1, p0, LJ5/p;->i:Ljava/lang/Object;

    check-cast v1, Lcom/remote/streamer/service/ControlledService;

    iget-wide v2, p0, LJ5/p;->e:J

    invoke-static {v1, v2, v3, v0}, Lcom/remote/streamer/service/ControlledService$delegateImpl$1;->j(Lcom/remote/streamer/service/ControlledService;JLcom/remote/streamer/StatsInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LJ5/p;->i:Ljava/lang/Object;

    check-cast v0, LJ5/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LJ5/B;->o:LH5/m;

    iget-wide v0, v0, LH5/m;->b:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LJ5/p;->v:Ljava/lang/Object;

    check-cast v1, LH5/h;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/f2;->F(LH5/h;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LJ5/p;->e:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/K1;->L(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ZoomableState. fling. end. offset="

    const-string v4, ", bounds="

    const-string v5, ", velocity="

    invoke-static {v3, v0, v4, v1, v5}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
