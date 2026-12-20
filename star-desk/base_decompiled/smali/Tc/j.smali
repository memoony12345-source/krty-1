.class public final enum LTc/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[LTc/j;

.field public static final enum d:LTc/j;

.field public static final enum e:LTc/j;

.field public static final enum i:LTc/j;

.field public static final enum v:LTc/j;

.field public static final enum w:LTc/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LTc/j;

    const-string v1, "TEXT_TOAST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTc/j;->d:LTc/j;

    new-instance v1, LTc/j;

    const-string v2, "WARNING_TOAST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTc/j;->e:LTc/j;

    new-instance v2, LTc/j;

    const-string v3, "SUCCESS_TOAST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LTc/j;->i:LTc/j;

    new-instance v3, LTc/j;

    const-string v4, "FAILED_TOAST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LTc/j;->v:LTc/j;

    new-instance v4, LTc/j;

    const-string v5, "LOADING_TOAST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LTc/j;->w:LTc/j;

    filled-new-array {v0, v1, v2, v3, v4}, [LTc/j;

    move-result-object v0

    sput-object v0, LTc/j;->X:[LTc/j;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTc/j;
    .locals 1

    const-class v0, LTc/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTc/j;

    return-object p0
.end method

.method public static values()[LTc/j;
    .locals 1

    sget-object v0, LTc/j;->X:[LTc/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTc/j;

    return-object v0
.end method
