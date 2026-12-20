.class public final enum LK4/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LK4/d;

.field public static final enum e:LK4/d;

.field public static final synthetic i:[LK4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LK4/d;

    const-string v1, "EXACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LK4/d;->d:LK4/d;

    new-instance v1, LK4/d;

    const-string v2, "INEXACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LK4/d;->e:LK4/d;

    filled-new-array {v0, v1}, [LK4/d;

    move-result-object v0

    sput-object v0, LK4/d;->i:[LK4/d;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LK4/d;
    .locals 1

    const-class v0, LK4/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LK4/d;

    return-object p0
.end method

.method public static values()[LK4/d;
    .locals 1

    sget-object v0, LK4/d;->i:[LK4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LK4/d;

    return-object v0
.end method
