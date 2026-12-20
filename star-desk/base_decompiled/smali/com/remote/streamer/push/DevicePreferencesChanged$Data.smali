.class public final Lcom/remote/streamer/push/DevicePreferencesChanged$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/DevicePreferencesChanged;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/DevicePreferencesChanged$Data$$serializer;,
        Lcom/remote/streamer/push/DevicePreferencesChanged$Data$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/DevicePreferencesChanged$Data$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final deviceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final devicePreferences:LL9/B;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/push/DevicePreferencesChanged$Data$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->Companion:Lcom/remote/streamer/push/DevicePreferencesChanged$Data$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;-><init>(Ljava/lang/String;LL9/B;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;LL9/B;Lge/b0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_0

    .line 3
    const-string p2, ""

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->deviceId:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->devicePreferences:LL9/B;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->devicePreferences:LL9/B;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LL9/B;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LL9/B;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->deviceId:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->devicePreferences:LL9/B;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LL9/B;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 8
    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;-><init>(Ljava/lang/String;LL9/B;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/DevicePreferencesChanged$Data;Ljava/lang/String;LL9/B;ILjava/lang/Object;)Lcom/remote/streamer/push/DevicePreferencesChanged$Data;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->deviceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->devicePreferences:LL9/B;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->copy(Ljava/lang/String;LL9/B;)Lcom/remote/streamer/push/DevicePreferencesChanged$Data;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDeviceId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDevicePreferences$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/DevicePreferencesChanged$Data;Lfe/b;Lee/g;)V
    .locals 2

    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->deviceId:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->deviceId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->devicePreferences:LL9/B;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, LL9/z;->a:LL9/z;

    iget-object p0, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->devicePreferences:LL9/B;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()LL9/B;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->devicePreferences:LL9/B;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;LL9/B;)Lcom/remote/streamer/push/DevicePreferencesChanged$Data;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LL9/B;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;

    invoke-direct {v0, p1, p2}, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;-><init>(Ljava/lang/String;LL9/B;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;

    iget-object v1, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->devicePreferences:LL9/B;

    iget-object p1, p1, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->devicePreferences:LL9/B;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDevicePreferences()LL9/B;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->devicePreferences:LL9/B;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->deviceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->devicePreferences:LL9/B;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LL9/B;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->deviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/remote/streamer/push/DevicePreferencesChanged$Data;->devicePreferences:LL9/B;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Data(deviceId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", devicePreferences="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
