.class public final Lcom/remote/streamer/push/TerminalUpgrade;
.super Lcom/remote/streamer/push/PushMsg;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/TerminalUpgrade$$serializer;,
        Lcom/remote/streamer/push/TerminalUpgrade$Companion;,
        Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;,
        Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/TerminalUpgrade$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/push/TerminalUpgrade$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/push/TerminalUpgrade$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/push/TerminalUpgrade;->Companion:Lcom/remote/streamer/push/TerminalUpgrade$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/remote/streamer/push/TerminalUpgrade;->$stable:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;Lge/b0;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/remote/streamer/push/PushMsg;-><init>(ILge/b0;)V

    iput-object p2, p0, Lcom/remote/streamer/push/TerminalUpgrade;->data:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/push/TerminalUpgrade$$serializer;->INSTANCE:Lcom/remote/streamer/push/TerminalUpgrade$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/TerminalUpgrade$$serializer;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;)V
    .locals 1
    .param p1    # Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/streamer/push/PushMsg;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/TerminalUpgrade;->data:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/TerminalUpgrade;Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;ILjava/lang/Object;)Lcom/remote/streamer/push/TerminalUpgrade;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/remote/streamer/push/TerminalUpgrade;->data:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/TerminalUpgrade;->copy(Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;)Lcom/remote/streamer/push/TerminalUpgrade;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TerminalUpgrade;Lfe/b;Lee/g;)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/push/PushMsg;->write$Self(Lcom/remote/streamer/push/PushMsg;Lfe/b;Lee/g;)V

    sget-object v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;->INSTANCE:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;

    iget-object p0, p0, Lcom/remote/streamer/push/TerminalUpgrade;->data:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade;->data:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    return-object v0
.end method

.method public final copy(Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;)Lcom/remote/streamer/push/TerminalUpgrade;
    .locals 1
    .param p1    # Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/streamer/push/TerminalUpgrade;

    invoke-direct {v0, p1}, Lcom/remote/streamer/push/TerminalUpgrade;-><init>(Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;)V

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
    instance-of v1, p1, Lcom/remote/streamer/push/TerminalUpgrade;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/push/TerminalUpgrade;

    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade;->data:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    iget-object p1, p1, Lcom/remote/streamer/push/TerminalUpgrade;->data:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade;->data:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade;->data:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    invoke-virtual {v0}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isSilentUpgrade()Z
    .locals 2

    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade;->data:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    invoke-virtual {v0}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "silent_upgrade"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade;->data:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TerminalUpgrade(data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
