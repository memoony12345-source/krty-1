.class public final enum Lx7/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lx7/a;

.field public static final synthetic e:[Lx7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx7/a;

    const-string v1, "GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx7/a;->d:Lx7/a;

    new-instance v1, Lx7/a;

    const-string v2, "DENIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lx7/a;

    move-result-object v0

    sput-object v0, Lx7/a;->e:[Lx7/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx7/a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lx7/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx7/a;

    return-object p0
.end method

.method public static values()[Lx7/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lx7/a;->e:[Lx7/a;

    invoke-virtual {v0}, [Lx7/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx7/a;

    return-object v0
.end method
