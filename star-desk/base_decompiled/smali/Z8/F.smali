.class public final enum LZ8/F;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LZ8/F;

.field public static final enum e:LZ8/F;

.field public static final enum i:LZ8/F;

.field public static final enum v:LZ8/F;

.field public static final synthetic w:[LZ8/F;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LZ8/F;

    const-string v1, "ControlConflict"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ8/F;->d:LZ8/F;

    new-instance v1, LZ8/F;

    const-string v2, "NetworkUnavailable"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LZ8/F;->e:LZ8/F;

    new-instance v2, LZ8/F;

    const-string v3, "ConfirmationDenied"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZ8/F;->i:LZ8/F;

    new-instance v3, LZ8/F;

    const-string v4, "Normal"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LZ8/F;->v:LZ8/F;

    filled-new-array {v0, v1, v2, v3}, [LZ8/F;

    move-result-object v0

    sput-object v0, LZ8/F;->w:[LZ8/F;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ8/F;
    .locals 1

    const-class v0, LZ8/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ8/F;

    return-object p0
.end method

.method public static values()[LZ8/F;
    .locals 1

    sget-object v0, LZ8/F;->w:[LZ8/F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ8/F;

    return-object v0
.end method
