.class public final enum LD/H;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LD/H;

.field public static final enum e:LD/H;

.field public static final enum i:LD/H;

.field public static final synthetic v:[LD/H;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LD/H;

    const-string v1, "ALWAYS_OVERRIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LD/H;->d:LD/H;

    new-instance v1, LD/H;

    const-string v2, "HIGH_PRIORITY_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LD/H;

    const-string v3, "REQUIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LD/H;->e:LD/H;

    new-instance v3, LD/H;

    const-string v4, "OPTIONAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LD/H;->i:LD/H;

    filled-new-array {v0, v1, v2, v3}, [LD/H;

    move-result-object v0

    sput-object v0, LD/H;->v:[LD/H;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD/H;
    .locals 1

    const-class v0, LD/H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD/H;

    return-object p0
.end method

.method public static values()[LD/H;
    .locals 1

    sget-object v0, LD/H;->v:[LD/H;

    invoke-virtual {v0}, [LD/H;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD/H;

    return-object v0
.end method
