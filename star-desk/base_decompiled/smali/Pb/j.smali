.class public final enum LPb/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:Lod/b;

.field public static final enum d:LPb/j;

.field public static final enum e:LPb/j;

.field public static final enum i:LPb/j;

.field public static final enum v:LPb/j;

.field public static final synthetic w:[LPb/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LPb/j;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPb/j;->d:LPb/j;

    new-instance v1, LPb/j;

    const-string v2, "NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LPb/j;->e:LPb/j;

    new-instance v2, LPb/j;

    const-string v3, "FOLLOW_LOCAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LPb/j;->i:LPb/j;

    new-instance v3, LPb/j;

    const-string v4, "FOLLOW_REMOTE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LPb/j;->v:LPb/j;

    filled-new-array {v0, v1, v2, v3}, [LPb/j;

    move-result-object v0

    sput-object v0, LPb/j;->w:[LPb/j;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, LPb/j;->X:Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPb/j;
    .locals 1

    const-class v0, LPb/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPb/j;

    return-object p0
.end method

.method public static values()[LPb/j;
    .locals 1

    sget-object v0, LPb/j;->w:[LPb/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPb/j;

    return-object v0
.end method
