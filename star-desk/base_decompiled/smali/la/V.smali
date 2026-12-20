.class public final enum Lla/V;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lla/V;

.field public static final enum e:Lla/V;

.field public static final enum i:Lla/V;

.field public static final enum v:Lla/V;

.field public static final synthetic w:[Lla/V;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lla/V;

    const-string v1, "SIMPLE_TAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lla/V;->d:Lla/V;

    new-instance v1, Lla/V;

    const-string v2, "POINTER_MOVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lla/V;->e:Lla/V;

    new-instance v2, Lla/V;

    const-string v3, "TOUCH_MOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lla/V;->i:Lla/V;

    new-instance v3, Lla/V;

    const-string v4, "LONG_PRESS_DRAG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lla/V;->v:Lla/V;

    filled-new-array {v0, v1, v2, v3}, [Lla/V;

    move-result-object v0

    sput-object v0, Lla/V;->w:[Lla/V;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lla/V;
    .locals 1

    const-class v0, Lla/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lla/V;

    return-object p0
.end method

.method public static values()[Lla/V;
    .locals 1

    sget-object v0, Lla/V;->w:[Lla/V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lla/V;

    return-object v0
.end method
