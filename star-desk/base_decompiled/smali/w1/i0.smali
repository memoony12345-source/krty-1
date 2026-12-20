.class public final enum Lw1/i0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lw1/i0;

.field public static final enum e:Lw1/i0;

.field public static final synthetic i:[Lw1/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw1/i0;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw1/i0;->d:Lw1/i0;

    new-instance v1, Lw1/i0;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw1/i0;->e:Lw1/i0;

    filled-new-array {v0, v1}, [Lw1/i0;

    move-result-object v0

    sput-object v0, Lw1/i0;->i:[Lw1/i0;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw1/i0;
    .locals 1

    const-class v0, Lw1/i0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw1/i0;

    return-object p0
.end method

.method public static values()[Lw1/i0;
    .locals 1

    sget-object v0, Lw1/i0;->i:[Lw1/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw1/i0;

    return-object v0
.end method
