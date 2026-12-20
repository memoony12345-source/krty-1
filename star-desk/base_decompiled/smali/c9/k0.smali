.class public final enum Lc9/k0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lc9/k0;

.field public static final enum e:Lc9/k0;

.field public static final enum i:Lc9/k0;

.field public static final enum v:Lc9/k0;

.field public static final synthetic w:[Lc9/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc9/k0;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc9/k0;->d:Lc9/k0;

    new-instance v1, Lc9/k0;

    const-string v2, "ATTACHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc9/k0;->e:Lc9/k0;

    new-instance v2, Lc9/k0;

    const-string v3, "DETACHED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc9/k0;->i:Lc9/k0;

    new-instance v3, Lc9/k0;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc9/k0;->v:Lc9/k0;

    filled-new-array {v0, v1, v2, v3}, [Lc9/k0;

    move-result-object v0

    sput-object v0, Lc9/k0;->w:[Lc9/k0;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc9/k0;
    .locals 1

    const-class v0, Lc9/k0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc9/k0;

    return-object p0
.end method

.method public static values()[Lc9/k0;
    .locals 1

    sget-object v0, Lc9/k0;->w:[Lc9/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc9/k0;

    return-object v0
.end method
