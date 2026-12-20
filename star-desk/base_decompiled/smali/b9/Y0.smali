.class public final enum Lb9/Y0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[Lb9/Y0;

.field public static final enum d:Lb9/Y0;

.field public static final enum e:Lb9/Y0;

.field public static final enum i:Lb9/Y0;

.field public static final enum v:Lb9/Y0;

.field public static final enum w:Lb9/Y0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lb9/Y0;

    const-string v1, "Idle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb9/Y0;->d:Lb9/Y0;

    new-instance v1, Lb9/Y0;

    const-string v2, "Sending"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb9/Y0;->e:Lb9/Y0;

    new-instance v2, Lb9/Y0;

    const-string v3, "Sent"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb9/Y0;->i:Lb9/Y0;

    new-instance v3, Lb9/Y0;

    const-string v4, "RateLimited"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb9/Y0;->v:Lb9/Y0;

    new-instance v4, Lb9/Y0;

    const-string v5, "Failed"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lb9/Y0;->w:Lb9/Y0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lb9/Y0;

    move-result-object v0

    sput-object v0, Lb9/Y0;->X:[Lb9/Y0;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb9/Y0;
    .locals 1

    const-class v0, Lb9/Y0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb9/Y0;

    return-object p0
.end method

.method public static values()[Lb9/Y0;
    .locals 1

    sget-object v0, Lb9/Y0;->X:[Lb9/Y0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb9/Y0;

    return-object v0
.end method
