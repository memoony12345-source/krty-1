.class public final LZa/i5;
.super Lbd/h;
.source "SourceFile"


# static fields
.field public static final I0:LZa/h5;


# instance fields
.field public final A0:LZa/y5;

.field public final B0:LZa/A4;

.field public final C0:LZa/u4;

.field public final D0:LZa/o6;

.field public final E0:LZa/Y1;

.field public final F0:LZa/G1;

.field public final G0:LZa/J;

.field public final H0:LZa/S4;

.field public final X:LZa/y3;

.field public final Y:LZa/u6;

.field public final Z:LZa/e1;

.field public final j0:LZa/e5;

.field public final k0:LZa/e4;

.field public final l0:LZa/i3;

.field public final m0:LZa/I0;

.field public final n0:LZa/M0;

.field public final o0:LZa/E6;

.field public final p0:LZa/a1;

.field public final q0:LZa/O4;

.field public final r0:LZa/E4;

.field public final s0:LZa/C5;

.field public final t0:LZa/m4;

.field public final u0:LZa/k6;

.field public final v:LZa/c5;

.field public final v0:LZa/O5;

.field public final w:LZa/D;

.field public final w0:LZa/S3;

.field public final x0:LZa/W3;

.field public final y0:LZa/w6;

.field public final z0:LZa/C3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbd/f;->v:Lbd/f;

    const-class v1, LZa/i5;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/h5;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lbd/k;-><init>(Lbd/f;LDd/b;Lbd/q;Ljava/lang/Object;)V

    sput-object v3, LZa/i5;->I0:LZa/h5;

    return-void
.end method

.method public synthetic constructor <init>(LZa/D;LZa/e4;LZa/i3;LZa/M0;LZa/E6;LZa/E4;LZa/w6;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;I)V
    .locals 35

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p2

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p3

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v13, v2

    goto :goto_3

    :cond_3
    move-object/from16 v13, p4

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object v14, v2

    goto :goto_4

    :cond_4
    move-object/from16 v14, p5

    :goto_4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, p6

    :goto_5
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v24, v2

    goto :goto_6

    :cond_6
    move-object/from16 v24, p7

    :goto_6
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v26, v2

    goto :goto_7

    :cond_7
    move-object/from16 v26, p8

    :goto_7
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v27, v2

    goto :goto_8

    :cond_8
    move-object/from16 v27, p9

    :goto_8
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v28, v2

    goto :goto_9

    :cond_9
    move-object/from16 v28, p10

    :goto_9
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v29, v2

    goto :goto_a

    :cond_a
    move-object/from16 v29, p11

    :goto_a
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v30, v2

    goto :goto_b

    :cond_b
    move-object/from16 v30, p12

    :goto_b
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v31, v2

    goto :goto_c

    :cond_c
    move-object/from16 v31, p13

    :goto_c
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v32, v2

    goto :goto_d

    :cond_d
    move-object/from16 v32, p14

    :goto_d
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v33, v2

    goto :goto_e

    :cond_e
    move-object/from16 v33, p15

    .line 1
    :goto_e
    sget-object v34, LAe/m;->v:LAe/m;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v3, p0

    .line 2
    invoke-direct/range {v3 .. v34}, LZa/i5;-><init>(LZa/c5;LZa/D;LZa/y3;LZa/u6;LZa/e1;LZa/e5;LZa/e4;LZa/i3;LZa/I0;LZa/M0;LZa/E6;LZa/a1;LZa/O4;LZa/E4;LZa/C5;LZa/m4;LZa/k6;LZa/O5;LZa/S3;LZa/W3;LZa/w6;LZa/C3;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;LAe/m;)V

    return-void
.end method

.method public constructor <init>(LZa/c5;LZa/D;LZa/y3;LZa/u6;LZa/e1;LZa/e5;LZa/e4;LZa/i3;LZa/I0;LZa/M0;LZa/E6;LZa/a1;LZa/O4;LZa/E4;LZa/C5;LZa/m4;LZa/k6;LZa/O5;LZa/S3;LZa/W3;LZa/w6;LZa/C3;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;LAe/m;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p31

    const-string v6, "unknownFields"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v6, LZa/i5;->I0:LZa/h5;

    .line 4
    invoke-direct {v0, v6, v5}, Lbd/h;-><init>(Lbd/k;LAe/m;)V

    move-object/from16 v5, p1

    .line 5
    iput-object v5, v0, LZa/i5;->v:LZa/c5;

    .line 6
    iput-object v1, v0, LZa/i5;->w:LZa/D;

    .line 7
    iput-object v2, v0, LZa/i5;->X:LZa/y3;

    .line 8
    iput-object v3, v0, LZa/i5;->Y:LZa/u6;

    .line 9
    iput-object v4, v0, LZa/i5;->Z:LZa/e1;

    move-object/from16 v5, p6

    .line 10
    iput-object v5, v0, LZa/i5;->j0:LZa/e5;

    move-object/from16 v6, p7

    .line 11
    iput-object v6, v0, LZa/i5;->k0:LZa/e4;

    move-object/from16 v7, p8

    .line 12
    iput-object v7, v0, LZa/i5;->l0:LZa/i3;

    move-object/from16 v8, p9

    .line 13
    iput-object v8, v0, LZa/i5;->m0:LZa/I0;

    move-object/from16 v9, p10

    .line 14
    iput-object v9, v0, LZa/i5;->n0:LZa/M0;

    move-object/from16 v10, p11

    .line 15
    iput-object v10, v0, LZa/i5;->o0:LZa/E6;

    move-object/from16 v11, p12

    .line 16
    iput-object v11, v0, LZa/i5;->p0:LZa/a1;

    move-object/from16 v12, p13

    .line 17
    iput-object v12, v0, LZa/i5;->q0:LZa/O4;

    move-object/from16 v13, p14

    .line 18
    iput-object v13, v0, LZa/i5;->r0:LZa/E4;

    move-object/from16 v14, p15

    .line 19
    iput-object v14, v0, LZa/i5;->s0:LZa/C5;

    move-object/from16 v15, p16

    .line 20
    iput-object v15, v0, LZa/i5;->t0:LZa/m4;

    move-object/from16 v5, p17

    .line 21
    iput-object v5, v0, LZa/i5;->u0:LZa/k6;

    move-object/from16 v5, p18

    .line 22
    iput-object v5, v0, LZa/i5;->v0:LZa/O5;

    move-object/from16 v5, p19

    .line 23
    iput-object v5, v0, LZa/i5;->w0:LZa/S3;

    move-object/from16 v5, p20

    .line 24
    iput-object v5, v0, LZa/i5;->x0:LZa/W3;

    move-object/from16 v5, p21

    .line 25
    iput-object v5, v0, LZa/i5;->y0:LZa/w6;

    move-object/from16 v5, p22

    .line 26
    iput-object v5, v0, LZa/i5;->z0:LZa/C3;

    move-object/from16 v5, p23

    .line 27
    iput-object v5, v0, LZa/i5;->A0:LZa/y5;

    move-object/from16 v5, p24

    .line 28
    iput-object v5, v0, LZa/i5;->B0:LZa/A4;

    move-object/from16 v5, p25

    .line 29
    iput-object v5, v0, LZa/i5;->C0:LZa/u4;

    move-object/from16 v5, p26

    .line 30
    iput-object v5, v0, LZa/i5;->D0:LZa/o6;

    move-object/from16 v5, p27

    .line 31
    iput-object v5, v0, LZa/i5;->E0:LZa/Y1;

    move-object/from16 v5, p28

    .line 32
    iput-object v5, v0, LZa/i5;->F0:LZa/G1;

    move-object/from16 v5, p29

    .line 33
    iput-object v5, v0, LZa/i5;->G0:LZa/J;

    move-object/from16 v5, p30

    .line 34
    iput-object v5, v0, LZa/i5;->H0:LZa/S4;

    .line 35
    filled-new-array/range {p6 .. p30}, [Ljava/lang/Object;

    move-result-object v5

    .line 36
    invoke-static {v1, v2, v3, v4, v5}, Lio/sentry/config/a;->k(Lbd/h;Lbd/h;Lbd/h;Lbd/h;[Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "At most one of capture_setting, fps_setting, video_quality_setting, cursor_setting, resolution_setting, private_screen_setting, file_transfer_ftp_request, clip_request, text_change_request, mouse_switch_request, create_virtual_display_req, remove_virtual_display_req, quit_super_screen, send_video_track_req, query_plugin_setting_req, update_plugin_setting_req, start_download_and_install_plugin_req, plugin_enable_notification_req, plugin_notification_req, virtual_audio_driver_policy_req, idle_timeout_setting, flip_screen_req, quick_launch_scan_req, quick_launch_app_icon_req, update_screen_saver_req, enter_super_screen_req, draw_req, terminal_check_env_req, terminal_rename_session_req may be non-null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static c(LZa/i5;LZa/c5;LZa/i3;LZa/I0;LZa/G1;I)LZa/i5;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LZa/i5;->v:LZa/c5;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    iget-object v5, v0, LZa/i5;->w:LZa/D;

    iget-object v6, v0, LZa/i5;->X:LZa/y3;

    iget-object v7, v0, LZa/i5;->Y:LZa/u6;

    iget-object v8, v0, LZa/i5;->Z:LZa/e1;

    iget-object v9, v0, LZa/i5;->j0:LZa/e5;

    iget-object v10, v0, LZa/i5;->k0:LZa/e4;

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    iget-object v2, v0, LZa/i5;->l0:LZa/i3;

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p2

    :goto_1
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_2

    iget-object v2, v0, LZa/i5;->m0:LZa/I0;

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p3

    :goto_2
    iget-object v13, v0, LZa/i5;->n0:LZa/M0;

    iget-object v14, v0, LZa/i5;->o0:LZa/E6;

    iget-object v15, v0, LZa/i5;->p0:LZa/a1;

    iget-object v2, v0, LZa/i5;->q0:LZa/O4;

    iget-object v3, v0, LZa/i5;->r0:LZa/E4;

    iget-object v1, v0, LZa/i5;->s0:LZa/C5;

    move-object/from16 v18, v1

    iget-object v1, v0, LZa/i5;->t0:LZa/m4;

    move-object/from16 v19, v1

    iget-object v1, v0, LZa/i5;->u0:LZa/k6;

    move-object/from16 v20, v1

    iget-object v1, v0, LZa/i5;->v0:LZa/O5;

    move-object/from16 v21, v1

    iget-object v1, v0, LZa/i5;->w0:LZa/S3;

    move-object/from16 v22, v1

    iget-object v1, v0, LZa/i5;->x0:LZa/W3;

    move-object/from16 v23, v1

    iget-object v1, v0, LZa/i5;->y0:LZa/w6;

    move-object/from16 v24, v1

    iget-object v1, v0, LZa/i5;->z0:LZa/C3;

    move-object/from16 v25, v1

    iget-object v1, v0, LZa/i5;->A0:LZa/y5;

    move-object/from16 v26, v1

    iget-object v1, v0, LZa/i5;->B0:LZa/A4;

    move-object/from16 v27, v1

    iget-object v1, v0, LZa/i5;->C0:LZa/u4;

    move-object/from16 v28, v1

    iget-object v1, v0, LZa/i5;->D0:LZa/o6;

    move-object/from16 v29, v1

    iget-object v1, v0, LZa/i5;->E0:LZa/Y1;

    const/high16 v16, 0x8000000

    and-int v16, p5, v16

    move-object/from16 v30, v1

    if-eqz v16, :cond_3

    iget-object v1, v0, LZa/i5;->F0:LZa/G1;

    move-object/from16 v31, v1

    goto :goto_3

    :cond_3
    move-object/from16 v31, p4

    :goto_3
    iget-object v1, v0, LZa/i5;->G0:LZa/J;

    move-object/from16 v32, v1

    iget-object v1, v0, LZa/i5;->H0:LZa/S4;

    invoke-virtual/range {p0 .. p0}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v33, v1

    const-string v1, "unknownFields"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v3

    new-instance v3, LZa/i5;

    move-object/from16 v34, v0

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v34}, LZa/i5;-><init>(LZa/c5;LZa/D;LZa/y3;LZa/u6;LZa/e1;LZa/e5;LZa/e4;LZa/i3;LZa/I0;LZa/M0;LZa/E6;LZa/a1;LZa/O4;LZa/E4;LZa/C5;LZa/m4;LZa/k6;LZa/O5;LZa/S3;LZa/W3;LZa/w6;LZa/C3;LZa/y5;LZa/A4;LZa/u4;LZa/o6;LZa/Y1;LZa/G1;LZa/J;LZa/S4;LAe/m;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/i5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v1

    check-cast p1, LZa/i5;

    invoke-virtual {p1}, Lbd/h;->b()LAe/m;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZa/i5;->v:LZa/c5;

    iget-object v3, p1, LZa/i5;->v:LZa/c5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZa/i5;->w:LZa/D;

    iget-object v3, p1, LZa/i5;->w:LZa/D;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZa/i5;->X:LZa/y3;

    iget-object v3, p1, LZa/i5;->X:LZa/y3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LZa/i5;->Y:LZa/u6;

    iget-object v3, p1, LZa/i5;->Y:LZa/u6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZa/i5;->Z:LZa/e1;

    iget-object v3, p1, LZa/i5;->Z:LZa/e1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LZa/i5;->j0:LZa/e5;

    iget-object v3, p1, LZa/i5;->j0:LZa/e5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LZa/i5;->k0:LZa/e4;

    iget-object v3, p1, LZa/i5;->k0:LZa/e4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LZa/i5;->l0:LZa/i3;

    iget-object v3, p1, LZa/i5;->l0:LZa/i3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LZa/i5;->m0:LZa/I0;

    iget-object v3, p1, LZa/i5;->m0:LZa/I0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LZa/i5;->n0:LZa/M0;

    iget-object v3, p1, LZa/i5;->n0:LZa/M0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LZa/i5;->o0:LZa/E6;

    iget-object v3, p1, LZa/i5;->o0:LZa/E6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LZa/i5;->p0:LZa/a1;

    iget-object v3, p1, LZa/i5;->p0:LZa/a1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LZa/i5;->q0:LZa/O4;

    iget-object v3, p1, LZa/i5;->q0:LZa/O4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LZa/i5;->r0:LZa/E4;

    iget-object v3, p1, LZa/i5;->r0:LZa/E4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LZa/i5;->s0:LZa/C5;

    iget-object v3, p1, LZa/i5;->s0:LZa/C5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LZa/i5;->t0:LZa/m4;

    iget-object v3, p1, LZa/i5;->t0:LZa/m4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LZa/i5;->u0:LZa/k6;

    iget-object v3, p1, LZa/i5;->u0:LZa/k6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LZa/i5;->v0:LZa/O5;

    iget-object v3, p1, LZa/i5;->v0:LZa/O5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LZa/i5;->w0:LZa/S3;

    iget-object v3, p1, LZa/i5;->w0:LZa/S3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, LZa/i5;->x0:LZa/W3;

    iget-object v3, p1, LZa/i5;->x0:LZa/W3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, LZa/i5;->y0:LZa/w6;

    iget-object v3, p1, LZa/i5;->y0:LZa/w6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LZa/i5;->z0:LZa/C3;

    iget-object v3, p1, LZa/i5;->z0:LZa/C3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, LZa/i5;->A0:LZa/y5;

    iget-object v3, p1, LZa/i5;->A0:LZa/y5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, LZa/i5;->B0:LZa/A4;

    iget-object v3, p1, LZa/i5;->B0:LZa/A4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, LZa/i5;->C0:LZa/u4;

    iget-object v3, p1, LZa/i5;->C0:LZa/u4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, LZa/i5;->D0:LZa/o6;

    iget-object v3, p1, LZa/i5;->D0:LZa/o6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, LZa/i5;->E0:LZa/Y1;

    iget-object v3, p1, LZa/i5;->E0:LZa/Y1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, LZa/i5;->F0:LZa/G1;

    iget-object v3, p1, LZa/i5;->F0:LZa/G1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, LZa/i5;->G0:LZa/J;

    iget-object v3, p1, LZa/i5;->G0:LZa/J;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, LZa/i5;->H0:LZa/S4;

    iget-object p1, p1, LZa/i5;->H0:LZa/S4;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lbd/h;->i:I

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Lbd/h;->b()LAe/m;

    move-result-object v0

    invoke-virtual {v0}, LAe/m;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    const/4 v1, 0x0

    iget-object v2, p0, LZa/i5;->v:LZa/c5;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LZa/c5;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->w:LZa/D;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LZa/D;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->X:LZa/y3;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LZa/y3;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->Y:LZa/u6;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LZa/u6;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->Z:LZa/e1;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LZa/e1;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->j0:LZa/e5;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LZa/e5;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->k0:LZa/e4;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LZa/e4;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->l0:LZa/i3;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LZa/i3;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->m0:LZa/I0;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LZa/I0;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->n0:LZa/M0;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LZa/M0;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v1

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->o0:LZa/E6;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LZa/E6;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v1

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->p0:LZa/a1;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LZa/a1;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v1

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->q0:LZa/O4;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LZa/O4;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v1

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->r0:LZa/E4;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LZa/E4;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_d
    move v2, v1

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->s0:LZa/C5;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LZa/C5;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_e
    move v2, v1

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->t0:LZa/m4;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LZa/m4;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_f
    move v2, v1

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->u0:LZa/k6;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LZa/k6;->hashCode()I

    move-result v2

    goto :goto_10

    :cond_10
    move v2, v1

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->v0:LZa/O5;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LZa/O5;->hashCode()I

    move-result v2

    goto :goto_11

    :cond_11
    move v2, v1

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->w0:LZa/S3;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LZa/S3;->hashCode()I

    move-result v2

    goto :goto_12

    :cond_12
    move v2, v1

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->x0:LZa/W3;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LZa/W3;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_13
    move v2, v1

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->y0:LZa/w6;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LZa/w6;->hashCode()I

    move-result v2

    goto :goto_14

    :cond_14
    move v2, v1

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->z0:LZa/C3;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LZa/C3;->hashCode()I

    move-result v2

    goto :goto_15

    :cond_15
    move v2, v1

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->A0:LZa/y5;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LZa/y5;->hashCode()I

    move-result v2

    goto :goto_16

    :cond_16
    move v2, v1

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->B0:LZa/A4;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, LZa/A4;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_17
    move v2, v1

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->C0:LZa/u4;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LZa/u4;->hashCode()I

    move-result v2

    goto :goto_18

    :cond_18
    move v2, v1

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->D0:LZa/o6;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LZa/o6;->hashCode()I

    move-result v2

    goto :goto_19

    :cond_19
    move v2, v1

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->E0:LZa/Y1;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, LZa/Y1;->hashCode()I

    move-result v2

    goto :goto_1a

    :cond_1a
    move v2, v1

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->F0:LZa/G1;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LZa/G1;->hashCode()I

    move-result v2

    goto :goto_1b

    :cond_1b
    move v2, v1

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->G0:LZa/J;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LZa/J;->hashCode()I

    move-result v2

    goto :goto_1c

    :cond_1c
    move v2, v1

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LZa/i5;->H0:LZa/S4;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LZa/S4;->hashCode()I

    move-result v1

    :cond_1d
    add-int/2addr v0, v1

    iput v0, p0, Lbd/h;->i:I

    :cond_1e
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LZa/i5;->v:LZa/c5;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "request_header="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LZa/i5;->w:LZa/D;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "capture_setting="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LZa/i5;->X:LZa/y3;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fps_setting="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LZa/i5;->Y:LZa/u6;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "video_quality_setting="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LZa/i5;->Z:LZa/e1;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cursor_setting="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LZa/i5;->j0:LZa/e5;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolution_setting="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, LZa/i5;->k0:LZa/e4;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "private_screen_setting="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, LZa/i5;->l0:LZa/i3;

    if-eqz v1, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "file_transfer_ftp_request="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, LZa/i5;->m0:LZa/I0;

    if-eqz v1, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clip_request="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, LZa/i5;->n0:LZa/M0;

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "text_change_request="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, LZa/i5;->o0:LZa/E6;

    if-eqz v1, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mouse_switch_request="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, LZa/i5;->p0:LZa/a1;

    if-eqz v1, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "create_virtual_display_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, LZa/i5;->q0:LZa/O4;

    if-eqz v1, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "remove_virtual_display_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p0, LZa/i5;->r0:LZa/E4;

    if-eqz v1, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "quit_super_screen="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, p0, LZa/i5;->s0:LZa/C5;

    if-eqz v1, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "send_video_track_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, p0, LZa/i5;->t0:LZa/m4;

    if-eqz v1, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "query_plugin_setting_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, p0, LZa/i5;->u0:LZa/k6;

    if-eqz v1, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "update_plugin_setting_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, p0, LZa/i5;->v0:LZa/O5;

    if-eqz v1, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start_download_and_install_plugin_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, p0, LZa/i5;->w0:LZa/S3;

    if-eqz v1, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "plugin_enable_notification_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p0, LZa/i5;->x0:LZa/W3;

    if-eqz v1, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "plugin_notification_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v1, p0, LZa/i5;->y0:LZa/w6;

    if-eqz v1, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "virtual_audio_driver_policy_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v1, p0, LZa/i5;->z0:LZa/C3;

    if-eqz v1, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "idle_timeout_setting="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v1, p0, LZa/i5;->A0:LZa/y5;

    if-eqz v1, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "flip_screen_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v1, p0, LZa/i5;->B0:LZa/A4;

    if-eqz v1, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "quick_launch_scan_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v1, p0, LZa/i5;->C0:LZa/u4;

    if-eqz v1, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "quick_launch_app_icon_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, p0, LZa/i5;->D0:LZa/o6;

    if-eqz v1, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "update_screen_saver_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v1, p0, LZa/i5;->E0:LZa/Y1;

    if-eqz v1, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "enter_super_screen_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v1, p0, LZa/i5;->F0:LZa/G1;

    if-eqz v1, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "draw_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v1, p0, LZa/i5;->G0:LZa/J;

    if-eqz v1, :cond_1c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "terminal_check_env_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v1, p0, LZa/i5;->H0:LZa/S4;

    if-eqz v1, :cond_1d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "terminal_rename_session_req="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const-string v3, "}"

    const/4 v4, 0x0

    const-string v1, ", "

    const-string v2, "RpcRequest{"

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
