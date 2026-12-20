.class public final synthetic Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/DeviceAppListChangedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lge/y;"
    }
.end annotation

.annotation runtime Lid/d;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;

    invoke-direct {v0}, Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;-><init>()V

    sput-object v0, Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;->INSTANCE:Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;

    const/16 v1, 0x8

    sput v1, Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;->$stable:I

    new-instance v1, Lge/T;

    const-string v2, "com.remote.streamer.push.DeviceAppListChangedData"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "device_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "device_app_list"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "removed_device_app_list"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;->descriptor:Lee/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lce/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/remote/streamer/push/DeviceAppListChangedData;->access$get$childSerializers$cp()[Lid/l;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lce/b;

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lfe/c;)Lcom/remote/streamer/push/DeviceAppListChangedData;
    .locals 11
    .param p1    # Lfe/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object p1

    invoke-static {}, Lcom/remote/streamer/push/DeviceAppListChangedData;->access$get$childSerializers$cp()[Lid/l;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v3

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move v4, v2

    :goto_0
    if-eqz v4, :cond_4

    invoke-interface {p1, v0}, Lfe/a;->z(Lee/g;)I

    move-result v5

    const/4 v10, -0x1

    if-eq v5, v10, :cond_3

    if-eqz v5, :cond_2

    if-eq v5, v2, :cond_1

    const/4 v10, 0x2

    if-ne v5, v10, :cond_0

    aget-object v5, v1, v10

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/a;

    invoke-interface {p1, v0, v10, v5, v9}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Lce/j;

    invoke-direct {p1, v5}, Lce/j;-><init>(I)V

    throw p1

    :cond_1
    aget-object v5, v1, v2

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/a;

    invoke-interface {p1, v0, v2, v5, v8}, Lfe/a;->w(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v4, v3

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0}, Lfe/a;->c(Lee/g;)V

    new-instance v5, Lcom/remote/streamer/push/DeviceAppListChangedData;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/remote/streamer/push/DeviceAppListChangedData;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lge/b0;)V

    return-object v5
.end method

.method public bridge synthetic deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;->deserialize(Lfe/c;)Lcom/remote/streamer/push/DeviceAppListChangedData;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Lcom/remote/streamer/push/DeviceAppListChangedData;)V
    .locals 1
    .param p1    # Lfe/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/remote/streamer/push/DeviceAppListChangedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/push/DeviceAppListChangedData;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/DeviceAppListChangedData;Lfe/b;Lee/g;)V

    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/push/DeviceAppListChangedData;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/DeviceAppListChangedData$$serializer;->serialize(Lfe/d;Lcom/remote/streamer/push/DeviceAppListChangedData;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lce/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lce/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
