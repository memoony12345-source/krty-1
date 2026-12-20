.class public final enum LUc/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LUc/n;

.field public static final enum e:LUc/n;

.field public static final enum i:LUc/n;

.field public static final synthetic v:[LUc/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LUc/n;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUc/n;->d:LUc/n;

    new-instance v1, LUc/n;

    const-string v2, "DRAGGING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUc/n;->e:LUc/n;

    new-instance v2, LUc/n;

    const-string v3, "SCALING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LUc/n;->i:LUc/n;

    filled-new-array {v0, v1, v2}, [LUc/n;

    move-result-object v0

    sput-object v0, LUc/n;->v:[LUc/n;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUc/n;
    .locals 1

    const-class v0, LUc/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUc/n;

    return-object p0
.end method

.method public static values()[LUc/n;
    .locals 1

    sget-object v0, LUc/n;->v:[LUc/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUc/n;

    return-object v0
.end method
