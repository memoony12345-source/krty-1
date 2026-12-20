.class public final enum Lk9/I1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[Lk9/I1;

.field public static final enum d:Lk9/I1;

.field public static final enum e:Lk9/I1;

.field public static final enum i:Lk9/I1;

.field public static final enum v:Lk9/I1;

.field public static final enum w:Lk9/I1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk9/I1;

    const-string v1, "LOCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk9/I1;->d:Lk9/I1;

    new-instance v1, Lk9/I1;

    const-string v2, "RESTART"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk9/I1;->e:Lk9/I1;

    new-instance v2, Lk9/I1;

    const-string v3, "SHUT_DOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk9/I1;->i:Lk9/I1;

    new-instance v3, Lk9/I1;

    const-string v4, "TASK_MANAGER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk9/I1;->v:Lk9/I1;

    new-instance v4, Lk9/I1;

    const-string v5, "CTRL_ALT_DEL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lk9/I1;->w:Lk9/I1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lk9/I1;

    move-result-object v0

    sput-object v0, Lk9/I1;->X:[Lk9/I1;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk9/I1;
    .locals 1

    const-class v0, Lk9/I1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk9/I1;

    return-object p0
.end method

.method public static values()[Lk9/I1;
    .locals 1

    sget-object v0, Lk9/I1;->X:[Lk9/I1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk9/I1;

    return-object v0
.end method
