.class public final enum Lk8/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lk8/e;

.field public static final synthetic e:[Lk8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk8/e;

    const-string v1, "GET_GOOGLE_ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk8/e;->d:Lk8/e;

    new-instance v1, Lk8/e;

    const-string v2, "GET_SIGN_IN_GOOGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lk8/e;

    const-string v3, "ONE_TAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lk8/e;

    const-string v4, "GOOGLE_SIGN_IN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lk8/e;

    move-result-object v0

    sput-object v0, Lk8/e;->e:[Lk8/e;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk8/e;
    .locals 1

    const-class v0, Lk8/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk8/e;

    return-object p0
.end method

.method public static values()[Lk8/e;
    .locals 1

    sget-object v0, Lk8/e;->e:[Lk8/e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk8/e;

    return-object v0
.end method
