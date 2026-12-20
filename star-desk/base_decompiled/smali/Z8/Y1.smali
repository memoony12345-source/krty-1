.class public final LZ8/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmb/c;


# instance fields
.field public final synthetic a:LZ8/j2;


# direct methods
.method public constructor <init>(LZ8/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/Y1;->a:LZ8/j2;

    return-void
.end method


# virtual methods
.method public final onControlledPush(Lcom/remote/streamer/push/PushMsg;)V
    .locals 2

    const-string v0, "pushMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ8/Y1;->a:LZ8/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/remote/streamer/push/DeviceUnbind;

    if-eqz v1, :cond_1

    iget-object v1, v0, LZ8/j2;->p0:Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast p1, Lcom/remote/streamer/push/DeviceUnbind;

    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceUnbind;->getData()LL9/T;

    move-result-object p1

    iget-object p1, p1, LL9/T;->a:Ljava/lang/String;

    iget-object v1, v0, LZ8/j2;->Z:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, LVc/a;->d:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LZ8/j2;->o0:LOd/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LOd/v0;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
