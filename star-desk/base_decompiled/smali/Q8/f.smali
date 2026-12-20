.class public final enum LQ8/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LQ8/f;

.field public static final enum e:LQ8/f;

.field public static final synthetic i:[LQ8/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQ8/f;

    const-string v1, "Normal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ8/f;->d:LQ8/f;

    new-instance v1, LQ8/f;

    const-string v2, "SilentUpgrade"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQ8/f;->e:LQ8/f;

    filled-new-array {v0, v1}, [LQ8/f;

    move-result-object v0

    sput-object v0, LQ8/f;->i:[LQ8/f;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ8/f;
    .locals 1

    const-class v0, LQ8/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQ8/f;

    return-object p0
.end method

.method public static values()[LQ8/f;
    .locals 1

    sget-object v0, LQ8/f;->i:[LQ8/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ8/f;

    return-object v0
.end method
