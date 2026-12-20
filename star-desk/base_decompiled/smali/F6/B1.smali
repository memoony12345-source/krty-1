.class public final enum LF6/B1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LF6/B1;

.field public static final enum e:LF6/B1;

.field public static final synthetic i:[LF6/B1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LF6/B1;

    const-string v1, "CONSENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF6/B1;->d:LF6/B1;

    new-instance v1, LF6/B1;

    const-string v2, "LEGITIMATE_INTEREST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LF6/B1;

    const-string v3, "FLEXIBLE_CONSENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LF6/B1;

    const-string v4, "FLEXIBLE_LEGITIMATE_INTEREST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LF6/B1;->e:LF6/B1;

    filled-new-array {v0, v1, v2, v3}, [LF6/B1;

    move-result-object v0

    sput-object v0, LF6/B1;->i:[LF6/B1;

    return-void
.end method

.method public static values()[LF6/B1;
    .locals 1

    sget-object v0, LF6/B1;->i:[LF6/B1;

    invoke-virtual {v0}, [LF6/B1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF6/B1;

    return-object v0
.end method
