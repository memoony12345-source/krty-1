.class public final Lcom/remote/streamer/push/PushMsg$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/PushMsg;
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
    invoke-direct {p0}, Lcom/remote/streamer/push/PushMsg$Companion;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()Lce/b;
    .locals 1

    invoke-static {}, Lcom/remote/streamer/push/PushMsg;->access$get$cachedSerializer$delegate$cp()Lid/l;

    move-result-object v0

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce/b;

    return-object v0
.end method


# virtual methods
.method public final serializer()Lce/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lce/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/remote/streamer/push/PushMsg$Companion;->get$cachedSerializer()Lce/b;

    move-result-object v0

    return-object v0
.end method
