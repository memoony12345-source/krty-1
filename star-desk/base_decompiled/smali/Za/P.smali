.class public final enum LZa/P;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbd/r;


# static fields
.field public static final enum X:LZa/P;

.field public static final enum Y:LZa/P;

.field public static final enum Z:LZa/P;

.field public static final e:LH5/i;

.field public static final i:LZa/O;

.field public static final synthetic j0:[LZa/P;

.field public static final enum v:LZa/P;

.field public static final enum w:LZa/P;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LZa/P;

    const-string v1, "ChromaFormat_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZa/P;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZa/P;->v:LZa/P;

    new-instance v1, LZa/P;

    const-string v2, "ChromaFormat_420"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LZa/P;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZa/P;->w:LZa/P;

    new-instance v2, LZa/P;

    const-string v3, "ChromaFormat_422"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LZa/P;-><init>(Ljava/lang/String;II)V

    sput-object v2, LZa/P;->X:LZa/P;

    new-instance v3, LZa/P;

    const-string v4, "ChromaFormat_444"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LZa/P;-><init>(Ljava/lang/String;II)V

    sput-object v3, LZa/P;->Y:LZa/P;

    new-instance v4, LZa/P;

    const-string v5, "ChromaFormat_400"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LZa/P;-><init>(Ljava/lang/String;II)V

    sput-object v4, LZa/P;->Z:LZa/P;

    filled-new-array {v0, v1, v2, v3, v4}, [LZa/P;

    move-result-object v1

    sput-object v1, LZa/P;->j0:[LZa/P;

    invoke-static {v1}, LB/d;->t([Ljava/lang/Enum;)Lod/b;

    new-instance v1, LH5/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LZa/P;->e:LH5/i;

    const-class v1, LZa/P;

    invoke-static {v1}, Lwd/J;->a(Ljava/lang/Class;)Lwd/i;

    move-result-object v1

    sget-object v2, Lbd/q;->i:Lbd/q;

    new-instance v3, LZa/O;

    invoke-direct {v3, v1, v2, v0}, Lbd/e;-><init>(LDd/b;Lbd/q;Lbd/r;)V

    sput-object v3, LZa/P;->i:LZa/O;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZa/P;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZa/P;
    .locals 1

    const-class v0, LZa/P;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZa/P;

    return-object p0
.end method

.method public static values()[LZa/P;
    .locals 1

    sget-object v0, LZa/P;->j0:[LZa/P;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZa/P;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LZa/P;->d:I

    return v0
.end method
