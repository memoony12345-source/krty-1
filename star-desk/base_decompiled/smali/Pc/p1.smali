.class public final enum LPc/p1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LPc/p1;

.field public static final enum e:LPc/p1;

.field public static final enum i:LPc/p1;

.field public static final enum v:LPc/p1;

.field public static final synthetic w:[LPc/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LPc/p1;

    const-string v1, "Idle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPc/p1;->d:LPc/p1;

    new-instance v1, LPc/p1;

    const-string v2, "Pulling"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LPc/p1;->e:LPc/p1;

    new-instance v2, LPc/p1;

    const-string v3, "ReadyToRefresh"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LPc/p1;->i:LPc/p1;

    new-instance v3, LPc/p1;

    const-string v4, "Refreshing"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LPc/p1;->v:LPc/p1;

    filled-new-array {v0, v1, v2, v3}, [LPc/p1;

    move-result-object v0

    sput-object v0, LPc/p1;->w:[LPc/p1;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPc/p1;
    .locals 1

    const-class v0, LPc/p1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPc/p1;

    return-object p0
.end method

.method public static values()[LPc/p1;
    .locals 1

    sget-object v0, LPc/p1;->w:[LPc/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPc/p1;

    return-object v0
.end method
