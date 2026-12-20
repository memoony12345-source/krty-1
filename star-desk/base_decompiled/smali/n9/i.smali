.class public final enum Ln9/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:Ln9/i;

.field public static final synthetic Y:[Ln9/i;

.field public static final enum d:Ln9/i;

.field public static final enum e:Ln9/i;

.field public static final enum i:Ln9/i;

.field public static final enum v:Ln9/i;

.field public static final enum w:Ln9/i;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ln9/i;

    const-string v1, "GAMEPAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln9/i;->d:Ln9/i;

    new-instance v1, Ln9/i;

    const-string v2, "KEYBOARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln9/i;->e:Ln9/i;

    new-instance v2, Ln9/i;

    const-string v3, "MOUSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln9/i;->i:Ln9/i;

    new-instance v3, Ln9/i;

    const-string v4, "VIRTUAL_MOUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln9/i;->v:Ln9/i;

    new-instance v4, Ln9/i;

    const-string v5, "SMART_MOUSE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ln9/i;->w:Ln9/i;

    new-instance v5, Ln9/i;

    const-string v6, "MICROPHONE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ln9/i;->X:Ln9/i;

    filled-new-array/range {v0 .. v5}, [Ln9/i;

    move-result-object v0

    sput-object v0, Ln9/i;->Y:[Ln9/i;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln9/i;
    .locals 1

    const-class v0, Ln9/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln9/i;

    return-object p0
.end method

.method public static values()[Ln9/i;
    .locals 1

    sget-object v0, Ln9/i;->Y:[Ln9/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln9/i;

    return-object v0
.end method
