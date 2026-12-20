.class public final enum Lcom/remote/streamer/controller/ControlledRoomState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/remote/streamer/controller/ControlledRoomState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lod/a;

.field private static final synthetic $VALUES:[Lcom/remote/streamer/controller/ControlledRoomState;

.field public static final enum kControlledRoomCreated:Lcom/remote/streamer/controller/ControlledRoomState;

.field public static final enum kControlledRoomCreating:Lcom/remote/streamer/controller/ControlledRoomState;

.field public static final enum kControlledRoomKickOut:Lcom/remote/streamer/controller/ControlledRoomState;

.field public static final enum kControlledRoomLost:Lcom/remote/streamer/controller/ControlledRoomState;

.field public static final enum kControlledRoomUnknown:Lcom/remote/streamer/controller/ControlledRoomState;


# direct methods
.method private static final synthetic $values()[Lcom/remote/streamer/controller/ControlledRoomState;
    .locals 5

    sget-object v0, Lcom/remote/streamer/controller/ControlledRoomState;->kControlledRoomLost:Lcom/remote/streamer/controller/ControlledRoomState;

    sget-object v1, Lcom/remote/streamer/controller/ControlledRoomState;->kControlledRoomCreating:Lcom/remote/streamer/controller/ControlledRoomState;

    sget-object v2, Lcom/remote/streamer/controller/ControlledRoomState;->kControlledRoomCreated:Lcom/remote/streamer/controller/ControlledRoomState;

    sget-object v3, Lcom/remote/streamer/controller/ControlledRoomState;->kControlledRoomKickOut:Lcom/remote/streamer/controller/ControlledRoomState;

    sget-object v4, Lcom/remote/streamer/controller/ControlledRoomState;->kControlledRoomUnknown:Lcom/remote/streamer/controller/ControlledRoomState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/remote/streamer/controller/ControlledRoomState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/remote/streamer/controller/ControlledRoomState;

    const-string v1, "kControlledRoomLost"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/ControlledRoomState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/ControlledRoomState;->kControlledRoomLost:Lcom/remote/streamer/controller/ControlledRoomState;

    new-instance v0, Lcom/remote/streamer/controller/ControlledRoomState;

    const-string v1, "kControlledRoomCreating"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/ControlledRoomState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/ControlledRoomState;->kControlledRoomCreating:Lcom/remote/streamer/controller/ControlledRoomState;

    new-instance v0, Lcom/remote/streamer/controller/ControlledRoomState;

    const-string v1, "kControlledRoomCreated"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/ControlledRoomState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/ControlledRoomState;->kControlledRoomCreated:Lcom/remote/streamer/controller/ControlledRoomState;

    new-instance v0, Lcom/remote/streamer/controller/ControlledRoomState;

    const-string v1, "kControlledRoomKickOut"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/ControlledRoomState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/ControlledRoomState;->kControlledRoomKickOut:Lcom/remote/streamer/controller/ControlledRoomState;

    new-instance v0, Lcom/remote/streamer/controller/ControlledRoomState;

    const-string v1, "kControlledRoomUnknown"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/ControlledRoomState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/ControlledRoomState;->kControlledRoomUnknown:Lcom/remote/streamer/controller/ControlledRoomState;

    invoke-static {}, Lcom/remote/streamer/controller/ControlledRoomState;->$values()[Lcom/remote/streamer/controller/ControlledRoomState;

    move-result-object v0

    sput-object v0, Lcom/remote/streamer/controller/ControlledRoomState;->$VALUES:[Lcom/remote/streamer/controller/ControlledRoomState;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lcom/remote/streamer/controller/ControlledRoomState;->$ENTRIES:Lod/a;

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

    sget-object v0, Lcom/remote/streamer/controller/ControlledRoomState;->$ENTRIES:Lod/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/remote/streamer/controller/ControlledRoomState;
    .locals 1

    const-class v0, Lcom/remote/streamer/controller/ControlledRoomState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/remote/streamer/controller/ControlledRoomState;

    return-object p0
.end method

.method public static values()[Lcom/remote/streamer/controller/ControlledRoomState;
    .locals 1

    sget-object v0, Lcom/remote/streamer/controller/ControlledRoomState;->$VALUES:[Lcom/remote/streamer/controller/ControlledRoomState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/remote/streamer/controller/ControlledRoomState;

    return-object v0
.end method
