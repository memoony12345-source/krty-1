.class public final enum La0/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:La0/j;

.field public static final enum e:La0/j;

.field public static final synthetic i:[La0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La0/j;

    const-string v1, "BoundReached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La0/j;->d:La0/j;

    new-instance v1, La0/j;

    const-string v2, "Finished"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La0/j;->e:La0/j;

    filled-new-array {v0, v1}, [La0/j;

    move-result-object v0

    sput-object v0, La0/j;->i:[La0/j;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La0/j;
    .locals 1

    const-class v0, La0/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La0/j;

    return-object p0
.end method

.method public static values()[La0/j;
    .locals 1

    sget-object v0, La0/j;->i:[La0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La0/j;

    return-object v0
.end method
