.class public final enum Lc4/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lc4/y;

.field public static final enum e:Lc4/y;

.field public static final synthetic i:[Lc4/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc4/y;

    const-string v1, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc4/y;->d:Lc4/y;

    new-instance v1, Lc4/y;

    const-string v2, "DROP_WORK_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc4/y;->e:Lc4/y;

    filled-new-array {v0, v1}, [Lc4/y;

    move-result-object v0

    sput-object v0, Lc4/y;->i:[Lc4/y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc4/y;
    .locals 1

    const-class v0, Lc4/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc4/y;

    return-object p0
.end method

.method public static values()[Lc4/y;
    .locals 1

    sget-object v0, Lc4/y;->i:[Lc4/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc4/y;

    return-object v0
.end method
