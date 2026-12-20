.class public final enum Lqa/S;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[Lqa/S;

.field public static final synthetic Y:Lod/b;

.field public static final e:LI1/g;

.field public static final enum i:Lqa/S;

.field public static final enum v:Lqa/S;

.field public static final enum w:Lqa/S;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqa/S;

    const-string v1, "PASSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqa/S;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqa/S;->i:Lqa/S;

    new-instance v1, Lqa/S;

    const-string v2, "PRE_PASSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqa/S;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lqa/S;

    const-string v3, "VERIFYING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqa/S;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqa/S;->v:Lqa/S;

    new-instance v3, Lqa/S;

    const-string v4, "REFUSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqa/S;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqa/S;->w:Lqa/S;

    filled-new-array {v0, v1, v2, v3}, [Lqa/S;

    move-result-object v0

    sput-object v0, Lqa/S;->X:[Lqa/S;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Lqa/S;->Y:Lod/b;

    new-instance v0, LI1/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqa/S;->e:LI1/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqa/S;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqa/S;
    .locals 1

    const-class v0, Lqa/S;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqa/S;

    return-object p0
.end method

.method public static values()[Lqa/S;
    .locals 1

    sget-object v0, Lqa/S;->X:[Lqa/S;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqa/S;

    return-object v0
.end method
