.class public final enum LF9/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic d:[LF9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LF9/b;

    const-string v1, "OPEN_APP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LF9/b;

    const-string v2, "DEVICE_CONTROL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LF9/b;

    const-string v3, "DEVICE_AUTHORIZE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LF9/b;

    const-string v4, "WOL_GUIDE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, LF9/b;

    const-string v5, "ASSISTANCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [LF9/b;

    move-result-object v0

    sput-object v0, LF9/b;->d:[LF9/b;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LF9/b;
    .locals 1

    const-class v0, LF9/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF9/b;

    return-object p0
.end method

.method public static values()[LF9/b;
    .locals 1

    sget-object v0, LF9/b;->d:[LF9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF9/b;

    return-object v0
.end method
