.class public final enum LXa/I;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LXa/I;

.field public static final synthetic e:[LXa/I;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LXa/I;

    const-string v1, "STANDARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXa/I;->d:LXa/I;

    new-instance v1, LXa/I;

    const-string v2, "SINGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [LXa/I;

    move-result-object v0

    sput-object v0, LXa/I;->e:[LXa/I;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LXa/I;
    .locals 1

    const-class v0, LXa/I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXa/I;

    return-object p0
.end method

.method public static values()[LXa/I;
    .locals 1

    sget-object v0, LXa/I;->e:[LXa/I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXa/I;

    return-object v0
.end method
