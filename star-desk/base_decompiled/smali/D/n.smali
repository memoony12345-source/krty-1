.class public final enum LD/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LD/n;

.field public static final enum Y:LD/n;

.field public static final synthetic Z:[LD/n;

.field public static final enum d:LD/n;

.field public static final enum e:LD/n;

.field public static final enum i:LD/n;

.field public static final enum v:LD/n;

.field public static final enum w:LD/n;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LD/n;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD/n;->d:LD/n;

    new-instance v1, LD/n;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LD/n;->e:LD/n;

    new-instance v2, LD/n;

    const-string v3, "SCANNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LD/n;->i:LD/n;

    new-instance v3, LD/n;

    const-string v4, "PASSIVE_FOCUSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LD/n;->v:LD/n;

    new-instance v4, LD/n;

    const-string v5, "PASSIVE_NOT_FOCUSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LD/n;->w:LD/n;

    new-instance v5, LD/n;

    const-string v6, "LOCKED_FOCUSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LD/n;->X:LD/n;

    new-instance v6, LD/n;

    const-string v7, "LOCKED_NOT_FOCUSED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LD/n;->Y:LD/n;

    filled-new-array/range {v0 .. v6}, [LD/n;

    move-result-object v0

    sput-object v0, LD/n;->Z:[LD/n;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD/n;
    .locals 1

    const-class v0, LD/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD/n;

    return-object p0
.end method

.method public static values()[LD/n;
    .locals 1

    sget-object v0, LD/n;->Z:[LD/n;

    invoke-virtual {v0}, [LD/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD/n;

    return-object v0
.end method
