.class public final enum Luc/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[Luc/b;

.field public static final enum d:Luc/b;

.field public static final enum e:Luc/b;

.field public static final enum i:Luc/b;

.field public static final enum v:Luc/b;

.field public static final enum w:Luc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luc/b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luc/b;->d:Luc/b;

    new-instance v1, Luc/b;

    const-string v2, "CLICK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luc/b;->e:Luc/b;

    new-instance v2, Luc/b;

    const-string v3, "MOVABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luc/b;->i:Luc/b;

    new-instance v3, Luc/b;

    const-string v4, "CLICK_TO_SWITCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luc/b;->v:Luc/b;

    new-instance v4, Luc/b;

    const-string v5, "CLICK_TO_LOCK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Luc/b;->w:Luc/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Luc/b;

    move-result-object v0

    sput-object v0, Luc/b;->X:[Luc/b;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luc/b;
    .locals 1

    const-class v0, Luc/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luc/b;

    return-object p0
.end method

.method public static values()[Luc/b;
    .locals 1

    sget-object v0, Luc/b;->X:[Luc/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luc/b;

    return-object v0
.end method
