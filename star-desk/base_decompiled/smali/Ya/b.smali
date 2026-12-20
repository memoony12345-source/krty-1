.class public final enum LYa/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic d:[LYa/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LYa/b;

    const-string v1, "INVALID_CONFIG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LYa/b;

    const-string v2, "CONFIG_CHANGE_FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LYa/b;

    const-string v3, "INVALID_FPS_CONFIG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LYa/b;

    const-string v4, "INVALID_FRAME_QUALITY_CONFIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, LYa/b;

    const-string v5, "CREATE_VIRTUAL_DISPLAY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [LYa/b;

    move-result-object v0

    sput-object v0, LYa/b;->d:[LYa/b;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LYa/b;
    .locals 1

    const-class v0, LYa/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYa/b;

    return-object p0
.end method

.method public static values()[LYa/b;
    .locals 1

    sget-object v0, LYa/b;->d:[LYa/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYa/b;

    return-object v0
.end method
