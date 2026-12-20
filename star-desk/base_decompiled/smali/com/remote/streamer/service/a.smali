.class public final synthetic Lcom/remote/streamer/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/remote/streamer/service/a;->d:J

    iput p1, p0, Lcom/remote/streamer/service/a;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/remote/streamer/service/AudioExecutionState$StartedTarget;

    iget-wide v0, p0, Lcom/remote/streamer/service/a;->d:J

    iget v2, p0, Lcom/remote/streamer/service/a;->e:I

    invoke-static {v0, v1, v2, p1}, Lcom/remote/streamer/service/AudioExecutionState;->b(JILcom/remote/streamer/service/AudioExecutionState$StartedTarget;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
