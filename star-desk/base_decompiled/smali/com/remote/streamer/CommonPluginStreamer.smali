.class public abstract Lcom/remote/streamer/CommonPluginStreamer;
.super LWa/a;
.source "SourceFile"

# interfaces
.implements Lcom/remote/streamer/api/IPluginStreamer;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final controlledService$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final controllerService$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final streamerVersion$delegate:Lid/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LWa/a;-><init>()V

    new-instance v0, LPc/H1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LPc/H1;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->controllerService$delegate:Lid/l;

    new-instance v0, LPc/H1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LPc/H1;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->controlledService$delegate:Lid/l;

    new-instance v0, LS9/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LS9/n;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->streamerVersion$delegate:Lid/l;

    return-void
.end method

.method public static synthetic a()Lcom/remote/streamer/service/ControlledService;
    .locals 1

    invoke-static {}, Lcom/remote/streamer/CommonPluginStreamer;->controlledService_delegate$lambda$0()Lcom/remote/streamer/service/ControlledService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/remote/streamer/CommonPluginStreamer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/remote/streamer/CommonPluginStreamer;->streamerVersion_delegate$lambda$0(Lcom/remote/streamer/CommonPluginStreamer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lcom/remote/streamer/service/ControllerService;
    .locals 1

    invoke-static {}, Lcom/remote/streamer/CommonPluginStreamer;->controllerService_delegate$lambda$0()Lcom/remote/streamer/service/ControllerService;

    move-result-object v0

    return-object v0
.end method

.method private static final controlledService_delegate$lambda$0()Lcom/remote/streamer/service/ControlledService;
    .locals 1

    new-instance v0, Lcom/remote/streamer/service/ControlledService;

    invoke-direct {v0}, Lcom/remote/streamer/service/ControlledService;-><init>()V

    return-object v0
.end method

.method private static final controllerService_delegate$lambda$0()Lcom/remote/streamer/service/ControllerService;
    .locals 1

    new-instance v0, Lcom/remote/streamer/service/ControllerService;

    invoke-direct {v0}, Lcom/remote/streamer/service/ControllerService;-><init>()V

    return-object v0
.end method

.method private static final streamerVersion_delegate$lambda$0(Lcom/remote/streamer/CommonPluginStreamer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/remote/streamer/CommonPluginStreamer;->getControlledService()Lcom/remote/streamer/api/service/IControlledService;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.remote.streamer.service.ControlledService"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/remote/streamer/service/ControlledService;

    invoke-virtual {p0}, Lcom/remote/streamer/service/ControlledService;->getStreamerVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getControlledService()Lcom/remote/streamer/api/service/IControlledService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->controlledService$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/api/service/IControlledService;

    return-object v0
.end method

.method public getControllerService()Lcom/remote/streamer/api/service/IControllerService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->controllerService$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/api/service/IControllerService;

    return-object v0
.end method

.method public getStreamerVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/CommonPluginStreamer;->streamerVersion$delegate:Lid/l;

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
