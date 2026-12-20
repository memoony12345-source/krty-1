.class public final enum LZa/s2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/s2;

.field public static final enum Y:LZa/s2;

.field public static final enum Z:LZa/s2;

.field public static final e:LH5/i;

.field public static final i:LZa/r2;

.field public static final enum j0:LZa/s2;

.field public static final synthetic k0:[LZa/s2;

.field public static final enum v:LZa/s2;

.field public static final enum w:LZa/s2;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LZa/s2;

    const-string v1, "FPS_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/s2;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/s2;->v:LZa/s2;

    new-instance v1, LZa/s2;

    const-string v2, "FPS_30"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/s2;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/s2;->w:LZa/s2;

    new-instance v2, LZa/s2;

    const-string v3, "FPS_60"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/s2;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/s2;->X:LZa/s2;

    new-instance v3, LZa/s2;

    const-string v4, "FPS_90"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LZa/s2;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/s2;->Y:LZa/s2;

    new-instance v4, LZa/s2;

    const-string v5, "FPS_144"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LZa/s2;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZa/s2;->Z:LZa/s2;

    new-instance v5, LZa/s2;

    const-string v6, "FPS_120"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LZa/s2;-><init>(Ljava/lang/String;II)V

    sput-object v5, LZa/s2;->j0:LZa/s2;

    filled-new-array/range {v0 .. v5}, [LZa/s2;

    move-result-object v1

    sput-object v1, LZa/s2;->k0:[LZa/s2;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LH5/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZa/s2;->e:LH5/i;

    const-class v1, LZa/s2;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/r2;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/s2;->i:LZa/r2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/s2;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/s2;
    .locals 1

    const-class v0, LZa/s2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/s2;

    return-object p0
.end method

.method public static values()[LZa/s2;
    .locals 1

    sget-object v0, LZa/s2;->k0:[LZa/s2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/s2;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/s2;->d:I

    return v0
.end method
