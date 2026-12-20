.class public final enum LX1/N;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LX1/N;

.field public static final enum e:LX1/N;

.field public static final synthetic i:[LX1/N;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LX1/N;

    const-string v1, "Inherit"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX1/N;->d:LX1/N;

    new-instance v1, LX1/N;

    const-string v2, "SecureOn"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX1/N;->e:LX1/N;

    new-instance v2, LX1/N;

    const-string v3, "SecureOff"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [LX1/N;

    move-result-object v0

    sput-object v0, LX1/N;->i:[LX1/N;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX1/N;
    .locals 1

    const-class v0, LX1/N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX1/N;

    return-object p0
.end method

.method public static values()[LX1/N;
    .locals 1

    sget-object v0, LX1/N;->i:[LX1/N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX1/N;

    return-object v0
.end method
