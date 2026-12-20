.class public final enum Lcom/remote/streamer/controller/ControllerRoomState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/remote/streamer/controller/ControllerRoomState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lod/a;

.field private static final synthetic $VALUES:[Lcom/remote/streamer/controller/ControllerRoomState;

.field public static final enum kControllerRoomKickOut:Lcom/remote/streamer/controller/ControllerRoomState;

.field public static final enum kControllerRoomLogOut:Lcom/remote/streamer/controller/ControllerRoomState;

.field public static final enum kControllerRoomLoggedIn:Lcom/remote/streamer/controller/ControllerRoomState;

.field public static final enum kControllerRoomLoggingIn:Lcom/remote/streamer/controller/ControllerRoomState;

.field public static final enum kControllerRoomUnknown:Lcom/remote/streamer/controller/ControllerRoomState;


# direct methods
.method private static final synthetic $values()[Lcom/remote/streamer/controller/ControllerRoomState;
    .locals 5

    sget-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLogOut:Lcom/remote/streamer/controller/ControllerRoomState;

    sget-object v1, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLoggingIn:Lcom/remote/streamer/controller/ControllerRoomState;

    sget-object v2, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLoggedIn:Lcom/remote/streamer/controller/ControllerRoomState;

    sget-object v3, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomKickOut:Lcom/remote/streamer/controller/ControllerRoomState;

    sget-object v4, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomUnknown:Lcom/remote/streamer/controller/ControllerRoomState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/remote/streamer/controller/ControllerRoomState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/remote/streamer/controller/ControllerRoomState;

    const-string v1, "kControllerRoomLogOut"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/ControllerRoomState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLogOut:Lcom/remote/streamer/controller/ControllerRoomState;

    new-instance v0, Lcom/remote/streamer/controller/ControllerRoomState;

    const-string v1, "kControllerRoomLoggingIn"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/ControllerRoomState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLoggingIn:Lcom/remote/streamer/controller/ControllerRoomState;

    new-instance v0, Lcom/remote/streamer/controller/ControllerRoomState;

    const-string v1, "kControllerRoomLoggedIn"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/ControllerRoomState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLoggedIn:Lcom/remote/streamer/controller/ControllerRoomState;

    new-instance v0, Lcom/remote/streamer/controller/ControllerRoomState;

    const-string v1, "kControllerRoomKickOut"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/ControllerRoomState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomKickOut:Lcom/remote/streamer/controller/ControllerRoomState;

    new-instance v0, Lcom/remote/streamer/controller/ControllerRoomState;

    const-string v1, "kControllerRoomUnknown"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/ControllerRoomState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomUnknown:Lcom/remote/streamer/controller/ControllerRoomState;

    invoke-static {}, Lcom/remote/streamer/controller/ControllerRoomState;->$values()[Lcom/remote/streamer/controller/ControllerRoomState;

    move-result-object v0

    sput-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->$VALUES:[Lcom/remote/streamer/controller/ControllerRoomState;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->$ENTRIES:Lod/a;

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

    sget-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->$ENTRIES:Lod/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/remote/streamer/controller/ControllerRoomState;
    .locals 1

    const-class v0, Lcom/remote/streamer/controller/ControllerRoomState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/remote/streamer/controller/ControllerRoomState;

    return-object p0
.end method

.method public static values()[Lcom/remote/streamer/controller/ControllerRoomState;
    .locals 1

    sget-object v0, Lcom/remote/streamer/controller/ControllerRoomState;->$VALUES:[Lcom/remote/streamer/controller/ControllerRoomState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/remote/streamer/controller/ControllerRoomState;

    return-object v0
.end method
