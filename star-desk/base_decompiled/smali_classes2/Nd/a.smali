.class public final enum LNd/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LNd/a;

.field public static final enum e:LNd/a;

.field public static final enum i:LNd/a;

.field public static final synthetic v:[LNd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNd/a;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNd/a;->d:LNd/a;

    new-instance v1, LNd/a;

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNd/a;->e:LNd/a;

    new-instance v2, LNd/a;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LNd/a;->i:LNd/a;

    filled-new-array {v0, v1, v2}, [LNd/a;

    move-result-object v0

    sput-object v0, LNd/a;->v:[LNd/a;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LNd/a;
    .locals 1

    const-class v0, LNd/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNd/a;

    return-object p0
.end method

.method public static values()[LNd/a;
    .locals 1

    sget-object v0, LNd/a;->v:[LNd/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNd/a;

    return-object v0
.end method
