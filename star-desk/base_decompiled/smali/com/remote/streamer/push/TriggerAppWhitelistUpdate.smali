.class public final Lcom/remote/streamer/push/TriggerAppWhitelistUpdate;
.super Lcom/remote/streamer/push/PushMsg;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/TriggerAppWhitelistUpdate$$serializer;,
        Lcom/remote/streamer/push/TriggerAppWhitelistUpdate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/TriggerAppWhitelistUpdate$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/remote/streamer/push/TriggerAppWhitelistUpdate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/push/TriggerAppWhitelistUpdate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/push/TriggerAppWhitelistUpdate;->Companion:Lcom/remote/streamer/push/TriggerAppWhitelistUpdate$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/remote/streamer/push/PushMsg;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILge/b0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/push/PushMsg;-><init>(ILge/b0;)V

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TriggerAppWhitelistUpdate;Lfe/b;Lee/g;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/remote/streamer/push/PushMsg;->write$Self(Lcom/remote/streamer/push/PushMsg;Lfe/b;Lee/g;)V

    return-void
.end method
