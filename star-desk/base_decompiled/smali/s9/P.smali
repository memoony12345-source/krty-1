.class public final enum Ls9/P;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ls9/P;

.field public static final enum e:Ls9/P;

.field public static final synthetic i:[Ls9/P;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls9/P;

    const-string v1, "DESKTOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls9/P;->d:Ls9/P;

    new-instance v1, Ls9/P;

    const-string v2, "APP_LAUNCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls9/P;->e:Ls9/P;

    filled-new-array {v0, v1}, [Ls9/P;

    move-result-object v0

    sput-object v0, Ls9/P;->i:[Ls9/P;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls9/P;
    .locals 1

    const-class v0, Ls9/P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls9/P;

    return-object p0
.end method

.method public static values()[Ls9/P;
    .locals 1

    sget-object v0, Ls9/P;->i:[Ls9/P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls9/P;

    return-object v0
.end method
