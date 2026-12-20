.class public final enum LQ8/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LQ8/z;

.field public static final enum e:LQ8/z;

.field public static final enum i:LQ8/z;

.field public static final synthetic v:[LQ8/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LQ8/z;

    const-string v1, "POINTER_EDGE_DRAG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ8/z;->d:LQ8/z;

    new-instance v1, LQ8/z;

    const-string v2, "TOUCH_MOUSE_EDGE_DRAG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQ8/z;->e:LQ8/z;

    new-instance v2, LQ8/z;

    const-string v3, "KEYBOARD_AVOIDANCE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQ8/z;->i:LQ8/z;

    filled-new-array {v0, v1, v2}, [LQ8/z;

    move-result-object v0

    sput-object v0, LQ8/z;->v:[LQ8/z;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ8/z;
    .locals 1

    const-class v0, LQ8/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQ8/z;

    return-object p0
.end method

.method public static values()[LQ8/z;
    .locals 1

    sget-object v0, LQ8/z;->v:[LQ8/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ8/z;

    return-object v0
.end method
