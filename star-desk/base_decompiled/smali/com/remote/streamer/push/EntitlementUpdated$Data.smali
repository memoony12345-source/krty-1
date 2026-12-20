.class public final Lcom/remote/streamer/push/EntitlementUpdated$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/EntitlementUpdated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/EntitlementUpdated$Data$$serializer;,
        Lcom/remote/streamer/push/EntitlementUpdated$Data$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/EntitlementUpdated$Data$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final updateType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/push/EntitlementUpdated$Data$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/push/EntitlementUpdated$Data$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->Companion:Lcom/remote/streamer/push/EntitlementUpdated$Data$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/remote/streamer/push/EntitlementUpdated$Data;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lge/b0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput p2, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->version:I

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 3
    const-string p1, ""

    .line 4
    iput-object p1, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->updateType:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->updateType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "updateType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->version:I

    .line 7
    iput-object p2, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->updateType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 8
    const-string p2, ""

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/push/EntitlementUpdated$Data;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/EntitlementUpdated$Data;ILjava/lang/String;ILjava/lang/Object;)Lcom/remote/streamer/push/EntitlementUpdated$Data;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->version:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->updateType:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/EntitlementUpdated$Data;->copy(ILjava/lang/String;)Lcom/remote/streamer/push/EntitlementUpdated$Data;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getUpdateType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/EntitlementUpdated$Data;Lfe/b;Lee/g;)V
    .locals 2

    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->version:I

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->version:I

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_1
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->updateType:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget-object p0, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->updateType:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->version:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->updateType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lcom/remote/streamer/push/EntitlementUpdated$Data;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "updateType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/streamer/push/EntitlementUpdated$Data;

    invoke-direct {v0, p1, p2}, Lcom/remote/streamer/push/EntitlementUpdated$Data;-><init>(ILjava/lang/String;)V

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
    instance-of v1, p1, Lcom/remote/streamer/push/EntitlementUpdated$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/push/EntitlementUpdated$Data;

    iget v1, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->version:I

    iget v3, p1, Lcom/remote/streamer/push/EntitlementUpdated$Data;->version:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->updateType:Ljava/lang/String;

    iget-object p1, p1, Lcom/remote/streamer/push/EntitlementUpdated$Data;->updateType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getUpdateType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->updateType:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->updateType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->version:I

    iget-object v1, p0, Lcom/remote/streamer/push/EntitlementUpdated$Data;->updateType:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Data(version="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", updateType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
