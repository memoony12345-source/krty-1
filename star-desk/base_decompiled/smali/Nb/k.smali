.class public final enum LNb/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LNb/k;

.field public static final enum e:LNb/k;

.field public static final enum i:LNb/k;

.field public static final synthetic v:[LNb/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNb/k;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNb/k;->d:LNb/k;

    new-instance v1, LNb/k;

    const-string v2, "STORAGE_UNAVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNb/k;->e:LNb/k;

    new-instance v2, LNb/k;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LNb/k;->i:LNb/k;

    filled-new-array {v0, v1, v2}, [LNb/k;

    move-result-object v0

    sput-object v0, LNb/k;->v:[LNb/k;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LNb/k;
    .locals 1

    const-class v0, LNb/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNb/k;

    return-object p0
.end method

.method public static values()[LNb/k;
    .locals 1

    sget-object v0, LNb/k;->v:[LNb/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNb/k;

    return-object v0
.end method
