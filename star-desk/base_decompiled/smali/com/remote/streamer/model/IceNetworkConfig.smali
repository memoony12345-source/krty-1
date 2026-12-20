.class public final Lcom/remote/streamer/model/IceNetworkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/model/IceNetworkConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/remote/streamer/model/IceNetworkConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ICE_NETWORK_ALL:I = 0x0

.field public static final ICE_NETWORK_RELAY:I = 0x1


# instance fields
.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/model/IceNetworkConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/model/IceNetworkConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/model/IceNetworkConfig;->Companion:Lcom/remote/streamer/model/IceNetworkConfig$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/remote/streamer/model/IceNetworkConfig;->type:I

    return-void
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/remote/streamer/model/IceNetworkConfig;->type:I

    return v0
.end method
