.class public final enum Lcom/remote/streamer/controller/PeerConnectionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/remote/streamer/controller/PeerConnectionState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lod/a;

.field private static final synthetic $VALUES:[Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kExchangeCandidate:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerAnswer:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerConnecting:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerDisconnected:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerError:Lcom/remote/streamer/controller/PeerConnectionState;

.field public static final enum kPeerOffer:Lcom/remote/streamer/controller/PeerConnectionState;


# direct methods
.method private static final synthetic $values()[Lcom/remote/streamer/controller/PeerConnectionState;
    .locals 7

    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerDisconnected:Lcom/remote/streamer/controller/PeerConnectionState;

    sget-object v1, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnecting:Lcom/remote/streamer/controller/PeerConnectionState;

    sget-object v2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerOffer:Lcom/remote/streamer/controller/PeerConnectionState;

    sget-object v3, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerAnswer:Lcom/remote/streamer/controller/PeerConnectionState;

    sget-object v4, Lcom/remote/streamer/controller/PeerConnectionState;->kExchangeCandidate:Lcom/remote/streamer/controller/PeerConnectionState;

    sget-object v5, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    sget-object v6, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerError:Lcom/remote/streamer/controller/PeerConnectionState;

    filled-new-array/range {v0 .. v6}, [Lcom/remote/streamer/controller/PeerConnectionState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    const-string v1, "kPeerDisconnected"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerDisconnected:Lcom/remote/streamer/controller/PeerConnectionState;

    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    const-string v1, "kPeerConnecting"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnecting:Lcom/remote/streamer/controller/PeerConnectionState;

    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    const-string v1, "kPeerOffer"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerOffer:Lcom/remote/streamer/controller/PeerConnectionState;

    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    const-string v1, "kPeerAnswer"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerAnswer:Lcom/remote/streamer/controller/PeerConnectionState;

    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    const-string v1, "kExchangeCandidate"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kExchangeCandidate:Lcom/remote/streamer/controller/PeerConnectionState;

    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    const-string v1, "kPeerConnected"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    new-instance v0, Lcom/remote/streamer/controller/PeerConnectionState;

    const-string v1, "kPeerError"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/PeerConnectionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerError:Lcom/remote/streamer/controller/PeerConnectionState;

    invoke-static {}, Lcom/remote/streamer/controller/PeerConnectionState;->$values()[Lcom/remote/streamer/controller/PeerConnectionState;

    move-result-object v0

    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->$VALUES:[Lcom/remote/streamer/controller/PeerConnectionState;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->$ENTRIES:Lod/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lod/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lod/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->$ENTRIES:Lod/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/remote/streamer/controller/PeerConnectionState;
    .locals 1

    const-class v0, Lcom/remote/streamer/controller/PeerConnectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/remote/streamer/controller/PeerConnectionState;

    return-object p0
.end method

.method public static values()[Lcom/remote/streamer/controller/PeerConnectionState;
    .locals 1

    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->$VALUES:[Lcom/remote/streamer/controller/PeerConnectionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/remote/streamer/controller/PeerConnectionState;

    return-object v0
.end method
