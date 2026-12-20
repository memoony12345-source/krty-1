.class public final enum Li0/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Li0/z;

.field public static final enum e:Li0/z;

.field public static final enum i:Li0/z;

.field public static final synthetic v:[Li0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Li0/z;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li0/z;->d:Li0/z;

    new-instance v1, Li0/z;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li0/z;->e:Li0/z;

    new-instance v2, Li0/z;

    const-string v3, "Both"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li0/z;->i:Li0/z;

    filled-new-array {v0, v1, v2}, [Li0/z;

    move-result-object v0

    sput-object v0, Li0/z;->v:[Li0/z;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li0/z;
    .locals 1

    const-class v0, Li0/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li0/z;

    return-object p0
.end method

.method public static values()[Li0/z;
    .locals 1

    sget-object v0, Li0/z;->v:[Li0/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0/z;

    return-object v0
.end method
