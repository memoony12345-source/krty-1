.class public final synthetic Lcom/remote/streamer/StreamStatsInfo$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/StreamStatsInfo;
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

.field public static final INSTANCE:Lcom/remote/streamer/StreamStatsInfo$$serializer;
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

    new-instance v0, Lcom/remote/streamer/StreamStatsInfo$$serializer;

    invoke-direct {v0}, Lcom/remote/streamer/StreamStatsInfo$$serializer;-><init>()V

    sput-object v0, Lcom/remote/streamer/StreamStatsInfo$$serializer;->INSTANCE:Lcom/remote/streamer/StreamStatsInfo$$serializer;

    const/16 v1, 0x8

    sput v1, Lcom/remote/streamer/StreamStatsInfo$$serializer;->$stable:I

    new-instance v1, Lge/T;

    const-string v2, "com.remote.streamer.StreamStatsInfo"

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "video_track_index"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "band_width"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "average_delay"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "codec"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "sending_delay_interval"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "current_packet_loss_rate"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "max_delay"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "current_delay"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "packet_loss_rate"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "decode_ms_interval"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "delay_ms_interval"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "chroma_sampling"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "actual_framerate"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "jank"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "decode_framerate"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "render_framerate"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "received_framerate"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "frame_network_latency"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "abnormal_analyze"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "frame_total_delay"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "decoder_impl"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "decoder"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "capture_impl"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "encoder_impl"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "encoder"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "audio_energy"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, Lcom/remote/streamer/StreamStatsInfo$$serializer;->descriptor:Lee/g;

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

    const/16 v0, 0x1a

    new-array v0, v0, [Lce/b;

    sget-object v1, Lge/F;->a:Lge/F;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lge/q;->a:Lge/q;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    sget-object v3, Lge/f0;->a:Lge/f0;

    const/4 v4, 0x3

    aput-object v3, v0, v4

    sget-object v4, Lge/J;->a:Lge/J;

    const/4 v5, 0x4

    aput-object v4, v0, v5

    const/4 v5, 0x5

    aput-object v2, v0, v5

    const/4 v5, 0x6

    aput-object v2, v0, v5

    const/4 v5, 0x7

    aput-object v2, v0, v5

    const/16 v5, 0x8

    aput-object v2, v0, v5

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v5, 0xa

    aput-object v4, v0, v5

    const/16 v5, 0xb

    aput-object v1, v0, v5

    const/16 v5, 0xc

    aput-object v1, v0, v5

    const/16 v5, 0xd

    aput-object v1, v0, v5

    const/16 v5, 0xe

    aput-object v1, v0, v5

    const/16 v5, 0xf

    aput-object v1, v0, v5

    const/16 v5, 0x10

    aput-object v1, v0, v5

    const/16 v5, 0x11

    aput-object v4, v0, v5

    const/16 v4, 0x12

    aput-object v3, v0, v4

    const/16 v4, 0x13

    aput-object v1, v0, v4

    const/16 v1, 0x14

    aput-object v3, v0, v1

    const/16 v1, 0x15

    aput-object v3, v0, v1

    const/16 v1, 0x16

    aput-object v3, v0, v1

    const/16 v1, 0x17

    aput-object v3, v0, v1

    const/16 v1, 0x18

    aput-object v3, v0, v1

    const/16 v1, 0x19

    aput-object v2, v0, v1

    return-object v0
.end method

.method public final deserialize(Lfe/c;)Lcom/remote/streamer/StreamStatsInfo;
    .locals 49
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
    sget-object v1, Lcom/remote/streamer/StreamStatsInfo$$serializer;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v10, v3

    move v11, v10

    move/from16 v31, v11

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v34, v33

    move/from16 v35, v34

    move/from16 v36, v35

    move/from16 v40, v36

    move-wide v12, v4

    move-wide v14, v12

    move-wide/from16 v19, v14

    move-wide/from16 v21, v19

    move-wide/from16 v23, v21

    move-wide/from16 v25, v23

    move-wide/from16 v46, v25

    move-object/from16 v16, v6

    move-object/from16 v39, v16

    move-object/from16 v41, v39

    move-object/from16 v42, v41

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-wide/from16 v17, v7

    move-wide/from16 v27, v17

    move-wide/from16 v29, v27

    move-wide/from16 v37, v29

    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lce/j;

    invoke-direct {v0, v5}, Lce/j;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v5, 0x19

    invoke-interface {v0, v1, v5}, Lfe/a;->q(Lee/g;I)D

    move-result-wide v46

    const/high16 v5, 0x2000000

    :goto_1
    or-int/2addr v10, v5

    goto :goto_0

    :pswitch_1
    const/16 v5, 0x18

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v45

    const/high16 v5, 0x1000000

    goto :goto_1

    :pswitch_2
    const/16 v5, 0x17

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v44

    const/high16 v5, 0x800000

    goto :goto_1

    :pswitch_3
    const/16 v5, 0x16

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v43

    const/high16 v5, 0x400000

    goto :goto_1

    :pswitch_4
    const/16 v5, 0x15

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v42

    const/high16 v5, 0x200000

    goto :goto_1

    :pswitch_5
    const/16 v5, 0x14

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v41

    const/high16 v5, 0x100000

    goto :goto_1

    :pswitch_6
    const/16 v5, 0x13

    invoke-interface {v0, v1, v5}, Lfe/a;->B(Lee/g;I)I

    move-result v40

    const/high16 v5, 0x80000

    goto :goto_1

    :pswitch_7
    const/16 v5, 0x12

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v39

    const/high16 v5, 0x40000

    goto :goto_1

    :pswitch_8
    const/16 v5, 0x11

    invoke-interface {v0, v1, v5}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v37

    const/high16 v5, 0x20000

    goto :goto_1

    :pswitch_9
    const/16 v5, 0x10

    invoke-interface {v0, v1, v5}, Lfe/a;->B(Lee/g;I)I

    move-result v36

    const/high16 v5, 0x10000

    goto :goto_1

    :pswitch_a
    const/16 v5, 0xf

    invoke-interface {v0, v1, v5}, Lfe/a;->B(Lee/g;I)I

    move-result v35

    const v5, 0x8000

    goto :goto_1

    :pswitch_b
    const/16 v5, 0xe

    invoke-interface {v0, v1, v5}, Lfe/a;->B(Lee/g;I)I

    move-result v34

    or-int/lit16 v10, v10, 0x4000

    goto :goto_0

    :pswitch_c
    const/16 v5, 0xd

    invoke-interface {v0, v1, v5}, Lfe/a;->B(Lee/g;I)I

    move-result v33

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_d
    const/16 v5, 0xc

    invoke-interface {v0, v1, v5}, Lfe/a;->B(Lee/g;I)I

    move-result v32

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_e
    const/16 v5, 0xb

    invoke-interface {v0, v1, v5}, Lfe/a;->B(Lee/g;I)I

    move-result v31

    or-int/lit16 v10, v10, 0x800

    goto/16 :goto_0

    :pswitch_f
    const/16 v5, 0xa

    invoke-interface {v0, v1, v5}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v29

    or-int/lit16 v10, v10, 0x400

    goto/16 :goto_0

    :pswitch_10
    const/16 v5, 0x9

    invoke-interface {v0, v1, v5}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v27

    or-int/lit16 v10, v10, 0x200

    goto/16 :goto_0

    :pswitch_11
    const/16 v5, 0x8

    invoke-interface {v0, v1, v5}, Lfe/a;->q(Lee/g;I)D

    move-result-wide v25

    or-int/lit16 v10, v10, 0x100

    goto/16 :goto_0

    :pswitch_12
    const/4 v5, 0x7

    invoke-interface {v0, v1, v5}, Lfe/a;->q(Lee/g;I)D

    move-result-wide v23

    or-int/lit16 v10, v10, 0x80

    goto/16 :goto_0

    :pswitch_13
    const/4 v5, 0x6

    invoke-interface {v0, v1, v5}, Lfe/a;->q(Lee/g;I)D

    move-result-wide v21

    or-int/lit8 v10, v10, 0x40

    goto/16 :goto_0

    :pswitch_14
    const/4 v5, 0x5

    invoke-interface {v0, v1, v5}, Lfe/a;->q(Lee/g;I)D

    move-result-wide v19

    or-int/lit8 v10, v10, 0x20

    goto/16 :goto_0

    :pswitch_15
    const/4 v5, 0x4

    invoke-interface {v0, v1, v5}, Lfe/a;->l(Lee/g;I)J

    move-result-wide v17

    or-int/lit8 v10, v10, 0x10

    goto/16 :goto_0

    :pswitch_16
    const/4 v5, 0x3

    invoke-interface {v0, v1, v5}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v10, v10, 0x8

    goto/16 :goto_0

    :pswitch_17
    const/4 v5, 0x2

    invoke-interface {v0, v1, v5}, Lfe/a;->q(Lee/g;I)D

    move-result-wide v14

    or-int/lit8 v10, v10, 0x4

    goto/16 :goto_0

    :pswitch_18
    invoke-interface {v0, v1, v2}, Lfe/a;->q(Lee/g;I)D

    move-result-wide v12

    or-int/lit8 v10, v10, 0x2

    goto/16 :goto_0

    :pswitch_19
    invoke-interface {v0, v1, v3}, Lfe/a;->B(Lee/g;I)I

    move-result v11

    or-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :pswitch_1a
    move v4, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    new-instance v9, Lcom/remote/streamer/StreamStatsInfo;

    const/16 v48, 0x0

    invoke-direct/range {v9 .. v48}, Lcom/remote/streamer/StreamStatsInfo;-><init>(IIDDLjava/lang/String;JDDDDJJIIIIIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLge/b0;)V

    return-object v9

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    invoke-virtual {p0, p1}, Lcom/remote/streamer/StreamStatsInfo$$serializer;->deserialize(Lfe/c;)Lcom/remote/streamer/StreamStatsInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lee/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/remote/streamer/StreamStatsInfo$$serializer;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Lcom/remote/streamer/StreamStatsInfo;)V
    .locals 1
    .param p1    # Lfe/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/remote/streamer/StreamStatsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/StreamStatsInfo$$serializer;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/StreamStatsInfo;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/StreamStatsInfo;Lfe/b;Lee/g;)V

    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public bridge synthetic serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/StreamStatsInfo;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/StreamStatsInfo$$serializer;->serialize(Lfe/d;Lcom/remote/streamer/StreamStatsInfo;)V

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
