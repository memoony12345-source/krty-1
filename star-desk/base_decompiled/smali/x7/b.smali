.class public final enum Lx7/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lx7/b;

.field public static final enum e:Lx7/b;

.field public static final enum i:Lx7/b;

.field public static final enum v:Lx7/b;

.field public static final synthetic w:[Lx7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx7/b;

    const-string v1, "AD_STORAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/b;->d:Lx7/b;

    new-instance v1, Lx7/b;

    const-string v2, "ANALYTICS_STORAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx7/b;->e:Lx7/b;

    new-instance v2, Lx7/b;

    const-string v3, "AD_USER_DATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx7/b;->i:Lx7/b;

    new-instance v3, Lx7/b;

    const-string v4, "AD_PERSONALIZATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx7/b;->v:Lx7/b;

    filled-new-array {v0, v1, v2, v3}, [Lx7/b;

    move-result-object v0

    sput-object v0, Lx7/b;->w:[Lx7/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx7/b;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lx7/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx7/b;

    return-object p0
.end method

.method public static values()[Lx7/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lx7/b;->w:[Lx7/b;

    invoke-virtual {v0}, [Lx7/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx7/b;

    return-object v0
.end method
