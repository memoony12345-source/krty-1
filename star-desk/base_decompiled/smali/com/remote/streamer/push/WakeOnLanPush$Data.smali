.class public final Lcom/remote/streamer/push/WakeOnLanPush$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/WakeOnLanPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/WakeOnLanPush$Data$$serializer;,
        Lcom/remote/streamer/push/WakeOnLanPush$Data$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/WakeOnLanPush$Data$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final targetDevice:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/push/WakeOnLanPush$Data$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/push/WakeOnLanPush$Data$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/push/WakeOnLanPush$Data;->Companion:Lcom/remote/streamer/push/WakeOnLanPush$Data$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/remote/streamer/push/WakeOnLanPush$TargetDevice;Lge/b0;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/push/WakeOnLanPush$Data;->targetDevice:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/push/WakeOnLanPush$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/WakeOnLanPush$Data$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/WakeOnLanPush$Data$$serializer;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lge/Q;->g(IILee/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;)V
    .locals 1
    .param p1    # Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "targetDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/WakeOnLanPush$Data;->targetDevice:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/WakeOnLanPush$Data;Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;ILjava/lang/Object;)Lcom/remote/streamer/push/WakeOnLanPush$Data;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/remote/streamer/push/WakeOnLanPush$Data;->targetDevice:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/WakeOnLanPush$Data;->copy(Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;)Lcom/remote/streamer/push/WakeOnLanPush$Data;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getTargetDevice$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/WakeOnLanPush$Data;Lfe/b;Lee/g;)V
    .locals 2

    sget-object v0, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;->INSTANCE:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice$$serializer;

    iget-object p0, p0, Lcom/remote/streamer/push/WakeOnLanPush$Data;->targetDevice:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$Data;->targetDevice:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    return-object v0
.end method

.method public final copy(Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;)Lcom/remote/streamer/push/WakeOnLanPush$Data;
    .locals 1
    .param p1    # Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "targetDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/streamer/push/WakeOnLanPush$Data;

    invoke-direct {v0, p1}, Lcom/remote/streamer/push/WakeOnLanPush$Data;-><init>(Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/push/WakeOnLanPush$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/push/WakeOnLanPush$Data;

    iget-object v1, p0, Lcom/remote/streamer/push/WakeOnLanPush$Data;->targetDevice:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    iget-object p1, p1, Lcom/remote/streamer/push/WakeOnLanPush$Data;->targetDevice:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getTargetDevice()Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$Data;->targetDevice:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$Data;->targetDevice:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    invoke-virtual {v0}, Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/WakeOnLanPush$Data;->targetDevice:Lcom/remote/streamer/push/WakeOnLanPush$TargetDevice;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Data(targetDevice="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
