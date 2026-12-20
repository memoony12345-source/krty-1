.class public final enum LPe/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[LPe/a;

.field public static final enum d:LPe/a;

.field public static final enum e:LPe/a;

.field public static final enum i:LPe/a;

.field public static final enum v:LPe/a;

.field public static final enum w:LPe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LPe/a;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPe/a;->d:LPe/a;

    new-instance v1, LPe/a;

    const-string v2, "INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LPe/a;->e:LPe/a;

    new-instance v2, LPe/a;

    const-string v3, "WARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LPe/a;->i:LPe/a;

    new-instance v3, LPe/a;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LPe/a;->v:LPe/a;

    new-instance v4, LPe/a;

    const-string v5, "NONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LPe/a;->w:LPe/a;

    filled-new-array {v0, v1, v2, v3, v4}, [LPe/a;

    move-result-object v0

    sput-object v0, LPe/a;->X:[LPe/a;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPe/a;
    .locals 1

    const-class v0, LPe/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPe/a;

    return-object p0
.end method

.method public static values()[LPe/a;
    .locals 1

    sget-object v0, LPe/a;->X:[LPe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPe/a;

    return-object v0
.end method
