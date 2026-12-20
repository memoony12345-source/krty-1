.class public final enum Lb9/t4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lb9/t4;

.field public static final enum e:Lb9/t4;

.field public static final synthetic i:[Lb9/t4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb9/t4;

    const-string v1, "ClearRecord"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb9/t4;->d:Lb9/t4;

    new-instance v1, Lb9/t4;

    const-string v2, "BatchManagement"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb9/t4;->e:Lb9/t4;

    filled-new-array {v0, v1}, [Lb9/t4;

    move-result-object v0

    sput-object v0, Lb9/t4;->i:[Lb9/t4;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb9/t4;
    .locals 1

    const-class v0, Lb9/t4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb9/t4;

    return-object p0
.end method

.method public static values()[Lb9/t4;
    .locals 1

    sget-object v0, Lb9/t4;->i:[Lb9/t4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb9/t4;

    return-object v0
.end method
