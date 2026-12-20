.class public final LZa/M3;
.super Lbd/h;
.source "SourceFile"


# static fields
.field public static final D0:LZa/L3;


# instance fields
.field public final A0:LZa/M4;

.field public final B0:LZa/c4;

.field public final C0:LZa/c6;

.field public final X:LZa/M5;

.field public final Y:LZa/I3;

.field public final Z:LZa/I5;

.field public final j0:LZa/s5;

.field public final k0:LZa/n;

.field public final l0:LZa/v;

.field public final m0:LZa/Y4;

.field public final n0:LZa/U5;

.field public final o0:LZa/a5;

.field public final p0:LZa/Y5;

.field public final q0:LZa/s4;

.field public final r0:LZa/Y;

.field public final s0:LZa/Q0;

.field public final t0:LZa/x;

.field public final u0:LZa/G3;

.field public final v:J

.field public final v0:LZa/i5;

.field public final w:J

.field public final w0:LZa/k5;

.field public final x0:LZa/h;

.field public final y0:LZa/K3;

.field public final z0:LZa/H;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbd/f;->v:Lbd/f;

    const-class v1, LZa/M3;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/L3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    sput-object v3, LZa/M3;->D0:LZa/L3;

    return-void
.end method

.method public constructor <init>(JJLZa/M5;LZa/I3;LZa/I5;LZa/s5;LZa/n;LZa/v;LZa/Y4;LZa/U5;LZa/a5;LZa/Y5;LZa/s4;LZa/Y;LZa/Q0;LZa/x;LZa/G3;LZa/i5;LZa/k5;LZa/h;LZa/K3;LZa/H;LZa/M4;LZa/c4;LZa/c6;LAe/m;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p28

    const-string v6, "unknownFields"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LZa/M3;->D0:LZa/L3;

    invoke-direct {v0, v6, v5}, Lbd/h;-><init>(Lbd/k;LAe/m;)V

    move-wide/from16 v5, p1

    iput-wide v5, v0, LZa/M3;->v:J

    move-wide/from16 v5, p3

    iput-wide v5, v0, LZa/M3;->w:J

    iput-object v1, v0, LZa/M3;->X:LZa/M5;

    iput-object v2, v0, LZa/M3;->Y:LZa/I3;

    iput-object v3, v0, LZa/M3;->Z:LZa/I5;

    iput-object v4, v0, LZa/M3;->j0:LZa/s5;

    move-object/from16 v5, p9

    iput-object v5, v0, LZa/M3;->k0:LZa/n;

    move-object/from16 v6, p10

    iput-object v6, v0, LZa/M3;->l0:LZa/v;

    move-object/from16 v7, p11

    iput-object v7, v0, LZa/M3;->m0:LZa/Y4;

    move-object/from16 v8, p12

    iput-object v8, v0, LZa/M3;->n0:LZa/U5;

    move-object/from16 v9, p13

    iput-object v9, v0, LZa/M3;->o0:LZa/a5;

    move-object/from16 v10, p14

    iput-object v10, v0, LZa/M3;->p0:LZa/Y5;

    move-object/from16 v11, p15

    iput-object v11, v0, LZa/M3;->q0:LZa/s4;

    move-object/from16 v12, p16

    iput-object v12, v0, LZa/M3;->r0:LZa/Y;

    move-object/from16 v13, p17

    iput-object v13, v0, LZa/M3;->s0:LZa/Q0;

    move-object/from16 v14, p18

    iput-object v14, v0, LZa/M3;->t0:LZa/x;

    move-object/from16 v15, p19

    iput-object v15, v0, LZa/M3;->u0:LZa/G3;

    move-object/from16 v5, p20

    iput-object v5, v0, LZa/M3;->v0:LZa/i5;

    move-object/from16 v5, p21

    iput-object v5, v0, LZa/M3;->w0:LZa/k5;

    move-object/from16 v5, p22

    iput-object v5, v0, LZa/M3;->x0:LZa/h;

    move-object/from16 v5, p23

    iput-object v5, v0, LZa/M3;->y0:LZa/K3;

    move-object/from16 v5, p24

    iput-object v5, v0, LZa/M3;->z0:LZa/H;

    move-object/from16 v5, p25

    iput-object v5, v0, LZa/M3;->A0:LZa/M4;

    move-object/from16 v5, p26

    iput-object v5, v0, LZa/M3;->B0:LZa/c4;

    move-object/from16 v5, p27

    iput-object v5, v0, LZa/M3;->C0:LZa/c6;

    filled-new-array/range {p9 .. p27}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Lio/sentry/config/a;->k(Lbd/h;Lbd/h;Lbd/h;Lbd/h;[Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "At most one of simple_action, launch_app, show_app, screens, capture_change, capture_config, report_error, system_metrics, report_qos_stats, system_state_change, query_system_state, clipboard_change, codec_negotiation, capture_config_response, input_event, rpc_request, rpc_response, active_window_change, launch_cloud_pc_app, capture_setting_sync, remote_download_path, port_mapping_frame, terminal_session_changed may be non-null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static c(LZa/M3;LZa/M5;LZa/I3;LZa/s5;LZa/U5;LZa/Y5;LZa/s4;LZa/G3;LZa/i5;LZa/k5;I)LZa/M3;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p10

    iget-wide v2, v0, LZa/M3;->v:J

    move-wide v5, v2

    iget-wide v3, v0, LZa/M3;->w:J

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    iget-object v2, v0, LZa/M3;->X:LZa/M5;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_1

    iget-object v7, v0, LZa/M3;->Y:LZa/I3;

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    iget-object v8, v0, LZa/M3;->Z:LZa/I5;

    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_2

    iget-object v9, v0, LZa/M3;->j0:LZa/s5;

    goto :goto_2

    :cond_2
    move-object/from16 v9, p3

    :goto_2
    iget-object v10, v0, LZa/M3;->k0:LZa/n;

    move-wide v11, v5

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    iget-object v10, v0, LZa/M3;->l0:LZa/v;

    move-wide v12, v11

    iget-object v11, v0, LZa/M3;->m0:LZa/Y4;

    and-int/lit16 v5, v1, 0x200

    if-eqz v5, :cond_3

    iget-object v5, v0, LZa/M3;->n0:LZa/U5;

    :goto_3
    move-wide v14, v12

    goto :goto_4

    :cond_3
    move-object/from16 v5, p4

    goto :goto_3

    :goto_4
    iget-object v13, v0, LZa/M3;->o0:LZa/a5;

    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_4

    iget-object v12, v0, LZa/M3;->p0:LZa/Y5;

    goto :goto_5

    :cond_4
    move-object/from16 v12, p5

    :goto_5
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_5

    iget-object v2, v0, LZa/M3;->q0:LZa/s4;

    goto :goto_6

    :cond_5
    move-object/from16 v2, p6

    :goto_6
    iget-object v1, v0, LZa/M3;->r0:LZa/Y;

    move-object/from16 v16, v1

    iget-object v1, v0, LZa/M3;->s0:LZa/Q0;

    move-object/from16 v17, v1

    iget-object v1, v0, LZa/M3;->t0:LZa/x;

    const/high16 v18, 0x10000

    and-int v18, p10, v18

    if-eqz v18, :cond_6

    move-object/from16 v18, v1

    iget-object v1, v0, LZa/M3;->u0:LZa/G3;

    move-object/from16 v19, v1

    goto :goto_7

    :cond_6
    move-object/from16 v18, v1

    move-object/from16 v19, p7

    :goto_7
    const/high16 v1, 0x20000

    and-int v1, p10, v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LZa/M3;->v0:LZa/i5;

    move-object/from16 v20, v1

    goto :goto_8

    :cond_7
    move-object/from16 v20, p8

    :goto_8
    const/high16 v1, 0x40000

    and-int v1, p10, v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LZa/M3;->w0:LZa/k5;

    move-object/from16 v21, v1

    goto :goto_9

    :cond_8
    move-object/from16 v21, p9

    :goto_9
    iget-object v1, v0, LZa/M3;->x0:LZa/h;

    move-object/from16 v22, v1

    iget-object v1, v0, LZa/M3;->y0:LZa/K3;

    move-object/from16 v23, v1

    iget-object v1, v0, LZa/M3;->z0:LZa/H;

    move-object/from16 v24, v1

    iget-object v1, v0, LZa/M3;->A0:LZa/M4;

    move-object/from16 v25, v1

    iget-object v1, v0, LZa/M3;->B0:LZa/c4;

    move-object/from16 v26, v1

    iget-object v1, v0, LZa/M3;->C0:LZa/c6;

    invoke-virtual/range {p0 .. p0}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v1

    const-string v1, "unknownFields"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v0

    new-instance v0, LZa/M3;

    move-wide/from16 v29, v14

    move-object v15, v2

    move-wide/from16 v1, v29

    move-object v14, v12

    move-object v12, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v28}, LZa/M3;-><init>(JJLZa/M5;LZa/I3;LZa/I5;LZa/s5;LZa/n;LZa/v;LZa/Y4;LZa/U5;LZa/a5;LZa/Y5;LZa/s4;LZa/Y;LZa/Q0;LZa/x;LZa/G3;LZa/i5;LZa/k5;LZa/h;LZa/K3;LZa/H;LZa/M4;LZa/c4;LZa/c6;LAe/m;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/M3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v1

    check-cast p1, LZa/M3;

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LZa/M3;->v:J

    iget-wide v5, p1, LZa/M3;->v:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LZa/M3;->w:J

    iget-wide v5, p1, LZa/M3;->w:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZa/M3;->X:LZa/M5;

    iget-object v3, p1, LZa/M3;->X:LZa/M5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LZa/M3;->Y:LZa/I3;

    iget-object v3, p1, LZa/M3;->Y:LZa/I3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZa/M3;->Z:LZa/I5;

    iget-object v3, p1, LZa/M3;->Z:LZa/I5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LZa/M3;->j0:LZa/s5;

    iget-object v3, p1, LZa/M3;->j0:LZa/s5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LZa/M3;->k0:LZa/n;

    iget-object v3, p1, LZa/M3;->k0:LZa/n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LZa/M3;->l0:LZa/v;

    iget-object v3, p1, LZa/M3;->l0:LZa/v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LZa/M3;->m0:LZa/Y4;

    iget-object v3, p1, LZa/M3;->m0:LZa/Y4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LZa/M3;->n0:LZa/U5;

    iget-object v3, p1, LZa/M3;->n0:LZa/U5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LZa/M3;->o0:LZa/a5;

    iget-object v3, p1, LZa/M3;->o0:LZa/a5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LZa/M3;->p0:LZa/Y5;

    iget-object v3, p1, LZa/M3;->p0:LZa/Y5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LZa/M3;->q0:LZa/s4;

    iget-object v3, p1, LZa/M3;->q0:LZa/s4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LZa/M3;->r0:LZa/Y;

    iget-object v3, p1, LZa/M3;->r0:LZa/Y;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LZa/M3;->s0:LZa/Q0;

    iget-object v3, p1, LZa/M3;->s0:LZa/Q0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LZa/M3;->t0:LZa/x;

    iget-object v3, p1, LZa/M3;->t0:LZa/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LZa/M3;->u0:LZa/G3;

    iget-object v3, p1, LZa/M3;->u0:LZa/G3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LZa/M3;->v0:LZa/i5;

    iget-object v3, p1, LZa/M3;->v0:LZa/i5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LZa/M3;->w0:LZa/k5;

    iget-object v3, p1, LZa/M3;->w0:LZa/k5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, LZa/M3;->x0:LZa/h;

    iget-object v3, p1, LZa/M3;->x0:LZa/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, LZa/M3;->y0:LZa/K3;

    iget-object v3, p1, LZa/M3;->y0:LZa/K3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LZa/M3;->z0:LZa/H;

    iget-object v3, p1, LZa/M3;->z0:LZa/H;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, LZa/M3;->A0:LZa/M4;

    iget-object v3, p1, LZa/M3;->A0:LZa/M4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, LZa/M3;->B0:LZa/c4;

    iget-object v3, p1, LZa/M3;->B0:LZa/c4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, LZa/M3;->C0:LZa/c6;

    iget-object p1, p1, LZa/M3;->C0:LZa/c6;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lbd/h;->i:I

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-wide v2, p0, LZa/M3;->v:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    iget-wide v2, p0, LZa/M3;->w:J

    invoke-static {v2, v3, v0, v1}, LA0/c;->c(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LZa/M3;->X:LZa/M5;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LZa/M5;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->Y:LZa/I3;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LZa/I3;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->Z:LZa/I5;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LZa/I5;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->j0:LZa/s5;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LZa/s5;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->k0:LZa/n;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LZa/n;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->l0:LZa/v;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LZa/v;->hashCode()I

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v2

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->m0:LZa/Y4;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LZa/Y4;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_6
    move v3, v2

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->n0:LZa/U5;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LZa/U5;->hashCode()I

    move-result v3

    goto :goto_7

    :cond_7
    move v3, v2

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->o0:LZa/a5;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LZa/a5;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v2

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->p0:LZa/Y5;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LZa/Y5;->hashCode()I

    move-result v3

    goto :goto_9

    :cond_9
    move v3, v2

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->q0:LZa/s4;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LZa/s4;->hashCode()I

    move-result v3

    goto :goto_a

    :cond_a
    move v3, v2

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->r0:LZa/Y;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LZa/Y;->hashCode()I

    move-result v3

    goto :goto_b

    :cond_b
    move v3, v2

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->s0:LZa/Q0;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LZa/Q0;->hashCode()I

    move-result v3

    goto :goto_c

    :cond_c
    move v3, v2

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->t0:LZa/x;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LZa/x;->hashCode()I

    move-result v3

    goto :goto_d

    :cond_d
    move v3, v2

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->u0:LZa/G3;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LZa/G3;->hashCode()I

    move-result v3

    goto :goto_e

    :cond_e
    move v3, v2

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->v0:LZa/i5;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LZa/i5;->hashCode()I

    move-result v3

    goto :goto_f

    :cond_f
    move v3, v2

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->w0:LZa/k5;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LZa/k5;->hashCode()I

    move-result v3

    goto :goto_10

    :cond_10
    move v3, v2

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->x0:LZa/h;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LZa/h;->hashCode()I

    move-result v3

    goto :goto_11

    :cond_11
    move v3, v2

    :goto_11
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->y0:LZa/K3;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LZa/K3;->hashCode()I

    move-result v3

    goto :goto_12

    :cond_12
    move v3, v2

    :goto_12
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->z0:LZa/H;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LZa/H;->hashCode()I

    move-result v3

    goto :goto_13

    :cond_13
    move v3, v2

    :goto_13
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->A0:LZa/M4;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LZa/M4;->hashCode()I

    move-result v3

    goto :goto_14

    :cond_14
    move v3, v2

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/M3;->B0:LZa/c4;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LZa/c4;->hashCode()I

    move-result v3

    goto :goto_15

    :cond_15
    move v3, v2

    :goto_15
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LZa/M3;->C0:LZa/c6;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LZa/c6;->hashCode()I

    move-result v2

    :cond_16
    add-int/2addr v0, v2

    iput v0, p0, Lbd/h;->i:I

    :cond_17
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "seq="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LZa/M3;->v:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "timestamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LZa/M3;->w:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LZa/M3;->X:LZa/M5;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "simple_action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LZa/M3;->Y:LZa/I3;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launch_app="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LZa/M3;->Z:LZa/I5;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "show_app="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LZa/M3;->j0:LZa/s5;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "screens="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LZa/M3;->k0:LZa/n;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "capture_change="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LZa/M3;->l0:LZa/v;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "capture_config="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, LZa/M3;->m0:LZa/Y4;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "report_error="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, LZa/M3;->n0:LZa/U5;

    if-eqz v1, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "system_metrics="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, LZa/M3;->o0:LZa/a5;

    if-eqz v1, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "report_qos_stats="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, LZa/M3;->p0:LZa/Y5;

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "system_state_change="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, LZa/M3;->q0:LZa/s4;

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "query_system_state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, LZa/M3;->r0:LZa/Y;

    if-eqz v1, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clipboard_change="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, LZa/M3;->s0:LZa/Q0;

    if-eqz v1, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "codec_negotiation="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p0, LZa/M3;->t0:LZa/x;

    if-eqz v1, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "capture_config_response="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, p0, LZa/M3;->u0:LZa/G3;

    if-eqz v1, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "input_event="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, p0, LZa/M3;->v0:LZa/i5;

    if-eqz v1, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rpc_request="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, p0, LZa/M3;->w0:LZa/k5;

    if-eqz v1, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "rpc_response="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, p0, LZa/M3;->x0:LZa/h;

    if-eqz v1, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "active_window_change="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, p0, LZa/M3;->y0:LZa/K3;

    if-eqz v1, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launch_cloud_pc_app="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p0, LZa/M3;->z0:LZa/H;

    if-eqz v1, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "capture_setting_sync="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v1, p0, LZa/M3;->A0:LZa/M4;

    if-eqz v1, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "remote_download_path="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v1, p0, LZa/M3;->B0:LZa/c4;

    if-eqz v1, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "port_mapping_frame="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v1, p0, LZa/M3;->C0:LZa/c6;

    if-eqz v1, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "terminal_session_changed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const-string v3, "}"

    const/4 v4, 0x0

    const-string v1, ", "

    const-string v2, "Message{"

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
