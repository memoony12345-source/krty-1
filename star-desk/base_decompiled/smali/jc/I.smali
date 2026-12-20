.class public final enum Ljc/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Ljc/I;

.field public static final enum Y:Ljc/I;

.field public static final enum Z:Ljc/I;

.field public static final enum e:Ljc/I;

.field public static final enum i:Ljc/I;

.field public static final enum j0:Ljc/I;

.field public static final enum k0:Ljc/I;

.field public static final enum l0:Ljc/I;

.field public static final enum m0:Ljc/I;

.field public static final enum n0:Ljc/I;

.field public static final enum o0:Ljc/I;

.field public static final enum p0:Ljc/I;

.field public static final enum q0:Ljc/I;

.field public static final enum r0:Ljc/I;

.field public static final enum s0:Ljc/I;

.field public static final synthetic t0:[Ljc/I;

.field public static final enum v:Ljc/I;

.field public static final enum w:Ljc/I;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Ljc/I;

    const-string v0, "left-click"

    const-string v2, "MOUSE_LEFT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljc/I;->e:Ljc/I;

    new-instance v2, Ljc/I;

    const-string v0, "right-click"

    const-string v3, "MOUSE_RIGHT"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljc/I;->i:Ljc/I;

    new-instance v3, Ljc/I;

    const-string v0, "middle-click"

    const-string v4, "MOUSE_MIDDLE"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljc/I;->v:Ljc/I;

    new-instance v4, Ljc/I;

    const-string v0, "side-forward"

    const-string v5, "MOUSE_FORWARD"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljc/I;->w:Ljc/I;

    new-instance v5, Ljc/I;

    const-string v0, "side-back"

    const-string v6, "MOUSE_BACK"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ljc/I;->X:Ljc/I;

    new-instance v6, Ljc/I;

    const-string v0, "scroll-up"

    const-string v7, "UP_ROLLER"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ljc/I;->Y:Ljc/I;

    new-instance v7, Ljc/I;

    const-string v0, "scroll-down"

    const-string v8, "BOTTOM_ROLLER"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ljc/I;->Z:Ljc/I;

    new-instance v8, Ljc/I;

    const-string v0, "scroll-two-way"

    const-string v9, "TWO_WAY_ROLLER"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Ljc/I;->j0:Ljc/I;

    new-instance v9, Ljc/I;

    const-string v0, "wasd"

    const-string v10, "DIRECTION_WASD"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Ljc/I;->k0:Ljc/I;

    new-instance v10, Ljc/I;

    const-string v0, "direction arrow"

    const-string v11, "DIRECTION_ARROW"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Ljc/I;->l0:Ljc/I;

    new-instance v11, Ljc/I;

    const-string v0, "visibility-switch"

    const-string v12, "VISIBILITY_SWITCH"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Ljc/I;->m0:Ljc/I;

    new-instance v12, Ljc/I;

    const-string v0, "right-mouse-mode"

    const-string v13, "RIGHT_MOUSE_MODE"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Ljc/I;->n0:Ljc/I;

    new-instance v13, Ljc/I;

    const-string v0, "quick-zoom"

    const-string v14, "QUICK_ZOOM"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Ljc/I;->o0:Ljc/I;

    new-instance v14, Ljc/I;

    const-string v0, "collection-wheel"

    const-string v15, "COLLECTION_WHEEL"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Ljc/I;->p0:Ljc/I;

    new-instance v15, Ljc/I;

    const-string v0, "collection-table"

    const-string v1, "COLLECTION_TABLE"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Ljc/I;->q0:Ljc/I;

    new-instance v0, Ljc/I;

    const-string v1, "macro-key"

    const-string v2, "MACRO_KEY"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljc/I;->r0:Ljc/I;

    new-instance v1, Ljc/I;

    const-string v2, "keyboard-switch"

    const-string v3, "KEYBOARD_SWITCH"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, Ljc/I;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljc/I;->s0:Ljc/I;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Ljc/I;

    move-result-object v0

    sput-object v0, Ljc/I;->t0:[Ljc/I;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljc/I;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljc/I;
    .locals 1

    const-class v0, Ljc/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljc/I;

    return-object p0
.end method

.method public static values()[Ljc/I;
    .locals 1

    sget-object v0, Ljc/I;->t0:[Ljc/I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljc/I;

    return-object v0
.end method
