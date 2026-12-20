.class public final enum LZa/K5;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum A0:LZa/K5;

.field public static final enum B0:LZa/K5;

.field public static final enum C0:LZa/K5;

.field public static final enum D0:LZa/K5;

.field public static final enum E0:LZa/K5;

.field public static final enum F0:LZa/K5;

.field public static final enum G0:LZa/K5;

.field public static final enum H0:LZa/K5;

.field public static final enum I0:LZa/K5;

.field public static final synthetic J0:[LZa/K5;

.field public static final enum X:LZa/K5;

.field public static final enum Y:LZa/K5;

.field public static final enum Z:LZa/K5;

.field public static final e:LH5/n;

.field public static final i:LZa/J5;

.field public static final enum j0:LZa/K5;

.field public static final enum k0:LZa/K5;

.field public static final enum l0:LZa/K5;

.field public static final enum m0:LZa/K5;

.field public static final enum n0:LZa/K5;

.field public static final enum o0:LZa/K5;

.field public static final enum p0:LZa/K5;

.field public static final enum q0:LZa/K5;

.field public static final enum r0:LZa/K5;

.field public static final enum s0:LZa/K5;

.field public static final enum t0:LZa/K5;

.field public static final enum u0:LZa/K5;

.field public static final enum v:LZa/K5;

.field public static final enum v0:LZa/K5;

.field public static final enum w:LZa/K5;

.field public static final enum w0:LZa/K5;

.field public static final enum x0:LZa/K5;

.field public static final enum y0:LZa/K5;

.field public static final enum z0:LZa/K5;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v1, LZa/K5;

    const-string v0, "ACTION_TYPE_ECHO_REQUEST"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/K5;->v:LZa/K5;

    new-instance v2, LZa/K5;

    const-string v0, "ACTION_TYPE_ECHO_RESPONSE"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/K5;->w:LZa/K5;

    new-instance v3, LZa/K5;

    const-string v0, "ACTION_TYPE_SHOW_DESKTOP"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/K5;->X:LZa/K5;

    new-instance v4, LZa/K5;

    const-string v0, "ACTION_TYPE_SHOW_WINDOWS"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZa/K5;->Y:LZa/K5;

    new-instance v5, LZa/K5;

    const-string v0, "ACTION_TYPE_CAPTURE_DESKTOP"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v5, LZa/K5;->Z:LZa/K5;

    new-instance v6, LZa/K5;

    const-string v0, "ACTION_TYPE_CAPTURE_WINDOW"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v6, LZa/K5;->j0:LZa/K5;

    new-instance v7, LZa/K5;

    const-string v0, "ACTION_TYPE_STOP_CAPTURE"

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-direct {v7, v0, v8, v9}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v7, LZa/K5;->k0:LZa/K5;

    new-instance v8, LZa/K5;

    const-string v0, "ACTION_TYPE_RESTART_CAPTURE"

    const/16 v10, 0x8

    invoke-direct {v8, v0, v9, v10}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v8, LZa/K5;->l0:LZa/K5;

    new-instance v9, LZa/K5;

    const-string v0, "ACTION_TYPE_REBOOT_SYSTEM"

    const/16 v11, 0x9

    invoke-direct {v9, v0, v10, v11}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v9, LZa/K5;->m0:LZa/K5;

    new-instance v10, LZa/K5;

    const-string v0, "ACTION_TYPE_LOCK_SYSTEM"

    const/16 v12, 0xa

    invoke-direct {v10, v0, v11, v12}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v10, LZa/K5;->n0:LZa/K5;

    new-instance v11, LZa/K5;

    const-string v0, "ACTION_TYPE_KEY_TOGGLE"

    const/16 v13, 0xb

    invoke-direct {v11, v0, v12, v13}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v11, LZa/K5;->o0:LZa/K5;

    new-instance v12, LZa/K5;

    const-string v0, "ACTION_TYPE_SHUTDOWN_SYSTEM"

    const/16 v14, 0xc

    invoke-direct {v12, v0, v13, v14}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v12, LZa/K5;->p0:LZa/K5;

    new-instance v13, LZa/K5;

    const-string v0, "ACTION_TYPE_SHOW_TASKMGR"

    const/16 v15, 0xd

    invoke-direct {v13, v0, v14, v15}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v13, LZa/K5;->q0:LZa/K5;

    new-instance v14, LZa/K5;

    const-string v0, "ACTION_TYPE_MUTE_SYSTEM"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v15, v1}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v14, LZa/K5;->r0:LZa/K5;

    new-instance v15, LZa/K5;

    const-string v0, "ACTION_TYPE_AUTO_UNLOCK_SYSTEM"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v15, v0, v1, v2}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v15, LZa/K5;->s0:LZa/K5;

    new-instance v0, LZa/K5;

    const-string v1, "ACTION_TYPE_MUTE_RESTORE"

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/K5;->t0:LZa/K5;

    new-instance v1, LZa/K5;

    const-string v2, "ACTION_TYPE_MUTE_PERMANENT"

    move-object/from16 v19, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v3, v0}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/K5;->u0:LZa/K5;

    new-instance v2, LZa/K5;

    const-string v3, "ACTION_TYPE_MUTE_TEMPORARY"

    move-object/from16 v20, v1

    const/16 v1, 0x12

    invoke-direct {v2, v3, v0, v1}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/K5;->v0:LZa/K5;

    new-instance v0, LZa/K5;

    const-string v3, "ACTION_TYPE_SET_AUTO_LOCK"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v0, v3, v1, v2}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/K5;->w0:LZa/K5;

    new-instance v1, LZa/K5;

    const-string v3, "ACTION_TYPE_STOP_ACQUIRE_UPDATE"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v2, v0}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/K5;->x0:LZa/K5;

    new-instance v2, LZa/K5;

    const-string v3, "ACTION_TYPE_QUIT_CAPTURE"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v2, v3, v0, v1}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/K5;->y0:LZa/K5;

    new-instance v0, LZa/K5;

    const-string v3, "ACTION_TYPE_ACQUIRE_SYSTEM_INFO"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v0, v3, v1, v2}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/K5;->z0:LZa/K5;

    new-instance v1, LZa/K5;

    const-string v3, "ACTION_TYPE_MICROPHONE_OPENED"

    move-object/from16 v25, v0

    const/16 v0, 0x17

    invoke-direct {v1, v3, v2, v0}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/K5;->A0:LZa/K5;

    new-instance v2, LZa/K5;

    const-string v3, "ACTION_TYPE_MICROPHONE_CLOSED"

    move-object/from16 v26, v1

    const/16 v1, 0x18

    invoke-direct {v2, v3, v0, v1}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/K5;->B0:LZa/K5;

    new-instance v0, LZa/K5;

    const-string v3, "ACTION_TYPE_SPEAKER_OPENED"

    move-object/from16 v27, v2

    const/16 v2, 0x19

    invoke-direct {v0, v3, v1, v2}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/K5;->C0:LZa/K5;

    new-instance v1, LZa/K5;

    const-string v3, "ACTION_TYPE_SPEAKER_CLOSED"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v2, v0}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/K5;->D0:LZa/K5;

    new-instance v2, LZa/K5;

    const-string v3, "ACTION_TYPE_NEED_RESTART_USERAPP"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v2, v3, v0, v1}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/K5;->E0:LZa/K5;

    new-instance v0, LZa/K5;

    const/16 v3, 0x2710

    move-object/from16 v30, v2

    const-string v2, "ACTION_TYPE_USBIPD_ACQUIRE_BIND"

    invoke-direct {v0, v2, v1, v3}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/K5;->F0:LZa/K5;

    new-instance v1, LZa/K5;

    const/16 v2, 0x2711

    const-string v3, "ACTION_TYPE_USBIPD_TO_USBIP_MESSAGE"

    move-object/from16 v31, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0, v2}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/K5;->G0:LZa/K5;

    new-instance v0, LZa/K5;

    const/16 v2, 0x2712

    const-string v3, "ACTION_TYPE_USBIP_TO_USBIPD_MESSAGE"

    move-object/from16 v32, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v3, v1, v2}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/K5;->H0:LZa/K5;

    new-instance v1, LZa/K5;

    const/16 v2, 0x2713

    const-string v3, "ACTION_TYPE_USBIPD_TO_USBIP_DISCONNECT_MESSAGE"

    move-object/from16 v33, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0, v2}, LZa/K5;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/K5;->I0:LZa/K5;

    move-object/from16 v2, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    filled-new-array/range {v1 .. v31}, [LZa/K5;

    move-result-object v0

    sput-object v0, LZa/K5;->J0:[LZa/K5;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v0, LH5/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZa/K5;->e:LH5/n;

    const-class v0, LZa/K5;

    invoke-static {v0}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v0

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/J5;

    invoke-direct {v3, v0, v2, v1}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/K5;->i:LZa/J5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/K5;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/K5;
    .locals 1

    const-class v0, LZa/K5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/K5;

    return-object p0
.end method

.method public static values()[LZa/K5;
    .locals 1

    sget-object v0, LZa/K5;->J0:[LZa/K5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/K5;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/K5;->d:I

    return v0
.end method
