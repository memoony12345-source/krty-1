.class public final enum Lr9/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Lr9/s;

.field public static final enum Y:Lr9/s;

.field public static final synthetic Z:[Lr9/s;

.field public static final enum d:Lr9/s;

.field public static final enum e:Lr9/s;

.field public static final enum i:Lr9/s;

.field public static final enum v:Lr9/s;

.field public static final enum w:Lr9/s;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lr9/s;

    const-string v1, "NO_LAGGING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr9/s;->d:Lr9/s;

    new-instance v1, Lr9/s;

    const-string v2, "NETWORK_LAGGING_HIGH_SETTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr9/s;->e:Lr9/s;

    new-instance v2, Lr9/s;

    const-string v3, "NETWORK_LAGGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr9/s;->i:Lr9/s;

    new-instance v3, Lr9/s;

    const-string v4, "PERFORMANCE_LAGGING_HIGH_SETTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lr9/s;->v:Lr9/s;

    new-instance v4, Lr9/s;

    const-string v5, "PERFORMANCE_LAGGING_SOFTWARE_ENCODER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lr9/s;->w:Lr9/s;

    new-instance v5, Lr9/s;

    const-string v6, "PERFORMANCE_LAGGING_CONTROLLER_DECODING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lr9/s;->X:Lr9/s;

    new-instance v6, Lr9/s;

    const-string v7, "PERFORMANCE_LAGGING_CONTROLLED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lr9/s;->Y:Lr9/s;

    filled-new-array/range {v0 .. v6}, [Lr9/s;

    move-result-object v0

    sput-object v0, Lr9/s;->Z:[Lr9/s;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr9/s;
    .locals 1

    const-class v0, Lr9/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr9/s;

    return-object p0
.end method

.method public static values()[Lr9/s;
    .locals 1

    sget-object v0, Lr9/s;->Z:[Lr9/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr9/s;

    return-object v0
.end method
