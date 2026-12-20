.class public final Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lce/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer;->INSTANCE:Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$TriggerDeviceAppListRefreshData$$serializer;

    return-object v0
.end method
