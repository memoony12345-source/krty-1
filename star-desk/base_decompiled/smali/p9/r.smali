.class public final enum Lp9/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lp9/r;

.field public static final enum e:Lp9/r;

.field public static final enum i:Lp9/r;

.field public static final enum v:Lp9/r;

.field public static final synthetic w:[Lp9/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp9/r;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp9/r;->d:Lp9/r;

    new-instance v1, Lp9/r;

    const-string v2, "GAME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp9/r;->e:Lp9/r;

    new-instance v2, Lp9/r;

    const-string v3, "ANDROID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp9/r;->i:Lp9/r;

    new-instance v3, Lp9/r;

    const-string v4, "VIEW_ONLY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lp9/r;->v:Lp9/r;

    filled-new-array {v0, v1, v2, v3}, [Lp9/r;

    move-result-object v0

    sput-object v0, Lp9/r;->w:[Lp9/r;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp9/r;
    .locals 1

    const-class v0, Lp9/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp9/r;

    return-object p0
.end method

.method public static values()[Lp9/r;
    .locals 1

    sget-object v0, Lp9/r;->w:[Lp9/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp9/r;

    return-object v0
.end method
