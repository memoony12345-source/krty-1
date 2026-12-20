.class public final enum LZ8/u7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LZ8/u7;

.field public static final synthetic Y:[LZ8/u7;

.field public static final enum d:LZ8/u7;

.field public static final enum e:LZ8/u7;

.field public static final enum i:LZ8/u7;

.field public static final enum v:LZ8/u7;

.field public static final enum w:LZ8/u7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LZ8/u7;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ8/u7;->d:LZ8/u7;

    new-instance v1, LZ8/u7;

    const-string v2, "INVALID_NAME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LZ8/u7;->e:LZ8/u7;

    new-instance v2, LZ8/u7;

    const-string v3, "SESSION_NOT_FOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZ8/u7;->i:LZ8/u7;

    new-instance v3, LZ8/u7;

    const-string v4, "DUPLICATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LZ8/u7;->v:LZ8/u7;

    new-instance v4, LZ8/u7;

    const-string v5, "SESSION_ENDED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LZ8/u7;->w:LZ8/u7;

    new-instance v5, LZ8/u7;

    const-string v6, "FAILED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LZ8/u7;->X:LZ8/u7;

    filled-new-array/range {v0 .. v5}, [LZ8/u7;

    move-result-object v0

    sput-object v0, LZ8/u7;->Y:[LZ8/u7;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ8/u7;
    .locals 1

    const-class v0, LZ8/u7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ8/u7;

    return-object p0
.end method

.method public static values()[LZ8/u7;
    .locals 1

    sget-object v0, LZ8/u7;->Y:[LZ8/u7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ8/u7;

    return-object v0
.end method
