.class public final enum Lqb/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[Lqb/u;

.field public static final enum e:Lqb/u;

.field public static final enum i:Lqb/u;

.field public static final enum v:Lqb/u;

.field public static final enum w:Lqb/u;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqb/u;

    const/4 v1, -0x1

    const-string v2, "TIME_OUT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lqb/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqb/u;->e:Lqb/u;

    new-instance v1, Lqb/u;

    const/4 v2, -0x2

    const-string v3, "REMOTE_NOT_SUPPORT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lqb/u;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqb/u;->i:Lqb/u;

    new-instance v2, Lqb/u;

    const/4 v3, -0x3

    const-string v4, "CANCELLED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lqb/u;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqb/u;->v:Lqb/u;

    new-instance v3, Lqb/u;

    const/4 v4, -0x4

    const-string v5, "PARSED_ERROR"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lqb/u;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqb/u;->w:Lqb/u;

    filled-new-array {v0, v1, v2, v3}, [Lqb/u;

    move-result-object v0

    sput-object v0, Lqb/u;->X:[Lqb/u;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqb/u;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqb/u;
    .locals 1

    const-class v0, Lqb/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqb/u;

    return-object p0
.end method

.method public static values()[Lqb/u;
    .locals 1

    sget-object v0, Lqb/u;->X:[Lqb/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqb/u;

    return-object v0
.end method
