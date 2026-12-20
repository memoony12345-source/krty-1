.class public final enum Lo9/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lo9/b;

.field public static final enum e:Lo9/b;

.field public static final synthetic i:[Lo9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo9/b;

    const-string v1, "FRAME_RATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo9/b;->d:Lo9/b;

    new-instance v1, Lo9/b;

    const-string v2, "QUALITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo9/b;->e:Lo9/b;

    filled-new-array {v0, v1}, [Lo9/b;

    move-result-object v0

    sput-object v0, Lo9/b;->i:[Lo9/b;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo9/b;
    .locals 1

    const-class v0, Lo9/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo9/b;

    return-object p0
.end method

.method public static values()[Lo9/b;
    .locals 1

    sget-object v0, Lo9/b;->i:[Lo9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo9/b;

    return-object v0
.end method
