.class public final enum LC0/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LC0/z;

.field public static final synthetic e:[LC0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LC0/z;

    const-string v1, "EditableText"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC0/z;->d:LC0/z;

    new-instance v1, LC0/z;

    const-string v2, "StaticText"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [LC0/z;

    move-result-object v0

    sput-object v0, LC0/z;->e:[LC0/z;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LC0/z;
    .locals 1

    const-class v0, LC0/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC0/z;

    return-object p0
.end method

.method public static values()[LC0/z;
    .locals 1

    sget-object v0, LC0/z;->e:[LC0/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC0/z;

    return-object v0
.end method
