.class public final enum LL8/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LL8/a;

.field public static final synthetic Y:[LL8/a;

.field public static final synthetic Z:Lod/b;

.field public static final enum d:LL8/a;

.field public static final enum e:LL8/a;

.field public static final enum i:LL8/a;

.field public static final enum v:LL8/a;

.field public static final enum w:LL8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LL8/a;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL8/a;->d:LL8/a;

    new-instance v1, LL8/a;

    const-string v2, "TOP_SPEED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL8/a;->e:LL8/a;

    new-instance v2, LL8/a;

    const-string v3, "General"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LL8/a;->i:LL8/a;

    new-instance v3, LL8/a;

    const-string v4, "HD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LL8/a;->v:LL8/a;

    new-instance v4, LL8/a;

    const-string v5, "BLUE_RAY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LL8/a;->w:LL8/a;

    new-instance v5, LL8/a;

    const-string v6, "CUSTOM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LL8/a;->X:LL8/a;

    filled-new-array/range {v0 .. v5}, [LL8/a;

    move-result-object v0

    sput-object v0, LL8/a;->Y:[LL8/a;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, LL8/a;->Z:Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL8/a;
    .locals 1

    const-class v0, LL8/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL8/a;

    return-object p0
.end method

.method public static values()[LL8/a;
    .locals 1

    sget-object v0, LL8/a;->Y:[LL8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL8/a;

    return-object v0
.end method
