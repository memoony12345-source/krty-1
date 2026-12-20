.class public final enum LEa/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LEa/h;

.field public static final synthetic Y:[LEa/h;

.field public static final synthetic Z:Lod/b;

.field public static final e:Lio/sentry/hints/i;

.field public static final enum i:LEa/h;

.field public static final enum v:LEa/h;

.field public static final enum w:LEa/h;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LEa/h;

    const-string v1, "FREE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LEa/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, LEa/h;->i:LEa/h;

    new-instance v1, LEa/h;

    const-string v2, "ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LEa/h;-><init>(Ljava/lang/String;II)V

    sput-object v1, LEa/h;->v:LEa/h;

    new-instance v2, LEa/h;

    const-string v3, "EXPIRING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LEa/h;-><init>(Ljava/lang/String;II)V

    sput-object v2, LEa/h;->w:LEa/h;

    new-instance v3, LEa/h;

    const-string v4, "EXPIRED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LEa/h;-><init>(Ljava/lang/String;II)V

    sput-object v3, LEa/h;->X:LEa/h;

    filled-new-array {v0, v1, v2, v3}, [LEa/h;

    move-result-object v0

    sput-object v0, LEa/h;->Y:[LEa/h;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, LEa/h;->Z:Lod/b;

    new-instance v0, Lio/sentry/hints/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lio/sentry/hints/i;-><init>(I)V

    sput-object v0, LEa/h;->e:Lio/sentry/hints/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LEa/h;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEa/h;
    .locals 1

    const-class v0, LEa/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEa/h;

    return-object p0
.end method

.method public static values()[LEa/h;
    .locals 1

    sget-object v0, LEa/h;->Y:[LEa/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEa/h;

    return-object v0
.end method
