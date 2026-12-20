.class public final Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/remote/streamer/service/ControlledService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/remote/streamer/controlled/StreamerControlled;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $parameters:Lkotlin/jvm/functions/Function0;

.field final synthetic $qualifier:LSe/a;


# direct methods
.method public constructor <init>(LSe/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$2;->$qualifier:LSe/a;

    iput-object p2, p0, Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$2;->$parameters:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/remote/streamer/controlled/StreamerControlled;"
        }
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$2;->$qualifier:LSe/a;

    iget-object v1, p0, Lcom/remote/streamer/service/ControlledService$special$$inlined$kInject$default$2;->$parameters:Lkotlin/jvm/functions/Function0;

    sget-object v2, LLe/a;->b:Ll4/m;

    if-eqz v2, :cond_0

    iget-object v2, v2, Ll4/m;->e:Ljava/lang/Object;

    check-cast v2, LTe/a;

    iget-object v2, v2, LTe/a;->d:LUe/a;

    const-class v3, Lcom/remote/streamer/controlled/StreamerControlled;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, LUe/a;->a(Lwd/i;LSe/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KoinApplication has not been started"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
