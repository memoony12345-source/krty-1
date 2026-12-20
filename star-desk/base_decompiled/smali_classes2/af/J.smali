.class public final enum Laf/J;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Laf/J;

.field public static final enum e:Laf/J;

.field public static final synthetic i:[Laf/J;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laf/J;

    const-string v1, "BACKWARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laf/J;->d:Laf/J;

    new-instance v1, Laf/J;

    const-string v2, "FORWARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laf/J;->e:Laf/J;

    filled-new-array {v0, v1}, [Laf/J;

    move-result-object v0

    sput-object v0, Laf/J;->i:[Laf/J;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laf/J;
    .locals 1

    const-class v0, Laf/J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laf/J;

    return-object p0
.end method

.method public static values()[Laf/J;
    .locals 1

    sget-object v0, Laf/J;->i:[Laf/J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laf/J;

    return-object v0
.end method
