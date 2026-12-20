.class public final enum Li0/W;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Li0/W;

.field public static final enum e:Li0/W;

.field public static final synthetic i:[Li0/W;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li0/W;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li0/W;->d:Li0/W;

    new-instance v1, Li0/W;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li0/W;->e:Li0/W;

    filled-new-array {v0, v1}, [Li0/W;

    move-result-object v0

    sput-object v0, Li0/W;->i:[Li0/W;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li0/W;
    .locals 1

    const-class v0, Li0/W;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li0/W;

    return-object p0
.end method

.method public static values()[Li0/W;
    .locals 1

    sget-object v0, Li0/W;->i:[Li0/W;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0/W;

    return-object v0
.end method
