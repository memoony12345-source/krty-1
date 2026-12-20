.class public final enum Lbb/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lbb/d;

.field public static final enum i:Lbb/d;

.field public static final synthetic v:[Lbb/d;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbb/d;

    const-string v1, "Image"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lbb/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbb/d;->e:Lbb/d;

    new-instance v1, Lbb/d;

    const-string v2, "Video"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lbb/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lbb/d;

    const-string v3, "AndroidApk"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lbb/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lbb/d;

    const-string v4, "Text"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lbb/d;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbb/d;->i:Lbb/d;

    new-instance v4, Lbb/d;

    const-string v5, "Archived"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lbb/d;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lbb/d;

    move-result-object v0

    sput-object v0, Lbb/d;->v:[Lbb/d;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbb/d;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbb/d;
    .locals 1

    const-class v0, Lbb/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbb/d;

    return-object p0
.end method

.method public static values()[Lbb/d;
    .locals 1

    sget-object v0, Lbb/d;->v:[Lbb/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbb/d;

    return-object v0
.end method
