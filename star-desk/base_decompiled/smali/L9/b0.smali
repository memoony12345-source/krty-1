.class public final enum LL9/b0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LL9/b0;

.field public static final enum Y:LL9/b0;

.field public static final synthetic Z:[LL9/b0;

.field public static final d:LL9/a0;

.field public static final enum e:LL9/b0;

.field public static final enum i:LL9/b0;

.field public static final enum v:LL9/b0;

.field public static final enum w:LL9/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LL9/b0;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL9/b0;->e:LL9/b0;

    new-instance v1, LL9/b0;

    const-string v2, "OFFLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL9/b0;->i:LL9/b0;

    new-instance v2, LL9/b0;

    const-string v3, "CONTROL_OFF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LL9/b0;->v:LL9/b0;

    new-instance v3, LL9/b0;

    const-string v4, "NEEDS_SETUP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LL9/b0;->w:LL9/b0;

    new-instance v4, LL9/b0;

    const-string v5, "NOT_SUPPORT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LL9/b0;->X:LL9/b0;

    new-instance v5, LL9/b0;

    const-string v6, "UNKNOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LL9/b0;->Y:LL9/b0;

    filled-new-array/range {v0 .. v5}, [LL9/b0;

    move-result-object v0

    sput-object v0, LL9/b0;->Z:[LL9/b0;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v0, LL9/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL9/b0;->d:LL9/a0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LL9/b0;
    .locals 1

    const-class v0, LL9/b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL9/b0;

    return-object p0
.end method

.method public static values()[LL9/b0;
    .locals 1

    sget-object v0, LL9/b0;->Z:[LL9/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL9/b0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    new-instance v0, Lid/o;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "not_support"

    return-object v0

    :cond_2
    const-string v0, "needs_setup"

    return-object v0

    :cond_3
    const-string v0, "control_off"

    return-object v0

    :cond_4
    const-string v0, "offline"

    return-object v0

    :cond_5
    const-string v0, "ready"

    return-object v0
.end method
