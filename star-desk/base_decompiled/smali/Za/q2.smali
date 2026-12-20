.class public final enum LZa/q2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/q2;

.field public static final enum Y:LZa/q2;

.field public static final synthetic Z:[LZa/q2;

.field public static final e:LH3/h;

.field public static final enum i:LZa/q2;

.field public static final enum v:LZa/q2;

.field public static final enum w:LZa/q2;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LZa/q2;

    const-string v1, "FF_SYSTEM_METRICS_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/q2;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/q2;->i:LZa/q2;

    new-instance v1, LZa/q2;

    const-string v2, "FF_SYSTEM_METRICS_SETTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/q2;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/q2;->v:LZa/q2;

    new-instance v2, LZa/q2;

    const-string v3, "FF_SYSTEM_METRICS_SETTING_AUTO_LOCK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/q2;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/q2;->w:LZa/q2;

    new-instance v3, LZa/q2;

    const-string v4, "FF_SYSTEM_METRICS_SETTING_PRIVATE_SCREEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LZa/q2;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/q2;->X:LZa/q2;

    new-instance v4, LZa/q2;

    const-string v5, "FF_SYSTEM_METRICS_SETTING_IDLE_TIMEOUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LZa/q2;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZa/q2;->Y:LZa/q2;

    filled-new-array {v0, v1, v2, v3, v4}, [LZa/q2;

    move-result-object v1

    sput-object v1, LZa/q2;->Z:[LZa/q2;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LH3/h;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LH3/h;-><init>(I)V

    sput-object v1, LZa/q2;->e:LH3/h;

    const-class v1, LZa/q2;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/p2;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/q2;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/q2;
    .locals 1

    const-class v0, LZa/q2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/q2;

    return-object p0
.end method

.method public static values()[LZa/q2;
    .locals 1

    sget-object v0, LZa/q2;->Z:[LZa/q2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/q2;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/q2;->d:I

    return v0
.end method
