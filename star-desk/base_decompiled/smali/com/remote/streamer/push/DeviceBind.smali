.class public final Lcom/remote/streamer/push/DeviceBind;
.super Lcom/remote/streamer/push/PushMsg;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/DeviceBind$$serializer;,
        Lcom/remote/streamer/push/DeviceBind$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/DeviceBind$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:LL9/T;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/push/DeviceBind$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/push/DeviceBind$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/push/DeviceBind;->Companion:Lcom/remote/streamer/push/DeviceBind$Companion;

    sget-object v0, LL9/T;->Companion:LL9/S;

    const/16 v0, 0x8

    sput v0, Lcom/remote/streamer/push/DeviceBind;->$stable:I

    return-void
.end method

.method public synthetic constructor <init>(ILL9/T;Lge/b0;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/remote/streamer/push/PushMsg;-><init>(ILge/b0;)V

    iput-object p2, p0, Lcom/remote/streamer/push/DeviceBind;->data:LL9/T;

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/push/DeviceBind$$serializer;->INSTANCE:Lcom/remote/streamer/push/DeviceBind$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/DeviceBind$$serializer;->getDescriptor()Lee/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lge/Q;->g(IILee/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(LL9/T;)V
    .locals 1
    .param p1    # LL9/T;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/streamer/push/PushMsg;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/DeviceBind;->data:LL9/T;

    return-void
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/DeviceBind;Lfe/b;Lee/g;)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/push/PushMsg;->write$Self(Lcom/remote/streamer/push/PushMsg;Lfe/b;Lee/g;)V

    sget-object v0, LL9/Q;->a:LL9/Q;

    iget-object p0, p0, Lcom/remote/streamer/push/DeviceBind;->data:LL9/T;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lfe/b;->t(Lee/g;ILce/b;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getData()LL9/T;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/remote/streamer/push/DeviceBind;->data:LL9/T;

    return-object v0
.end method
