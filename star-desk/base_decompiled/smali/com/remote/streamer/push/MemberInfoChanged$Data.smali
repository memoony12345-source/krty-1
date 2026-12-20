.class public final Lcom/remote/streamer/push/MemberInfoChanged$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/MemberInfoChanged;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/MemberInfoChanged$Data$$serializer;,
        Lcom/remote/streamer/push/MemberInfoChanged$Data$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/MemberInfoChanged$Data$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final afterMemberType:I

.field private final beforeMemberType:I

.field private final changeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRecovered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/push/MemberInfoChanged$Data$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/push/MemberInfoChanged$Data$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->Companion:Lcom/remote/streamer/push/MemberInfoChanged$Data$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/remote/streamer/push/MemberInfoChanged$Data;-><init>(Ljava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIZLge/b0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    .line 3
    const-string p2, ""

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p6, 0x0

    if-nez p2, :cond_1

    iput p6, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput p6, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    goto :goto_1

    :cond_2
    iput p4, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-boolean p6, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    return-void

    :cond_3
    iput-boolean p5, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "changeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    .line 8
    iput p3, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    .line 9
    iput-boolean p4, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 10
    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/remote/streamer/push/MemberInfoChanged$Data;-><init>(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/MemberInfoChanged$Data;Ljava/lang/String;IIZILjava/lang/Object;)Lcom/remote/streamer/push/MemberInfoChanged$Data;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/remote/streamer/push/MemberInfoChanged$Data;->copy(Ljava/lang/String;IIZ)Lcom/remote/streamer/push/MemberInfoChanged$Data;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAfterMemberType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBeforeMemberType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChangeType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isRecovered$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/MemberInfoChanged$Data;Lfe/b;Lee/g;)V
    .locals 2

    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    if-eqz v0, :cond_3

    :goto_1
    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_3
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    if-eqz v0, :cond_5

    :goto_2
    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    const/4 v1, 0x2

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_5
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    if-eqz v0, :cond_7

    :goto_3
    iget-boolean p0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, p0}, Lfe/b;->y(Lee/g;IZ)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;IIZ)Lcom/remote/streamer/push/MemberInfoChanged$Data;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "changeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/streamer/push/MemberInfoChanged$Data;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/remote/streamer/push/MemberInfoChanged$Data;-><init>(Ljava/lang/String;IIZ)V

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
    instance-of v1, p1, Lcom/remote/streamer/push/MemberInfoChanged$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/push/MemberInfoChanged$Data;

    iget-object v1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    iget v3, p1, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    iget v3, p1, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    iget-boolean p1, p1, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAfterMemberType()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    return v0
.end method

.method public final getBeforeMemberType()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    return v0
.end method

.method public final getChangeType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-boolean v1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isRecovered()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->changeType:Ljava/lang/String;

    iget v1, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->beforeMemberType:I

    iget v2, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->afterMemberType:I

    iget-boolean v3, p0, Lcom/remote/streamer/push/MemberInfoChanged$Data;->isRecovered:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Data(changeType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beforeMemberType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", afterMemberType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRecovered="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
