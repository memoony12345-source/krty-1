.class public final enum LP4/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LP4/i;

.field public static final synthetic Y:[LP4/i;

.field public static final enum d:LP4/i;

.field public static final enum e:LP4/i;

.field public static final enum i:LP4/i;

.field public static final enum v:LP4/i;

.field public static final enum w:LP4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LP4/i;

    const-string v1, "SET_ANIMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LP4/i;->d:LP4/i;

    new-instance v1, LP4/i;

    const-string v2, "SET_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LP4/i;->e:LP4/i;

    new-instance v2, LP4/i;

    const-string v3, "SET_REPEAT_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LP4/i;->i:LP4/i;

    new-instance v3, LP4/i;

    const-string v4, "SET_REPEAT_COUNT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LP4/i;->v:LP4/i;

    new-instance v4, LP4/i;

    const-string v5, "SET_IMAGE_ASSETS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LP4/i;->w:LP4/i;

    new-instance v5, LP4/i;

    const-string v6, "PLAY_OPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LP4/i;->X:LP4/i;

    filled-new-array/range {v0 .. v5}, [LP4/i;

    move-result-object v0

    sput-object v0, LP4/i;->Y:[LP4/i;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LP4/i;
    .locals 1

    const-class v0, LP4/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LP4/i;

    return-object p0
.end method

.method public static values()[LP4/i;
    .locals 1

    sget-object v0, LP4/i;->Y:[LP4/i;

    invoke-virtual {v0}, [LP4/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP4/i;

    return-object v0
.end method
