.class public final enum LH5/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LH5/e;

.field public static final enum e:LH5/e;

.field public static final enum i:LH5/e;

.field public static final enum v:LH5/e;

.field public static final synthetic w:[LH5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LH5/e;

    const-string v1, "Verbose"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LH5/e;->d:LH5/e;

    new-instance v1, LH5/e;

    const-string v2, "Debug"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LH5/e;->e:LH5/e;

    new-instance v2, LH5/e;

    const-string v3, "Info"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LH5/e;->i:LH5/e;

    new-instance v3, LH5/e;

    const-string v4, "Warn"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, LH5/e;

    const-string v5, "Error"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LH5/e;->v:LH5/e;

    new-instance v5, LH5/e;

    const-string v6, "Assert"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [LH5/e;

    move-result-object v0

    sput-object v0, LH5/e;->w:[LH5/e;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH5/e;
    .locals 1

    const-class v0, LH5/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LH5/e;

    return-object p0
.end method

.method public static values()[LH5/e;
    .locals 1

    sget-object v0, LH5/e;->w:[LH5/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LH5/e;

    return-object v0
.end method
