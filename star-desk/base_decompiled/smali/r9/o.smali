.class public final enum Lr9/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lr9/o;

.field public static final enum Y:Lr9/o;

.field public static final enum Z:Lr9/o;

.field public static final enum d:Lr9/o;

.field public static final enum e:Lr9/o;

.field public static final enum i:Lr9/o;

.field public static final enum j0:Lr9/o;

.field public static final enum k0:Lr9/o;

.field public static final synthetic l0:[Lr9/o;

.field public static final enum v:Lr9/o;

.field public static final enum w:Lr9/o;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lr9/o;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/o;->d:Lr9/o;

    new-instance v1, Lr9/o;

    const-string v2, "NETWORK_SHOULD_BE_CHANGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr9/o;->e:Lr9/o;

    new-instance v2, Lr9/o;

    const-string v3, "NETWORK_LOWER_SCREEN_FPS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr9/o;->i:Lr9/o;

    new-instance v3, Lr9/o;

    const-string v4, "NETWORK_LOWER_SCREEN_CONFIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lr9/o;->v:Lr9/o;

    new-instance v4, Lr9/o;

    const-string v5, "DEVICE_UPGRADE_DRIVER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lr9/o;->w:Lr9/o;

    new-instance v5, Lr9/o;

    const-string v6, "DEVICE_CONTROLLED_RESOURCE_LIMIT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lr9/o;->X:Lr9/o;

    new-instance v6, Lr9/o;

    const-string v7, "DEVICE_CONTROLLER_RESOURCE_LIMIT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lr9/o;->Y:Lr9/o;

    new-instance v7, Lr9/o;

    const-string v8, "DEVICE_LOWER_SCREEN_FPS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lr9/o;->Z:Lr9/o;

    new-instance v8, Lr9/o;

    const-string v9, "DEVICE_LOWER_SCREEN_QUALITY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lr9/o;->j0:Lr9/o;

    new-instance v9, Lr9/o;

    const-string v10, "DEVICE_LOWER_SCREEN_CONFIG"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lr9/o;->k0:Lr9/o;

    filled-new-array/range {v0 .. v9}, [Lr9/o;

    move-result-object v0

    sput-object v0, Lr9/o;->l0:[Lr9/o;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr9/o;
    .locals 1

    const-class v0, Lr9/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr9/o;

    return-object p0
.end method

.method public static values()[Lr9/o;
    .locals 1

    sget-object v0, Lr9/o;->l0:[Lr9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr9/o;

    return-object v0
.end method
