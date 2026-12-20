.class public final enum Lna/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lna/i;

.field public static final enum e:Lna/i;

.field public static final enum i:Lna/i;

.field public static final synthetic v:[Lna/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lna/i;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lna/i;->d:Lna/i;

    new-instance v1, Lna/i;

    const-string v2, "SCALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lna/i;->e:Lna/i;

    new-instance v2, Lna/i;

    const-string v3, "SCROLL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lna/i;->i:Lna/i;

    filled-new-array {v0, v1, v2}, [Lna/i;

    move-result-object v0

    sput-object v0, Lna/i;->v:[Lna/i;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lna/i;
    .locals 1

    const-class v0, Lna/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lna/i;

    return-object p0
.end method

.method public static values()[Lna/i;
    .locals 1

    sget-object v0, Lna/i;->v:[Lna/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lna/i;

    return-object v0
.end method
