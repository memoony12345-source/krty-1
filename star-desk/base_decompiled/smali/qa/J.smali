.class public final enum Lqa/J;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lqa/J;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v1, Lqa/J;

    const-string v0, "UNKNOWN_ERROR"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v1, v0, v2, v3}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lqa/J;

    const-string v3, "OK"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lqa/J;

    const/16 v2, 0x3e9

    const-string v4, "PARAMS_ERROR"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lqa/J;

    const/16 v2, 0x3ec

    const-string v5, "FREQUENCY_LIMIT"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lqa/J;

    const/16 v2, 0x458

    const-string v6, "CODE_REPEAT_SEND"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lqa/J;

    const/16 v2, 0x459

    const-string v7, "EMAIL_SEND_FAILED"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lqa/J;

    const/16 v2, 0x460

    const-string v8, "TOKEN_FAILED"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lqa/J;

    const/16 v2, 0x46a

    const-string v9, "JOIN_ROOM_CANNOT_INITIATE_REMOTE_CONNECTION"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lqa/J;

    const/16 v2, 0x46b

    const-string v10, "JOIN_ROOM_INCORRECT_DEVICE_ID_OR_CODE"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lqa/J;

    const/16 v2, 0x46e

    const-string v11, "JOIN_ROOM_CONFIRMATION_DENIED"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lqa/J;

    const/16 v2, 0x470

    const-string v12, "JOIN_ROOM_REQUIRE_CONFIRMATION"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lqa/J;

    const/16 v2, 0x471

    const-string v13, "ASSIST_FAVORITE_SAME_ACCOUNT_DEVICE"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lqa/J;

    const/16 v2, 0x493

    const-string v14, "VK_INDEX_USER_PLAN_LIST_TOO_MANY"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lqa/J;

    const/16 v2, 0x494

    const-string v15, "VK_INDEX_USER_PLAN_NOT_EXIST"

    move-object/from16 v16, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lqa/J;

    const/16 v0, 0x495

    const-string v2, "VK_INDEX_SHARE_CODE_INVALID"

    move-object/from16 v17, v1

    const/16 v1, 0xe

    invoke-direct {v15, v2, v1, v0}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lqa/J;

    const/16 v1, 0x496

    const-string v2, "VK_INDEX_SHARE_STRING_NOT_MATCH"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lqa/J;

    const/16 v2, 0x7d1

    const-string v3, "JOIN_ROOM_DEVICE_OFFLINE"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lqa/J;

    const/16 v2, 0x7d2

    const-string v3, "JOIN_ROOM_EXCEED_USER_LIMIT"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lqa/J;

    const/16 v2, 0x7d5

    const-string v3, "JOIN_ROOM_IS_CONTROLLING_OTHER"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lqa/J;

    const/16 v2, 0x7d6

    const-string v3, "JOIN_ROOM_VERSION_NOT_MATCH_1"

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v3, v1, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lqa/J;

    const/16 v2, 0x7d7

    const-string v3, "JOIN_ROOM_VERSION_NOT_MATCH_2"

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lqa/J;

    const/16 v2, 0x7d9

    const-string v3, "CONTROLLED_DEVICE_IS_OFFLINE"

    move-object/from16 v24, v1

    const/16 v1, 0x15

    invoke-direct {v0, v3, v1, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lqa/J;

    const/16 v2, 0x848

    const-string v3, "WOL_DEVICE_ALREADY_BOOTED"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lqa/J;

    const/16 v2, 0x849

    const-string v3, "WOL_NO_BOOT_ASSISTANCE_DEVICE"

    move-object/from16 v26, v1

    const/16 v1, 0x17

    invoke-direct {v0, v3, v1, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lqa/J;

    const/16 v2, 0xfb9

    const-string v3, "SPEED_TEST_NO_NEED"

    move-object/from16 v27, v0

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0, v2}, Lqa/J;-><init>(Ljava/lang/String;II)V

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v24, v27

    move-object/from16 v25, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v26

    filled-new-array/range {v1 .. v25}, [Lqa/J;

    move-result-object v0

    sput-object v0, Lqa/J;->d:[Lqa/J;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqa/J;
    .locals 1

    const-class v0, Lqa/J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqa/J;

    return-object p0
.end method

.method public static values()[Lqa/J;
    .locals 1

    sget-object v0, Lqa/J;->d:[Lqa/J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqa/J;

    return-object v0
.end method
