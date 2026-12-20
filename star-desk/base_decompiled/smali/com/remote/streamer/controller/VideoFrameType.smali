.class public final enum Lcom/remote/streamer/controller/VideoFrameType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controller/VideoFrameType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/remote/streamer/controller/VideoFrameType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lod/a;

.field private static final synthetic $VALUES:[Lcom/remote/streamer/controller/VideoFrameType;

.field public static final Companion:Lcom/remote/streamer/controller/VideoFrameType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LEGACY_SINGLE_WINDOW_WIRE_TYPE:I = 0x3

.field public static final enum TYPE_SCREEN:Lcom/remote/streamer/controller/VideoFrameType;

.field public static final enum TYPE_UNSPECIFIC:Lcom/remote/streamer/controller/VideoFrameType;

.field public static final enum TYPE_WIDOW_CAPTURE:Lcom/remote/streamer/controller/VideoFrameType;


# direct methods
.method private static final synthetic $values()[Lcom/remote/streamer/controller/VideoFrameType;
    .locals 3

    sget-object v0, Lcom/remote/streamer/controller/VideoFrameType;->TYPE_UNSPECIFIC:Lcom/remote/streamer/controller/VideoFrameType;

    sget-object v1, Lcom/remote/streamer/controller/VideoFrameType;->TYPE_SCREEN:Lcom/remote/streamer/controller/VideoFrameType;

    sget-object v2, Lcom/remote/streamer/controller/VideoFrameType;->TYPE_WIDOW_CAPTURE:Lcom/remote/streamer/controller/VideoFrameType;

    filled-new-array {v0, v1, v2}, [Lcom/remote/streamer/controller/VideoFrameType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/remote/streamer/controller/VideoFrameType;

    const-string v1, "TYPE_UNSPECIFIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/VideoFrameType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/VideoFrameType;->TYPE_UNSPECIFIC:Lcom/remote/streamer/controller/VideoFrameType;

    new-instance v0, Lcom/remote/streamer/controller/VideoFrameType;

    const-string v1, "TYPE_SCREEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/VideoFrameType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/VideoFrameType;->TYPE_SCREEN:Lcom/remote/streamer/controller/VideoFrameType;

    new-instance v0, Lcom/remote/streamer/controller/VideoFrameType;

    const-string v1, "TYPE_WIDOW_CAPTURE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/remote/streamer/controller/VideoFrameType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/remote/streamer/controller/VideoFrameType;->TYPE_WIDOW_CAPTURE:Lcom/remote/streamer/controller/VideoFrameType;

    invoke-static {}, Lcom/remote/streamer/controller/VideoFrameType;->$values()[Lcom/remote/streamer/controller/VideoFrameType;

    move-result-object v0

    sput-object v0, Lcom/remote/streamer/controller/VideoFrameType;->$VALUES:[Lcom/remote/streamer/controller/VideoFrameType;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lcom/remote/streamer/controller/VideoFrameType;->$ENTRIES:Lod/a;

    new-instance v0, Lcom/remote/streamer/controller/VideoFrameType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/controller/VideoFrameType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/controller/VideoFrameType;->Companion:Lcom/remote/streamer/controller/VideoFrameType$Companion;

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

    sget-object v0, Lcom/remote/streamer/controller/VideoFrameType;->$ENTRIES:Lod/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/remote/streamer/controller/VideoFrameType;
    .locals 1

    const-class v0, Lcom/remote/streamer/controller/VideoFrameType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/remote/streamer/controller/VideoFrameType;

    return-object p0
.end method

.method public static values()[Lcom/remote/streamer/controller/VideoFrameType;
    .locals 1

    sget-object v0, Lcom/remote/streamer/controller/VideoFrameType;->$VALUES:[Lcom/remote/streamer/controller/VideoFrameType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/remote/streamer/controller/VideoFrameType;

    return-object v0
.end method
