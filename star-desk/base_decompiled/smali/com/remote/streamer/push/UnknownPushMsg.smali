.class public final Lcom/remote/streamer/push/UnknownPushMsg;
.super Lcom/remote/streamer/push/PushMsg;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final synthetic $cachedSerializer$delegate:Lid/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lid/l;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final INSTANCE:Lcom/remote/streamer/push/UnknownPushMsg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/remote/streamer/push/UnknownPushMsg;

    invoke-direct {v0}, Lcom/remote/streamer/push/UnknownPushMsg;-><init>()V

    sput-object v0, Lcom/remote/streamer/push/UnknownPushMsg;->INSTANCE:Lcom/remote/streamer/push/UnknownPushMsg;

    sget-object v0, Lid/n;->e:Lid/n;

    new-instance v1, LPc/H1;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LPc/H1;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, Lcom/remote/streamer/push/UnknownPushMsg;->$cachedSerializer$delegate:Lid/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/remote/streamer/push/PushMsg;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lce/b;
    .locals 3

    new-instance v0, Lge/u;

    sget-object v1, Lcom/remote/streamer/push/UnknownPushMsg;->INSTANCE:Lcom/remote/streamer/push/UnknownPushMsg;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v0, v1, v2}, Lge/u;-><init>(Lcom/remote/streamer/push/UnknownPushMsg;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static synthetic b()Lce/b;
    .locals 1

    invoke-static {}, Lcom/remote/streamer/push/UnknownPushMsg;->_init_$_anonymous_()Lce/b;

    move-result-object v0

    return-object v0
.end method

.method private final synthetic get$cachedSerializer()Lce/b;
    .locals 1

    sget-object v0, Lcom/remote/streamer/push/UnknownPushMsg;->$cachedSerializer$delegate:Lid/l;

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

    invoke-direct {p0}, Lcom/remote/streamer/push/UnknownPushMsg;->get$cachedSerializer()Lce/b;

    move-result-object v0

    return-object v0
.end method
