.class public final enum Lc9/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lc9/m;

.field public static final enum e:Lc9/m;

.field public static final synthetic i:[Lc9/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc9/m;

    const-string v1, "ENTER_FLOAT_WINDOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc9/m;->d:Lc9/m;

    new-instance v1, Lc9/m;

    const-string v2, "ENABLE_AUTO_ENTER_FLOAT_WINDOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc9/m;->e:Lc9/m;

    filled-new-array {v0, v1}, [Lc9/m;

    move-result-object v0

    sput-object v0, Lc9/m;->i:[Lc9/m;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc9/m;
    .locals 1

    const-class v0, Lc9/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc9/m;

    return-object p0
.end method

.method public static values()[Lc9/m;
    .locals 1

    sget-object v0, Lc9/m;->i:[Lc9/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc9/m;

    return-object v0
.end method
