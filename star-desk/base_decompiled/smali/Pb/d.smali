.class public final synthetic LPb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/y;


# static fields
.field public static final a:LPb/d;

.field private static final descriptor:Lee/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LPb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPb/d;->a:LPb/d;

    new-instance v1, Lge/T;

    const-string v2, "com.remote.store.model.RemoteConfigStore"

    const/16 v3, 0x18

    invoke-direct {v1, v2, v0, v3}, Lge/T;-><init>(Ljava/lang/String;Lge/y;I)V

    const-string v0, "remote_device_id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "remote_type"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "screen_fps"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "screen_quality"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "custom_bitrate"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "screen_config_resolution"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "remote_device_safety_config"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "remote_device_app_list"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "pinned_device_app_list"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "pinned_device_apps"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "remote_keep_mute"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "remote_mute_temporary"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "remote_auto_lock_screen"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "clipboard_send_show_prompts"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "clipboard_sync"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "ignore_wol_tips"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "show_microphone_switch"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "enable_microphone_switch"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "auto_enter_float_window"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "show_float_window_switch"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "privacy_not_set_tip_can_show"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "privacy_not_set_tip_disabled"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "auto_unlock_hint_shown"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    const-string v0, "tool_sequence"

    invoke-virtual {v1, v0, v2}, Lge/T;->m(Ljava/lang/String;Z)V

    sput-object v1, LPb/d;->descriptor:Lee/g;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lce/b;
    .locals 16

    const/16 v0, 0x17

    const/16 v1, 0x9

    const/16 v2, 0x8

    const/4 v3, 0x7

    sget-object v4, LPb/f;->y:[Lid/l;

    sget-object v5, Lge/f0;->a:Lge/f0;

    sget-object v6, Lge/F;->a:Lge/F;

    invoke-static {v6}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v7

    invoke-static {v6}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v8

    invoke-static {v6}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v6

    sget-object v9, LPb/g;->a:LPb/g;

    invoke-static {v9}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v9

    invoke-static {v5}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v10

    aget-object v11, v4, v3

    invoke-interface {v11}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lce/b;

    invoke-static {v11}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v11

    aget-object v12, v4, v2

    invoke-interface {v12}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lce/b;

    invoke-static {v12}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v12

    aget-object v13, v4, v1

    invoke-interface {v13}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lce/b;

    invoke-static {v13}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v13

    aget-object v4, v4, v0

    invoke-interface {v4}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lce/b;

    invoke-static {v4}, LF/i;->s(Lce/b;)Lce/b;

    move-result-object v4

    const/16 v14, 0x18

    new-array v14, v14, [Lce/b;

    const/4 v15, 0x0

    aput-object v5, v14, v15

    const/4 v15, 0x1

    aput-object v5, v14, v15

    const/4 v5, 0x2

    aput-object v7, v14, v5

    const/4 v5, 0x3

    aput-object v8, v14, v5

    const/4 v5, 0x4

    aput-object v6, v14, v5

    const/4 v5, 0x5

    aput-object v9, v14, v5

    const/4 v5, 0x6

    aput-object v10, v14, v5

    aput-object v11, v14, v3

    aput-object v12, v14, v2

    aput-object v13, v14, v1

    sget-object v1, Lge/f;->a:Lge/f;

    const/16 v2, 0xa

    aput-object v1, v14, v2

    const/16 v2, 0xb

    aput-object v1, v14, v2

    const/16 v2, 0xc

    aput-object v1, v14, v2

    const/16 v2, 0xd

    aput-object v1, v14, v2

    const/16 v2, 0xe

    aput-object v1, v14, v2

    const/16 v2, 0xf

    aput-object v1, v14, v2

    const/16 v2, 0x10

    aput-object v1, v14, v2

    const/16 v2, 0x11

    aput-object v1, v14, v2

    const/16 v2, 0x12

    aput-object v1, v14, v2

    const/16 v2, 0x13

    aput-object v1, v14, v2

    const/16 v2, 0x14

    aput-object v1, v14, v2

    const/16 v2, 0x15

    aput-object v1, v14, v2

    const/16 v2, 0x16

    aput-object v1, v14, v2

    aput-object v4, v14, v0

    return-object v14
.end method

.method public final deserialize(Lfe/c;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LPb/d;->descriptor:Lee/g;

    invoke-interface {v0, v1}, Lfe/c;->a(Lee/g;)Lfe/a;

    move-result-object v0

    sget-object v2, LPb/f;->y:[Lid/l;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v4, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_0
    if-eqz v16, :cond_0

    invoke-interface {v0, v1}, Lfe/a;->z(Lee/g;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lce/j;

    invoke-direct {v0, v3}, Lce/j;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v3, 0x17

    aget-object v31, v2, v3

    invoke-interface/range {v31 .. v31}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v32, v2

    move-object/from16 v2, v31

    check-cast v2, Lce/a;

    invoke-interface {v0, v1, v3, v2, v7}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    const/high16 v2, 0x800000

    :goto_1
    or-int/2addr v4, v2

    :goto_2
    move-object/from16 v2, v32

    goto :goto_0

    :pswitch_1
    move-object/from16 v32, v2

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v30

    const/high16 v2, 0x400000

    goto :goto_1

    :pswitch_2
    move-object/from16 v32, v2

    const/16 v2, 0x15

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v29

    const/high16 v2, 0x200000

    goto :goto_1

    :pswitch_3
    move-object/from16 v32, v2

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v28

    const/high16 v2, 0x100000

    goto :goto_1

    :pswitch_4
    move-object/from16 v32, v2

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v27

    const/high16 v2, 0x80000

    goto :goto_1

    :pswitch_5
    move-object/from16 v32, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v26

    const/high16 v2, 0x40000

    goto :goto_1

    :pswitch_6
    move-object/from16 v32, v2

    const/16 v2, 0x11

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v25

    const/high16 v2, 0x20000

    goto :goto_1

    :pswitch_7
    move-object/from16 v32, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v24

    const/high16 v2, 0x10000

    goto :goto_1

    :pswitch_8
    move-object/from16 v32, v2

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v23

    const v2, 0x8000

    goto :goto_1

    :pswitch_9
    move-object/from16 v32, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v22

    or-int/lit16 v4, v4, 0x4000

    goto :goto_2

    :pswitch_a
    move-object/from16 v32, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v21

    or-int/lit16 v4, v4, 0x2000

    goto :goto_2

    :pswitch_b
    move-object/from16 v32, v2

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v20

    or-int/lit16 v4, v4, 0x1000

    goto :goto_2

    :pswitch_c
    move-object/from16 v32, v2

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v19

    or-int/lit16 v4, v4, 0x800

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v32, v2

    const/16 v2, 0xa

    invoke-interface {v0, v1, v2}, Lfe/a;->e(Lee/g;I)Z

    move-result v18

    or-int/lit16 v4, v4, 0x400

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 v32, v2

    const/16 v2, 0x9

    aget-object v3, v32, v2

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-interface {v0, v1, v2, v3, v6}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    or-int/lit16 v4, v4, 0x200

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v32, v2

    const/16 v2, 0x8

    aget-object v3, v32, v2

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-interface {v0, v1, v2, v3, v5}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    goto/16 :goto_2

    :pswitch_10
    move-object/from16 v32, v2

    const/4 v2, 0x7

    aget-object v3, v32, v2

    invoke-interface {v3}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lce/a;

    invoke-interface {v0, v1, v2, v3, v15}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/List;

    or-int/lit16 v4, v4, 0x80

    goto/16 :goto_2

    :pswitch_11
    move-object/from16 v32, v2

    sget-object v2, Lge/f0;->a:Lge/f0;

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3, v2, v14}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    or-int/lit8 v4, v4, 0x40

    goto/16 :goto_2

    :pswitch_12
    move-object/from16 v32, v2

    sget-object v2, LPb/g;->a:LPb/g;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3, v2, v13}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LPb/i;

    or-int/lit8 v4, v4, 0x20

    goto/16 :goto_2

    :pswitch_13
    move-object/from16 v32, v2

    sget-object v2, Lge/F;->a:Lge/F;

    const/4 v3, 0x4

    invoke-interface {v0, v1, v3, v2, v12}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x10

    goto/16 :goto_2

    :pswitch_14
    move-object/from16 v32, v2

    sget-object v2, Lge/F;->a:Lge/F;

    const/4 v3, 0x3

    invoke-interface {v0, v1, v3, v2, v11}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x8

    goto/16 :goto_2

    :pswitch_15
    move-object/from16 v32, v2

    sget-object v2, Lge/F;->a:Lge/F;

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v2, v10}, Lfe/a;->m(Lee/g;ILce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x4

    goto/16 :goto_2

    :pswitch_16
    move-object/from16 v32, v2

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v4, v4, 0x2

    goto/16 :goto_2

    :pswitch_17
    move-object/from16 v32, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lfe/a;->C(Lee/g;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :pswitch_18
    const/4 v3, 0x0

    move/from16 v16, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lfe/a;->c(Lee/g;)V

    move-object/from16 v17, v6

    new-instance v6, LPb/f;

    move-object/from16 v16, v5

    move-object/from16 v31, v7

    move v7, v4

    invoke-direct/range {v6 .. v31}, LPb/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LPb/i;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZLjava/util/List;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lee/g;
    .locals 1

    sget-object v0, LPb/d;->descriptor:Lee/g;

    return-object v0
.end method

.method public final serialize(Lfe/d;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LPb/f;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LPb/d;->descriptor:Lee/g;

    invoke-interface {p1, v0}, Lfe/d;->a(Lee/g;)Lfe/b;

    move-result-object p1

    iget-object v1, p2, LPb/f;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    iget-object v1, p2, LPb/f;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->j(Lee/g;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, LPb/f;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lge/F;->a:Lge/F;

    iget-object v3, p2, LPb/f;->c:Ljava/lang/Integer;

    const/4 v4, 0x2

    invoke-interface {p1, v0, v4, v1, v3}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p2, LPb/f;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lge/F;->a:Lge/F;

    iget-object v3, p2, LPb/f;->d:Ljava/lang/Integer;

    const/4 v4, 0x3

    invoke-interface {p1, v0, v4, v1, v3}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p2, LPb/f;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lge/F;->a:Lge/F;

    iget-object v3, p2, LPb/f;->e:Ljava/lang/Integer;

    const/4 v4, 0x4

    invoke-interface {p1, v0, v4, v1, v3}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p2, LPb/f;->f:LPb/i;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, LPb/g;->a:LPb/g;

    iget-object v3, p2, LPb/f;->f:LPb/i;

    const/4 v4, 0x5

    invoke-interface {p1, v0, v4, v1, v3}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p2, LPb/f;->g:Ljava/lang/String;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lge/f0;->a:Lge/f0;

    iget-object v3, p2, LPb/f;->g:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-interface {p1, v0, v4, v1, v3}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    sget-object v3, LPb/f;->y:[Lid/l;

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p2, LPb/f;->h:Ljava/util/List;

    if-eqz v1, :cond_b

    :goto_5
    const/4 v1, 0x7

    aget-object v4, v3, v1

    invoke-interface {v4}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lce/b;

    iget-object v5, p2, LPb/f;->h:Ljava/util/List;

    invoke-interface {p1, v0, v1, v4, v5}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-object v4, p2, LPb/f;->i:Ljava/util/List;

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v4, :cond_d

    :goto_6
    const/16 v1, 0x8

    aget-object v5, v3, v1

    invoke-interface {v5}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lce/b;

    invoke-interface {p1, v0, v1, v5, v4}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p2, LPb/f;->j:Ljava/util/List;

    if-eqz v1, :cond_f

    :goto_7
    const/16 v1, 0x9

    aget-object v4, v3, v1

    invoke-interface {v4}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lce/b;

    iget-object v5, p2, LPb/f;->j:Ljava/util/List;

    invoke-interface {p1, v0, v1, v4, v5}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-boolean v1, p2, LPb/f;->k:Z

    if-eq v1, v2, :cond_11

    :goto_8
    iget-boolean v1, p2, LPb/f;->k:Z

    const/16 v4, 0xa

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_11
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-boolean v1, p2, LPb/f;->l:Z

    if-eq v1, v2, :cond_13

    :goto_9
    iget-boolean v1, p2, LPb/f;->l:Z

    const/16 v4, 0xb

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_13
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-boolean v1, p2, LPb/f;->m:Z

    if-eqz v1, :cond_15

    :goto_a
    iget-boolean v1, p2, LPb/f;->m:Z

    const/16 v4, 0xc

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_15
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    iget-boolean v1, p2, LPb/f;->n:Z

    if-eq v1, v2, :cond_17

    :goto_b
    iget-boolean v1, p2, LPb/f;->n:Z

    const/16 v4, 0xd

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_17
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    iget-boolean v1, p2, LPb/f;->o:Z

    if-eqz v1, :cond_19

    :goto_c
    iget-boolean v1, p2, LPb/f;->o:Z

    const/16 v4, 0xe

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_19
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    iget-boolean v4, p2, LPb/f;->p:Z

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    if-eqz v4, :cond_1b

    :goto_d
    const/16 v1, 0xf

    invoke-interface {p1, v0, v1, v4}, Lfe/b;->y(Lee/g;IZ)V

    :cond_1b
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    iget-boolean v1, p2, LPb/f;->q:Z

    if-eqz v1, :cond_1d

    :goto_e
    iget-boolean v1, p2, LPb/f;->q:Z

    const/16 v4, 0x10

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_1d
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    iget-boolean v1, p2, LPb/f;->r:Z

    if-eqz v1, :cond_1f

    :goto_f
    iget-boolean v1, p2, LPb/f;->r:Z

    const/16 v4, 0x11

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_1f
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    iget-boolean v1, p2, LPb/f;->s:Z

    if-eqz v1, :cond_21

    :goto_10
    iget-boolean v1, p2, LPb/f;->s:Z

    const/16 v4, 0x12

    invoke-interface {p1, v0, v4, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_21
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    iget-boolean v1, p2, LPb/f;->t:Z

    if-eq v1, v2, :cond_23

    :goto_11
    iget-boolean v1, p2, LPb/f;->t:Z

    const/16 v2, 0x13

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_23
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_12

    :cond_24
    iget-boolean v1, p2, LPb/f;->u:Z

    if-eqz v1, :cond_25

    :goto_12
    iget-boolean v1, p2, LPb/f;->u:Z

    const/16 v2, 0x14

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_25
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_13

    :cond_26
    iget-boolean v1, p2, LPb/f;->v:Z

    if-eqz v1, :cond_27

    :goto_13
    iget-boolean v1, p2, LPb/f;->v:Z

    const/16 v2, 0x15

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_27
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_14

    :cond_28
    iget-boolean v1, p2, LPb/f;->w:Z

    if-eqz v1, :cond_29

    :goto_14
    iget-boolean v1, p2, LPb/f;->w:Z

    const/16 v2, 0x16

    invoke-interface {p1, v0, v2, v1}, Lfe/b;->y(Lee/g;IZ)V

    :cond_29
    invoke-interface {p1, v0}, Lfe/b;->h(Lee/g;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_15

    :cond_2a
    iget-object v1, p2, LPb/f;->x:Ljava/util/List;

    if-eqz v1, :cond_2b

    :goto_15
    const/16 v1, 0x17

    aget-object v2, v3, v1

    invoke-interface {v2}, Lid/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce/b;

    iget-object p2, p2, LPb/f;->x:Ljava/util/List;

    invoke-interface {p1, v0, v1, v2, p2}, Lfe/b;->x(Lee/g;ILce/b;Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {p1, v0}, Lfe/b;->c(Lee/g;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lce/b;
    .locals 1

    sget-object v0, Lge/Q;->b:[Lce/b;

    return-object v0
.end method
