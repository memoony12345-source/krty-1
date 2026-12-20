.class public final Lcom/remote/streamer/push/MemberExpiringSoon$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/MemberExpiringSoon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;,
        Lcom/remote/streamer/push/MemberExpiringSoon$Data$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/MemberExpiringSoon$Data$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final afterMemberType:I

.field private final beforeMemberType:I

.field private final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final expireAt:J

.field private final remainSeconds:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/push/MemberExpiringSoon$Data$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/push/MemberExpiringSoon$Data$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->Companion:Lcom/remote/streamer/push/MemberExpiringSoon$Data$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;-><init>(IIJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIJILjava/lang/String;Lge/b0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x0

    if-nez p8, :cond_0

    iput v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    goto :goto_2

    :cond_2
    iput-wide p4, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    goto :goto_3

    :cond_3
    iput p6, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    .line 3
    const-string p1, ""

    .line 4
    iput-object p1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p7, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIJILjava/lang/String;)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    .line 7
    iput p2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    .line 8
    iput-wide p3, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    .line 9
    iput p5, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    .line 10
    iput-object p6, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    .line 11
    const-string p6, ""

    :cond_4
    move-object p7, p6

    move p6, p5

    move-wide p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 12
    invoke-direct/range {p1 .. p7}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;-><init>(IIJILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/MemberExpiringSoon$Data;IIJILjava/lang/String;ILjava/lang/Object;)Lcom/remote/streamer/push/MemberExpiringSoon$Data;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p5, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    :cond_4
    move p7, p5

    move-object p8, p6

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->copy(IIJILjava/lang/String;)Lcom/remote/streamer/push/MemberExpiringSoon$Data;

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

.method public static synthetic getContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExpireAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRemainSeconds$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/MemberExpiringSoon$Data;Lfe/b;Lee/g;)V
    .locals 4

    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    if-eqz v0, :cond_1

    :goto_0
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_1
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    if-eqz v0, :cond_3

    :goto_1
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_3
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    :goto_2
    iget-wide v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lfe/b;->n(Lee/g;IJ)V

    :cond_5
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    if-eqz v0, :cond_7

    :goto_3
    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    const/4 v1, 0x3

    invoke-interface {p1, v1, v0, p2}, Lfe/b;->f(IILee/g;)V

    :cond_7
    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    iget-object p0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0, p0}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIJILjava/lang/String;)Lcom/remote/streamer/push/MemberExpiringSoon$Data;
    .locals 8
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;-><init>(IIJILjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    iget v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    iget v3, p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    iget v3, p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    iget-wide v5, p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    iget v3, p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    iget-object p1, p1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAfterMemberType()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    return v0
.end method

.method public final getBeforeMemberType()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpireAt()J
    .locals 2

    iget-wide v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    return-wide v0
.end method

.method public final getRemainSeconds()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-wide v2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget v2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    invoke-static {v2, v0, v1}, LA0/c;->a(III)I

    move-result v0

    iget-object v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->beforeMemberType:I

    iget v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->afterMemberType:I

    iget-wide v2, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->expireAt:J

    iget v4, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->remainSeconds:I

    iget-object v5, p0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->content:Ljava/lang/String;

    const-string v6, "Data(beforeMemberType="

    const-string v7, ", afterMemberType="

    const-string v8, ", expireAt="

    invoke-static {v0, v6, v1, v7, v8}, Lu/q;->h(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", remainSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    const-string v2, ")"

    invoke-static {v0, v1, v5, v2}, Lu/q;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
