.class public final enum LPb/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LPb/l;

.field public static final enum e:LPb/l;

.field public static final enum i:LPb/l;

.field public static final synthetic v:[LPb/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LPb/l;

    const-string v1, "SEND_SINGLE_FILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPb/l;->d:LPb/l;

    new-instance v1, LPb/l;

    const-string v2, "DOWNLOAD_SINGLE_FILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LPb/l;->e:LPb/l;

    new-instance v2, LPb/l;

    const-string v3, "DOWNLOAD_DIRECTORY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LPb/l;->i:LPb/l;

    filled-new-array {v0, v1, v2}, [LPb/l;

    move-result-object v0

    sput-object v0, LPb/l;->v:[LPb/l;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPb/l;
    .locals 1

    const-class v0, LPb/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPb/l;

    return-object p0
.end method

.method public static values()[LPb/l;
    .locals 1

    sget-object v0, LPb/l;->v:[LPb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPb/l;

    return-object v0
.end method
