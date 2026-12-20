.class public final enum LTc/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:LTc/i;

.field public static final enum e:LTc/i;

.field public static final synthetic i:[LTc/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LTc/i;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTc/i;->d:LTc/i;

    new-instance v1, LTc/i;

    const-string v2, "LARGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTc/i;->e:LTc/i;

    filled-new-array {v0, v1}, [LTc/i;

    move-result-object v0

    sput-object v0, LTc/i;->i:[LTc/i;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTc/i;
    .locals 1

    const-class v0, LTc/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTc/i;

    return-object p0
.end method

.method public static values()[LTc/i;
    .locals 1

    sget-object v0, LTc/i;->i:[LTc/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTc/i;

    return-object v0
.end method
