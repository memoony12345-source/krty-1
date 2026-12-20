.class public final enum Lob/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lob/a;

.field public static final enum e:Lob/a;

.field public static final enum i:Lob/a;

.field public static final synthetic v:[Lob/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lob/a;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lob/a;->d:Lob/a;

    new-instance v1, Lob/a;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lob/a;->e:Lob/a;

    new-instance v2, Lob/a;

    const-string v3, "DISCONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lob/a;->i:Lob/a;

    filled-new-array {v0, v1, v2}, [Lob/a;

    move-result-object v0

    sput-object v0, Lob/a;->v:[Lob/a;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lob/a;
    .locals 1

    const-class v0, Lob/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lob/a;

    return-object p0
.end method

.method public static values()[Lob/a;
    .locals 1

    sget-object v0, Lob/a;->v:[Lob/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lob/a;

    return-object v0
.end method
