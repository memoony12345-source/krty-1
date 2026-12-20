.class public final enum LZ8/N5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic X:[LZ8/N5;

.field public static final enum d:LZ8/N5;

.field public static final enum e:LZ8/N5;

.field public static final enum i:LZ8/N5;

.field public static final enum v:LZ8/N5;

.field public static final enum w:LZ8/N5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LZ8/N5;

    const-string v1, "PLAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ8/N5;->d:LZ8/N5;

    new-instance v1, LZ8/N5;

    const-string v2, "BENEFITS_SWIPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LZ8/N5;->e:LZ8/N5;

    new-instance v2, LZ8/N5;

    const-string v3, "CTA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZ8/N5;->i:LZ8/N5;

    new-instance v3, LZ8/N5;

    const-string v4, "TERMS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LZ8/N5;->v:LZ8/N5;

    new-instance v4, LZ8/N5;

    const-string v5, "CLOSE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LZ8/N5;->w:LZ8/N5;

    filled-new-array {v0, v1, v2, v3, v4}, [LZ8/N5;

    move-result-object v0

    sput-object v0, LZ8/N5;->X:[LZ8/N5;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ8/N5;
    .locals 1

    const-class v0, LZ8/N5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ8/N5;

    return-object p0
.end method

.method public static values()[LZ8/N5;
    .locals 1

    sget-object v0, LZ8/N5;->X:[LZ8/N5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ8/N5;

    return-object v0
.end method
