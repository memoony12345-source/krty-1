.class public final synthetic Lio/sentry/android/replay/capture/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lwd/r;

.field public final synthetic Y:Lio/sentry/android/replay/capture/c;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/util/Date;

.field public final synthetic v:Lio/sentry/protocol/t;

.field public final synthetic w:Lio/sentry/android/replay/t;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/t;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lio/sentry/android/replay/capture/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/d;->Y:Lio/sentry/android/replay/capture/c;

    iput-wide p2, p0, Lio/sentry/android/replay/capture/d;->e:J

    iput-object p4, p0, Lio/sentry/android/replay/capture/d;->i:Ljava/util/Date;

    iput-object p5, p0, Lio/sentry/android/replay/capture/d;->v:Lio/sentry/protocol/t;

    iput-object p6, p0, Lio/sentry/android/replay/capture/d;->w:Lio/sentry/android/replay/t;

    check-cast p7, Lwd/r;

    iput-object p7, p0, Lio/sentry/android/replay/capture/d;->X:Lwd/r;

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/o;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/t;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lio/sentry/android/replay/capture/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/d;->Y:Lio/sentry/android/replay/capture/c;

    iput-wide p2, p0, Lio/sentry/android/replay/capture/d;->e:J

    iput-object p4, p0, Lio/sentry/android/replay/capture/d;->i:Ljava/util/Date;

    iput-object p5, p0, Lio/sentry/android/replay/capture/d;->v:Lio/sentry/protocol/t;

    iput-object p6, p0, Lio/sentry/android/replay/capture/d;->w:Lio/sentry/android/replay/t;

    check-cast p7, Lwd/r;

    iput-object p7, p0, Lio/sentry/android/replay/capture/d;->X:Lwd/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lio/sentry/android/replay/capture/d;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/sentry/android/replay/capture/d;->Y:Lio/sentry/android/replay/capture/c;

    move-object v1, v0

    check-cast v1, Lio/sentry/android/replay/capture/o;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lio/sentry/android/replay/capture/d;->i:Ljava/util/Date;

    const-string v0, "$currentSegmentTimestamp"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lio/sentry/android/replay/capture/d;->v:Lio/sentry/protocol/t;

    const-string v0, "$replayId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/sentry/android/replay/capture/d;->X:Lwd/r;

    const-string v2, "$onSegmentCreated"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lio/sentry/android/replay/capture/c;->k()I

    move-result v6

    iget-object v2, p0, Lio/sentry/android/replay/capture/d;->w:Lio/sentry/android/replay/t;

    iget v9, v2, Lio/sentry/android/replay/t;->e:I

    iget v10, v2, Lio/sentry/android/replay/t;->f:I

    move-object v7, v2

    iget-wide v2, p0, Lio/sentry/android/replay/capture/d;->e:J

    move-object v8, v7

    iget v7, v8, Lio/sentry/android/replay/t;->b:I

    iget v8, v8, Lio/sentry/android/replay/t;->a:I

    invoke-static/range {v1 .. v10}, Lio/sentry/android/replay/capture/c;->i(Lio/sentry/android/replay/capture/c;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/k;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/d;->Y:Lio/sentry/android/replay/capture/c;

    move-object v1, v0

    check-cast v1, Lio/sentry/android/replay/capture/f;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lio/sentry/android/replay/capture/d;->i:Ljava/util/Date;

    const-string v0, "$currentSegmentTimestamp"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lio/sentry/android/replay/capture/d;->v:Lio/sentry/protocol/t;

    const-string v0, "$replayId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/sentry/android/replay/capture/d;->X:Lwd/r;

    const-string v2, "$onSegmentCreated"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lio/sentry/android/replay/capture/c;->k()I

    move-result v6

    iget-object v2, p0, Lio/sentry/android/replay/capture/d;->w:Lio/sentry/android/replay/t;

    iget v9, v2, Lio/sentry/android/replay/t;->e:I

    iget v10, v2, Lio/sentry/android/replay/t;->f:I

    move-object v7, v2

    iget-wide v2, p0, Lio/sentry/android/replay/capture/d;->e:J

    move-object v8, v7

    iget v7, v8, Lio/sentry/android/replay/t;->b:I

    iget v8, v8, Lio/sentry/android/replay/t;->a:I

    invoke-static/range {v1 .. v10}, Lio/sentry/android/replay/capture/c;->i(Lio/sentry/android/replay/capture/c;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/k;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
