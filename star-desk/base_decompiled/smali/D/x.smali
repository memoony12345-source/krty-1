.class public final enum LD/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LD/x;

.field public static final enum Y:LD/x;

.field public static final enum Z:LD/x;

.field public static final enum e:LD/x;

.field public static final enum i:LD/x;

.field public static final enum j0:LD/x;

.field public static final synthetic k0:[LD/x;

.field public static final enum v:LD/x;

.field public static final enum w:LD/x;


# instance fields
.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LD/x;

    const-string v1, "RELEASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LD/x;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, LD/x;->e:LD/x;

    new-instance v1, LD/x;

    const-string v3, "RELEASING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LD/x;-><init>(Ljava/lang/String;ZI)V

    sput-object v1, LD/x;->i:LD/x;

    move v3, v2

    new-instance v2, LD/x;

    const-string v5, "CLOSED"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v3, v6}, LD/x;-><init>(Ljava/lang/String;ZI)V

    sput-object v2, LD/x;->v:LD/x;

    move v5, v3

    new-instance v3, LD/x;

    const-string v6, "PENDING_OPEN"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v5, v7}, LD/x;-><init>(Ljava/lang/String;ZI)V

    sput-object v3, LD/x;->w:LD/x;

    move v5, v4

    new-instance v4, LD/x;

    const-string v6, "CLOSING"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v5, v7}, LD/x;-><init>(Ljava/lang/String;ZI)V

    sput-object v4, LD/x;->X:LD/x;

    move v6, v5

    new-instance v5, LD/x;

    const-string v7, "OPENING"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v6, v8}, LD/x;-><init>(Ljava/lang/String;ZI)V

    sput-object v5, LD/x;->Y:LD/x;

    move v7, v6

    new-instance v6, LD/x;

    const-string v8, "OPEN"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v7, v9}, LD/x;-><init>(Ljava/lang/String;ZI)V

    sput-object v6, LD/x;->Z:LD/x;

    move v8, v7

    new-instance v7, LD/x;

    const-string v9, "CONFIGURED"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v8, v10}, LD/x;-><init>(Ljava/lang/String;ZI)V

    sput-object v7, LD/x;->j0:LD/x;

    filled-new-array/range {v0 .. v7}, [LD/x;

    move-result-object v0

    sput-object v0, LD/x;->k0:[LD/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, LD/x;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD/x;
    .locals 1

    const-class v0, LD/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD/x;

    return-object p0
.end method

.method public static values()[LD/x;
    .locals 1

    sget-object v0, LD/x;->k0:[LD/x;

    invoke-virtual {v0}, [LD/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD/x;

    return-object v0
.end method
