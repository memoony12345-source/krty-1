.class public final synthetic Lcom/remote/streamer/StatsInfo$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/StatsInfo;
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

.field public static final INSTANCE:Lcom/remote/streamer/StatsInfo$$serializer;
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

    new-instance v0, Lcom/remote/streamer/StatsInfo$$serializer;

    invoke-direct {v0}, Lcom/remote/streamer/StatsInfo$$serializer;-><init>()V

    sput-object v0, Lcom/remote/streamer/StatsInfo$$serializer;->INSTANCE:Lcom/remote/streamer/StatsInfo$$serializer;

    const/16 v1, 0x8

    sput v1, Lcom/remote/streamer/StatsInfo$$serializer;->$stable:I

    new-instance v1, Lge/T;

    const-string v2, "com.remote.streamer.StatsInfo"

    const/16 v3, 0xb

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "candidate_type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "local_ip"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "protocol"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "remote_ip"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "network_type"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "media_streams"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "webrtc_version"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "streamer_version"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "is_capturing_performance"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "is_lan_connection"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "audio_level"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, Lcom/remote/streamer/StatsInfo$$serializer;->descriptor:Lee/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lce/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/remote/streamer/StatsInfo;->access$get$childSerializers$cp()[Lid/l;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-interface {v0}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce/b;

    invoke-static {v0}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v0

    sget-object v2, Lge/x;->a:Lge/x;

    invoke-static {v2}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v2

    const/16 v3, 0xb

    new-array v3, v3, [Lce/b;

    sget-object v4, Lge/f0;->a:Lge/f0;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const/4 v5, 0x4

    aput-object v4, v3, v5

    aput-object v0, v3, v1

    const/4 v0, 0x6

    aput-object v4, v3, v0

    const/4 v0, 0x7

    aput-object v4, v3, v0

    sget-object v0, Lge/F;->a:Lge/F;

    const/16 v1, 0x8

    aput-object v0, v3, v1

    sget-object v0, Lge/f;->a:Lge/f;

    const/16 v1, 0x9

    aput-object v0, v3, v1

    const/16 v0, 0xa

    aput-object v2, v3, v0

    return-object v3
.end method

.method public final deserialize(Lfe/c;)Lcom/remote/streamer/StatsInfo;
    .locals 20
    .param p1    # Lfe/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/remote/streamer/StatsInfo$$serializer;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    invoke-static {}, Lcom/remote/streamer/StatsInfo;->access$get$childSerializers$cp()[Lid/l;

    move-result-object v2

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lce/j;

    invoke-direct {v0, v4}, Lce/j;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v4, Lge/x;->a:Lge/x;

    const/16 v3, 0xa

    invoke-interface {v0, v1, v3, v4, v5}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Float;

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_1
    const/16 v3, 0x9

    invoke-interface {v0, v1, v3}, Lfe/a;->e(Lee/g;I)Z

    move-result v17

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_2
    const/16 v3, 0x8

    invoke-interface {v0, v1, v3}, Lfe/a;->B(Lee/g;I)I

    move-result v16

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x7

    invoke-interface {v0, v1, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x6

    invoke-interface {v0, v1, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_5
    const/4 v3, 0x5

    aget-object v4, v2, v3

    invoke-interface {v4}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lce/a;

    invoke-interface {v0, v1, v3, v4, v13}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x4

    invoke-interface {v0, v1, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x3

    invoke-interface {v0, v1, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_8
    const/4 v3, 0x2

    invoke-interface {v0, v1, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_9
    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_a
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_b
    const/4 v3, 0x1

    const/4 v4, 0x0

    move v6, v4

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    new-instance v6, Lcom/remote/streamer/StatsInfo;

    const/16 v19, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v19}, Lcom/remote/streamer/StatsInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Float;Lge/b0;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/StatsInfo$$serializer;->deserialize(Lfe/c;)Lcom/remote/streamer/StatsInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/remote/streamer/StatsInfo$$serializer;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Lcom/remote/streamer/StatsInfo;)V
    .locals 1
    .param p1    # Lfe/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/remote/streamer/StatsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/StatsInfo$$serializer;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/StatsInfo;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/StatsInfo;Lfe/b;Lee/g;)V

    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/StatsInfo;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/StatsInfo$$serializer;->serialize(Lfe/d;Lcom/remote/streamer/StatsInfo;)V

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
