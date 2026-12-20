.class public final enum LXa/H;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LXa/H;

.field public static final synthetic Y:[LXa/H;

.field public static final enum d:LXa/H;

.field public static final enum e:LXa/H;

.field public static final enum i:LXa/H;

.field public static final enum v:LXa/H;

.field public static final enum w:LXa/H;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LXa/H;

    const-string v1, "SLIDE_IN_RIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXa/H;->d:LXa/H;

    new-instance v1, LXa/H;

    const-string v2, "SLIDE_IN_BOTTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXa/H;->e:LXa/H;

    new-instance v2, LXa/H;

    const-string v3, "SLIDE_OUT_LEFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LXa/H;->i:LXa/H;

    new-instance v3, LXa/H;

    const-string v4, "SLIDE_OUT_TOP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LXa/H;->v:LXa/H;

    new-instance v4, LXa/H;

    const-string v5, "FADE_IN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LXa/H;->w:LXa/H;

    new-instance v5, LXa/H;

    const-string v6, "FADE_OUT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LXa/H;->X:LXa/H;

    new-instance v6, LXa/H;

    const-string v7, "NONE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [LXa/H;

    move-result-object v0

    sput-object v0, LXa/H;->Y:[LXa/H;

    invoke-static {v0}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LXa/H;
    .locals 1

    const-class v0, LXa/H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXa/H;

    return-object p0
.end method

.method public static values()[LXa/H;
    .locals 1

    sget-object v0, LXa/H;->Y:[LXa/H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXa/H;

    return-object v0
.end method
