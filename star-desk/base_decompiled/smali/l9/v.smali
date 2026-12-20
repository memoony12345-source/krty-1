.class public final enum Ll9/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[Ll9/v;

.field public static final synthetic Y:Lod/b;

.field public static final enum i:Ll9/v;

.field public static final enum v:Ll9/v;

.field public static final enum w:Ll9/v;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ll9/v;

    const-string v1, "GAMEPAD"

    const/4 v2, 0x0

    const-string v3, "gamepad"

    const-string v4, "external_gamepad"

    invoke-direct {v0, v1, v2, v3, v4}, Ll9/v;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ll9/v;->i:Ll9/v;

    new-instance v1, Ll9/v;

    const-string v2, "KEYBOARD"

    const/4 v3, 0x1

    const-string v4, "keyboard"

    const-string v5, "external_keyboard"

    invoke-direct {v1, v2, v3, v4, v5}, Ll9/v;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ll9/v;->v:Ll9/v;

    new-instance v2, Ll9/v;

    const-string v3, "MOUSE"

    const/4 v4, 0x2

    const-string v5, "mouse"

    const-string v6, "external_mouse"

    invoke-direct {v2, v3, v4, v5, v6}, Ll9/v;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Ll9/v;->w:Ll9/v;

    filled-new-array {v0, v1, v2}, [Ll9/v;

    move-result-object v0

    sput-object v0, Ll9/v;->X:[Ll9/v;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    move-result-object v0

    sput-object v0, Ll9/v;->Y:Lod/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll9/v;->d:Ljava/lang/String;

    iput-object p4, p0, Ll9/v;->e:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll9/v;
    .locals 1

    const-class v0, Ll9/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll9/v;

    return-object p0
.end method

.method public static values()[Ll9/v;
    .locals 1

    sget-object v0, Ll9/v;->X:[Ll9/v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll9/v;

    return-object v0
.end method
