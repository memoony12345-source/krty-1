.class public final Lcom/game/platform/code/models/BarcodePosition$Point$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/models/BarcodePosition$Point;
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
    invoke-direct {p0}, Lcom/game/platform/code/models/BarcodePosition$Point$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getZERO()Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/game/platform/code/models/BarcodePosition$Point;->access$getZERO$cp()Lcom/game/platform/code/models/BarcodePosition$Point;

    move-result-object v0

    return-object v0
.end method
