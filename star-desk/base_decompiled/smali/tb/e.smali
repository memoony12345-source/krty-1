.class public final enum Ltb/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[Ltb/e;

.field public static final enum d:Ltb/e;

.field public static final enum e:Ltb/e;

.field public static final enum i:Ltb/e;

.field public static final enum v:Ltb/e;

.field public static final enum w:Ltb/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltb/e;

    const-string v1, "Unrequested"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltb/e;->d:Ltb/e;

    new-instance v1, Ltb/e;

    const-string v2, "Pending"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltb/e;->e:Ltb/e;

    new-instance v2, Ltb/e;

    const-string v3, "Supported"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltb/e;->i:Ltb/e;

    new-instance v3, Ltb/e;

    const-string v4, "Unsupported"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltb/e;->v:Ltb/e;

    new-instance v4, Ltb/e;

    const-string v5, "Unavailable"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltb/e;->w:Ltb/e;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltb/e;

    move-result-object v0

    sput-object v0, Ltb/e;->X:[Ltb/e;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltb/e;
    .locals 1

    const-class v0, Ltb/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltb/e;

    return-object p0
.end method

.method public static values()[Ltb/e;
    .locals 1

    sget-object v0, Ltb/e;->X:[Ltb/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltb/e;

    return-object v0
.end method
