.class public final Lcom/remote/streamer/push/TransportRPC$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/TransportRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/TransportRPC$Data$$serializer;,
        Lcom/remote/streamer/push/TransportRPC$Data$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/TransportRPC$Data$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final callId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final data:Lhe/y;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final needResponse:Z

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/push/TransportRPC$Data$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/push/TransportRPC$Data$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/push/TransportRPC$Data;->Companion:Lcom/remote/streamer/push/TransportRPC$Data$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/remote/streamer/push/TransportRPC$Data;->$stable:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLhe/y;Lge/b0;)V
    .locals 2

    and-int/lit8 p6, p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v1, p6, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    iput-object p3, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:Lhe/y;

    return-void

    :cond_0
    iput-object p5, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:Lhe/y;

    return-void

    :cond_1
    sget-object p2, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;->INSTANCE:Lcom/remote/streamer/push/TransportRPC$Data$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/TransportRPC$Data$$serializer;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLhe/y;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhe/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    .line 6
    iput-object p4, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:Lhe/y;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLhe/y;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/remote/streamer/push/TransportRPC$Data;-><init>(Ljava/lang/String;Ljava/lang/String;ZLhe/y;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/push/TransportRPC$Data;Ljava/lang/String;Ljava/lang/String;ZLhe/y;ILjava/lang/Object;)Lcom/remote/streamer/push/TransportRPC$Data;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:Lhe/y;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/remote/streamer/push/TransportRPC$Data;->copy(Ljava/lang/String;Ljava/lang/String;ZLhe/y;)Lcom/remote/streamer/push/TransportRPC$Data;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCallId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNeedResponse$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getP$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TransportRPC$Data;Lfe/b;Lee/g;)V
    .locals 2

    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-boolean v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    invoke-interface {p1, p2, v0, v1}, Lfe/b;->y(Lee/g;IZ)V

    invoke-interface {p1, p2}, Lfe/b;->h(Lee/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:Lhe/y;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lhe/A;->a:Lhe/A;

    iget-object p0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:Lhe/y;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    return v0
.end method

.method public final component4()Lhe/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:Lhe/y;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLhe/y;)Lcom/remote/streamer/push/TransportRPC$Data;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhe/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/streamer/push/TransportRPC$Data;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/remote/streamer/push/TransportRPC$Data;-><init>(Ljava/lang/String;Ljava/lang/String;ZLhe/y;)V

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
    instance-of v1, p1, Lcom/remote/streamer/push/TransportRPC$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/push/TransportRPC$Data;

    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    iget-object v3, p1, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    iget-boolean v3, p1, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:Lhe/y;

    iget-object p1, p1, Lcom/remote/streamer/push/TransportRPC$Data;->data:Lhe/y;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCallId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Lhe/y;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:Lhe/y;

    return-object v0
.end method

.method public final getNeedResponse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    return v0
.end method

.method public final getP()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LA0/c;->b(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    invoke-static {v2, v0, v1}, LA0/c;->d(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:Lhe/y;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lhe/y;->d:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/TransportRPC$Data;->p:Ljava/lang/String;

    iget-object v1, p0, Lcom/remote/streamer/push/TransportRPC$Data;->callId:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/remote/streamer/push/TransportRPC$Data;->needResponse:Z

    iget-object v3, p0, Lcom/remote/streamer/push/TransportRPC$Data;->data:Lhe/y;

    const-string v4, "Data(p="

    const-string v5, ", callId="

    const-string v6, ", needResponse="

    invoke-static {v4, v0, v5, v1, v6}, Lu/q;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
