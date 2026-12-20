.class public final enum LOd/j0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LOd/j0;

.field public static final enum e:LOd/j0;

.field public static final enum i:LOd/j0;

.field public static final synthetic v:[LOd/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LOd/j0;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOd/j0;->d:LOd/j0;

    new-instance v1, LOd/j0;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LOd/j0;->e:LOd/j0;

    new-instance v2, LOd/j0;

    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LOd/j0;->i:LOd/j0;

    filled-new-array {v0, v1, v2}, [LOd/j0;

    move-result-object v0

    sput-object v0, LOd/j0;->v:[LOd/j0;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LOd/j0;
    .locals 1

    const-class v0, LOd/j0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOd/j0;

    return-object p0
.end method

.method public static values()[LOd/j0;
    .locals 1

    sget-object v0, LOd/j0;->v:[LOd/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOd/j0;

    return-object v0
.end method
