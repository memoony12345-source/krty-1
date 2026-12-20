.class public final enum Ln9/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Ln9/f;

.field public static final synthetic e:Lod/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln9/f;

    const-string v1, "SWITCH_SCHEME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ln9/f;

    const-string v2, "EDIT_SCHEME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ln9/f;

    const-string v3, "OTHER_SETTINGS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Ln9/f;

    move-result-object v0

    sput-object v0, Ln9/f;->d:[Ln9/f;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Ln9/f;->e:Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln9/f;
    .locals 1

    const-class v0, Ln9/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln9/f;

    return-object p0
.end method

.method public static values()[Ln9/f;
    .locals 1

    sget-object v0, Ln9/f;->d:[Ln9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln9/f;

    return-object v0
.end method
