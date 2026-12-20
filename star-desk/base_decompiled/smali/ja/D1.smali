.class public final enum Lja/D1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[Lja/D1;

.field public static final enum d:Lja/D1;

.field public static final enum e:Lja/D1;

.field public static final enum i:Lja/D1;

.field public static final enum v:Lja/D1;

.field public static final enum w:Lja/D1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lja/D1;

    const-string v1, "CLOSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lja/D1;->d:Lja/D1;

    new-instance v1, Lja/D1;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lja/D1;->e:Lja/D1;

    new-instance v2, Lja/D1;

    const-string v3, "PREPARING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lja/D1;->i:Lja/D1;

    new-instance v3, Lja/D1;

    const-string v4, "PREPARED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lja/D1;->v:Lja/D1;

    new-instance v4, Lja/D1;

    const-string v5, "TRANSFERRING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lja/D1;->w:Lja/D1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lja/D1;

    move-result-object v0

    sput-object v0, Lja/D1;->X:[Lja/D1;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lja/D1;
    .locals 1

    const-class v0, Lja/D1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lja/D1;

    return-object p0
.end method

.method public static values()[Lja/D1;
    .locals 1

    sget-object v0, Lja/D1;->X:[Lja/D1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lja/D1;

    return-object v0
.end method
