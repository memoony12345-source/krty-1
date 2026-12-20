.class public final Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/models/ReaderOptions$ContentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromCppValue(I)Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/game/platform/code/models/ReaderOptions$ContentType;->access$getValueMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    if-nez p1, :cond_0

    sget-object p1, Lcom/game/platform/code/models/ReaderOptions$ContentType;->UNKNOWN_ECI:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    :cond_0
    return-object p1
.end method
