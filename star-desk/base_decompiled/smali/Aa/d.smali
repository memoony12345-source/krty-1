.class public final enum LAa/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:LAa/d;

.field public static final enum i:LAa/d;

.field public static final synthetic v:[LAa/d;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LAa/d;

    const-string v1, "WINDOWS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LAa/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, LAa/d;->e:LAa/d;

    new-instance v1, LAa/d;

    const-string v2, "ANDROID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LAa/d;-><init>(Ljava/lang/String;II)V

    new-instance v2, LAa/d;

    const-string v3, "IOS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LAa/d;-><init>(Ljava/lang/String;II)V

    new-instance v3, LAa/d;

    const-string v4, "MACOS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LAa/d;-><init>(Ljava/lang/String;II)V

    sput-object v3, LAa/d;->i:LAa/d;

    filled-new-array {v0, v1, v2, v3}, [LAa/d;

    move-result-object v0

    sput-object v0, LAa/d;->v:[LAa/d;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LAa/d;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LAa/d;
    .locals 1

    const-class v0, LAa/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAa/d;

    return-object p0
.end method

.method public static values()[LAa/d;
    .locals 1

    sget-object v0, LAa/d;->v:[LAa/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAa/d;

    return-object v0
.end method
