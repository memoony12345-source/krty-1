.class public final Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/TerminalUpgrade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TerminalUpgradeData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$$serializer;,
        Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final $childSerializers:[Lid/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lid/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final participants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final result:I

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->Companion:Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->$stable:I

    sget-object v0, Lid/n;->e:Lid/n;

    new-instance v2, LPc/H1;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LPc/H1;-><init>(I)V

    invoke-static {v0, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lid/l;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->$childSerializers:[Lid/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;-><init>(Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;ILge/b0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    if-nez p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    sget-object p2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    .line 6
    iput-object p2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    return-void

    :cond_2
    iput p4, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "participants"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    .line 10
    iput p3, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 2
    sget-object p2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lce/b;
    .locals 2

    new-instance v0, Lge/c;

    sget-object v1, Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;->INSTANCE:Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo$$serializer;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0
.end method

.method public static synthetic a()Lce/b;
    .locals 1

    invoke-static {}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->_childSerializers$_anonymous_()Lce/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lid/l;
    .locals 1

    sget-object v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->$childSerializers:[Lid/l;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->copy(Ljava/lang/String;Ljava/util/List;I)Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getParticipants$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResult$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;Lfe/b;Lee/g;)V
    .locals 4

    sget-object v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->$childSerializers:[Lid/l;

    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lge/f0;->a:Lge/f0;

    iget-object v2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    sget-object v2, Lkotlin/collections/G;->d:Lkotlin/collections/G;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce/b;

    iget-object v2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    if-eqz v0, :cond_5

    :goto_2
    iget p0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;I)Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;",
            ">;I)",
            "Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "participants"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    invoke-direct {v0, p1, p2, p3}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;-><init>(Ljava/lang/String;Ljava/util/List;I)V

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
    instance-of v1, p1, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;

    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    iget-object v3, p1, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    iget p1, p1, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getParticipants()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/push/TerminalUpgrade$SilentUpgradeParticipantInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lc3/a;->h(IILjava/util/List;)I

    move-result v0

    iget v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->type:Ljava/lang/String;

    iget-object v1, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->participants:Ljava/util/List;

    iget v2, p0, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->result:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TerminalUpgradeData(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", participants="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LA0/c;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
