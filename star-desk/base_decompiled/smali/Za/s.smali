.class public final enum LZa/s;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/s;

.field public static final enum Y:LZa/s;

.field public static final enum Z:LZa/s;

.field public static final e:LH5/n;

.field public static final i:LZa/r;

.field public static final synthetic j0:[LZa/s;

.field public static final enum v:LZa/s;

.field public static final enum w:LZa/s;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LZa/s;

    const-string v1, "FPS_30"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/s;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/s;->v:LZa/s;

    new-instance v1, LZa/s;

    const-string v2, "FPS_60"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/s;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/s;->w:LZa/s;

    new-instance v2, LZa/s;

    const-string v3, "FPS_90"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/s;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/s;->X:LZa/s;

    new-instance v3, LZa/s;

    const-string v4, "FPS_144"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LZa/s;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/s;->Y:LZa/s;

    new-instance v4, LZa/s;

    const-string v5, "FPS_120"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LZa/s;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZa/s;->Z:LZa/s;

    filled-new-array {v0, v1, v2, v3, v4}, [LZa/s;

    move-result-object v1

    sput-object v1, LZa/s;->j0:[LZa/s;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LH5/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZa/s;->e:LH5/n;

    const-class v1, LZa/s;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/r;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/s;->i:LZa/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/s;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/s;
    .locals 1

    const-class v0, LZa/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/s;

    return-object p0
.end method

.method public static values()[LZa/s;
    .locals 1

    sget-object v0, LZa/s;->j0:[LZa/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/s;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/s;->d:I

    return v0
.end method
