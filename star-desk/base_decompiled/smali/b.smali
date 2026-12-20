.class public final Lb;
.super Lcom/remote/streamer/CommonPluginStreamer;
.source "SourceFile"


# instance fields
.field public final a:Lid/w;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/remote/streamer/CommonPluginStreamer;-><init>()V

    :try_start_0
    const-string v0, "streamer"

    invoke-static {v0}, LKb/a;->a(Ljava/lang/String;)V

    const-string v0, "streamer-jni"

    invoke-static {v0}, LKb/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    sget-object v0, LE9/i;->a:[J

    invoke-static {}, LE9/i;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    sget-object v0, Lcom/remote/streamer/Streamer;->INSTANCE:Lcom/remote/streamer/Streamer;

    invoke-virtual {v0}, Lcom/remote/streamer/Streamer;->getConfigFile()Ljava/lang/String;

    move-result-object v0

    const-string v1, "path"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LLd/d0;->d:LLd/d0;

    sget-object v1, LLd/P;->a:LSd/e;

    sget-object v1, LSd/d;->i:LSd/d;

    new-instance v2, La;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, v4, v3}, Lnd/j;-><init>(ILld/a;)V

    invoke-static {v0, v1, v2}, Lue/d;->x(LLd/C;LSd/d;Lkotlin/jvm/functions/Function2;)LLd/A0;

    :cond_0
    invoke-virtual {p0}, Lcom/remote/streamer/CommonPluginStreamer;->getStreamerVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "streamer version: "

    const-string v2, "tag"

    const-string v3, "AndroidPluginStreamer"

    const-string v4, "message"

    invoke-static {v1, v0, v3, v2, v4}, LA0/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LBa/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "][AndroidPluginStreamer]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LAa/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LAa/a;-><init>(I)V

    invoke-static {v0}, Lid/m;->b(Lkotlin/jvm/functions/Function0;)Lid/w;

    move-result-object v0

    iput-object v0, p0, Lb;->a:Lid/w;

    return-void
.end method


# virtual methods
.method public final getControllerService()Lcom/remote/streamer/api/service/IControllerService;
    .locals 1

    iget-object v0, p0, Lb;->a:Lid/w;

    invoke-virtual {v0}, Lid/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/remote/streamer/api/service/IControllerService;

    return-object v0
.end method
