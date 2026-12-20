.class public final enum Lqa/O;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lqa/O;

.field public static final synthetic Y:[Lqa/O;

.field public static final enum e:Lqa/O;

.field public static final enum i:Lqa/O;

.field public static final enum v:Lqa/O;

.field public static final enum w:Lqa/O;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqa/O;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lqa/O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqa/O;->e:Lqa/O;

    new-instance v1, Lqa/O;

    const-string v2, "POST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lqa/O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqa/O;->i:Lqa/O;

    new-instance v2, Lqa/O;

    const-string v3, "PUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lqa/O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lqa/O;->v:Lqa/O;

    new-instance v3, Lqa/O;

    const-string v4, "PATCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lqa/O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lqa/O;->w:Lqa/O;

    new-instance v4, Lqa/O;

    const-string v5, "DELETE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lqa/O;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lqa/O;->X:Lqa/O;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqa/O;

    move-result-object v0

    sput-object v0, Lqa/O;->Y:[Lqa/O;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqa/O;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqa/O;
    .locals 1

    const-class v0, Lqa/O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqa/O;

    return-object p0
.end method

.method public static values()[Lqa/O;
    .locals 1

    sget-object v0, Lqa/O;->Y:[Lqa/O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqa/O;

    return-object v0
.end method
