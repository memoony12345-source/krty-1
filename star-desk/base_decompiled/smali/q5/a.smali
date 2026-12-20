.class public final enum Lq5/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lq5/a;

.field public static final enum Y:Lq5/a;

.field public static final enum Z:Lq5/a;

.field public static final enum e:Lq5/a;

.field public static final enum i:Lq5/a;

.field public static final enum j0:Lq5/a;

.field public static final enum k0:Lq5/a;

.field public static final enum l0:Lq5/a;

.field public static final enum m0:Lq5/a;

.field public static final enum n0:Lq5/a;

.field public static final enum o0:Lq5/a;

.field public static final enum p0:Lq5/a;

.field public static final enum q0:Lq5/a;

.field public static final enum r0:Lq5/a;

.field public static final enum s0:Lq5/a;

.field public static final enum t0:Lq5/a;

.field public static final enum u0:Lq5/a;

.field public static final enum v:Lq5/a;

.field public static final enum v0:Lq5/a;

.field public static final enum w:Lq5/a;

.field public static final enum w0:Lq5/a;

.field public static final enum x0:Lq5/a;

.field public static final synthetic y0:[Lq5/a;


# instance fields
.field public final d:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lq5/a;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "DPAD_UP"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lq5/a;->e:Lq5/a;

    new-instance v2, Lq5/a;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "DPAD_DOWN"

    invoke-direct {v2, v5, v0, v4}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v2, Lq5/a;->i:Lq5/a;

    new-instance v0, Lq5/a;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "DPAD_LEFT"

    invoke-direct {v0, v6, v3, v5}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lq5/a;->v:Lq5/a;

    new-instance v3, Lq5/a;

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "DPAD_RIGHT"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v6}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, Lq5/a;->w:Lq5/a;

    new-instance v6, Lq5/a;

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "BTN_START"

    invoke-direct {v6, v9, v4, v8}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v6, Lq5/a;->X:Lq5/a;

    move-object v4, v6

    new-instance v6, Lq5/a;

    const/16 v8, 0x20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "BTN_SELECT"

    const/4 v10, 0x5

    invoke-direct {v6, v9, v10, v8}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v6, Lq5/a;->Y:Lq5/a;

    new-instance v8, Lq5/a;

    const/16 v9, 0x40

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "BTN_THUMB_L"

    const/4 v11, 0x6

    invoke-direct {v8, v10, v11, v9}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v8, Lq5/a;->Z:Lq5/a;

    move-object v9, v8

    new-instance v8, Lq5/a;

    const/16 v10, 0x80

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "BTN_THUMB_R"

    const/4 v12, 0x7

    invoke-direct {v8, v11, v12, v10}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v8, Lq5/a;->j0:Lq5/a;

    move-object v10, v9

    new-instance v9, Lq5/a;

    const/16 v11, 0x100

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "BTN_LB"

    invoke-direct {v9, v12, v5, v11}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v9, Lq5/a;->k0:Lq5/a;

    move-object v5, v10

    new-instance v10, Lq5/a;

    const/16 v11, 0x200

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "BTN_RB"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v11}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v10, Lq5/a;->l0:Lq5/a;

    new-instance v11, Lq5/a;

    const/16 v12, 0x400

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "BTN_GUIDE"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v12}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v11, Lq5/a;->m0:Lq5/a;

    new-instance v12, Lq5/a;

    const/16 v13, 0x1000

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "BTN_A"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v13}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v12, Lq5/a;->n0:Lq5/a;

    new-instance v13, Lq5/a;

    const/16 v14, 0x2000

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "BTN_B"

    const/16 v7, 0xc

    invoke-direct {v13, v15, v7, v14}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v13, Lq5/a;->o0:Lq5/a;

    new-instance v14, Lq5/a;

    const/16 v7, 0x4000

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v15, "BTN_X"

    move-object/from16 v17, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v7}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v14, Lq5/a;->p0:Lq5/a;

    new-instance v15, Lq5/a;

    const v0, 0x8000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "BTN_Y"

    move-object/from16 v18, v1

    const/16 v1, 0xe

    invoke-direct {v15, v7, v1, v0}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v15, Lq5/a;->q0:Lq5/a;

    new-instance v0, Lq5/a;

    const-string v1, "BTN_UNKNOWN"

    const/16 v7, 0xf

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v7, v2}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lq5/a;->r0:Lq5/a;

    new-instance v1, Lq5/a;

    const-string v7, "BTN_L2"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v7, v0, v2}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lq5/a;->s0:Lq5/a;

    new-instance v0, Lq5/a;

    const-string v7, "BTN_R2"

    move-object/from16 v16, v1

    const/16 v1, 0x11

    invoke-direct {v0, v7, v1, v2}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lq5/a;->t0:Lq5/a;

    new-instance v1, Lq5/a;

    const-string v7, "JOYSTICK_L"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v1, v7, v0, v2}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lq5/a;->u0:Lq5/a;

    new-instance v0, Lq5/a;

    const-string v7, "JOYSTICK_R"

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v7, v1, v2}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lq5/a;->v0:Lq5/a;

    new-instance v1, Lq5/a;

    const-string v7, "TRIGGER_L"

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v7, v0, v2}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lq5/a;->w0:Lq5/a;

    new-instance v0, Lq5/a;

    const-string v7, "TRIGGER_R"

    move-object/from16 v24, v1

    const/16 v1, 0x15

    invoke-direct {v0, v7, v1, v2}, Lq5/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lq5/a;->x0:Lq5/a;

    move-object v7, v5

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v21, v24

    move-object/from16 v22, v0

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v23

    filled-new-array/range {v1 .. v22}, [Lq5/a;

    move-result-object v0

    sput-object v0, Lq5/a;->y0:[Lq5/a;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq5/a;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq5/a;
    .locals 1

    const-class v0, Lq5/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq5/a;

    return-object p0
.end method

.method public static values()[Lq5/a;
    .locals 1

    sget-object v0, Lq5/a;->y0:[Lq5/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq5/a;

    return-object v0
.end method
