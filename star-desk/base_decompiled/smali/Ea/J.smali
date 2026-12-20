.class public final enum LEa/J;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LEa/J;

.field public static final synthetic Y:[LEa/J;

.field public static final enum d:LEa/J;

.field public static final enum e:LEa/J;

.field public static final enum i:LEa/J;

.field public static final enum v:LEa/J;

.field public static final enum w:LEa/J;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LEa/J;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEa/J;->d:LEa/J;

    new-instance v1, LEa/J;

    const-string v2, "EXPIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LEa/J;->e:LEa/J;

    new-instance v2, LEa/J;

    const-string v3, "TRIAL_ACTIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LEa/J;->i:LEa/J;

    new-instance v3, LEa/J;

    const-string v4, "TRIAL_CANCELLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LEa/J;->v:LEa/J;

    new-instance v4, LEa/J;

    const-string v5, "ACTIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LEa/J;->w:LEa/J;

    new-instance v5, LEa/J;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LEa/J;->X:LEa/J;

    filled-new-array/range {v0 .. v5}, [LEa/J;

    move-result-object v0

    sput-object v0, LEa/J;->Y:[LEa/J;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEa/J;
    .locals 1

    const-class v0, LEa/J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEa/J;

    return-object p0
.end method

.method public static values()[LEa/J;
    .locals 1

    sget-object v0, LEa/J;->Y:[LEa/J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEa/J;

    return-object v0
.end method
