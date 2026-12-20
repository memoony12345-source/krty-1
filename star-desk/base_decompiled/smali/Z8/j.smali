.class public final LZ8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmb/c;


# instance fields
.field public final synthetic a:LZ8/l;


# direct methods
.method public constructor <init>(LZ8/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ8/j;->a:LZ8/l;

    return-void
.end method


# virtual methods
.method public final onControlledPush(Lcom/remote/streamer/push/PushMsg;)V
    .locals 2

    const-string v0, "pushMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/remote/streamer/push/DeviceUnbind;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/remote/streamer/push/DeviceUnbind;

    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceUnbind;->getData()LL9/T;

    move-result-object p1

    iget-object p1, p1, LL9/T;->a:Ljava/lang/String;

    iget-object v0, p0, LZ8/j;->a:LZ8/l;

    iget-object v1, v0, LZ8/l;->v:Ljava/lang/Object;

    invoke-interface {v1}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ9/a;

    check-cast v1, LI9/d;

    invoke-virtual {v1}, LI9/d;->getDeviceService()LM9/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE9/m;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, LZ8/l;->p()V

    :cond_0
    return-void
.end method
