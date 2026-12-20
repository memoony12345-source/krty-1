.class public final enum LZa/z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/z;

.field public static final enum Y:LZa/z;

.field public static final enum Z:LZa/z;

.field public static final e:LGd/b;

.field public static final i:LZa/y;

.field public static final synthetic j0:[LZa/z;

.field public static final enum v:LZa/z;

.field public static final enum w:LZa/z;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LZa/z;

    const-string v1, "CaptureMode_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/z;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/z;->v:LZa/z;

    new-instance v1, LZa/z;

    const-string v2, "CaptureMode_DESKTOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/z;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/z;->w:LZa/z;

    new-instance v2, LZa/z;

    const-string v3, "CaptureMode_WINDOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/z;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/z;->X:LZa/z;

    new-instance v3, LZa/z;

    const-string v4, "CaptureMode_HOOK"

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, LZa/z;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/z;->Y:LZa/z;

    new-instance v4, LZa/z;

    const-string v5, "CaptureMode_GLOBAL"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, LZa/z;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZa/z;->Z:LZa/z;

    filled-new-array {v0, v1, v2, v3, v4}, [LZa/z;

    move-result-object v1

    sput-object v1, LZa/z;->j0:[LZa/z;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LGd/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZa/z;->e:LGd/b;

    const-class v1, LZa/z;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/y;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/z;->i:LZa/y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/z;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/z;
    .locals 1

    const-class v0, LZa/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/z;

    return-object p0
.end method

.method public static values()[LZa/z;
    .locals 1

    sget-object v0, LZa/z;->j0:[LZa/z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/z;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/z;->d:I

    return v0
.end method
