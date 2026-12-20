.class public final Lcom/remote/streamer/controller/DecodeCapabilities;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controller/DecodeCapabilities$$serializer;,
        Lcom/remote/streamer/controller/DecodeCapabilities$Companion;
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

.field public static final Companion:Lcom/remote/streamer/controller/DecodeCapabilities$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H264:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H265:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/remote/streamer/controller/DecodeCapabilities$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/controller/DecodeCapabilities$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/controller/DecodeCapabilities;->Companion:Lcom/remote/streamer/controller/DecodeCapabilities$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/remote/streamer/controller/DecodeCapabilities;->$stable:I

    sget-object v0, Lid/n;->e:Lid/n;

    new-instance v1, LPc/H1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LPc/H1;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v1

    new-instance v2, LPc/H1;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LPc/H1;-><init>(I)V

    invoke-static {v0, v2}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lid/l;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lcom/remote/streamer/controller/DecodeCapabilities;->$childSerializers:[Lid/l;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lge/b0;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    iput-object p3, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/controller/DecodeCapabilities$$serializer;->INSTANCE:Lcom/remote/streamer/controller/DecodeCapabilities$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/controller/DecodeCapabilities$$serializer;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lge/Q;->g(IILee/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;)V"
        }
    .end annotation

    const-string v0, "H264"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "H265"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lce/b;
    .locals 2

    new-instance v0, Lge/c;

    sget-object v1, Lcom/remote/streamer/controller/DecodeCapability$$serializer;->INSTANCE:Lcom/remote/streamer/controller/DecodeCapability$$serializer;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lce/b;
    .locals 2

    new-instance v0, Lge/c;

    sget-object v1, Lcom/remote/streamer/controller/DecodeCapability$$serializer;->INSTANCE:Lcom/remote/streamer/controller/DecodeCapability$$serializer;

    invoke-direct {v0, v1}, Lge/c;-><init>(Lce/b;)V

    return-object v0
.end method

.method public static synthetic a()Lce/b;
    .locals 1

    invoke-static {}, Lcom/remote/streamer/controller/DecodeCapabilities;->_childSerializers$_anonymous_$0()Lce/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lid/l;
    .locals 1

    sget-object v0, Lcom/remote/streamer/controller/DecodeCapabilities;->$childSerializers:[Lid/l;

    return-object v0
.end method

.method public static synthetic b()Lce/b;
    .locals 1

    invoke-static {}, Lcom/remote/streamer/controller/DecodeCapabilities;->_childSerializers$_anonymous_()Lce/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/controller/DecodeCapabilities;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/remote/streamer/controller/DecodeCapabilities;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/controller/DecodeCapabilities;->copy(Ljava/util/List;Ljava/util/List;)Lcom/remote/streamer/controller/DecodeCapabilities;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/controller/DecodeCapabilities;Lfe/b;Lee/g;)V
    .locals 4

    sget-object v0, Lcom/remote/streamer/controller/DecodeCapabilities;->$childSerializers:[Lid/l;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce/b;

    iget-object v3, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce/b;

    iget-object p0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, p0}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;)Lcom/remote/streamer/controller/DecodeCapabilities;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;)",
            "Lcom/remote/streamer/controller/DecodeCapabilities;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "H264"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "H265"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/remote/streamer/controller/DecodeCapabilities;

    invoke-direct {v0, p1, p2}, Lcom/remote/streamer/controller/DecodeCapabilities;-><init>(Ljava/util/List;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/remote/streamer/controller/DecodeCapabilities;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/remote/streamer/controller/DecodeCapabilities;

    iget-object v1, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    iget-object v3, p1, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    iget-object p1, p1, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getH264()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    return-object v0
.end method

.method public final getH265()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    iget-object v1, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DecodeCapabilities(H264="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", H265="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
