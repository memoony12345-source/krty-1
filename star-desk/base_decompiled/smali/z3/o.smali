.class public final enum Lz3/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lz3/o;

.field public static final enum e:Lz3/o;

.field public static final enum i:Lz3/o;

.field public static final synthetic v:[Lz3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz3/o;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz3/o;->d:Lz3/o;

    new-instance v1, Lz3/o;

    const-string v2, "TRUNCATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz3/o;->e:Lz3/o;

    new-instance v2, Lz3/o;

    const-string v3, "WRITE_AHEAD_LOGGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz3/o;->i:Lz3/o;

    filled-new-array {v0, v1, v2}, [Lz3/o;

    move-result-object v0

    sput-object v0, Lz3/o;->v:[Lz3/o;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz3/o;
    .locals 1

    const-class v0, Lz3/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz3/o;

    return-object p0
.end method

.method public static values()[Lz3/o;
    .locals 1

    sget-object v0, Lz3/o;->v:[Lz3/o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz3/o;

    return-object v0
.end method
