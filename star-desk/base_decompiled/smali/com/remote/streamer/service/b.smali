.class public final synthetic Lcom/remote/streamer/service/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/remote/streamer/service/b;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/service/b;->d:J

    check-cast p1, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;

    invoke-static {v0, v1, p1}, Lcom/remote/streamer/service/AudioExecutionState;->a(JLcom/remote/streamer/service/AudioExecutionState$StartedTarget;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
