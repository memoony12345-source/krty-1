.class public abstract Lcom/remote/streamer/push/PushMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lce/h;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/PushMsg$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final $cachedSerializer$delegate:Lid/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lid/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/PushMsg$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/remote/streamer/push/PushMsg$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/remote/streamer/push/PushMsg$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/remote/streamer/push/PushMsg;->Companion:Lcom/remote/streamer/push/PushMsg$Companion;

    sget-object v0, Lid/n;->e:Lid/n;

    new-instance v1, LPc/H1;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LPc/H1;-><init>(I)V

    invoke-static {v0, v1}, Lid/m;->a(Lid/n;Lkotlin/jvm/functions/Function0;)Lid/l;

    move-result-object v0

    sput-object v0, Lcom/remote/streamer/push/PushMsg;->$cachedSerializer$delegate:Lid/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILge/b0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/streamer/push/PushMsg;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lce/b;
    .locals 22

    new-instance v0, Lce/g;

    const-class v1, Lcom/remote/streamer/push/PushMsg;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    const-class v2, Lcom/remote/streamer/push/DeviceAppListChanged;

    invoke-static {v2}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v2

    const-class v3, Lcom/remote/streamer/push/DeviceBind;

    invoke-static {v3}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v3

    const-class v4, Lcom/remote/streamer/push/DeviceInfoChanged;

    invoke-static {v4}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v4

    const-class v5, Lcom/remote/streamer/push/DevicePreferencesChanged;

    invoke-static {v5}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v5

    const-class v6, Lcom/remote/streamer/push/DeviceUnbind;

    invoke-static {v6}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v6

    const-class v7, Lcom/remote/streamer/push/EntitlementUpdated;

    invoke-static {v7}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v7

    const-class v8, Lcom/remote/streamer/push/MemberExpiringSoon;

    invoke-static {v8}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v8

    const-class v9, Lcom/remote/streamer/push/MemberInfoChanged;

    invoke-static {v9}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v9

    const-class v10, Lcom/remote/streamer/push/StreamerProfilerEnd;

    invoke-static {v10}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v10

    const-class v11, Lcom/remote/streamer/push/TerminalUpgrade;

    invoke-static {v11}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v11

    const-class v12, Lcom/remote/streamer/push/TransportRPC;

    invoke-static {v12}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v12

    const-class v13, Lcom/remote/streamer/push/TriggerAppWhitelistUpdate;

    invoke-static {v13}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v13

    const-class v14, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh;

    invoke-static {v14}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v14

    const-class v15, Lcom/remote/streamer/push/TriggerUploadLog;

    invoke-static {v15}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v15

    const-class v16, Lcom/remote/streamer/push/UnknownPushMsg;

    invoke-static/range {v16 .. v16}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v16

    const-class v17, Lcom/remote/streamer/push/WakeOnLanPush;

    invoke-static/range {v17 .. v17}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v17

    move-object/from16 v18, v2

    const/16 v2, 0x10

    move-object/from16 v19, v3

    new-array v3, v2, [LDd/b;

    const/4 v2, 0x0

    aput-object v18, v3, v2

    const/16 v18, 0x1

    aput-object v19, v3, v18

    const/16 v19, 0x2

    aput-object v4, v3, v19

    const/4 v4, 0x3

    aput-object v5, v3, v4

    const/4 v5, 0x4

    aput-object v6, v3, v5

    const/4 v6, 0x5

    aput-object v7, v3, v6

    const/4 v7, 0x6

    aput-object v8, v3, v7

    const/4 v8, 0x7

    aput-object v9, v3, v8

    const/16 v9, 0x8

    aput-object v10, v3, v9

    const/16 v10, 0x9

    aput-object v11, v3, v10

    const/16 v11, 0xa

    aput-object v12, v3, v11

    const/16 v12, 0xb

    aput-object v13, v3, v12

    const/16 v13, 0xc

    aput-object v14, v3, v13

    const/16 v14, 0xd

    aput-object v15, v3, v14

    const/16 v15, 0xe

    aput-object v16, v3, v15

    const/16 v16, 0xf

    aput-object v17, v3, v16

    move/from16 v17, v4

    new-instance v4, Lge/u;

    move/from16 v20, v5

    sget-object v5, Lcom/remote/streamer/push/UnknownPushMsg;->INSTANCE:Lcom/remote/streamer/push/UnknownPushMsg;

    move/from16 v21, v6

    new-array v6, v2, [Ljava/lang/annotation/Annotation;

    invoke-direct {v4, v5, v6}, Lge/u;-><init>(Lcom/remote/streamer/push/UnknownPushMsg;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x10

    new-array v5, v5, [Lce/b;

    sget-object v6, Lcom/remote/streamer/push/DeviceAppListChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/DeviceAppListChanged$$serializer;

    aput-object v6, v5, v2

    sget-object v6, Lcom/remote/streamer/push/DeviceBind$$serializer;->INSTANCE:Lcom/remote/streamer/push/DeviceBind$$serializer;

    aput-object v6, v5, v18

    sget-object v6, Lcom/remote/streamer/push/DeviceInfoChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/DeviceInfoChanged$$serializer;

    aput-object v6, v5, v19

    sget-object v6, Lcom/remote/streamer/push/DevicePreferencesChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/DevicePreferencesChanged$$serializer;

    aput-object v6, v5, v17

    sget-object v6, Lcom/remote/streamer/push/DeviceUnbind$$serializer;->INSTANCE:Lcom/remote/streamer/push/DeviceUnbind$$serializer;

    aput-object v6, v5, v20

    sget-object v6, Lcom/remote/streamer/push/EntitlementUpdated$$serializer;->INSTANCE:Lcom/remote/streamer/push/EntitlementUpdated$$serializer;

    aput-object v6, v5, v21

    sget-object v6, Lcom/remote/streamer/push/MemberExpiringSoon$$serializer;->INSTANCE:Lcom/remote/streamer/push/MemberExpiringSoon$$serializer;

    aput-object v6, v5, v7

    sget-object v6, Lcom/remote/streamer/push/MemberInfoChanged$$serializer;->INSTANCE:Lcom/remote/streamer/push/MemberInfoChanged$$serializer;

    aput-object v6, v5, v8

    sget-object v6, Lcom/remote/streamer/push/StreamerProfilerEnd$$serializer;->INSTANCE:Lcom/remote/streamer/push/StreamerProfilerEnd$$serializer;

    aput-object v6, v5, v9

    sget-object v6, Lcom/remote/streamer/push/TerminalUpgrade$$serializer;->INSTANCE:Lcom/remote/streamer/push/TerminalUpgrade$$serializer;

    aput-object v6, v5, v10

    sget-object v6, Lcom/remote/streamer/push/TransportRPC$$serializer;->INSTANCE:Lcom/remote/streamer/push/TransportRPC$$serializer;

    aput-object v6, v5, v11

    sget-object v6, Lcom/remote/streamer/push/TriggerAppWhitelistUpdate$$serializer;->INSTANCE:Lcom/remote/streamer/push/TriggerAppWhitelistUpdate$$serializer;

    aput-object v6, v5, v12

    sget-object v6, Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$$serializer;->INSTANCE:Lcom/remote/streamer/push/TriggerDeviceAppListRefresh$$serializer;

    aput-object v6, v5, v13

    sget-object v6, Lcom/remote/streamer/push/TriggerUploadLog$$serializer;->INSTANCE:Lcom/remote/streamer/push/TriggerUploadLog$$serializer;

    aput-object v6, v5, v14

    aput-object v4, v5, v15

    sget-object v4, Lcom/remote/streamer/push/WakeOnLanPush$$serializer;->INSTANCE:Lcom/remote/streamer/push/WakeOnLanPush$$serializer;

    aput-object v4, v5, v16

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.remote.streamer.push.PushMsg"

    const-string v6, "serialName"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "baseClass"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "subclasses"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "subclassSerializers"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "classAnnotations"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v1, v3, v5}, Lce/g;-><init>(Ljava/lang/String;Lwd/i;[LDd/b;[Lce/b;)V

    invoke-static {v2}, Lkotlin/collections/t;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lce/g;->b:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic a()Lce/b;
    .locals 1

    invoke-static {}, Lcom/remote/streamer/push/PushMsg;->_init_$_anonymous_()Lce/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lid/l;
    .locals 1

    sget-object v0, Lcom/remote/streamer/push/PushMsg;->$cachedSerializer$delegate:Lid/l;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/remote/streamer/push/PushMsg;Lfe/b;Lee/g;)V
    .locals 0

    return-void
.end method
