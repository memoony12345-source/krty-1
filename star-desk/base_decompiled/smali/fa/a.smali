.class public final enum Lfa/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lfa/a;

.field public static final enum e:Lfa/a;

.field public static final synthetic i:[Lfa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfa/a;

    const-string v1, "RENAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfa/a;->d:Lfa/a;

    new-instance v1, Lfa/a;

    const-string v2, "SKIP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfa/a;->e:Lfa/a;

    new-instance v2, Lfa/a;

    const-string v3, "OVERRIDE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lfa/a;

    move-result-object v0

    sput-object v0, Lfa/a;->i:[Lfa/a;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfa/a;
    .locals 1

    const-class v0, Lfa/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfa/a;

    return-object p0
.end method

.method public static values()[Lfa/a;
    .locals 1

    sget-object v0, Lfa/a;->i:[Lfa/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfa/a;

    return-object v0
.end method
