.class public final enum LF0/T;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LF0/T;

.field public static final enum e:LF0/T;

.field public static final enum i:LF0/T;

.field public static final enum v:LF0/T;

.field public static final synthetic w:[LF0/T;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LF0/T;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF0/T;->d:LF0/T;

    new-instance v1, LF0/T;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LF0/T;->e:LF0/T;

    new-instance v2, LF0/T;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LF0/T;->i:LF0/T;

    new-instance v3, LF0/T;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LF0/T;->v:LF0/T;

    filled-new-array {v0, v1, v2, v3}, [LF0/T;

    move-result-object v0

    sput-object v0, LF0/T;->w:[LF0/T;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LF0/T;
    .locals 1

    const-class v0, LF0/T;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF0/T;

    return-object p0
.end method

.method public static values()[LF0/T;
    .locals 1

    sget-object v0, LF0/T;->w:[LF0/T;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF0/T;

    return-object v0
.end method
