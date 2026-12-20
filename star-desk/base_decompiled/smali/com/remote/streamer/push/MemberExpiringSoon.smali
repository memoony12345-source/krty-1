.class public final Lcom/remote/streamer/push/MemberExpiringSoon;
.super Lcom/remote/streamer/push/PushMsg;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/MemberExpiringSoon$$serializer;,
        Lcom/remote/streamer/push/MemberExpiringSoon$Companion;,
        Lcom/remote/streamer/push/MemberExpiringSoon$Data;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/MemberExpiringSoon$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/push/MemberExpiringSoon$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/push/MemberExpiringSoon$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/push/MemberExpiringSoon;->Companion:Lcom/remote/streamer/push/MemberExpiringSoon$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/remote/streamer/push/MemberExpiringSoon;-><init>(Lcom/remote/streamer/push/MemberExpiringSoon$Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/remote/streamer/push/MemberExpiringSoon$Data;Lge/b0;)V
    .locals 9

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/remote/streamer/push/PushMsg;-><init>(ILge/b0;)V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    .line 3
    new-instance v0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;-><init>(IIJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon;->data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    return-void

    :cond_0
    iput-object p2, p0, Lcom/remote/streamer/push/MemberExpiringSoon;->data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    return-void
.end method

.method public constructor <init>(Lcom/remote/streamer/push/MemberExpiringSoon$Data;)V
    .locals 1
    .param p1    # Lcom/remote/streamer/push/MemberExpiringSoon$Data;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/remote/streamer/push/PushMsg;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iput-object p1, p0, Lcom/remote/streamer/push/MemberExpiringSoon;->data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/streamer/push/MemberExpiringSoon$Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    new-instance v0, Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;-><init>(IIJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/remote/streamer/push/MemberExpiringSoon;-><init>(Lcom/remote/streamer/push/MemberExpiringSoon$Data;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/MemberExpiringSoon;Lcom/remote/streamer/push/MemberExpiringSoon$Data;ILjava/lang/Object;)Lcom/remote/streamer/push/MemberExpiringSoon;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/remote/streamer/push/MemberExpiringSoon;->data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/MemberExpiringSoon;->copy(Lcom/remote/streamer/push/MemberExpiringSoon$Data;)Lcom/remote/streamer/push/MemberExpiringSoon;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/MemberExpiringSoon;Lfe/b;Lee/g;)V
    .locals 10

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/push/PushMsg;->write$Self(Lcom/remote/streamer/push/PushMsg;Lfe/b;Lee/g;)V

    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon;->data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    new-instance v1, Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;-><init>(IIJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/MemberExpiringSoon$Data$$serializer;

    iget-object p0, p0, Lcom/remote/streamer/push/MemberExpiringSoon;->data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/remote/streamer/push/MemberExpiringSoon$Data;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon;->data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    return-object v0
.end method

.method public final copy(Lcom/remote/streamer/push/MemberExpiringSoon$Data;)Lcom/remote/streamer/push/MemberExpiringSoon;
    .locals 1
    .param p1    # Lcom/remote/streamer/push/MemberExpiringSoon$Data;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/streamer/push/MemberExpiringSoon;

    invoke-direct {v0, p1}, Lcom/remote/streamer/push/MemberExpiringSoon;-><init>(Lcom/remote/streamer/push/MemberExpiringSoon$Data;)V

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
    instance-of v1, p1, Lcom/remote/streamer/push/MemberExpiringSoon;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/push/MemberExpiringSoon;

    iget-object v1, p0, Lcom/remote/streamer/push/MemberExpiringSoon;->data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    iget-object p1, p1, Lcom/remote/streamer/push/MemberExpiringSoon;->data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()Lcom/remote/streamer/push/MemberExpiringSoon$Data;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon;->data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon;->data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    invoke-virtual {v0}, Lcom/remote/streamer/push/MemberExpiringSoon$Data;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/MemberExpiringSoon;->data:Lcom/remote/streamer/push/MemberExpiringSoon$Data;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MemberExpiringSoon(data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
