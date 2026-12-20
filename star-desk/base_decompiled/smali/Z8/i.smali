.class public final enum LZ8/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LZ8/i;

.field public static final enum e:LZ8/i;

.field public static final enum i:LZ8/i;

.field public static final synthetic v:[LZ8/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZ8/i;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ8/i;->d:LZ8/i;

    new-instance v1, LZ8/i;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LZ8/i;->e:LZ8/i;

    new-instance v2, LZ8/i;

    const-string v3, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZ8/i;->i:LZ8/i;

    filled-new-array {v0, v1, v2}, [LZ8/i;

    move-result-object v0

    sput-object v0, LZ8/i;->v:[LZ8/i;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ8/i;
    .locals 1

    const-class v0, LZ8/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ8/i;

    return-object p0
.end method

.method public static values()[LZ8/i;
    .locals 1

    sget-object v0, LZ8/i;->v:[LZ8/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ8/i;

    return-object v0
.end method
