.class public final enum LEa/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:Lod/b;

.field public static final e:Ly7/b;

.field public static final enum i:LEa/n;

.field public static final enum v:LEa/n;

.field public static final synthetic w:[LEa/n;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LEa/n;

    const-string v1, "AVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LEa/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LEa/n;->i:LEa/n;

    new-instance v1, LEa/n;

    const-string v2, "ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LEa/n;-><init>(Ljava/lang/String;II)V

    sput-object v1, LEa/n;->v:LEa/n;

    new-instance v2, LEa/n;

    const-string v3, "ENDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LEa/n;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [LEa/n;

    move-result-object v0

    sput-object v0, LEa/n;->w:[LEa/n;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, LEa/n;->X:Lod/b;

    new-instance v0, Ly7/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ly7/b;-><init>(I)V

    sput-object v0, LEa/n;->e:Ly7/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LEa/n;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEa/n;
    .locals 1

    const-class v0, LEa/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEa/n;

    return-object p0
.end method

.method public static values()[LEa/n;
    .locals 1

    sget-object v0, LEa/n;->w:[LEa/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEa/n;

    return-object v0
.end method
